.class public Lcom/ea/nimble/pushtng/NimbleAndroidHttpRequest;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ea/eadp/http/models/HttpRequest;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ea/nimble/pushtng/NimbleAndroidHttpRequest$AnonymousClass1;,
        Lcom/ea/nimble/pushtng/NimbleAndroidHttpRequest$AnonymousClass2;
    }
.end annotation


# static fields
.field private static final LOG_TAG:Ljava/lang/String; = "NimbleAndroidHttpRequest"


# instance fields
.field private body:Ljava/lang/String;

.field private final headers:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final nimbleNetwork:Lcom/ea/nimble/INetwork;

.field private resource:Ljava/net/URL;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-static {}, Lcom/ea/nimble/Network;->getComponent()Lcom/ea/nimble/INetwork;

    move-result-object v0

    iput-object v0, p0, Lcom/ea/nimble/pushtng/NimbleAndroidHttpRequest;->nimbleNetwork:Lcom/ea/nimble/INetwork;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ea/nimble/pushtng/NimbleAndroidHttpRequest;->headers:Ljava/util/HashMap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "NimbleAndroidHttpRequest"

    invoke-static {v2, v0, v1}, Lcom/ea/nimble/Log$Helper;->LOGES(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/io/IOException;

    const-string v1, "NimbleNetwork unavailble at this time."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static access$000(Lcom/ea/nimble/pushtng/NimbleAndroidHttpRequest;Lcom/ea/nimble/NetworkConnectionHandle;Lcom/ea/eadp/http/models/HttpRequestListener;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ea/nimble/pushtng/NimbleAndroidHttpRequest;->sendResponseCallback(Lcom/ea/nimble/NetworkConnectionHandle;Lcom/ea/eadp/http/models/HttpRequestListener;)V

    return-void
.end method

.method private sendResponseCallback(Lcom/ea/nimble/NetworkConnectionHandle;Lcom/ea/eadp/http/models/HttpRequestListener;)V
    .locals 4

    new-instance v0, Lcom/ea/nimble/pushtng/NimbleAndroidHttpResponse;

    invoke-direct {v0}, Lcom/ea/nimble/pushtng/NimbleAndroidHttpResponse;-><init>()V

    invoke-interface {p1}, Lcom/ea/nimble/NetworkConnectionHandle;->getResponse()Lcom/ea/nimble/IHttpResponse;

    move-result-object v1

    invoke-interface {v1}, Lcom/ea/nimble/IHttpResponse;->getStatusCode()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ea/nimble/pushtng/NimbleAndroidHttpResponse;->setCode(I)V

    invoke-interface {p1}, Lcom/ea/nimble/NetworkConnectionHandle;->getResponse()Lcom/ea/nimble/IHttpResponse;

    move-result-object v1

    invoke-interface {v1}, Lcom/ea/nimble/IHttpResponse;->getUrl()Ljava/net/URL;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Lcom/ea/nimble/pushtng/NimbleAndroidHttpResponse;->setUrl(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p1}, Lcom/ea/nimble/NetworkConnectionHandle;->getResponse()Lcom/ea/nimble/IHttpResponse;

    move-result-object v1

    invoke-interface {v1}, Lcom/ea/nimble/IHttpResponse;->getDataStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-static {v1}, Lcom/ea/nimble/Utility;->readStringFromStream(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ea/nimble/pushtng/NimbleAndroidHttpResponse;->setBody(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "IOException reading response body: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "NimbleAndroidHttpRequest"

    invoke-static {v3, v1, v2}, Lcom/ea/nimble/Log$Helper;->LOGES(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    invoke-interface {p1}, Lcom/ea/nimble/NetworkConnectionHandle;->getResponse()Lcom/ea/nimble/IHttpResponse;

    move-result-object p1

    invoke-interface {p1}, Lcom/ea/nimble/IHttpResponse;->getHeaders()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ea/nimble/pushtng/NimbleAndroidHttpResponse;->setHeaders(Ljava/util/Map;)V

    invoke-interface {p2, v0}, Lcom/ea/eadp/http/models/HttpRequestListener;->onComplete(Lcom/ea/eadp/http/models/HttpResponse;)V

    return-void
.end method


# virtual methods
.method public delete()Lcom/ea/eadp/http/models/HttpResponse;
    .locals 2

    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGPUBLICFUNC(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Synchronous communication not supported."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public deleteAsync(Lcom/ea/eadp/http/models/HttpRequestListener;)V
    .locals 1

    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGPUBLICFUNC(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Delete requests not supported."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public get()Lcom/ea/eadp/http/models/HttpResponse;
    .locals 2

    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGPUBLICFUNC(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Synchronous communication not supported."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getAsync(Lcom/ea/eadp/http/models/HttpRequestListener;)V
    .locals 4

    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGPUBLICFUNC(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ea/nimble/pushtng/NimbleAndroidHttpRequest;->nimbleNetwork:Lcom/ea/nimble/INetwork;

    iget-object v1, p0, Lcom/ea/nimble/pushtng/NimbleAndroidHttpRequest;->resource:Ljava/net/URL;

    iget-object v2, p0, Lcom/ea/nimble/pushtng/NimbleAndroidHttpRequest;->headers:Ljava/util/HashMap;

    new-instance v3, Lcom/ea/nimble/pushtng/NimbleAndroidHttpRequest$AnonymousClass1;

    invoke-direct {v3, p0, p1}, Lcom/ea/nimble/pushtng/NimbleAndroidHttpRequest$AnonymousClass1;-><init>(Lcom/ea/nimble/pushtng/NimbleAndroidHttpRequest;Lcom/ea/eadp/http/models/HttpRequestListener;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/ea/nimble/INetwork;->sendGetRequest(Ljava/net/URL;Ljava/util/HashMap;Lcom/ea/nimble/NetworkConnectionCallback;)Lcom/ea/nimble/NetworkConnectionHandle;

    return-void
.end method

.method public getResource()Ljava/net/URL;
    .locals 1

    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGPUBLICFUNC(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ea/nimble/pushtng/NimbleAndroidHttpRequest;->resource:Ljava/net/URL;

    return-object v0
.end method

.method public getValueForHeader(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGPUBLICFUNC(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ea/nimble/pushtng/NimbleAndroidHttpRequest;->headers:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public post()Lcom/ea/eadp/http/models/HttpResponse;
    .locals 2

    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGPUBLICFUNC(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Synchronous communication not supported."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public postAsync(Lcom/ea/eadp/http/models/HttpRequestListener;)V
    .locals 5

    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGPUBLICFUNC(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ea/nimble/pushtng/NimbleAndroidHttpRequest;->nimbleNetwork:Lcom/ea/nimble/INetwork;

    iget-object v1, p0, Lcom/ea/nimble/pushtng/NimbleAndroidHttpRequest;->resource:Ljava/net/URL;

    iget-object v2, p0, Lcom/ea/nimble/pushtng/NimbleAndroidHttpRequest;->headers:Ljava/util/HashMap;

    iget-object v3, p0, Lcom/ea/nimble/pushtng/NimbleAndroidHttpRequest;->body:Ljava/lang/String;

    const-string v4, "UTF-8"

    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    new-instance v4, Lcom/ea/nimble/pushtng/NimbleAndroidHttpRequest$AnonymousClass2;

    invoke-direct {v4, p0, p1}, Lcom/ea/nimble/pushtng/NimbleAndroidHttpRequest$AnonymousClass2;-><init>(Lcom/ea/nimble/pushtng/NimbleAndroidHttpRequest;Lcom/ea/eadp/http/models/HttpRequestListener;)V

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/ea/nimble/INetwork;->sendPostRequest(Ljava/net/URL;Ljava/util/HashMap;[BLcom/ea/nimble/NetworkConnectionCallback;)Lcom/ea/nimble/NetworkConnectionHandle;

    return-void
.end method

.method public put()Lcom/ea/eadp/http/models/HttpResponse;
    .locals 2

    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGPUBLICFUNC(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Synchronous communication not supported."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public putAsync(Lcom/ea/eadp/http/models/HttpRequestListener;)V
    .locals 1

    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGPUBLICFUNC(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Put requests not supported."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setBody(Ljava/lang/String;)Lcom/ea/eadp/http/models/HttpRequest;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGPUBLICFUNC(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/ea/nimble/pushtng/NimbleAndroidHttpRequest;->body:Ljava/lang/String;

    const-string p1, "Content-Type"

    const-string v0, "application/x-www-form-urlencoded"

    invoke-virtual {p0, p1, v0}, Lcom/ea/nimble/pushtng/NimbleAndroidHttpRequest;->setHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/ea/eadp/http/models/HttpRequest;

    return-object p0
.end method

.method public setBody(Ljava/lang/String;Ljava/lang/String;)Lcom/ea/eadp/http/models/HttpRequest;
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGPUBLICFUNC(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/ea/nimble/pushtng/NimbleAndroidHttpRequest;->setBody(Ljava/lang/String;)Lcom/ea/eadp/http/models/HttpRequest;

    move-result-object p1

    return-object p1
.end method

.method public setHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/ea/eadp/http/models/HttpRequest;
    .locals 1

    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGPUBLICFUNC(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ea/nimble/pushtng/NimbleAndroidHttpRequest;->headers:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setJsonBody(Ljava/lang/String;)Lcom/ea/eadp/http/models/HttpRequest;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGPUBLICFUNC(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/ea/nimble/pushtng/NimbleAndroidHttpRequest;->body:Ljava/lang/String;

    const-string p1, "Content-Type"

    const-string v0, "application/json"

    invoke-virtual {p0, p1, v0}, Lcom/ea/nimble/pushtng/NimbleAndroidHttpRequest;->setHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/ea/eadp/http/models/HttpRequest;

    return-object p0
.end method

.method public setJsonBody(Ljava/lang/String;Ljava/lang/String;)Lcom/ea/eadp/http/models/HttpRequest;
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGPUBLICFUNC(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/ea/nimble/pushtng/NimbleAndroidHttpRequest;->setJsonBody(Ljava/lang/String;)Lcom/ea/eadp/http/models/HttpRequest;

    move-result-object p1

    return-object p1
.end method

.method public setResource(Ljava/net/URL;)Lcom/ea/eadp/http/models/HttpRequest;
    .locals 0

    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGPUBLICFUNC(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/ea/nimble/pushtng/NimbleAndroidHttpRequest;->resource:Ljava/net/URL;

    return-object p0
.end method
