.class Lcom/ea/nimble/BaseCore;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ea/nimble/IApplicationLifecycle$ApplicationLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ea/nimble/BaseCore$State;,
        Lcom/ea/nimble/BaseCore$AnonymousClass2;,
        Lcom/ea/nimble/BaseCore$AnonymousClass1;
    }
.end annotation


# static fields
.field public static final NIMBLE_COMPONENTS:[Ljava/lang/String;

.field public static final NIMBLE_COMPONENT_LIST:Ljava/lang/String; = "setting::components"

.field public static final NIMBLE_LOG_SETTING:Ljava/lang/String; = "setting::log"

.field public static final NIMBLE_SERVER_CONFIG:Ljava/lang/String; = "com.ea.nimble.configuration"

.field protected static s_core:Lcom/ea/nimble/BaseCore;

.field protected static s_coreDestroyed:Z


# instance fields
.field protected m_applicationEnvironment:Lcom/ea/nimble/ApplicationEnvironmentImpl;

.field protected m_applicationLifecycle:Lcom/ea/nimble/IApplicationLifecycle;

.field protected m_componentManager:Lcom/ea/nimble/ComponentManager;

.field protected m_configuration:Lcom/ea/nimble/NimbleConfiguration;

.field protected m_log:Lcom/ea/nimble/LogImpl;

.field protected m_persistenceService:Lcom/ea/nimble/PersistenceServiceImpl;

.field protected m_state:Lcom/ea/nimble/BaseCore$State;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    const-string v16, "com.ea.nimble.bridge.NimbleCppApplicationLifeCycle"

    const-string v17, "com.ea.nimble.bridge.NimbleCppComponentRegistrar"

    const-string v0, "com.ea.nimble.tracking.Tracking"

    const-string v1, "com.ea.nimble.tracking.NimbleTrackingSynergyComponent"

    const-string v2, "com.ea.nimble.tracking.TrackingEventWrangler"

    const-string v3, "com.ea.nimble.identity.NimbleIdentityImpl"

    const-string v4, "com.ea.nimble.identity.AuthenticatorOrigin"

    const-string v5, "com.ea.nimble.identity.AuthenticatorFacebook"

    const-string v6, "com.ea.nimble.identity.AuthenticatorAnonymous"

    const-string v7, "com.ea.nimble.friends.NimbleFriendsImpl"

    const-string v8, "com.ea.nimble.friends.NimbleOriginFriendsServiceImpl"

    const-string v9, "com.ea.nimble.origin.Origin"

    const-string v10, "com.ea.nimble.Facebook"

    const-string v11, "com.ea.nimble.NimbleAndroidFacebook"

    const-string v12, "com.ea.nimble.NimbleAndroidGoogleServiceImpl"

    const-string v13, "com.ea.nimble.mtx.googleplay.GooglePlay"

    const-string v14, "com.ea.nimble.mtx.amazon.AmazonStore"

    const-string v15, "com.ea.nimble.pushtng.PushNotification"

    filled-new-array/range {v0 .. v17}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ea/nimble/BaseCore;->NIMBLE_COMPONENTS:[Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lcom/ea/nimble/BaseCore;->s_core:Lcom/ea/nimble/BaseCore;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ea/nimble/BaseCore;->s_coreDestroyed:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private destroy()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "NIMBLE DESTROY for Android will keep Core and Static components alive"

    invoke-static {p0, v1, v0}, Lcom/ea/nimble/Log$Helper;->LOGD(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/ea/nimble/BaseCore;
    .locals 4

    const-class v0, Lcom/ea/nimble/BaseCore;

    monitor-enter v0

    :try_start_0
    const-class v1, Lcom/ea/nimble/BaseCore;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Lcom/ea/nimble/BaseCore;->s_core:Lcom/ea/nimble/BaseCore;

    if-nez v2, :cond_1

    sget-boolean v2, Lcom/ea/nimble/BaseCore;->s_coreDestroyed:Z

    if-nez v2, :cond_0

    const-string v2, "Nimble"

    const-string v3, "NIMBLE VERSION 1.55.1.5 (Build 1.55.1.5.0520)"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Lcom/ea/nimble/BaseCore;

    invoke-direct {v2}, Lcom/ea/nimble/BaseCore;-><init>()V

    sput-object v2, Lcom/ea/nimble/BaseCore;->s_core:Lcom/ea/nimble/BaseCore;

    invoke-direct {v2}, Lcom/ea/nimble/BaseCore;->initialize()V

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_0
    new-instance v2, Ljava/lang/AssertionError;

    const-string v3, "Cannot revive destroyed BaseCore, please utilizesetupNimble() and tearDownNimble() explicitly to extend longevity to match your expectation."

    invoke-direct {v2, v3}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v2

    :cond_1
    :goto_0
    sget-object v2, Lcom/ea/nimble/BaseCore;->s_core:Lcom/ea/nimble/BaseCore;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object v2

    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private initialize()V
    .locals 11

    .line 1
    const-string v0, "Nimble"

    .line 2
    .line 3
    const-string v1, "Method "

    .line 4
    .line 5
    sget-object v2, Lcom/ea/nimble/BaseCore$State;->INACTIVE:Lcom/ea/nimble/BaseCore$State;

    .line 6
    .line 7
    iput-object v2, p0, Lcom/ea/nimble/BaseCore;->m_state:Lcom/ea/nimble/BaseCore$State;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/ea/nimble/BaseCore;->loadConfiguration()V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lcom/ea/nimble/ComponentManager;

    .line 13
    .line 14
    invoke-direct {v2}, Lcom/ea/nimble/ComponentManager;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lcom/ea/nimble/BaseCore;->m_componentManager:Lcom/ea/nimble/ComponentManager;

    .line 18
    .line 19
    new-instance v2, Lcom/ea/nimble/ApplicationLifecycleImpl;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Lcom/ea/nimble/ApplicationLifecycleImpl;-><init>(Lcom/ea/nimble/BaseCore;)V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lcom/ea/nimble/BaseCore;->m_applicationLifecycle:Lcom/ea/nimble/IApplicationLifecycle;

    .line 25
    .line 26
    new-instance v2, Lcom/ea/nimble/ApplicationEnvironmentImpl;

    .line 27
    .line 28
    invoke-direct {v2, p0}, Lcom/ea/nimble/ApplicationEnvironmentImpl;-><init>(Lcom/ea/nimble/BaseCore;)V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lcom/ea/nimble/BaseCore;->m_applicationEnvironment:Lcom/ea/nimble/ApplicationEnvironmentImpl;

    .line 32
    .line 33
    invoke-static {}, Lcom/ea/nimble/Log;->getComponent()Lcom/ea/nimble/ILog;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/ea/nimble/LogImpl;

    .line 38
    .line 39
    iput-object v2, p0, Lcom/ea/nimble/BaseCore;->m_log:Lcom/ea/nimble/LogImpl;

    .line 40
    .line 41
    invoke-virtual {v2, p0}, Lcom/ea/nimble/LogImpl;->connectToCore(Lcom/ea/nimble/BaseCore;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lcom/ea/nimble/PersistenceServiceImpl;

    .line 45
    .line 46
    invoke-direct {v2}, Lcom/ea/nimble/PersistenceServiceImpl;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Lcom/ea/nimble/BaseCore;->m_persistenceService:Lcom/ea/nimble/PersistenceServiceImpl;

    .line 50
    .line 51
    new-instance v2, Lcom/ea/nimble/NetworkImpl;

    .line 52
    .line 53
    invoke-direct {v2}, Lcom/ea/nimble/NetworkImpl;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v3, Lcom/ea/nimble/SynergyEnvironmentImpl;

    .line 57
    .line 58
    invoke-direct {v3, p0}, Lcom/ea/nimble/SynergyEnvironmentImpl;-><init>(Lcom/ea/nimble/BaseCore;)V

    .line 59
    .line 60
    .line 61
    new-instance v4, Lcom/ea/nimble/SynergyNetworkImpl;

    .line 62
    .line 63
    invoke-direct {v4}, Lcom/ea/nimble/SynergyNetworkImpl;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance v5, Lcom/ea/nimble/SynergyIdManagerImpl;

    .line 67
    .line 68
    invoke-direct {v5}, Lcom/ea/nimble/SynergyIdManagerImpl;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v6, Lcom/ea/nimble/OperationalTelemetryDispatchImpl;

    .line 72
    .line 73
    invoke-direct {v6}, Lcom/ea/nimble/OperationalTelemetryDispatchImpl;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v7, Lcom/ea/nimble/NimbleLocalNotificationsImpl;

    .line 77
    .line 78
    invoke-direct {v7}, Lcom/ea/nimble/NimbleLocalNotificationsImpl;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v8, p0, Lcom/ea/nimble/BaseCore;->m_componentManager:Lcom/ea/nimble/ComponentManager;

    .line 82
    .line 83
    iget-object v9, p0, Lcom/ea/nimble/BaseCore;->m_applicationEnvironment:Lcom/ea/nimble/ApplicationEnvironmentImpl;

    .line 84
    .line 85
    const-string v10, "com.ea.nimble.applicationEnvironment"

    .line 86
    .line 87
    invoke-virtual {v8, v9, v10}, Lcom/ea/nimble/ComponentManager;->registerComponent(Lcom/ea/nimble/Component;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v8, p0, Lcom/ea/nimble/BaseCore;->m_componentManager:Lcom/ea/nimble/ComponentManager;

    .line 91
    .line 92
    iget-object v9, p0, Lcom/ea/nimble/BaseCore;->m_log:Lcom/ea/nimble/LogImpl;

    .line 93
    .line 94
    const-string v10, "com.ea.nimble.NimbleLog"

    .line 95
    .line 96
    invoke-virtual {v8, v9, v10}, Lcom/ea/nimble/ComponentManager;->registerComponent(Lcom/ea/nimble/Component;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v8, p0, Lcom/ea/nimble/BaseCore;->m_componentManager:Lcom/ea/nimble/ComponentManager;

    .line 100
    .line 101
    iget-object v9, p0, Lcom/ea/nimble/BaseCore;->m_persistenceService:Lcom/ea/nimble/PersistenceServiceImpl;

    .line 102
    .line 103
    const-string v10, "com.ea.nimble.persistence"

    .line 104
    .line 105
    invoke-virtual {v8, v9, v10}, Lcom/ea/nimble/ComponentManager;->registerComponent(Lcom/ea/nimble/Component;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v8, p0, Lcom/ea/nimble/BaseCore;->m_componentManager:Lcom/ea/nimble/ComponentManager;

    .line 109
    .line 110
    const-string v9, "com.ea.nimble.network"

    .line 111
    .line 112
    invoke-virtual {v8, v2, v9}, Lcom/ea/nimble/ComponentManager;->registerComponent(Lcom/ea/nimble/Component;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v2, p0, Lcom/ea/nimble/BaseCore;->m_componentManager:Lcom/ea/nimble/ComponentManager;

    .line 116
    .line 117
    const-string v8, "com.ea.nimble.synergyidmanager"

    .line 118
    .line 119
    invoke-virtual {v2, v5, v8}, Lcom/ea/nimble/ComponentManager;->registerComponent(Lcom/ea/nimble/Component;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v2, p0, Lcom/ea/nimble/BaseCore;->m_componentManager:Lcom/ea/nimble/ComponentManager;

    .line 123
    .line 124
    const-string v5, "com.ea.nimble.synergyEnvironment"

    .line 125
    .line 126
    invoke-virtual {v2, v3, v5}, Lcom/ea/nimble/ComponentManager;->registerComponent(Lcom/ea/nimble/Component;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v2, p0, Lcom/ea/nimble/BaseCore;->m_componentManager:Lcom/ea/nimble/ComponentManager;

    .line 130
    .line 131
    const-string v3, "com.ea.nimble.synergynetwork"

    .line 132
    .line 133
    invoke-virtual {v2, v4, v3}, Lcom/ea/nimble/ComponentManager;->registerComponent(Lcom/ea/nimble/Component;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v2, p0, Lcom/ea/nimble/BaseCore;->m_componentManager:Lcom/ea/nimble/ComponentManager;

    .line 137
    .line 138
    const-string v3, "com.ea.nimble.operationaltelemetrydispatch"

    .line 139
    .line 140
    invoke-virtual {v2, v6, v3}, Lcom/ea/nimble/ComponentManager;->registerComponent(Lcom/ea/nimble/Component;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v2, p0, Lcom/ea/nimble/BaseCore;->m_componentManager:Lcom/ea/nimble/ComponentManager;

    .line 144
    .line 145
    const-string v3, "com.ea.nimble.base.localNotifications"

    .line 146
    .line 147
    invoke-virtual {v2, v7, v3}, Lcom/ea/nimble/ComponentManager;->registerComponent(Lcom/ea/nimble/Component;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    sget-object v2, Lcom/ea/nimble/BaseCore;->NIMBLE_COMPONENTS:[Ljava/lang/String;

    .line 151
    .line 152
    array-length v3, v2

    .line 153
    const/4 v4, 0x0

    .line 154
    const/4 v5, 0x0

    .line 155
    :goto_0
    if-ge v5, v3, :cond_0

    .line 156
    .line 157
    aget-object v6, v2, v5

    .line 158
    .line 159
    :try_start_0
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    const-string v8, "initialize"

    .line 164
    .line 165
    const/4 v9, 0x0

    .line 166
    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    const/4 v8, 0x1

    .line 171
    invoke-virtual {v7, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7, v9, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :catch_0
    move-exception v7

    .line 179
    const-string v8, ".initialize() threw an exception"

    .line 180
    .line 181
    invoke-static {v1, v6, v8}, LE/o;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    new-array v8, v4, [Ljava/lang/Object;

    .line 186
    .line 187
    invoke-static {p0, v6, v8}, Lcom/ea/nimble/Log$Helper;->LOGE(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :catch_1
    const-string v7, ".initialize() should be static"

    .line 195
    .line 196
    invoke-static {v1, v6, v7}, LE/o;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    new-array v7, v4, [Ljava/lang/Object;

    .line 201
    .line 202
    invoke-static {p0, v6, v7}, Lcom/ea/nimble/Log$Helper;->LOGE(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :catch_2
    const-string v7, "No method "

    .line 207
    .line 208
    const-string v8, ".initialize()"

    .line 209
    .line 210
    invoke-static {v7, v6, v8}, LE/o;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    new-array v7, v4, [Ljava/lang/Object;

    .line 215
    .line 216
    invoke-static {p0, v6, v7}, Lcom/ea/nimble/Log$Helper;->LOGE(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :catch_3
    const-string v7, ".initialize() should take no arguments"

    .line 221
    .line 222
    invoke-static {v1, v6, v7}, LE/o;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    new-array v7, v4, [Ljava/lang/Object;

    .line 227
    .line 228
    invoke-static {p0, v6, v7}, Lcom/ea/nimble/Log$Helper;->LOGE(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :catch_4
    const-string v7, ".initialize() is not accessible"

    .line 233
    .line 234
    invoke-static {v1, v6, v7}, LE/o;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    new-array v7, v4, [Ljava/lang/Object;

    .line 239
    .line 240
    invoke-static {p0, v6, v7}, Lcom/ea/nimble/Log$Helper;->LOGE(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :catch_5
    const-string v7, "Component "

    .line 245
    .line 246
    const-string v8, " not found"

    .line 247
    .line 248
    invoke-static {v7, v6, v8}, LE/o;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    new-array v7, v4, [Ljava/lang/Object;

    .line 253
    .line 254
    invoke-static {p0, v6, v7}, Lcom/ea/nimble/Log$Helper;->LOGD(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 258
    .line 259
    goto :goto_0

    .line 260
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/ea/nimble/ApplicationEnvironment;->getComponent()Lcom/ea/nimble/IApplicationEnvironment;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-interface {v1}, Lcom/ea/nimble/IApplicationEnvironment;->getApplicationContext()Landroid/content/Context;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-direct {p0, v1}, Lcom/ea/nimble/BaseCore;->isAppSigned(Landroid/content/Context;)Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-nez v1, :cond_1

    .line 273
    .line 274
    const-string v1, "This application is NOT signed with a valid certificate. MTX may not work correctly with this application"

    .line 275
    .line 276
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 277
    .line 278
    .line 279
    goto :goto_3

    .line 280
    :catch_6
    move-exception v1

    .line 281
    goto :goto_2

    .line 282
    :cond_1
    const-string v1, "This application is signed with a valid certificate."

    .line 283
    .line 284
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    new-instance v2, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    const-string v3, "Unable to verify application signature. Message: "

    .line 295
    .line 296
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 307
    .line 308
    .line 309
    :goto_3
    return-void
.end method

.method public static injectMock(Lcom/ea/nimble/BaseCore;)V
    .locals 1

    const-string v0, "BaseCore"

    invoke-static {v0}, Lcom/ea/nimble/Log$Helper;->LOGFUNCS(Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    sput-object p0, Lcom/ea/nimble/BaseCore;->s_core:Lcom/ea/nimble/BaseCore;

    sput-boolean v0, Lcom/ea/nimble/BaseCore;->s_coreDestroyed:Z

    return-void
.end method

.method private isAppSigned(Landroid/content/Context;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method private loadConfiguration()V
    .locals 2

    const-string v0, "BaseCore"

    invoke-static {v0}, Lcom/ea/nimble/Log$Helper;->LOGFUNCS(Ljava/lang/String;)V

    const-string v0, "com.ea.nimble.configuration"

    invoke-static {v0}, Lcom/ea/nimble/NimbleApplicationConfiguration;->getConfigValueAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ea/nimble/Utility;->validString(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/ea/nimble/NimbleConfiguration;->fromName(Ljava/lang/String;)Lcom/ea/nimble/NimbleConfiguration;

    move-result-object v0

    iput-object v0, p0, Lcom/ea/nimble/BaseCore;->m_configuration:Lcom/ea/nimble/NimbleConfiguration;

    sget-object v1, Lcom/ea/nimble/NimbleConfiguration;->UNKNOWN:Lcom/ea/nimble/NimbleConfiguration;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/ea/nimble/NimbleConfiguration;->CUSTOMIZED:Lcom/ea/nimble/NimbleConfiguration;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    const-string v0, "Nimble"

    const-string v1, "WARNING! Cannot find valid NimbleConfiguration from AndroidManifest.xml"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/ea/nimble/NimbleConfiguration;->LIVE:Lcom/ea/nimble/NimbleConfiguration;

    iput-object v0, p0, Lcom/ea/nimble/BaseCore;->m_configuration:Lcom/ea/nimble/NimbleConfiguration;

    return-void
.end method


# virtual methods
.method public activeValidate()Lcom/ea/nimble/BaseCore;
    .locals 4

    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGFUNC(Ljava/lang/Object;)V

    sget-object v0, Lcom/ea/nimble/BaseCore$AnonymousClass2;->$SwitchMap$com$ea$nimble$BaseCore$State:[I

    iget-object v1, p0, Lcom/ea/nimble/BaseCore;->m_state:Lcom/ea/nimble/BaseCore$State;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    const-string v0, "Access NimbleBaseCore before setup, call setupNimble() explicitly to activate it."

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/ea/nimble/Log$Helper;->LOGF(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const-string v0, "Access NimbleBaseCore after clean up, call setupNimble() explicitly again to activate it."

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/ea/nimble/Log$Helper;->LOGF(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    return-object p0

    :cond_2
    const-string v0, "Accessing component after destroy, only static components are available right now."

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/ea/nimble/Log$Helper;->LOGF(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2
.end method

.method public getApplicationEnvironment()Lcom/ea/nimble/IApplicationEnvironment;
    .locals 1

    iget-object v0, p0, Lcom/ea/nimble/BaseCore;->m_applicationEnvironment:Lcom/ea/nimble/ApplicationEnvironmentImpl;

    return-object v0
.end method

.method public getApplicationLifecycle()Lcom/ea/nimble/IApplicationLifecycle;
    .locals 1

    iget-object v0, p0, Lcom/ea/nimble/BaseCore;->m_applicationLifecycle:Lcom/ea/nimble/IApplicationLifecycle;

    return-object v0
.end method

.method public getComponentManager()Lcom/ea/nimble/ComponentManager;
    .locals 1

    iget-object v0, p0, Lcom/ea/nimble/BaseCore;->m_componentManager:Lcom/ea/nimble/ComponentManager;

    return-object v0
.end method

.method public getConfiguration()Lcom/ea/nimble/NimbleConfiguration;
    .locals 1

    iget-object v0, p0, Lcom/ea/nimble/BaseCore;->m_configuration:Lcom/ea/nimble/NimbleConfiguration;

    return-object v0
.end method

.method public getLog()Lcom/ea/nimble/ILog;
    .locals 1

    iget-object v0, p0, Lcom/ea/nimble/BaseCore;->m_log:Lcom/ea/nimble/LogImpl;

    return-object v0
.end method

.method public getPersistenceService()Lcom/ea/nimble/IPersistenceService;
    .locals 1

    iget-object v0, p0, Lcom/ea/nimble/BaseCore;->m_persistenceService:Lcom/ea/nimble/PersistenceServiceImpl;

    return-object v0
.end method

.method public getSettings(Ljava/lang/String;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGPUBLICFUNC(Ljava/lang/Object;)V

    const-string v0, "setting::log"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ea/nimble/ApplicationEnvironment;->getComponent()Lcom/ea/nimble/IApplicationEnvironment;

    move-result-object p1

    invoke-interface {p1}, Lcom/ea/nimble/IApplicationEnvironment;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {}, Lcom/ea/nimble/ApplicationEnvironment;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "nimble_log"

    const-string v3, "xml"

    invoke-virtual {p1, v2, v3, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-static {p1}, Lcom/ea/nimble/Utility;->parseXmlFile(I)Ljava/util/Map;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v0
.end method

.method public isActive()Z
    .locals 2

    const-string v0, "BaseCore"

    invoke-static {v0}, Lcom/ea/nimble/Log$Helper;->LOGPUBLICFUNCS(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ea/nimble/BaseCore;->m_state:Lcom/ea/nimble/BaseCore$State;

    sget-object v1, Lcom/ea/nimble/BaseCore$State;->AUTO_SETUP:Lcom/ea/nimble/BaseCore$State;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/ea/nimble/BaseCore$State;->MANUAL_SETUP:Lcom/ea/nimble/BaseCore$State;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public onApplicationLaunch(Landroid/content/Intent;)V
    .locals 1

    iget-object p1, p0, Lcom/ea/nimble/BaseCore;->m_state:Lcom/ea/nimble/BaseCore$State;

    sget-object v0, Lcom/ea/nimble/BaseCore$State;->INACTIVE:Lcom/ea/nimble/BaseCore$State;

    if-eq p1, v0, :cond_2

    sget-object v0, Lcom/ea/nimble/BaseCore$State;->DESTROY:Lcom/ea/nimble/BaseCore$State;

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/ea/nimble/BaseCore$State;->FAKE_DESTROY:Lcom/ea/nimble/BaseCore$State;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/ea/nimble/BaseCore;->m_componentManager:Lcom/ea/nimble/ComponentManager;

    invoke-virtual {p1}, Lcom/ea/nimble/ComponentManager;->resume()V

    sget-object p1, Lcom/ea/nimble/BaseCore$State;->AUTO_SETUP:Lcom/ea/nimble/BaseCore$State;

    :goto_0
    iput-object p1, p0, Lcom/ea/nimble/BaseCore;->m_state:Lcom/ea/nimble/BaseCore$State;

    goto :goto_2

    :cond_1
    sget-object v0, Lcom/ea/nimble/BaseCore$State;->QUITTING:Lcom/ea/nimble/BaseCore$State;

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/ea/nimble/BaseCore;->m_componentManager:Lcom/ea/nimble/ComponentManager;

    invoke-virtual {p1}, Lcom/ea/nimble/ComponentManager;->resume()V

    sget-object p1, Lcom/ea/nimble/BaseCore$State;->MANUAL_SETUP:Lcom/ea/nimble/BaseCore$State;

    goto :goto_0

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/ea/nimble/BaseCore;->m_componentManager:Lcom/ea/nimble/ComponentManager;

    invoke-virtual {p1}, Lcom/ea/nimble/ComponentManager;->setup()V

    const-string p1, "nimble.notification.componentIndependentSetupFinished"

    invoke-static {p1}, Lcom/ea/nimble/Utility;->sendBroadcast(Ljava/lang/String;)V

    sget-object p1, Lcom/ea/nimble/BaseCore$State;->AUTO_SETUP:Lcom/ea/nimble/BaseCore$State;

    iput-object p1, p0, Lcom/ea/nimble/BaseCore;->m_state:Lcom/ea/nimble/BaseCore$State;

    :try_start_0
    iget-object p1, p0, Lcom/ea/nimble/BaseCore;->m_componentManager:Lcom/ea/nimble/ComponentManager;

    invoke-virtual {p1}, Lcom/ea/nimble/ComponentManager;->restore()V
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    :goto_2
    return-void

    :catch_0
    move-exception p1

    sget-object v0, Lcom/ea/nimble/BaseCore$State;->INACTIVE:Lcom/ea/nimble/BaseCore$State;

    iput-object v0, p0, Lcom/ea/nimble/BaseCore;->m_state:Lcom/ea/nimble/BaseCore$State;

    throw p1
.end method

.method public onApplicationQuit()V
    .locals 3

    sget-object v0, Lcom/ea/nimble/BaseCore$AnonymousClass2;->$SwitchMap$com$ea$nimble$BaseCore$State:[I

    iget-object v1, p0, Lcom/ea/nimble/BaseCore;->m_state:Lcom/ea/nimble/BaseCore$State;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const-string v0, "No app start before app quit, something must be wrong."

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/ea/nimble/Log$Helper;->LOGF(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/ea/nimble/BaseCore;->m_componentManager:Lcom/ea/nimble/ComponentManager;

    invoke-virtual {v0}, Lcom/ea/nimble/ComponentManager;->suspend()V

    sget-object v0, Lcom/ea/nimble/BaseCore$State;->FAKE_DESTROY:Lcom/ea/nimble/BaseCore$State;

    iput-object v0, p0, Lcom/ea/nimble/BaseCore;->m_state:Lcom/ea/nimble/BaseCore$State;

    return-void

    :cond_1
    const/4 v1, 0x5

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/ea/nimble/BaseCore;->m_componentManager:Lcom/ea/nimble/ComponentManager;

    invoke-virtual {v0}, Lcom/ea/nimble/ComponentManager;->suspend()V

    sget-object v0, Lcom/ea/nimble/BaseCore$State;->QUITTING:Lcom/ea/nimble/BaseCore$State;

    iput-object v0, p0, Lcom/ea/nimble/BaseCore;->m_state:Lcom/ea/nimble/BaseCore$State;

    return-void

    :cond_2
    const/4 v1, 0x6

    if-eq v0, v1, :cond_3

    return-void

    :cond_3
    const-string v0, "Double app quit, something must be wrong."

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/ea/nimble/Log$Helper;->LOGF(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onApplicationResume()V
    .locals 2

    iget-object v0, p0, Lcom/ea/nimble/BaseCore;->m_state:Lcom/ea/nimble/BaseCore$State;

    sget-object v1, Lcom/ea/nimble/BaseCore$State;->MANUAL_SETUP:Lcom/ea/nimble/BaseCore$State;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/ea/nimble/BaseCore$State;->AUTO_SETUP:Lcom/ea/nimble/BaseCore$State;

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ea/nimble/BaseCore;->m_componentManager:Lcom/ea/nimble/ComponentManager;

    invoke-virtual {v0}, Lcom/ea/nimble/ComponentManager;->resume()V

    :cond_1
    return-void
.end method

.method public onApplicationSuspend()V
    .locals 2

    iget-object v0, p0, Lcom/ea/nimble/BaseCore;->m_state:Lcom/ea/nimble/BaseCore$State;

    sget-object v1, Lcom/ea/nimble/BaseCore$State;->MANUAL_SETUP:Lcom/ea/nimble/BaseCore$State;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/ea/nimble/BaseCore$State;->AUTO_SETUP:Lcom/ea/nimble/BaseCore$State;

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ea/nimble/BaseCore;->m_componentManager:Lcom/ea/nimble/ComponentManager;

    invoke-virtual {v0}, Lcom/ea/nimble/ComponentManager;->suspend()V

    :cond_1
    return-void
.end method

.method public restartWithConfiguration(Lcom/ea/nimble/NimbleConfiguration;)V
    .locals 4

    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGPUBLICFUNC(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, ">>>>>>>>>>>>>>>>>>>>>>"

    invoke-static {p0, v2, v1}, Lcom/ea/nimble/Log$Helper;->LOGE(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "restartWithConfiguration should not be used in an integration. This function is for QA testing purposes."

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {p0, v1, v3}, Lcom/ea/nimble/Log$Helper;->LOGE(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p0, v2, v1}, Lcom/ea/nimble/Log$Helper;->LOGE(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/ea/nimble/NimbleConfiguration;->UNKNOWN:Lcom/ea/nimble/NimbleConfiguration;

    if-ne p1, v1, :cond_0

    const-string p1, "Cannot restart nimble with unknown configuration"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/ea/nimble/Log$Helper;->LOGE(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/ea/nimble/BaseCore$AnonymousClass1;

    invoke-direct {v1, p0, p1}, Lcom/ea/nimble/BaseCore$AnonymousClass1;-><init>(Lcom/ea/nimble/BaseCore;Lcom/ea/nimble/NimbleConfiguration;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public setup()V
    .locals 2

    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGPUBLICFUNC(Ljava/lang/Object;)V

    sget-object v0, Lcom/ea/nimble/BaseCore$AnonymousClass2;->$SwitchMap$com$ea$nimble$BaseCore$State:[I

    iget-object v1, p0, Lcom/ea/nimble/BaseCore;->m_state:Lcom/ea/nimble/BaseCore$State;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    sget-object v0, Lcom/ea/nimble/BaseCore$State;->MANUAL_SETUP:Lcom/ea/nimble/BaseCore$State;

    iput-object v0, p0, Lcom/ea/nimble/BaseCore;->m_state:Lcom/ea/nimble/BaseCore$State;

    return-void

    :pswitch_1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Multiple setupNimble() calls without teardownNimble()."

    invoke-static {p0, v1, v0}, Lcom/ea/nimble/Log$Helper;->LOGF(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/ea/nimble/BaseCore;->m_componentManager:Lcom/ea/nimble/ComponentManager;

    invoke-virtual {v0}, Lcom/ea/nimble/ComponentManager;->setup()V

    sget-object v0, Lcom/ea/nimble/BaseCore$State;->MANUAL_SETUP:Lcom/ea/nimble/BaseCore$State;

    iput-object v0, p0, Lcom/ea/nimble/BaseCore;->m_state:Lcom/ea/nimble/BaseCore$State;

    const-string v0, "nimble.notification.componentIndependentSetupFinished"

    invoke-static {v0}, Lcom/ea/nimble/Utility;->sendBroadcast(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ea/nimble/BaseCore;->m_componentManager:Lcom/ea/nimble/ComponentManager;

    invoke-virtual {v0}, Lcom/ea/nimble/ComponentManager;->restore()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public teardown()V
    .locals 2

    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGPUBLICFUNC(Ljava/lang/Object;)V

    sget-object v0, Lcom/ea/nimble/BaseCore$AnonymousClass2;->$SwitchMap$com$ea$nimble$BaseCore$State:[I

    iget-object v1, p0, Lcom/ea/nimble/BaseCore;->m_state:Lcom/ea/nimble/BaseCore$State;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/ea/nimble/BaseCore;->m_componentManager:Lcom/ea/nimble/ComponentManager;

    invoke-virtual {v0}, Lcom/ea/nimble/ComponentManager;->cleanup()V

    sget-object v0, Lcom/ea/nimble/BaseCore$State;->MANUAL_TEARDOWN:Lcom/ea/nimble/BaseCore$State;

    iput-object v0, p0, Lcom/ea/nimble/BaseCore;->m_state:Lcom/ea/nimble/BaseCore$State;

    iget-object v0, p0, Lcom/ea/nimble/BaseCore;->m_componentManager:Lcom/ea/nimble/ComponentManager;

    invoke-virtual {v0}, Lcom/ea/nimble/ComponentManager;->teardown()V

    invoke-direct {p0}, Lcom/ea/nimble/BaseCore;->destroy()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/ea/nimble/BaseCore;->m_componentManager:Lcom/ea/nimble/ComponentManager;

    invoke-virtual {v0}, Lcom/ea/nimble/ComponentManager;->cleanup()V

    sget-object v0, Lcom/ea/nimble/BaseCore$State;->MANUAL_TEARDOWN:Lcom/ea/nimble/BaseCore$State;

    iput-object v0, p0, Lcom/ea/nimble/BaseCore;->m_state:Lcom/ea/nimble/BaseCore$State;

    iget-object v0, p0, Lcom/ea/nimble/BaseCore;->m_componentManager:Lcom/ea/nimble/ComponentManager;

    invoke-virtual {v0}, Lcom/ea/nimble/ComponentManager;->teardown()V

    return-void

    :pswitch_2
    const-string v0, "Multiple teardownNimble() calls without setupNibmle()."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/ea/nimble/Log$Helper;->LOGF(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_3
    const-string v0, "Cannot teardownNimble() before setupNimble()."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/ea/nimble/Log$Helper;->LOGF(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
