.class public Lcom/facebook/thrift/transport/TSocket;
.super Lcom/facebook/thrift/transport/TIOStreamTransport;
.source ""

# interfaces
.implements Lcom/facebook/thrift/transport/TSocketIf;


# static fields
.field public static final LOGGER:Lcom/facebook/thrift/utils/Logger;


# instance fields
.field public connectionTimeout_:I

.field public host_:Ljava/lang/String;

.field public port_:I

.field public socket_:Ljava/net/Socket;

.field public timeout_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/facebook/thrift/transport/TSocket;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/thrift/utils/Logger;->getLogger(Ljava/lang/String;)Lcom/facebook/thrift/utils/Logger;

    move-result-object v0

    sput-object v0, Lcom/facebook/thrift/transport/TSocket;->LOGGER:Lcom/facebook/thrift/utils/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/thrift/transport/TSocket;-><init>(Ljava/lang/String;II)V

    .line 805306370
    .line 805306371
    .line 805306372
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/facebook/thrift/transport/TSocket;-><init>(Ljava/lang/String;III)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 1

    .line 536870912
    invoke-direct {p0}, Lcom/facebook/thrift/transport/TIOStreamTransport;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    const/4 v0, 0x0

    .line 536870916
    iput-object v0, p0, Lcom/facebook/thrift/transport/TSocket;->socket_:Ljava/net/Socket;

    .line 536870917
    .line 536870918
    iput-object p1, p0, Lcom/facebook/thrift/transport/TSocket;->host_:Ljava/lang/String;

    .line 536870919
    .line 536870920
    iput p2, p0, Lcom/facebook/thrift/transport/TSocket;->port_:I

    .line 536870921
    .line 536870922
    iput p3, p0, Lcom/facebook/thrift/transport/TSocket;->timeout_:I

    .line 536870923
    .line 536870924
    iput p4, p0, Lcom/facebook/thrift/transport/TSocket;->connectionTimeout_:I

    .line 536870925
    .line 536870926
    invoke-direct {p0}, Lcom/facebook/thrift/transport/TSocket;->initSocket()V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void
.end method

.method public constructor <init>(Ljava/net/Socket;)V
    .locals 4

    invoke-direct {p0}, Lcom/facebook/thrift/transport/TIOStreamTransport;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/thrift/transport/TSocket;->host_:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/thrift/transport/TSocket;->port_:I

    iput v0, p0, Lcom/facebook/thrift/transport/TSocket;->timeout_:I

    iput v0, p0, Lcom/facebook/thrift/transport/TSocket;->connectionTimeout_:I

    iput-object p1, p0, Lcom/facebook/thrift/transport/TSocket;->socket_:Ljava/net/Socket;

    const/4 v3, 0x1

    :try_start_0
    invoke-virtual {p1, v0, v0}, Ljava/net/Socket;->setSoLinger(ZI)V

    iget-object v0, p0, Lcom/facebook/thrift/transport/TSocket;->socket_:Ljava/net/Socket;

    invoke-virtual {v0, v3}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    goto :goto_0
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, Lcom/facebook/thrift/transport/TSocket;->LOGGER:Lcom/facebook/thrift/utils/Logger;

    const-string v0, "Could not configure socket."

    invoke-virtual {v1, v0, v2}, Lcom/facebook/thrift/utils/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0}, Lcom/facebook/thrift/transport/TTransport;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v0, p0, Lcom/facebook/thrift/transport/TSocket;->socket_:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    new-instance v0, Ljava/io/BufferedInputStream;

    invoke-direct {v0, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v0, p0, Lcom/facebook/thrift/transport/TIOStreamTransport;->inputStream_:Ljava/io/InputStream;

    iget-object v0, p0, Lcom/facebook/thrift/transport/TSocket;->socket_:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    new-instance v0, Ljava/io/BufferedOutputStream;

    invoke-direct {v0, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, p0, Lcom/facebook/thrift/transport/TIOStreamTransport;->outputStream_:Ljava/io/OutputStream;

    return-void
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    invoke-virtual {p0}, Lcom/facebook/thrift/transport/TTransport;->close()V

    new-instance v0, Lcom/facebook/thrift/transport/TTransportException;

    invoke-direct {v0, v3, v1}, Lcom/facebook/thrift/transport/TTransportException;-><init>(ILjava/lang/Throwable;)V

    throw v0

    :cond_0
    return-void
.end method

.method private initSocket()V
    .locals 3

    new-instance v1, Ljava/net/Socket;

    invoke-direct {v1}, Ljava/net/Socket;-><init>()V

    iput-object v1, p0, Lcom/facebook/thrift/transport/TSocket;->socket_:Ljava/net/Socket;

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v1, v0, v0}, Ljava/net/Socket;->setSoLinger(ZI)V

    iget-object v1, p0, Lcom/facebook/thrift/transport/TSocket;->socket_:Ljava/net/Socket;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    iget-object v1, p0, Lcom/facebook/thrift/transport/TSocket;->socket_:Ljava/net/Socket;

    iget v0, p0, Lcom/facebook/thrift/transport/TSocket;->timeout_:I

    invoke-virtual {v1, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    return-void
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, Lcom/facebook/thrift/transport/TSocket;->LOGGER:Lcom/facebook/thrift/utils/Logger;

    const-string v0, "Could not configure socket."

    invoke-virtual {v1, v0, v2}, Lcom/facebook/thrift/utils/Logger;->error(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    invoke-super {p0}, Lcom/facebook/thrift/transport/TIOStreamTransport;->close()V

    iget-object v0, p0, Lcom/facebook/thrift/transport/TSocket;->socket_:Ljava/net/Socket;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, Lcom/facebook/thrift/transport/TSocket;->LOGGER:Lcom/facebook/thrift/utils/Logger;

    const-string v0, "Could not close socket."

    invoke-virtual {v1, v0, v2}, Lcom/facebook/thrift/utils/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/thrift/transport/TSocket;->socket_:Ljava/net/Socket;

    :cond_0
    return-void
.end method

.method public getSocket()Ljava/net/Socket;
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/transport/TSocket;->socket_:Ljava/net/Socket;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/thrift/transport/TSocket;->initSocket()V

    :cond_0
    iget-object v0, p0, Lcom/facebook/thrift/transport/TSocket;->socket_:Ljava/net/Socket;

    return-object v0
.end method

.method public isOpen()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/transport/TSocket;->socket_:Ljava/net/Socket;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/net/Socket;->isConnected()Z

    move-result v0

    return v0
.end method

.method public open()V
    .locals 5

    invoke-virtual {p0}, Lcom/facebook/thrift/transport/TTransport;->isOpen()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/facebook/thrift/transport/TSocket;->host_:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/facebook/thrift/transport/TSocket;->port_:I

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/thrift/transport/TSocket;->socket_:Ljava/net/Socket;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/thrift/transport/TSocket;->initSocket()V

    :cond_0
    :try_start_0
    iget-object v4, p0, Lcom/facebook/thrift/transport/TSocket;->socket_:Ljava/net/Socket;

    iget-object v3, p0, Lcom/facebook/thrift/transport/TSocket;->host_:Ljava/lang/String;

    iget v0, p0, Lcom/facebook/thrift/transport/TSocket;->port_:I

    new-instance v1, Ljava/net/InetSocketAddress;

    invoke-direct {v1, v3, v0}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    iget v0, p0, Lcom/facebook/thrift/transport/TSocket;->connectionTimeout_:I

    invoke-virtual {v4, v1, v0}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    iget-object v0, p0, Lcom/facebook/thrift/transport/TSocket;->socket_:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    new-instance v0, Ljava/io/BufferedInputStream;

    invoke-direct {v0, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v0, p0, Lcom/facebook/thrift/transport/TIOStreamTransport;->inputStream_:Ljava/io/InputStream;

    iget-object v0, p0, Lcom/facebook/thrift/transport/TSocket;->socket_:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    new-instance v0, Ljava/io/BufferedOutputStream;

    invoke-direct {v0, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, p0, Lcom/facebook/thrift/transport/TIOStreamTransport;->outputStream_:Ljava/io/OutputStream;

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {p0}, Lcom/facebook/thrift/transport/TTransport;->close()V

    new-instance v0, Lcom/facebook/thrift/transport/TTransportException;

    invoke-direct {v0, v2, v1}, Lcom/facebook/thrift/transport/TTransportException;-><init>(ILjava/lang/Throwable;)V

    throw v0

    :cond_1
    const-string v1, "Cannot open without port."

    new-instance v0, Lcom/facebook/thrift/transport/TTransportException;

    invoke-direct {v0, v2, v1}, Lcom/facebook/thrift/transport/TTransportException;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_2
    const-string v1, "Cannot open null host."

    new-instance v0, Lcom/facebook/thrift/transport/TTransportException;

    invoke-direct {v0, v2, v1}, Lcom/facebook/thrift/transport/TTransportException;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_3
    const/4 v2, 0x2

    const-string v1, "Socket already connected."

    new-instance v0, Lcom/facebook/thrift/transport/TTransportException;

    invoke-direct {v0, v2, v1}, Lcom/facebook/thrift/transport/TTransportException;-><init>(ILjava/lang/String;)V

    throw v0
.end method

.method public setTimeout(I)V
    .locals 3

    iput p1, p0, Lcom/facebook/thrift/transport/TSocket;->timeout_:I

    :try_start_0
    iget-object v0, p0, Lcom/facebook/thrift/transport/TSocket;->socket_:Ljava/net/Socket;

    invoke-virtual {v0, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    return-void
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, Lcom/facebook/thrift/transport/TSocket;->LOGGER:Lcom/facebook/thrift/utils/Logger;

    const-string v0, "Could not set socket timeout."

    invoke-virtual {v1, v0, v2}, Lcom/facebook/thrift/utils/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
