.class public Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ea/nimble/LogSource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog$DataCallback;,
        Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog$StoreType;,
        Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog$AnonymousClass1;,
        Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog$AnonymousClass2;,
        Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog$ItemCallback;,
        Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog$AnonymousClass3;,
        Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog$CompletionCallback;,
        Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog$AnonymousClass4;,
        Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog$AnonymousClass5;,
        Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog$StringCallback;,
        Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog$AnonymousClass6;,
        Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog$AnonymousClass7;,
        Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog$AnonymousClass8;,
        Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog$ItemSkuCallback;,
        Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog$AnonymousClass9;,
        Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog$AnonymousClass10;,
        Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog$CategoryCallback;,
        Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog$AnonymousClass11;,
        Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog$AnonymousClass12;,
        Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog$AnonymousClass13;
    }
.end annotation


# static fields
.field public static final MTX_INFO_KEY_CURRENCY:Ljava/lang/String; = "localCurrency"

.field public static final MTX_INFO_KEY_METADATA:Ljava/lang/String; = "metadata"

.field public static final MTX_INFO_KEY_SELLID:Ljava/lang/String; = "sellId"

.field private static final SYNERGY_API_GET_AVAILABLE_ITEMS:Ljava/lang/String; = "/product/api/core/getAvailableItems"

.field private static final SYNERGY_API_GET_CATEGORIES:Ljava/lang/String; = "/product/api/core/getMTXGameCategories"

.field private static final SYNERGY_API_GET_DOWNLOAD_URL:Ljava/lang/String; = "/product/api/core/getDownloadItemUrl"

.field private static final SYNERGY_API_GET_NONCE:Ljava/lang/String; = "/drm/api/core/getNonce"

.field private static final SYNERGY_API_GET_PURCHASED_ITEMS:Ljava/lang/String; = "/drm/api/core/getPurchasedItems"


# instance fields
.field private final m_itemSkuPrefix:Ljava/lang/String;

.field private m_itemsLoadingBinaryData:I


# direct methods
.method public constructor <init>(Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog$StoreType;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog;->m_itemsLoadingBinaryData:I

    sget-object v0, Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog$StoreType;->AMAZON:Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog$StoreType;

    if-ne p1, v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/ea/nimble/ApplicationEnvironment;->getComponent()Lcom/ea/nimble/IApplicationEnvironment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ea/nimble/IApplicationEnvironment;->getApplicationBundleId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog;->m_itemSkuPrefix:Ljava/lang/String;

    return-void

    :cond_0
    const-string p1, ""

    goto :goto_0
.end method

.method public static access$000(Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog;Ljava/util/Map;)Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalogItem;
    .locals 0

    invoke-direct {p0, p1}, Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog;->createItemFromMap(Ljava/util/Map;)Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalogItem;

    move-result-object p0

    return-object p0
.end method

.method public static access$100(Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog;)I
    .locals 0

    iget p0, p0, Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog;->m_itemsLoadingBinaryData:I

    return p0
.end method

.method public static access$106(Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog;)I
    .locals 1

    iget v0, p0, Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog;->m_itemsLoadingBinaryData:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog;->m_itemsLoadingBinaryData:I

    return v0
.end method

.method public static access$200(Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog;Ljava/lang/String;Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog$DataCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog;->downloadContent(Ljava/lang/String;Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog$DataCallback;)V

    return-void
.end method

.method public static access$300(Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog;->m_itemSkuPrefix:Ljava/lang/String;

    return-object p0
.end method

.method private createItemFromMap(Ljava/util/Map;)Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalogItem;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalogItem;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalogItem;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalogItem;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, ""

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v2, "sellId"

    .line 14
    .line 15
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "skuAlias_"

    .line 27
    .line 28
    const-string v3, "="

    .line 29
    .line 30
    invoke-static {v2, v1, v3}, LE/o;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v3, "desc2"

    .line 35
    .line 36
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/lang/String;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    invoke-virtual {v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    add-int/2addr v2, v5

    .line 60
    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const/16 v3, 0x3b

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(I)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-lez v3, :cond_0

    .line 71
    .line 72
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    :cond_0
    iput-object v2, v0, Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalogItem;->m_sku:Ljava/lang/String;

    .line 77
    .line 78
    const-string v2, "[Sku Mapping] SellID="

    .line 79
    .line 80
    const-string v3, " | SKU="

    .line 81
    .line 82
    invoke-static {v2, v1, v3}, Landroidx/fragment/app/a0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v2, v0, Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalogItem;->m_sku:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-array v2, v4, [Ljava/lang/Object;

    .line 96
    .line 97
    invoke-static {p0, v1, v2}, Lcom/ea/nimble/Log$Helper;->LOGV(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    iget-object v3, p0, Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog;->m_itemSkuPrefix:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v2, v3, v1}, Landroidx/fragment/app/a0;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iput-object v1, v0, Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalogItem;->m_sku:Ljava/lang/String;

    .line 113
    .line 114
    :goto_0
    const-string v1, "title"

    .line 115
    .line 116
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Ljava/lang/String;

    .line 121
    .line 122
    iput-object v1, v0, Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalogItem;->m_title:Ljava/lang/String;

    .line 123
    .line 124
    const-string v1, "offerType"

    .line 125
    .line 126
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v1}, Lcom/ea/nimble/Utility;->safeString(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const-string v2, "Subscription"

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_2

    .line 143
    .line 144
    sget-object v1, Lcom/ea/nimble/mtx/NimbleCatalogItem$ItemType;->SUBSCRIPTION:Lcom/ea/nimble/mtx/NimbleCatalogItem$ItemType;

    .line 145
    .line 146
    :goto_1
    iput-object v1, v0, Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalogItem;->m_type:Lcom/ea/nimble/mtx/NimbleCatalogItem$ItemType;

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_2
    const-string v1, "consumable"

    .line 150
    .line 151
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_3

    .line 162
    .line 163
    sget-object v1, Lcom/ea/nimble/mtx/NimbleCatalogItem$ItemType;->CONSUMABLE:Lcom/ea/nimble/mtx/NimbleCatalogItem$ItemType;

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_3
    sget-object v1, Lcom/ea/nimble/mtx/NimbleCatalogItem$ItemType;->NONCONSUMABLE:Lcom/ea/nimble/mtx/NimbleCatalogItem$ItemType;

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :goto_2
    const-string v1, "desc"

    .line 170
    .line 171
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Ljava/lang/String;

    .line 176
    .line 177
    iput-object v1, v0, Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalogItem;->m_description:Ljava/lang/String;

    .line 178
    .line 179
    const-string v1, "packUrl"

    .line 180
    .line 181
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Ljava/lang/String;

    .line 186
    .line 187
    iput-object v1, v0, Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalogItem;->m_metaDataUrl:Ljava/lang/String;

    .line 188
    .line 189
    const-string v1, "free"

    .line 190
    .line 191
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    iput-boolean v1, v0, Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalogItem;->m_isFree:Z

    .line 202
    .line 203
    iget-object v1, v0, Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalogItem;->m_additionalInfo:Ljava/util/Map;

    .line 204
    .line 205
    invoke-interface {v1, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 206
    .line 207
    .line 208
    const-string v1, "binaryPack"

    .line 209
    .line 210
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    check-cast p1, Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {p1}, Lcom/ea/nimble/Utility;->validString(Ljava/lang/String;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_4

    .line 221
    .line 222
    iget-object v1, v0, Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalogItem;->m_additionalInfo:Ljava/util/Map;

    .line 223
    .line 224
    const-string v2, "binaryData"

    .line 225
    .line 226
    invoke-static {p1, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    :cond_4
    return-object v0
.end method

.method private downloadContent(Ljava/lang/String;Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog$DataCallback;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 3
    .line 4
    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/ea/nimble/Network;->getComponent()Lcom/ea/nimble/INetwork;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    new-instance v3, Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog$AnonymousClass13;

    .line 14
    .line 15
    invoke-direct {v3, p2}, Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog$AnonymousClass13;-><init>(Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog$DataCallback;)V

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-interface {v2, v1, p2, v3}, Lcom/ea/nimble/INetwork;->sendGetRequest(Ljava/net/URL;Ljava/util/HashMap;Lcom/ea/nimble/NetworkConnectionCallback;)Lcom/ea/nimble/NetworkConnectionHandle;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p2, "[downloadContent failed] Network component is null, unable to sendGetRequest to Url"

    .line 24
    .line 25
    new-array v1, v0, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {p0, p2, v1}, Lcom/ea/nimble/Log$Helper;->LOGE(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    const-string p2, "Invalid url: "

    .line 32
    .line 33
    invoke-static {p2, p1}, LE/o;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-array p2, v0, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {p0, p1, p2}, Lcom/ea/nimble/Log$Helper;->LOGE(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method private getDownloadUrlForItem(Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalogItem;Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog$StringCallback;)V
    .locals 3

    new-instance v0, Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog$AnonymousClass11;

    invoke-direct {v0, p1}, Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog$AnonymousClass11;-><init>(Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalogItem;)V

    new-instance p1, Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog$AnonymousClass12;

    invoke-direct {p1, p2}, Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog$AnonymousClass12;-><init>(Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog$StringCallback;)V

    new-instance p2, Lcom/ea/nimble/SynergyRequest;

    const-string v1, "/product/api/core/getDownloadItemUrl"

    sget-object v2, Lcom/ea/nimble/IHttpRequest$Method;->GET:Lcom/ea/nimble/IHttpRequest$Method;

    invoke-direct {p2, v1, v2, v0}, Lcom/ea/nimble/SynergyRequest;-><init>(Ljava/lang/String;Lcom/ea/nimble/IHttpRequest$Method;Lcom/ea/nimble/SynergyRequest$SynergyRequestPreparingCallback;)V

    invoke-static {}, Lcom/ea/nimble/SynergyNetwork;->getComponent()Lcom/ea/nimble/ISynergyNetwork;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p1}, Lcom/ea/nimble/ISynergyNetwork;->sendRequest(Lcom/ea/nimble/SynergyRequest;Lcom/ea/nimble/SynergyNetworkConnectionCallback;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "[getDownloadUrlForItem failed] Synergy network is null, unable to send request"

    invoke-static {p0, p2, p1}, Lcom/ea/nimble/Log$Helper;->LOGE(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public downloadItem(Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalogItem;Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog$DataCallback;)V
    .locals 1

    new-instance v0, Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog$AnonymousClass6;

    invoke-direct {v0, p0, p2}, Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog$AnonymousClass6;-><init>(Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog;Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog$DataCallback;)V

    invoke-direct {p0, p1, v0}, Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog;->getDownloadUrlForItem(Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalogItem;Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog$StringCallback;)V

    return-void
.end method

.method public getCategories(Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog$CategoryCallback;)V
    .locals 4

    new-instance v0, Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog$AnonymousClass9;

    invoke-direct {v0}, Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog$AnonymousClass9;-><init>()V

    new-instance v1, Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog$AnonymousClass10;

    invoke-direct {v1, p1}, Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog$AnonymousClass10;-><init>(Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog$CategoryCallback;)V

    new-instance p1, Lcom/ea/nimble/SynergyRequest;

    const-string v2, "/product/api/core/getMTXGameCategories"

    sget-object v3, Lcom/ea/nimble/IHttpRequest$Method;->GET:Lcom/ea/nimble/IHttpRequest$Method;

    invoke-direct {p1, v2, v3, v0}, Lcom/ea/nimble/SynergyRequest;-><init>(Ljava/lang/String;Lcom/ea/nimble/IHttpRequest$Method;Lcom/ea/nimble/SynergyRequest$SynergyRequestPreparingCallback;)V

    invoke-static {}, Lcom/ea/nimble/SynergyNetwork;->getComponent()Lcom/ea/nimble/ISynergyNetwork;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v1}, Lcom/ea/nimble/ISynergyNetwork;->sendRequest(Lcom/ea/nimble/SynergyRequest;Lcom/ea/nimble/SynergyNetworkConnectionCallback;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "[getCategories failed] Synergy network is null, unable to send request"

    invoke-static {p0, v0, p1}, Lcom/ea/nimble/Log$Helper;->LOGE(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public getItemCatalog(Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog$ItemCallback;)V
    .locals 4

    new-instance v0, Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog$AnonymousClass1;

    invoke-direct {v0, p0}, Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog$AnonymousClass1;-><init>(Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog;)V

    new-instance v1, Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog$AnonymousClass2;

    invoke-direct {v1, p0, p1}, Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog$AnonymousClass2;-><init>(Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog;Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog$ItemCallback;)V

    new-instance p1, Lcom/ea/nimble/SynergyRequest;

    const-string v2, "/product/api/core/getAvailableItems"

    sget-object v3, Lcom/ea/nimble/IHttpRequest$Method;->GET:Lcom/ea/nimble/IHttpRequest$Method;

    invoke-direct {p1, v2, v3, v0}, Lcom/ea/nimble/SynergyRequest;-><init>(Ljava/lang/String;Lcom/ea/nimble/IHttpRequest$Method;Lcom/ea/nimble/SynergyRequest$SynergyRequestPreparingCallback;)V

    invoke-static {}, Lcom/ea/nimble/SynergyNetwork;->getComponent()Lcom/ea/nimble/ISynergyNetwork;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v1}, Lcom/ea/nimble/ISynergyNetwork;->sendRequest(Lcom/ea/nimble/SynergyRequest;Lcom/ea/nimble/SynergyNetworkConnectionCallback;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "[getItemCatalog failed] Synergy Network is null, unable to send request"

    invoke-static {p0, v0, p1}, Lcom/ea/nimble/Log$Helper;->LOGE(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public getItemSkuPrefix()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog;->m_itemSkuPrefix:Ljava/lang/String;

    return-object v0
.end method

.method public getLogSourceTitle()Ljava/lang/String;
    .locals 1

    const-string v0, "SynergyCatalog"

    return-object v0
.end method

.method public getNonce(Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog$StringCallback;)V
    .locals 4

    new-instance v0, Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog$AnonymousClass4;

    invoke-direct {v0}, Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog$AnonymousClass4;-><init>()V

    new-instance v1, Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog$AnonymousClass5;

    invoke-direct {v1, p1}, Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog$AnonymousClass5;-><init>(Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog$StringCallback;)V

    new-instance p1, Lcom/ea/nimble/SynergyRequest;

    const-string v2, "/drm/api/core/getNonce"

    sget-object v3, Lcom/ea/nimble/IHttpRequest$Method;->GET:Lcom/ea/nimble/IHttpRequest$Method;

    invoke-direct {p1, v2, v3, v0}, Lcom/ea/nimble/SynergyRequest;-><init>(Ljava/lang/String;Lcom/ea/nimble/IHttpRequest$Method;Lcom/ea/nimble/SynergyRequest$SynergyRequestPreparingCallback;)V

    invoke-static {}, Lcom/ea/nimble/SynergyNetwork;->getComponent()Lcom/ea/nimble/ISynergyNetwork;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v1}, Lcom/ea/nimble/ISynergyNetwork;->sendRequest(Lcom/ea/nimble/SynergyRequest;Lcom/ea/nimble/SynergyNetworkConnectionCallback;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "[getNonce failed] Synergy network is null, unable to send request"

    invoke-static {p0, v0, p1}, Lcom/ea/nimble/Log$Helper;->LOGE(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public getPurchasedItems(Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog$ItemSkuCallback;)V
    .locals 4

    new-instance v0, Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog$AnonymousClass7;

    invoke-direct {v0}, Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog$AnonymousClass7;-><init>()V

    new-instance v1, Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog$AnonymousClass8;

    invoke-direct {v1, p0, p1}, Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog$AnonymousClass8;-><init>(Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog;Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog$ItemSkuCallback;)V

    new-instance p1, Lcom/ea/nimble/SynergyRequest;

    const-string v2, "/drm/api/core/getPurchasedItems"

    sget-object v3, Lcom/ea/nimble/IHttpRequest$Method;->GET:Lcom/ea/nimble/IHttpRequest$Method;

    invoke-direct {p1, v2, v3, v0}, Lcom/ea/nimble/SynergyRequest;-><init>(Ljava/lang/String;Lcom/ea/nimble/IHttpRequest$Method;Lcom/ea/nimble/SynergyRequest$SynergyRequestPreparingCallback;)V

    invoke-static {}, Lcom/ea/nimble/SynergyNetwork;->getComponent()Lcom/ea/nimble/ISynergyNetwork;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v1}, Lcom/ea/nimble/ISynergyNetwork;->sendRequest(Lcom/ea/nimble/SynergyRequest;Lcom/ea/nimble/SynergyNetworkConnectionCallback;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "[getPurchasedItems failed] Synergy network is null, unable to send request"

    invoke-static {p0, v0, p1}, Lcom/ea/nimble/Log$Helper;->LOGE(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public getSellIdFromSku(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog;->m_itemSkuPrefix:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog;->m_itemSkuPrefix:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog;->m_itemSkuPrefix:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-static {p1}, Lcom/ea/nimble/Utility;->isOnlyDecimalCharacters(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public loadBinaryDataForItems(Ljava/util/Collection;Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog$CompletionCallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalogItem;",
            ">;",
            "Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog$CompletionCallback;",
            ")V"
        }
    .end annotation

    iget v0, p0, Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog;->m_itemsLoadingBinaryData:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string p1, "Error: items already loading binary data"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/ea/nimble/Log$Helper;->LOGE(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalogItem;

    iget-object v2, v0, Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalogItem;->m_additionalInfo:Ljava/util/Map;

    const-string v3, "binaryData"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalogItem;->getMetaDataUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    :try_start_0
    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog;->m_itemsLoadingBinaryData:I

    add-int/lit8 v4, v4, 0x1

    iput v4, p0, Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog;->m_itemsLoadingBinaryData:I

    invoke-static {}, Lcom/ea/nimble/Network;->getComponent()Lcom/ea/nimble/INetwork;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v5, Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog$AnonymousClass3;

    invoke-direct {v5, p0, v0, p2}, Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog$AnonymousClass3;-><init>(Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog;Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalogItem;Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog$CompletionCallback;)V

    const/4 v0, 0x0

    invoke-interface {v4, v3, v0, v5}, Lcom/ea/nimble/INetwork;->sendGetRequest(Ljava/net/URL;Ljava/util/HashMap;Lcom/ea/nimble/NetworkConnectionCallback;)Lcom/ea/nimble/NetworkConnectionHandle;

    goto :goto_0

    :cond_2
    const-string v0, "Synergy loadBinaryDataForItems failed!  Network component was null, unable to send get request"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v3}, Lcom/ea/nimble/Log$Helper;->LOGE(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "Error: Malformed item url: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v2}, Lcom/ea/nimble/Log$Helper;->LOGE(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    return-void
.end method
