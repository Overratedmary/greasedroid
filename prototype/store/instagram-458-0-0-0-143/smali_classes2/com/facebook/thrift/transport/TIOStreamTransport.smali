.class public Lcom/facebook/thrift/transport/TIOStreamTransport;
.super Lcom/facebook/thrift/transport/TTransport;
.source ""


# static fields
.field public static final LOGGER:Lcom/facebook/thrift/utils/Logger;


# instance fields
.field public inputStream_:Ljava/io/InputStream;

.field public outputStream_:Ljava/io/OutputStream;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/facebook/thrift/transport/TIOStreamTransport;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/thrift/utils/Logger;->getLogger(Ljava/lang/String;)Lcom/facebook/thrift/utils/Logger;

    move-result-object v0

    sput-object v0, Lcom/facebook/thrift/transport/TIOStreamTransport;->LOGGER:Lcom/facebook/thrift/utils/Logger;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/thrift/transport/TIOStreamTransport;->inputStream_:Ljava/io/InputStream;

    iput-object v0, p0, Lcom/facebook/thrift/transport/TIOStreamTransport;->outputStream_:Ljava/io/OutputStream;

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 1

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    const/4 v0, 0x0

    .line 536870916
    iput-object v0, p0, Lcom/facebook/thrift/transport/TIOStreamTransport;->outputStream_:Ljava/io/OutputStream;

    .line 536870917
    .line 536870918
    iput-object p1, p0, Lcom/facebook/thrift/transport/TIOStreamTransport;->inputStream_:Ljava/io/InputStream;

    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, Lcom/facebook/thrift/transport/TIOStreamTransport;->inputStream_:Ljava/io/InputStream;

    .line 268435460
    .line 268435461
    iput-object p2, p0, Lcom/facebook/thrift/transport/TIOStreamTransport;->outputStream_:Ljava/io/OutputStream;

    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;)V
    .locals 1

    .line 805306368
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306369
    .line 805306370
    .line 805306371
    const/4 v0, 0x0

    .line 805306372
    iput-object v0, p0, Lcom/facebook/thrift/transport/TIOStreamTransport;->inputStream_:Ljava/io/InputStream;

    .line 805306373
    .line 805306374
    iput-object p1, p0, Lcom/facebook/thrift/transport/TIOStreamTransport;->outputStream_:Ljava/io/OutputStream;

    .line 805306375
    .line 805306376
    return-void
.end method


# virtual methods
.method public close()V
    .locals 4

    iget-object v0, p0, Lcom/facebook/thrift/transport/TIOStreamTransport;->inputStream_:Ljava/io/InputStream;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, Lcom/facebook/thrift/transport/TIOStreamTransport;->LOGGER:Lcom/facebook/thrift/utils/Logger;

    const-string v0, "Error closing input stream."

    invoke-virtual {v1, v0, v2}, Lcom/facebook/thrift/utils/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    iput-object v3, p0, Lcom/facebook/thrift/transport/TIOStreamTransport;->inputStream_:Ljava/io/InputStream;

    :cond_0
    iget-object v0, p0, Lcom/facebook/thrift/transport/TIOStreamTransport;->outputStream_:Ljava/io/OutputStream;

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    goto :goto_1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    sget-object v1, Lcom/facebook/thrift/transport/TIOStreamTransport;->LOGGER:Lcom/facebook/thrift/utils/Logger;

    const-string v0, "Error closing output stream."

    invoke-virtual {v1, v0, v2}, Lcom/facebook/thrift/utils/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    iput-object v3, p0, Lcom/facebook/thrift/transport/TIOStreamTransport;->outputStream_:Ljava/io/OutputStream;

    :cond_1
    return-void
.end method

.method public flush()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/thrift/transport/TIOStreamTransport;->outputStream_:Ljava/io/OutputStream;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/thrift/transport/TTransportException;

    invoke-direct {v0, v1, v2}, Lcom/facebook/thrift/transport/TTransportException;-><init>(ILjava/lang/Throwable;)V

    throw v0

    :cond_0
    const/4 v2, 0x1

    const-string v1, "Cannot flush null outputStream"

    new-instance v0, Lcom/facebook/thrift/transport/TTransportException;

    invoke-direct {v0, v2, v1}, Lcom/facebook/thrift/transport/TTransportException;-><init>(ILjava/lang/String;)V

    throw v0
.end method

.method public isOpen()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public open()V
    .locals 0

    return-void
.end method

.method public read([BII)I
    .locals 3

    iget-object v0, p0, Lcom/facebook/thrift/transport/TIOStreamTransport;->inputStream_:Ljava/io/InputStream;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-ltz v0, :cond_0

    return v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    const/4 v0, 0x4

    new-instance v1, Lcom/facebook/thrift/transport/TTransportException;

    invoke-direct {v1, v0}, Lcom/facebook/thrift/transport/TTransportException;-><init>(I)V

    throw v1

    :catch_0
    move-exception v2

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/thrift/transport/TTransportException;

    invoke-direct {v0, v1, v2}, Lcom/facebook/thrift/transport/TTransportException;-><init>(ILjava/lang/Throwable;)V

    throw v0

    :cond_1
    const/4 v2, 0x1

    const-string v0, "Cannot read from null inputStream"

    new-instance v1, Lcom/facebook/thrift/transport/TTransportException;

    invoke-direct {v1, v2, v0}, Lcom/facebook/thrift/transport/TTransportException;-><init>(ILjava/lang/String;)V

    throw v1
.end method

.method public write([BII)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/thrift/transport/TIOStreamTransport;->outputStream_:Ljava/io/OutputStream;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/thrift/transport/TTransportException;

    invoke-direct {v0, v1, v2}, Lcom/facebook/thrift/transport/TTransportException;-><init>(ILjava/lang/Throwable;)V

    throw v0

    :cond_0
    const/4 v2, 0x1

    const-string v1, "Cannot write to null outputStream"

    new-instance v0, Lcom/facebook/thrift/transport/TTransportException;

    invoke-direct {v0, v2, v1}, Lcom/facebook/thrift/transport/TTransportException;-><init>(ILjava/lang/String;)V

    throw v0
.end method
