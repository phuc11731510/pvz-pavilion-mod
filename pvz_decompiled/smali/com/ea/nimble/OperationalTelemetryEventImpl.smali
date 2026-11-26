.class Lcom/ea/nimble/OperationalTelemetryEventImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ea/nimble/OperationalTelemetryEvent;


# instance fields
.field private final m_eventDictionary:Lorg/json/JSONObject;

.field private final m_eventType:Ljava/lang/String;

.field private final m_loggedTime:Ljava/util/Date;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Date;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ea/nimble/OperationalTelemetryEventImpl;->m_eventType:Ljava/lang/String;

    iput-object p2, p0, Lcom/ea/nimble/OperationalTelemetryEventImpl;->m_eventDictionary:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/ea/nimble/OperationalTelemetryEventImpl;->m_loggedTime:Ljava/util/Date;

    return-void
.end method


# virtual methods
.method public getEventDictionary()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/ea/nimble/OperationalTelemetryEventImpl;->m_eventDictionary:Lorg/json/JSONObject;

    return-object v0
.end method

.method public getEventDictionaryString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ea/nimble/OperationalTelemetryEventImpl;->m_eventDictionary:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getEventType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ea/nimble/OperationalTelemetryEventImpl;->m_eventType:Ljava/lang/String;

    return-object v0
.end method

.method public getLoggedTime()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lcom/ea/nimble/OperationalTelemetryEventImpl;->m_loggedTime:Ljava/util/Date;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Lcom/ea/nimble/OperationalTelemetryEventImpl;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ea/nimble/OperationalTelemetryEventImpl;->getLoggedTime()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ea/nimble/OperationalTelemetryEventImpl;->getEventDictionary()Lorg/json/JSONObject;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const-string v0, "OperationalTelemetryEvent(%s)-(%s) > %s"

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
