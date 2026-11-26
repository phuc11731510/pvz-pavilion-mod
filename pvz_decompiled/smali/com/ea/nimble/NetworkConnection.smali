.class Lcom/ea/nimble/NetworkConnection;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ea/nimble/NetworkConnectionHandle;
.implements Ljava/lang/Runnable;
.implements Lcom/ea/nimble/LogSource;


# static fields
.field private static final MAXIMUM_RAW_DATA_LENGTH:I = 0x100000

.field static s_loggingIdCount:I = 0x64


# instance fields
.field private m_completionCallback:Lcom/ea/nimble/NetworkConnectionCallback;

.field private m_connectionStartTimestamp:Ljava/util/Date;

.field private m_headerCallback:Lcom/ea/nimble/NetworkConnectionCallback;

.field private final m_loggingId:Ljava/lang/String;

.field private final m_manager:Lcom/ea/nimble/NetworkImpl;

.field private final m_otDispatch:Lcom/ea/nimble/IOperationalTelemetryDispatch;

.field private m_progressCallback:Lcom/ea/nimble/NetworkConnectionCallback;

.field private final m_request:Lcom/ea/nimble/HttpRequest;

.field private m_requestDataForLog:Ljava/lang/String;

.field private final m_response:Lcom/ea/nimble/HttpResponse;

.field private m_responseDataForLog:Ljava/lang/StringBuilder;

.field private m_thread:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Lcom/ea/nimble/NetworkImpl;Lcom/ea/nimble/HttpRequest;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/ea/nimble/NetworkConnection;-><init>(Lcom/ea/nimble/NetworkImpl;Lcom/ea/nimble/HttpRequest;Lcom/ea/nimble/IOperationalTelemetryDispatch;)V

    return-void
.end method

.method public constructor <init>(Lcom/ea/nimble/NetworkImpl;Lcom/ea/nimble/HttpRequest;Lcom/ea/nimble/IOperationalTelemetryDispatch;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ea/nimble/NetworkConnection;->m_manager:Lcom/ea/nimble/NetworkImpl;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/ea/nimble/NetworkConnection;->m_thread:Ljava/lang/Thread;

    iput-object p2, p0, Lcom/ea/nimble/NetworkConnection;->m_request:Lcom/ea/nimble/HttpRequest;

    new-instance p2, Lcom/ea/nimble/HttpResponse;

    invoke-direct {p2}, Lcom/ea/nimble/HttpResponse;-><init>()V

    iput-object p2, p0, Lcom/ea/nimble/NetworkConnection;->m_response:Lcom/ea/nimble/HttpResponse;

    iput-object p1, p0, Lcom/ea/nimble/NetworkConnection;->m_headerCallback:Lcom/ea/nimble/NetworkConnectionCallback;

    iput-object p1, p0, Lcom/ea/nimble/NetworkConnection;->m_progressCallback:Lcom/ea/nimble/NetworkConnectionCallback;

    iput-object p1, p0, Lcom/ea/nimble/NetworkConnection;->m_completionCallback:Lcom/ea/nimble/NetworkConnectionCallback;

    iput-object p1, p0, Lcom/ea/nimble/NetworkConnection;->m_connectionStartTimestamp:Ljava/util/Date;

    iput-object p3, p0, Lcom/ea/nimble/NetworkConnection;->m_otDispatch:Lcom/ea/nimble/IOperationalTelemetryDispatch;

    sget p1, Lcom/ea/nimble/NetworkConnection;->s_loggingIdCount:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ea/nimble/NetworkConnection;->m_loggingId:Ljava/lang/String;

    sget p1, Lcom/ea/nimble/NetworkConnection;->s_loggingIdCount:I

    add-int/lit8 p2, p1, 0x1

    sput p2, Lcom/ea/nimble/NetworkConnection;->s_loggingIdCount:I

    const/16 p2, 0x3e8

    if-lt p1, p2, :cond_0

    const/16 p1, 0x64

    sput p1, Lcom/ea/nimble/NetworkConnection;->s_loggingIdCount:I

    :cond_0
    return-void
.end method

.method private beautifyJSONString(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "NetworkConnection"

    invoke-static {v0}, Lcom/ea/nimble/Log$Helper;->LOGFUNCS(Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-object p1

    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONTokener;

    invoke-direct {v0, p1}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lorg/json/JSONObject;

    const/4 v2, 0x4

    if-eqz v1, :cond_1

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lorg/json/JSONArray;

    if-eqz v1, :cond_2

    check-cast v0, Lorg/json/JSONArray;

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->toString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    move-object p1, v0

    :catch_0
    :cond_3
    return-object p1
.end method

.method private downloadToBuffer(Ljava/io/InputStream;)V
    .locals 8

    const-string v0, "NetworkConnection"

    invoke-static {v0}, Lcom/ea/nimble/Log$Helper;->LOGFUNCS(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ea/nimble/NetworkConnection;->prepareResponseLog()V

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ea/nimble/NetworkConnection;->m_response:Lcom/ea/nimble/HttpResponse;

    iget-object v0, v0, Lcom/ea/nimble/HttpResponse;->data:Lcom/ea/nimble/ByteBufferIOStream;

    invoke-virtual {v0}, Lcom/ea/nimble/ByteBufferIOStream;->prepareSegment()[B

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "Error preparing segment"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/ea/nimble/Log$Helper;->LOGE(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    :try_start_1
    array-length v2, v0

    sub-int/2addr v2, v1

    invoke-virtual {p1, v0, v1, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v3

    if-nez v3, :cond_5

    if-gez v2, :cond_2

    goto :goto_1

    :cond_2
    if-nez v2, :cond_3

    invoke-static {}, Ljava/lang/Thread;->yield()V

    goto :goto_0

    :cond_3
    invoke-direct {p0, v0, v1, v2}, Lcom/ea/nimble/NetworkConnection;->prepareResponseLog([BII)V

    add-int/2addr v1, v2

    iget-object v3, p0, Lcom/ea/nimble/NetworkConnection;->m_response:Lcom/ea/nimble/HttpResponse;

    iget-wide v4, v3, Lcom/ea/nimble/HttpResponse;->downloadedContentLength:J

    int-to-long v6, v2

    add-long/2addr v4, v6

    iput-wide v4, v3, Lcom/ea/nimble/HttpResponse;->downloadedContentLength:J

    :goto_0
    array-length v3, v0

    if-lt v1, v3, :cond_1

    :goto_1
    iget-object v3, p0, Lcom/ea/nimble/NetworkConnection;->m_response:Lcom/ea/nimble/HttpResponse;

    iget-object v3, v3, Lcom/ea/nimble/HttpResponse;->data:Lcom/ea/nimble/ByteBufferIOStream;

    invoke-virtual {v3, v0, v1}, Lcom/ea/nimble/ByteBufferIOStream;->appendSegmentToBuffer([BI)V

    iget-object v0, p0, Lcom/ea/nimble/NetworkConnection;->m_progressCallback:Lcom/ea/nimble/NetworkConnectionCallback;

    if-eqz v0, :cond_4

    invoke-interface {v0, p0}, Lcom/ea/nimble/NetworkConnectionCallback;->callback(Lcom/ea/nimble/NetworkConnectionHandle;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    if-gez v2, :cond_0

    :goto_2
    return-void

    :cond_5
    :try_start_2
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    throw v0
.end method

.method private downloadToFile(Ljava/io/InputStream;)V
    .locals 13

    const-string v0, "Failed to delete file "

    const-string v1, "NetworkConnection"

    invoke-static {v1}, Lcom/ea/nimble/Log$Helper;->LOGFUNCS(Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/ea/nimble/NetworkConnection;->m_request:Lcom/ea/nimble/HttpRequest;

    iget-object v2, v2, Lcom/ea/nimble/HttpRequest;->targetFilePath:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/ea/nimble/ApplicationEnvironment;->getComponent()Lcom/ea/nimble/IApplicationEnvironment;

    move-result-object v4

    invoke-interface {v4}, Lcom/ea/nimble/IApplicationEnvironment;->getCachePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/high16 v4, 0x10000

    new-array v4, v4, [B

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Started File Download for "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {p0, v5, v7}, Lcom/ea/nimble/Log$Helper;->LOGI(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    :try_start_0
    invoke-virtual {p1, v4}, Ljava/io/InputStream;->read([B)I

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-gez v5, :cond_f

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "Failed to delete existed target file "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {p0, p1, v3}, Lcom/ea/nimble/Log$Helper;->LOGE(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v2, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "Failed to move temp file "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " to target file "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {p0, p1, v3}, Lcom/ea/nimble/Log$Helper;->LOGI(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "Using fallback, and copying file instead "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "to target file "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {p0, p1, v3}, Lcom/ea/nimble/Log$Helper;->LOGI(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    move-result p1

    if-nez p1, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "Could not create target file "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {p0, p1, v3}, Lcom/ea/nimble/Log$Helper;->LOGE(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :try_start_1
    new-instance p1, Ljava/io/FileInputStream;

    invoke-direct {p1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {p1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v3, 0x0

    :try_start_2
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v4}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v3

    invoke-virtual {p1}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v11

    const-wide/16 v9, 0x0

    move-object v7, v3

    move-object v8, p1

    invoke-virtual/range {v7 .. v12}, Ljava/nio/channels/FileChannel;->transferFrom(Ljava/nio/channels/ReadableByteChannel;JJ)J

    invoke-virtual {p1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    invoke-virtual {v3}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {p0, v1, v4}, Lcom/ea/nimble/Log$Helper;->LOGW(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_3

    :cond_6
    :goto_1
    return-void

    :goto_2
    :try_start_3
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/ea/nimble/Log$Helper;->LOGW(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    throw p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_3
    :try_start_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ERROR while copying file, "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {p0, v1, v4}, Lcom/ea/nimble/Log$Helper;->LOGE(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    goto :goto_4

    :catchall_1
    move-exception v1

    goto :goto_6

    :cond_8
    :goto_4
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    :cond_9
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_5

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {p0, v1, v4}, Lcom/ea/nimble/Log$Helper;->LOGW(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_7

    :cond_b
    :goto_5
    return-void

    :goto_6
    if-eqz p1, :cond_c

    :try_start_5
    invoke-virtual {p1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    :cond_c
    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    :cond_d
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result p1

    if-nez p1, :cond_e

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/ea/nimble/Log$Helper;->LOGW(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_e
    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_1
    :catchall_2
    :goto_7
    return-void

    :cond_f
    if-nez v5, :cond_10

    :try_start_6
    invoke-static {}, Ljava/lang/Thread;->yield()V

    goto/16 :goto_0

    :catchall_3
    move-exception v0

    goto :goto_8

    :cond_10
    invoke-virtual {v3, v4, v6, v5}, Ljava/io/FileOutputStream;->write([BII)V

    iget-object v7, p0, Lcom/ea/nimble/NetworkConnection;->m_response:Lcom/ea/nimble/HttpResponse;

    iget-wide v8, v7, Lcom/ea/nimble/HttpResponse;->downloadedContentLength:J

    int-to-long v10, v5

    add-long/2addr v8, v10

    iput-wide v8, v7, Lcom/ea/nimble/HttpResponse;->downloadedContentLength:J

    iget-object v5, p0, Lcom/ea/nimble/NetworkConnection;->m_progressCallback:Lcom/ea/nimble/NetworkConnectionCallback;

    if-eqz v5, :cond_1

    invoke-interface {v5, p0}, Lcom/ea/nimble/NetworkConnectionCallback;->callback(Lcom/ea/nimble/NetworkConnectionHandle;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto/16 :goto_0

    :goto_8
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    throw v0
.end method

.method private finish()V
    .locals 2

    const-string v0, "NetworkConnection"

    invoke-static {v0}, Lcom/ea/nimble/Log$Helper;->LOGFUNCS(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ea/nimble/NetworkConnection;->m_response:Lcom/ea/nimble/HttpResponse;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/ea/nimble/HttpResponse;->isCompleted:Z

    invoke-virtual {p0}, Lcom/ea/nimble/NetworkConnection;->logOperationalTelemetryResponse()V

    iget-object v0, p0, Lcom/ea/nimble/NetworkConnection;->m_completionCallback:Lcom/ea/nimble/NetworkConnectionCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ea/nimble/NetworkConnectionCallback;->callback(Lcom/ea/nimble/NetworkConnectionHandle;)V

    :cond_0
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/ea/nimble/NetworkConnection;->m_manager:Lcom/ea/nimble/NetworkImpl;

    invoke-virtual {v0, p0}, Lcom/ea/nimble/NetworkImpl;->removeConnection(Lcom/ea/nimble/NetworkConnection;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private generateHttpHeaderAndBodyLogString(Ljava/lang/StringBuilder;ZLjava/util/Map;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "NetworkConnection"

    invoke-static {v0}, Lcom/ea/nimble/Log$Helper;->LOGFUNCS(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v0, "RESP"

    goto :goto_0

    :cond_0
    const-string v0, "REQ"

    :goto_0
    const/16 v1, 0xa

    const/4 v2, 0x0

    if-eqz p3, :cond_9

    invoke-interface {p3}, Ljava/util/Map;->size()I

    move-result v3

    if-lez v3, :cond_9

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v7, "(null)"

    if-nez v6, :cond_4

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_3

    move-object v7, v5

    :cond_3
    new-array v5, v2, [Ljava/lang/Object;

    const-string v6, "Network request contains a null key with value %s"

    invoke-static {v6, v7, v5}, Lcom/ea/nimble/Log$Helper;->LOGW(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    :goto_2
    if-nez v6, :cond_5

    move-object v6, v7

    :cond_5
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " HEADER: "

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_6

    move-object v7, v5

    :cond_6
    const-string v5, " VALUE: "

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v5, "Content-Type"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "application/json"

    invoke-virtual {v7, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7

    const-string v5, "text/json"

    invoke-virtual {v7, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    :cond_7
    const/4 v4, 0x1

    goto :goto_1

    :cond_8
    move v2, v4

    :cond_9
    if-eqz p4, :cond_b

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " BODY:\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_a

    invoke-direct {p0, p4}, Lcom/ea/nimble/NetworkConnection;->beautifyJSONString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    :cond_a
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_b
    return-void
.end method

.method private httpRecv(Ljava/net/HttpURLConnection;)V
    .locals 9

    const-string v0, "NetworkConnection"

    invoke-static {v0}, Lcom/ea/nimble/Log$Helper;->LOGFUNCS(Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x0

    goto :goto_0

    :catch_0
    move-exception v2

    :try_start_1
    new-instance v3, Lcom/ea/nimble/Error;

    sget-object v4, Lcom/ea/nimble/Error$Code;->NETWORK_CONNECTION_ERROR:Lcom/ea/nimble/Error$Code;

    const-string v5, "Fail to get either input stream or error stream from HTTP connection."

    invoke-direct {v3, v4, v5, v2}, Lcom/ea/nimble/Error;-><init>(Lcom/ea/nimble/Error$Code;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v2

    const/4 v3, 0x1

    :goto_0
    :try_start_2
    iget-object v4, p0, Lcom/ea/nimble/NetworkConnection;->m_response:Lcom/ea/nimble/HttpResponse;

    invoke-virtual {p1}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v5

    iput-object v5, v4, Lcom/ea/nimble/HttpResponse;->url:Ljava/net/URL;

    iget-object v4, p0, Lcom/ea/nimble/NetworkConnection;->m_response:Lcom/ea/nimble/HttpResponse;

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v5

    iput v5, v4, Lcom/ea/nimble/HttpResponse;->statusCode:I

    iget-object v4, p0, Lcom/ea/nimble/NetworkConnection;->m_response:Lcom/ea/nimble/HttpResponse;

    invoke-virtual {p1}, Ljava/net/URLConnection;->getContentLength()I

    move-result v5

    int-to-long v5, v5

    iput-wide v5, v4, Lcom/ea/nimble/HttpResponse;->expectedContentLength:J

    iget-object v4, p0, Lcom/ea/nimble/NetworkConnection;->m_response:Lcom/ea/nimble/HttpResponse;

    invoke-virtual {p1}, Ljava/net/URLConnection;->getLastModified()J

    move-result-wide v5

    iput-wide v5, v4, Lcom/ea/nimble/HttpResponse;->lastModified:J

    invoke-virtual {p1}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    iget-object v5, p0, Lcom/ea/nimble/NetworkConnection;->m_response:Lcom/ea/nimble/HttpResponse;

    iget-object v5, v5, Lcom/ea/nimble/HttpResponse;->headers:Ljava/util/HashMap;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v7, ", "

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v7, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :cond_0
    iget-object p1, p0, Lcom/ea/nimble/NetworkConnection;->m_response:Lcom/ea/nimble/HttpResponse;

    iget-wide v4, p1, Lcom/ea/nimble/HttpResponse;->expectedContentLength:J

    const-wide/32 v6, 0x100000

    cmp-long p1, v4, v6

    if-lez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_2

    :cond_1
    const/4 p1, 0x0

    :goto_2
    iget-object v4, p0, Lcom/ea/nimble/NetworkConnection;->m_request:Lcom/ea/nimble/HttpRequest;

    iget-object v4, v4, Lcom/ea/nimble/HttpRequest;->targetFilePath:Ljava/lang/String;

    invoke-static {v4}, Lcom/ea/nimble/Utility;->validString(Ljava/lang/String;)Z

    move-result v4

    iget-object v5, p0, Lcom/ea/nimble/NetworkConnection;->m_request:Lcom/ea/nimble/HttpRequest;

    invoke-virtual {v5}, Lcom/ea/nimble/HttpRequest;->getMethod()Lcom/ea/nimble/IHttpRequest$Method;

    move-result-object v5

    sget-object v6, Lcom/ea/nimble/IHttpRequest$Method;->HEAD:Lcom/ea/nimble/IHttpRequest$Method;

    if-ne v5, v6, :cond_2

    const/4 v5, 0x1

    goto :goto_3

    :cond_2
    const/4 v5, 0x0

    :goto_3
    iget-object v6, p0, Lcom/ea/nimble/NetworkConnection;->m_response:Lcom/ea/nimble/HttpResponse;

    iget v7, v6, Lcom/ea/nimble/HttpResponse;->statusCode:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v8, 0xc8

    if-eq v7, v8, :cond_4

    const/16 v8, 0xce

    if-ne v7, v8, :cond_3

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    :goto_4
    const-string v1, "Request "

    if-eqz p1, :cond_6

    if-nez v5, :cond_6

    if-nez v4, :cond_5

    :try_start_3
    new-instance p1, Lcom/ea/nimble/Error;

    sget-object v0, Lcom/ea/nimble/Error$Code;->NETWORK_OVERSIZE_DATA:Lcom/ea/nimble/Error$Code;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " is oversize, please provide a local file path to download it as file."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lcom/ea/nimble/Error;-><init>(Lcom/ea/nimble/Error$Code;Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Lcom/ea/nimble/Error;

    sget-object v0, Lcom/ea/nimble/Error$Code;->NETWORK_OVERSIZE_DATA:Lcom/ea/nimble/Error$Code;

    const-string v1, "HTTP error for file download with an oversized error response."

    invoke-direct {p1, v0, v1}, Lcom/ea/nimble/Error;-><init>(Lcom/ea/nimble/Error$Code;Ljava/lang/String;)V

    throw p1

    :cond_6
    const-wide/16 v7, 0x0

    iput-wide v7, v6, Lcom/ea/nimble/HttpResponse;->downloadedContentLength:J

    iget-object p1, p0, Lcom/ea/nimble/NetworkConnection;->m_headerCallback:Lcom/ea/nimble/NetworkConnectionCallback;

    if-eqz p1, :cond_7

    invoke-interface {p1, p0}, Lcom/ea/nimble/NetworkConnectionCallback;->callback(Lcom/ea/nimble/NetworkConnectionHandle;)V

    :cond_7
    if-nez v5, :cond_e

    iget-object p1, p0, Lcom/ea/nimble/NetworkConnection;->m_response:Lcom/ea/nimble/HttpResponse;

    iget-wide v4, p1, Lcom/ea/nimble/HttpResponse;->expectedContentLength:J

    cmp-long v6, v4, v7

    if-eqz v6, :cond_a

    iget-object v6, p1, Lcom/ea/nimble/HttpResponse;->data:Lcom/ea/nimble/ByteBufferIOStream;

    if-nez v6, :cond_8

    new-instance v6, Lcom/ea/nimble/ByteBufferIOStream;

    long-to-int v5, v4

    invoke-direct {v6, v5}, Lcom/ea/nimble/ByteBufferIOStream;-><init>(I)V

    iput-object v6, p1, Lcom/ea/nimble/HttpResponse;->data:Lcom/ea/nimble/ByteBufferIOStream;

    goto :goto_5

    :cond_8
    invoke-virtual {v6}, Lcom/ea/nimble/ByteBufferIOStream;->clear()V

    :goto_5
    if-eqz v2, :cond_9

    invoke-direct {p0, v2}, Lcom/ea/nimble/NetworkConnection;->downloadToBuffer(Ljava/io/InputStream;)V

    const/4 v2, 0x0

    goto :goto_6

    :cond_9
    new-instance p1, Lcom/ea/nimble/Error;

    sget-object v0, Lcom/ea/nimble/Error$Code;->SYSTEM_UNEXPECTED:Lcom/ea/nimble/Error$Code;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " failed because no stream available to read expected response data."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lcom/ea/nimble/Error;-><init>(Lcom/ea/nimble/Error$Code;Ljava/lang/String;)V

    throw p1

    :cond_a
    :goto_6
    if-nez v0, :cond_c

    if-eqz v3, :cond_b

    new-instance p1, Lcom/ea/nimble/HttpError;

    iget-object v0, p0, Lcom/ea/nimble/NetworkConnection;->m_response:Lcom/ea/nimble/HttpResponse;

    iget v0, v0, Lcom/ea/nimble/HttpResponse;->statusCode:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " failed for HTTP error."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lcom/ea/nimble/HttpError;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_b
    new-instance p1, Lcom/ea/nimble/HttpError;

    iget-object v0, p0, Lcom/ea/nimble/NetworkConnection;->m_response:Lcom/ea/nimble/HttpResponse;

    iget v0, v0, Lcom/ea/nimble/HttpResponse;->statusCode:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " failed for HTTP error even the response data is from normal response stream."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lcom/ea/nimble/HttpError;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_c
    if-nez v3, :cond_d

    goto :goto_7

    :cond_d
    new-instance p1, Lcom/ea/nimble/Error;

    sget-object v0, Lcom/ea/nimble/Error$Code;->SYSTEM_UNEXPECTED:Lcom/ea/nimble/Error$Code;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " failed because response is from error stream even the status code("

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ea/nimble/NetworkConnection;->m_response:Lcom/ea/nimble/HttpResponse;

    iget v1, v1, Lcom/ea/nimble/HttpResponse;->statusCode:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "). In some cases, you may ignore this and treat it as success."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lcom/ea/nimble/Error;-><init>(Lcom/ea/nimble/Error$Code;Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_e
    :goto_7
    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_f
    invoke-direct {p0}, Lcom/ea/nimble/NetworkConnection;->logCommunication()V

    return-void

    :goto_8
    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_10
    invoke-direct {p0}, Lcom/ea/nimble/NetworkConnection;->logCommunication()V

    throw p1
.end method

.method private httpSend(Ljava/net/HttpURLConnection;)V
    .locals 3

    const-string v0, "NetworkConnection"

    invoke-static {v0}, Lcom/ea/nimble/Log$Helper;->LOGFUNCS(Ljava/lang/String;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    iput-object v0, p0, Lcom/ea/nimble/NetworkConnection;->m_connectionStartTimestamp:Ljava/util/Date;

    iget-object v0, p0, Lcom/ea/nimble/NetworkConnection;->m_request:Lcom/ea/nimble/HttpRequest;

    iget-object v0, v0, Lcom/ea/nimble/HttpRequest;->headers:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/ea/nimble/NetworkConnection;->m_request:Lcom/ea/nimble/HttpRequest;

    iget-object v2, v2, Lcom/ea/nimble/HttpRequest;->headers:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/ea/nimble/NetworkConnection;->logRequest()V

    iget-object v0, p0, Lcom/ea/nimble/NetworkConnection;->m_request:Lcom/ea/nimble/HttpRequest;

    iget-object v0, v0, Lcom/ea/nimble/HttpRequest;->data:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    array-length v1, v0

    if-gtz v1, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    array-length v1, v0

    invoke-virtual {p1, v1}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_1
    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    new-instance v2, Ljava/io/PrintWriter;

    invoke-direct {v2, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p1, v2}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception in network connection:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/ea/nimble/Log$Helper;->LOGE(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v1, :cond_2

    return-void

    :cond_2
    :goto_1
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :goto_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    :cond_3
    throw p1
.end method

.method private logCommunication()V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "NetworkConnection"

    invoke-static {v2}, Lcom/ea/nimble/Log$Helper;->LOGFUNCS(Ljava/lang/String;)V

    invoke-static {}, Lcom/ea/nimble/Log;->getComponent()Lcom/ea/nimble/ILog;

    move-result-object v2

    invoke-interface {v2}, Lcom/ea/nimble/ILog;->getThresholdLevel()I

    move-result v2

    const/16 v3, 0x64

    if-le v2, v3, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ea/nimble/NetworkConnection;->m_requestDataForLog:Ljava/lang/String;

    if-nez v2, :cond_1

    invoke-direct {p0}, Lcom/ea/nimble/NetworkConnection;->prepareRequestLog()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/ea/nimble/NetworkConnection;->m_requestDataForLog:Ljava/lang/String;

    :cond_1
    iget-object v2, p0, Lcom/ea/nimble/NetworkConnection;->m_requestDataForLog:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit16 v2, v2, 0x1000

    iget-object v3, p0, Lcom/ea/nimble/NetworkConnection;->m_request:Lcom/ea/nimble/HttpRequest;

    iget-object v3, v3, Lcom/ea/nimble/HttpRequest;->targetFilePath:Ljava/lang/String;

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lcom/ea/nimble/NetworkConnection;->m_responseDataForLog:Ljava/lang/StringBuilder;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-gtz v4, :cond_3

    goto :goto_1

    :cond_3
    :try_start_0
    iget-object v4, p0, Lcom/ea/nimble/NetworkConnection;->m_responseDataForLog:Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const-string v4, "<-- UNREADABLE -->"

    goto :goto_2

    :cond_4
    :goto_1
    if-eqz v3, :cond_5

    const-string v4, "<-- FILE -->"

    goto :goto_2

    :cond_5
    const-string v4, "<-- EMPTY -->"

    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v2

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v2, p0, Lcom/ea/nimble/NetworkConnection;->m_loggingId:Ljava/lang/String;

    new-array v6, v0, [Ljava/lang/Object;

    aput-object v2, v6, v1

    const-string v2, "%n>>>> CONNECTION ID %s FINISH >>>> REQUEST >>>>%n"

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/ea/nimble/NetworkConnection;->m_requestDataForLog:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "<<<< REQUEST <<<<<<<< -- >>>>>>>> RESPONSE >>>>\nRESP URL: "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/ea/nimble/NetworkConnection;->m_response:Lcom/ea/nimble/HttpResponse;

    iget-object v2, v2, Lcom/ea/nimble/HttpResponse;->url:Ljava/net/URL;

    invoke-virtual {v2}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\nRESP STATUS: "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/ea/nimble/NetworkConnection;->m_response:Lcom/ea/nimble/HttpResponse;

    iget v2, v2, Lcom/ea/nimble/HttpResponse;->statusCode:I

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/ea/nimble/NetworkConnection;->m_response:Lcom/ea/nimble/HttpResponse;

    invoke-virtual {v2}, Lcom/ea/nimble/HttpResponse;->getError()Ljava/lang/Exception;

    move-result-object v2

    const-string v6, "\n"

    if-eqz v2, :cond_7

    const-string v2, "RESP ERROR: "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/ea/nimble/NetworkConnection;->m_response:Lcom/ea/nimble/HttpResponse;

    invoke-virtual {v2}, Lcom/ea/nimble/HttpResponse;->getError()Ljava/lang/Exception;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/ea/nimble/NetworkConnection;->m_response:Lcom/ea/nimble/HttpResponse;

    invoke-virtual {v2}, Lcom/ea/nimble/HttpResponse;->getError()Ljava/lang/Exception;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_6
    const-string v2, "<-- UNKNOWN -->\n"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    :goto_3
    if-eqz v3, :cond_8

    const-string v2, "RESP FILE: "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/ea/nimble/NetworkConnection;->m_request:Lcom/ea/nimble/HttpRequest;

    iget-object v2, v2, Lcom/ea/nimble/HttpRequest;->targetFilePath:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    iget-object v2, p0, Lcom/ea/nimble/NetworkConnection;->m_response:Lcom/ea/nimble/HttpResponse;

    iget-object v2, v2, Lcom/ea/nimble/HttpResponse;->headers:Ljava/util/HashMap;

    invoke-direct {p0, v5, v0, v2, v4}, Lcom/ea/nimble/NetworkConnection;->generateHttpHeaderAndBodyLogString(Ljava/lang/StringBuilder;ZLjava/util/Map;Ljava/lang/String;)V

    const-string v0, "<<<< RESPONSE <<<< CONNECTION FINISH <<<<<<<<<<"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/ea/nimble/Log$Helper;->LOGD(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private logRequest()V
    .locals 4

    const-string v0, "NetworkConnection"

    invoke-static {v0}, Lcom/ea/nimble/Log$Helper;->LOGFUNCS(Ljava/lang/String;)V

    invoke-static {}, Lcom/ea/nimble/Log;->getComponent()Lcom/ea/nimble/ILog;

    move-result-object v0

    invoke-interface {v0}, Lcom/ea/nimble/ILog;->getThresholdLevel()I

    move-result v0

    const/16 v1, 0x64

    if-le v0, v1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/ea/nimble/NetworkConnection;->prepareRequestLog()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ea/nimble/NetworkConnection;->m_requestDataForLog:Ljava/lang/String;

    iget-object v1, p0, Lcom/ea/nimble/NetworkConnection;->m_loggingId:Ljava/lang/String;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object v0, v2, v1

    const-string v0, "\n>>>> CONNECTION ID %s BEGIN >>>>>>>>>>>>>>>>>>\n%s<<<< CONNECTION BEGIN <<<<<<<<<<<<<<<<<<<<<<<<<\n"

    invoke-static {p0, v0, v2}, Lcom/ea/nimble/Log$Helper;->LOGD(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private multiplyStringNTimes(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    const-string v0, "NetworkConnection"

    invoke-static {v0}, Lcom/ea/nimble/Log$Helper;->LOGFUNCS(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    mul-int v1, v1, p2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private prepareRequestLog()Ljava/lang/String;
    .locals 4

    const-string v0, "NetworkConnection"

    invoke-static {v0}, Lcom/ea/nimble/Log$Helper;->LOGFUNCS(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ea/nimble/NetworkConnection;->m_request:Lcom/ea/nimble/HttpRequest;

    iget-object v0, v0, Lcom/ea/nimble/HttpRequest;->data:Ljava/io/ByteArrayOutputStream;

    const/16 v1, 0x800

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/ea/nimble/NetworkConnection;->m_request:Lcom/ea/nimble/HttpRequest;

    iget-object v0, v0, Lcom/ea/nimble/HttpRequest;->data:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    add-int/2addr v1, v0

    :try_start_0
    iget-object v0, p0, Lcom/ea/nimble/NetworkConnection;->m_request:Lcom/ea/nimble/HttpRequest;

    iget-object v0, v0, Lcom/ea/nimble/HttpRequest;->data:Ljava/io/ByteArrayOutputStream;

    const-string v2, "UTF-8"

    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v0, "<-- UNREADABLE -->"

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/ea/nimble/NetworkConnection;->m_request:Lcom/ea/nimble/HttpRequest;

    invoke-virtual {v0}, Lcom/ea/nimble/HttpRequest;->getMethod()Lcom/ea/nimble/IHttpRequest$Method;

    move-result-object v0

    sget-object v2, Lcom/ea/nimble/IHttpRequest$Method;->POST:Lcom/ea/nimble/IHttpRequest$Method;

    if-eq v0, v2, :cond_2

    iget-object v0, p0, Lcom/ea/nimble/NetworkConnection;->m_request:Lcom/ea/nimble/HttpRequest;

    invoke-virtual {v0}, Lcom/ea/nimble/HttpRequest;->getMethod()Lcom/ea/nimble/IHttpRequest$Method;

    move-result-object v0

    sget-object v2, Lcom/ea/nimble/IHttpRequest$Method;->PUT:Lcom/ea/nimble/IHttpRequest$Method;

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const-string v0, "<-- EMPTY -->"

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "REQUEST: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ea/nimble/NetworkConnection;->m_request:Lcom/ea/nimble/HttpRequest;

    iget-object v1, v1, Lcom/ea/nimble/HttpRequest;->method:Lcom/ea/nimble/IHttpRequest$Method;

    invoke-virtual {v1}, Lcom/ea/nimble/IHttpRequest$Method;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ea/nimble/NetworkConnection;->m_request:Lcom/ea/nimble/HttpRequest;

    iget-object v1, v1, Lcom/ea/nimble/HttpRequest;->url:Ljava/net/URL;

    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ea/nimble/NetworkConnection;->m_request:Lcom/ea/nimble/HttpRequest;

    iget-object v1, v1, Lcom/ea/nimble/HttpRequest;->headers:Ljava/util/HashMap;

    const/4 v3, 0x0

    invoke-direct {p0, v2, v3, v1, v0}, Lcom/ea/nimble/NetworkConnection;->generateHttpHeaderAndBodyLogString(Ljava/lang/StringBuilder;ZLjava/util/Map;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private prepareResponseLog()V
    .locals 6

    .line 1
    const-string v0, "NetworkConnection"

    invoke-static {v0}, Lcom/ea/nimble/Log$Helper;->LOGFUNCS(Ljava/lang/String;)V

    invoke-static {}, Lcom/ea/nimble/Log;->getComponent()Lcom/ea/nimble/ILog;

    move-result-object v0

    invoke-interface {v0}, Lcom/ea/nimble/ILog;->getThresholdLevel()I

    move-result v0

    const/16 v1, 0x64

    if-le v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ea/nimble/NetworkConnection;->m_response:Lcom/ea/nimble/HttpResponse;

    iget-wide v1, v1, Lcom/ea/nimble/HttpResponse;->expectedContentLength:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_1

    long-to-int v2, v1

    goto :goto_0

    :cond_1
    const/16 v2, 0x1000

    :goto_0
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lcom/ea/nimble/NetworkConnection;->m_responseDataForLog:Ljava/lang/StringBuilder;

    return-void
.end method

.method private prepareResponseLog([BII)V
    .locals 3

    .line 2
    const-string v0, "NetworkConnection"

    invoke-static {v0}, Lcom/ea/nimble/Log$Helper;->LOGFUNCS(Ljava/lang/String;)V

    invoke-static {}, Lcom/ea/nimble/Log;->getComponent()Lcom/ea/nimble/ILog;

    move-result-object v0

    invoke-interface {v0}, Lcom/ea/nimble/ILog;->getThresholdLevel()I

    move-result v0

    const/16 v1, 0x64

    if-gt v0, v1, :cond_1

    iget-object v0, p0, Lcom/ea/nimble/NetworkConnection;->m_responseDataForLog:Ljava/lang/StringBuilder;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/String;

    const-string v2, "UTF-8"

    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v2

    invoke-direct {v1, p1, p2, p3, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 4

    const-string v0, "Network connection "

    const-string v1, "NetworkConnection"

    invoke-static {v1}, Lcom/ea/nimble/Log$Helper;->LOGPUBLICFUNCS(Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/ea/nimble/NetworkConnection;->m_thread:Ljava/lang/Thread;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/ea/nimble/Error$Code;->NETWORK_OPERATION_CANCELLED:Lcom/ea/nimble/Error$Code;

    new-instance v2, Lcom/ea/nimble/Error;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is cancelled"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ea/nimble/Error;-><init>(Lcom/ea/nimble/Error$Code;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/ea/nimble/NetworkConnection;->finishWithError(Ljava/lang/Exception;)V

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public cancelForAppSuspend()V
    .locals 0

    invoke-virtual {p0}, Lcom/ea/nimble/NetworkConnection;->cancel()V

    return-void
.end method

.method public finishWithError(Ljava/lang/Exception;)V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "NetworkConnection"

    invoke-static {v3}, Lcom/ea/nimble/Log$Helper;->LOGFUNCS(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ea/nimble/NetworkConnection;->m_response:Lcom/ea/nimble/HttpResponse;

    iget-boolean v3, v3, Lcom/ea/nimble/HttpResponse;->isCompleted:Z

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v3, v2, v1

    aput-object p1, v2, v0

    const-string p1, "Finished connection %s skipped an error %s"

    invoke-static {p0, p1, v2}, Lcom/ea/nimble/Log$Helper;->LOGI(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v3, p0, Lcom/ea/nimble/NetworkConnection;->m_loggingId:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v3, v6, v1

    aput-object v4, v6, v0

    aput-object v5, v6, v2

    const-string v0, "Running connection number %s with name %s failed for error %s"

    invoke-static {p0, v0, v6}, Lcom/ea/nimble/Log$Helper;->LOGW(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ea/nimble/NetworkConnection;->m_response:Lcom/ea/nimble/HttpResponse;

    iput-object p1, v0, Lcom/ea/nimble/HttpResponse;->error:Ljava/lang/Exception;

    invoke-direct {p0}, Lcom/ea/nimble/NetworkConnection;->finish()V

    return-void
.end method

.method public getCompletionCallback()Lcom/ea/nimble/NetworkConnectionCallback;
    .locals 1

    const-string v0, "NetworkConnection"

    invoke-static {v0}, Lcom/ea/nimble/Log$Helper;->LOGPUBLICFUNCS(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ea/nimble/NetworkConnection;->m_completionCallback:Lcom/ea/nimble/NetworkConnectionCallback;

    return-object v0
.end method

.method public getHeaderCallback()Lcom/ea/nimble/NetworkConnectionCallback;
    .locals 1

    const-string v0, "NetworkConnection"

    invoke-static {v0}, Lcom/ea/nimble/Log$Helper;->LOGPUBLICFUNCS(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ea/nimble/NetworkConnection;->m_headerCallback:Lcom/ea/nimble/NetworkConnectionCallback;

    return-object v0
.end method

.method public getLogSourceTitle()Ljava/lang/String;
    .locals 1

    const-string v0, "Network"

    return-object v0
.end method

.method public getProgressCallback()Lcom/ea/nimble/NetworkConnectionCallback;
    .locals 1

    const-string v0, "NetworkConnection"

    invoke-static {v0}, Lcom/ea/nimble/Log$Helper;->LOGPUBLICFUNCS(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ea/nimble/NetworkConnection;->m_progressCallback:Lcom/ea/nimble/NetworkConnectionCallback;

    return-object v0
.end method

.method public getRequest()Lcom/ea/nimble/HttpRequest;
    .locals 1

    .line 1
    const-string v0, "NetworkConnection"

    invoke-static {v0}, Lcom/ea/nimble/Log$Helper;->LOGPUBLICFUNCS(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ea/nimble/NetworkConnection;->m_request:Lcom/ea/nimble/HttpRequest;

    return-object v0
.end method

.method public bridge synthetic getRequest()Lcom/ea/nimble/IHttpRequest;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/ea/nimble/NetworkConnection;->getRequest()Lcom/ea/nimble/HttpRequest;

    move-result-object v0

    return-object v0
.end method

.method public getResponse()Lcom/ea/nimble/HttpResponse;
    .locals 1

    .line 1
    const-string v0, "NetworkConnection"

    invoke-static {v0}, Lcom/ea/nimble/Log$Helper;->LOGPUBLICFUNCS(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ea/nimble/NetworkConnection;->m_response:Lcom/ea/nimble/HttpResponse;

    return-object v0
.end method

.method public bridge synthetic getResponse()Lcom/ea/nimble/IHttpResponse;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/ea/nimble/NetworkConnection;->getResponse()Lcom/ea/nimble/HttpResponse;

    move-result-object v0

    return-object v0
.end method

.method public logOperationalTelemetryResponse()V
    .locals 0

    return-void
.end method

.method public run()V
    .locals 6

    const-string v0, "NetworkConnection"

    invoke-static {v0}, Lcom/ea/nimble/Log$Helper;->LOGPUBLICFUNCS(Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/ea/nimble/NetworkConnection;->m_response:Lcom/ea/nimble/HttpResponse;

    iget-boolean v1, v1, Lcom/ea/nimble/HttpResponse;->isCompleted:Z

    if-eqz v1, :cond_0

    monitor-enter p0
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v0, p0, Lcom/ea/nimble/NetworkConnection;->m_thread:Ljava/lang/Thread;

    monitor-exit p0

    goto/16 :goto_3

    :catchall_0
    move-exception v1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1

    :catchall_1
    move-exception v1

    goto/16 :goto_4

    :catch_0
    move-exception v1

    goto/16 :goto_0

    :catch_1
    move-exception v1

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v1

    if-nez v1, :cond_3

    monitor-enter p0
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iput-object v1, p0, Lcom/ea/nimble/NetworkConnection;->m_thread:Ljava/lang/Thread;

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v1, p0, Lcom/ea/nimble/NetworkConnection;->m_request:Lcom/ea/nimble/HttpRequest;

    invoke-virtual {v1}, Lcom/ea/nimble/HttpRequest;->getUrl()Ljava/net/URL;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    check-cast v1, Ljava/net/HttpURLConnection;

    iget-object v2, p0, Lcom/ea/nimble/NetworkConnection;->m_request:Lcom/ea/nimble/HttpRequest;

    iget-object v2, v2, Lcom/ea/nimble/HttpRequest;->method:Lcom/ea/nimble/IHttpRequest$Method;

    invoke-virtual {v2}, Lcom/ea/nimble/IHttpRequest$Method;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ea/nimble/NetworkConnection;->m_request:Lcom/ea/nimble/HttpRequest;

    iget-wide v2, v2, Lcom/ea/nimble/HttpRequest;->timeout:D

    const-wide v4, 0x408f400000000000L    # 1000.0

    mul-double v2, v2, v4

    double-to-int v2, v2

    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    iget-object v2, p0, Lcom/ea/nimble/NetworkConnection;->m_request:Lcom/ea/nimble/HttpRequest;

    iget-wide v2, v2, Lcom/ea/nimble/HttpRequest;->timeout:D

    mul-double v2, v2, v4

    double-to-int v2, v2

    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string v2, "Connection"

    const-string v3, "close"

    invoke-virtual {v1, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ea/nimble/NetworkConnection;->m_requestDataForLog:Ljava/lang/String;

    iput-object v0, p0, Lcom/ea/nimble/NetworkConnection;->m_responseDataForLog:Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-direct {p0, v1}, Lcom/ea/nimble/NetworkConnection;->httpSend(Ljava/net/HttpURLConnection;)V

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-direct {p0, v1}, Lcom/ea/nimble/NetworkConnection;->httpRecv(Ljava/net/HttpURLConnection;)V

    invoke-direct {p0}, Lcom/ea/nimble/NetworkConnection;->finish()V

    monitor-enter p0
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iput-object v0, p0, Lcom/ea/nimble/NetworkConnection;->m_thread:Ljava/lang/Thread;

    monitor-exit p0

    goto/16 :goto_3

    :catchall_2
    move-exception v1

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    throw v1

    :cond_1
    new-instance v1, Ljava/io/InterruptedIOException;

    invoke-direct {v1}, Ljava/io/InterruptedIOException;-><init>()V

    throw v1

    :cond_2
    new-instance v1, Ljava/io/InterruptedIOException;

    invoke-direct {v1}, Ljava/io/InterruptedIOException;-><init>()V

    throw v1
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_3
    move-exception v1

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    throw v1

    :cond_3
    new-instance v1, Ljava/io/InterruptedIOException;

    invoke-direct {v1}, Ljava/io/InterruptedIOException;-><init>()V

    throw v1
    :try_end_8
    .catch Ljava/net/SocketTimeoutException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_0
    :try_start_9
    new-instance v2, Lcom/ea/nimble/Error;

    sget-object v3, Lcom/ea/nimble/Error$Code;->SYSTEM_UNEXPECTED:Lcom/ea/nimble/Error$Code;

    const-string v4, "Unexpected error."

    invoke-direct {v2, v3, v4, v1}, Lcom/ea/nimble/Error;-><init>(Lcom/ea/nimble/Error$Code;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v2}, Lcom/ea/nimble/NetworkConnection;->finishWithError(Ljava/lang/Exception;)V

    monitor-enter p0
    :try_end_9
    .catch Ljava/lang/ClassCastException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    iput-object v0, p0, Lcom/ea/nimble/NetworkConnection;->m_thread:Ljava/lang/Thread;

    monitor-exit p0

    goto :goto_3

    :catchall_4
    move-exception v1

    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    throw v1

    :catch_2
    move-exception v1

    goto :goto_2

    :goto_1
    sget-object v2, Lcom/ea/nimble/Error$Code;->NETWORK_TIMEOUT:Lcom/ea/nimble/Error$Code;

    new-instance v3, Lcom/ea/nimble/Error;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Connection "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " timed out"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v2, v4, v1}, Lcom/ea/nimble/Error;-><init>(Lcom/ea/nimble/Error$Code;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v3}, Lcom/ea/nimble/NetworkConnection;->finishWithError(Ljava/lang/Exception;)V

    monitor-enter p0
    :try_end_b
    .catch Ljava/lang/ClassCastException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    iput-object v0, p0, Lcom/ea/nimble/NetworkConnection;->m_thread:Ljava/lang/Thread;

    monitor-exit p0

    goto :goto_3

    :catchall_5
    move-exception v1

    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    throw v1
    :try_end_d
    .catch Ljava/lang/ClassCastException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :goto_2
    :try_start_e
    sget-object v2, Lcom/ea/nimble/Error$Code;->NETWORK_UNSUPPORTED_CONNECTION_TYPE:Lcom/ea/nimble/Error$Code;

    new-instance v3, Lcom/ea/nimble/Error;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Request "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " failed for unsupported connection type"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/ea/nimble/NetworkConnection;->m_request:Lcom/ea/nimble/HttpRequest;

    invoke-virtual {v5}, Lcom/ea/nimble/HttpRequest;->getUrl()Ljava/net/URL;

    move-result-object v5

    invoke-virtual {v5}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v2, v4, v1}, Lcom/ea/nimble/Error;-><init>(Lcom/ea/nimble/Error$Code;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v3}, Lcom/ea/nimble/NetworkConnection;->finishWithError(Ljava/lang/Exception;)V

    monitor-enter p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    iput-object v0, p0, Lcom/ea/nimble/NetworkConnection;->m_thread:Ljava/lang/Thread;

    monitor-exit p0

    :goto_3
    return-void

    :catchall_6
    move-exception v1

    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :try_start_10
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :goto_4
    monitor-enter p0

    :try_start_11
    iput-object v0, p0, Lcom/ea/nimble/NetworkConnection;->m_thread:Ljava/lang/Thread;

    throw v1

    :catchall_7
    move-exception v0

    monitor-exit p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    throw v0
.end method

.method public setCompletionCallback(Lcom/ea/nimble/NetworkConnectionCallback;)V
    .locals 1

    const-string v0, "NetworkConnection"

    invoke-static {v0}, Lcom/ea/nimble/Log$Helper;->LOGPUBLICFUNCS(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ea/nimble/NetworkConnection;->m_completionCallback:Lcom/ea/nimble/NetworkConnectionCallback;

    return-void
.end method

.method public setHeaderCallback(Lcom/ea/nimble/NetworkConnectionCallback;)V
    .locals 1

    const-string v0, "NetworkConnection"

    invoke-static {v0}, Lcom/ea/nimble/Log$Helper;->LOGPUBLICFUNCS(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ea/nimble/NetworkConnection;->m_headerCallback:Lcom/ea/nimble/NetworkConnectionCallback;

    return-void
.end method

.method public setProgressCallback(Lcom/ea/nimble/NetworkConnectionCallback;)V
    .locals 1

    const-string v0, "NetworkConnection"

    invoke-static {v0}, Lcom/ea/nimble/Log$Helper;->LOGPUBLICFUNCS(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ea/nimble/NetworkConnection;->m_progressCallback:Lcom/ea/nimble/NetworkConnectionCallback;

    return-void
.end method

.method public waitOn()V
    .locals 1

    const-string v0, "NetworkConnection"

    invoke-static {v0}, Lcom/ea/nimble/Log$Helper;->LOGPUBLICFUNCS(Ljava/lang/String;)V

    monitor-enter p0

    :catch_0
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/ea/nimble/NetworkConnection;->m_response:Lcom/ea/nimble/HttpResponse;

    iget-boolean v0, v0, Lcom/ea/nimble/HttpResponse;->isCompleted:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :try_start_2
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
