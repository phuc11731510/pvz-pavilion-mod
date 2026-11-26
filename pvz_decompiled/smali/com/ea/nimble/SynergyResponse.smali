.class public Lcom/ea/nimble/SynergyResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ea/nimble/ISynergyResponse;


# instance fields
.field public error:Lcom/ea/nimble/Error;

.field public httpResponse:Lcom/ea/nimble/IHttpResponse;

.field public jsonData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ea/nimble/SynergyResponse;->httpResponse:Lcom/ea/nimble/IHttpResponse;

    iput-object v0, p0, Lcom/ea/nimble/SynergyResponse;->error:Lcom/ea/nimble/Error;

    iput-object v0, p0, Lcom/ea/nimble/SynergyResponse;->jsonData:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public getError()Ljava/lang/Exception;
    .locals 2

    iget-object v0, p0, Lcom/ea/nimble/SynergyResponse;->error:Lcom/ea/nimble/Error;

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/ea/nimble/SynergyResponse;->httpResponse:Lcom/ea/nimble/IHttpResponse;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lcom/ea/nimble/IHttpResponse;->getError()Ljava/lang/Exception;

    move-result-object v0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public getHttpResponse()Lcom/ea/nimble/IHttpResponse;
    .locals 1

    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGPUBLICFUNC(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ea/nimble/SynergyResponse;->httpResponse:Lcom/ea/nimble/IHttpResponse;

    return-object v0
.end method

.method public getJsonData()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGPUBLICFUNC(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ea/nimble/SynergyResponse;->jsonData:Ljava/util/Map;

    return-object v0
.end method

.method public isCompleted()Z
    .locals 1

    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGPUBLICFUNC(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ea/nimble/SynergyResponse;->httpResponse:Lcom/ea/nimble/IHttpResponse;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Lcom/ea/nimble/IHttpResponse;->isCompleted()Z

    move-result v0

    return v0
.end method

.method public parseData()V
    .locals 6

    .line 1
    const-string v0, "resultCode"

    .line 2
    .line 3
    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGPUBLICFUNC(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/ea/nimble/SynergyResponse;->jsonData:Ljava/util/Map;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/ea/nimble/SynergyResponse;->httpResponse:Lcom/ea/nimble/IHttpResponse;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/ea/nimble/IHttpResponse;->getError()Ljava/lang/Exception;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_3

    .line 21
    .line 22
    const-string v1, "<empty>"

    .line 23
    .line 24
    :try_start_0
    iget-object v3, p0, Lcom/ea/nimble/SynergyResponse;->httpResponse:Lcom/ea/nimble/IHttpResponse;

    .line 25
    .line 26
    invoke-interface {v3}, Lcom/ea/nimble/IHttpResponse;->getDataStream()Ljava/io/InputStream;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3}, Lcom/ea/nimble/Utility;->readStringFromStream(Ljava/io/InputStream;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v3, Lorg/json/JSONObject;

    .line 35
    .line 36
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v3}, Lcom/ea/nimble/Utility;->convertJSONObjectToMap(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iput-object v3, p0, Lcom/ea/nimble/SynergyResponse;->jsonData:Ljava/util/Map;

    .line 44
    .line 45
    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    iget-object v3, p0, Lcom/ea/nimble/SynergyResponse;->jsonData:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-ltz v0, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    new-instance v3, Lcom/ea/nimble/SynergyServerError;

    .line 67
    .line 68
    iget-object v4, p0, Lcom/ea/nimble/SynergyResponse;->jsonData:Ljava/util/Map;

    .line 69
    .line 70
    const-string v5, "message"

    .line 71
    .line 72
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Ljava/lang/String;

    .line 77
    .line 78
    invoke-direct {v3, v0, v4}, Lcom/ea/nimble/SynergyServerError;-><init>(ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iput-object v3, p0, Lcom/ea/nimble/SynergyResponse;->error:Lcom/ea/nimble/Error;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    return-void

    .line 84
    :catch_0
    move-exception v0

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    :goto_0
    return-void

    .line 87
    :goto_1
    iput-object v2, p0, Lcom/ea/nimble/SynergyResponse;->jsonData:Ljava/util/Map;

    .line 88
    .line 89
    sget-object v2, Lcom/ea/nimble/Error$Code;->NETWORK_INVALID_SERVER_RESPONSE:Lcom/ea/nimble/Error$Code;

    .line 90
    .line 91
    new-instance v3, Lcom/ea/nimble/Error;

    .line 92
    .line 93
    const-string v4, "Unparseable synergy json response "

    .line 94
    .line 95
    invoke-static {v4, v1}, LE/o;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-direct {v3, v2, v1, v0}, Lcom/ea/nimble/Error;-><init>(Lcom/ea/nimble/Error$Code;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    iput-object v3, p0, Lcom/ea/nimble/SynergyResponse;->error:Lcom/ea/nimble/Error;

    .line 103
    .line 104
    return-void

    .line 105
    :cond_3
    iput-object v2, p0, Lcom/ea/nimble/SynergyResponse;->jsonData:Ljava/util/Map;

    .line 106
    .line 107
    iput-object v2, p0, Lcom/ea/nimble/SynergyResponse;->error:Lcom/ea/nimble/Error;

    .line 108
    .line 109
    return-void
.end method
