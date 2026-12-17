.class public Lcom/facebook/thrift/transport/TNonblockingSocket;
.super Lcom/facebook/thrift/transport/TNonblockingTransport;
.source ""

# interfaces
.implements Lcom/facebook/thrift/transport/TSocketIf;


# instance fields
.field public final socketAddress:Ljava/net/SocketAddress;

.field public socketChannel:Ljava/nio/channels/SocketChannel;

.field public socket_:Ljava/net/Socket;

.field public timeout_:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/thrift/transport/TNonblockingSocket;-><init>(Ljava/lang/String;II)V

    .line 805306370
    .line 805306371
    .line 805306372
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 2

    .line 268435456
    invoke-static {}, Ljava/nio/channels/SocketChannel;->open()Ljava/nio/channels/SocketChannel;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v1

    .line 268435460
    new-instance v0, Ljava/net/InetSocketAddress;

    .line 268435461
    .line 268435462
    invoke-direct {v0, p1, p2}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 268435463
    .line 268435464
    .line 268435465
    invoke-direct {p0, v1, p3, v0}, Lcom/facebook/thrift/transport/TNonblockingSocket;-><init>(Ljava/nio/channels/SocketChannel;ILjava/net/SocketAddress;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/nio/channels/SocketChannel;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/thrift/transport/TNonblockingSocket;-><init>(Ljava/nio/channels/SocketChannel;ILjava/net/SocketAddress;)V

    invoke-virtual {p1}, Ljava/nio/channels/SocketChannel;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Socket must already be connected"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public constructor <init>(Ljava/nio/channels/SocketChannel;ILjava/net/SocketAddress;)V
    .locals 2

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    const/4 v0, 0x0

    .line 536870916
    iput-object v0, p0, Lcom/facebook/thrift/transport/TNonblockingSocket;->socketChannel:Ljava/nio/channels/SocketChannel;

    .line 536870917
    .line 536870918
    iput-object v0, p0, Lcom/facebook/thrift/transport/TNonblockingSocket;->socket_:Ljava/net/Socket;

    .line 536870919
    .line 536870920
    const/4 v1, 0x0

    .line 536870921
    iput v1, p0, Lcom/facebook/thrift/transport/TNonblockingSocket;->timeout_:I

    .line 536870922
    .line 536870923
    :try_start_0
    invoke-virtual {p1, v1}, Ljava/nio/channels/SelectableChannel;->configureBlocking(Z)Ljava/nio/channels/SelectableChannel;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 536870924
    .line 536870925
    .line 536870926
    iput-object p3, p0, Lcom/facebook/thrift/transport/TNonblockingSocket;->socketAddress:Ljava/net/SocketAddress;

    .line 536870927
    .line 536870928
    iput-object p1, p0, Lcom/facebook/thrift/transport/TNonblockingSocket;->socketChannel:Ljava/nio/channels/SocketChannel;

    .line 536870929
    .line 536870930
    invoke-virtual {p1}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    .line 536870931
    .line 536870932
    .line 536870933
    move-result-object v0

    .line 536870934
    iput-object v0, p0, Lcom/facebook/thrift/transport/TNonblockingSocket;->socket_:Ljava/net/Socket;

    .line 536870935
    .line 536870936
    :try_start_1
    invoke-virtual {v0, v1, v1}, Ljava/net/Socket;->setSoLinger(ZI)V

    .line 536870937
    .line 536870938
    .line 536870939
    iget-object v1, p0, Lcom/facebook/thrift/transport/TNonblockingSocket;->socket_:Ljava/net/Socket;

    .line 536870940
    .line 536870941
    const/4 v0, 0x1

    .line 536870942
    invoke-virtual {v1, v0}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 536870943
    .line 536870944
    .line 536870945
    return-void
    :try_end_1
    .catch Ljava/net/SocketException; {:try_start_1 .. :try_end_1} :catch_0

    .line 536870946
    :catch_0
    move-exception v0

    .line 536870947
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 536870948
    .line 536870949
    .line 536870950
    return-void

    .line 536870951
    :catch_1
    move-exception v1

    .line 536870952
    new-instance v0, Lcom/facebook/thrift/transport/TTransportException;

    .line 536870953
    .line 536870954
    invoke-direct {v0, v1}, Lcom/facebook/thrift/transport/TTransportException;-><init>(Ljava/lang/Throwable;)V

    .line 536870955
    .line 536870956
    .line 536870957
    throw v0
.end method

.method private initSocket()V
    .locals 2

    new-instance v1, Ljava/net/Socket;

    invoke-direct {v1}, Ljava/net/Socket;-><init>()V

    iput-object v1, p0, Lcom/facebook/thrift/transport/TNonblockingSocket;->socket_:Ljava/net/Socket;

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v1, v0, v0}, Ljava/net/Socket;->setSoLinger(ZI)V

    iget-object v1, p0, Lcom/facebook/thrift/transport/TNonblockingSocket;->socket_:Ljava/net/Socket;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    iget-object v1, p0, Lcom/facebook/thrift/transport/TNonblockingSocket;->socket_:Ljava/net/Socket;

    iget v0, p0, Lcom/facebook/thrift/transport/TNonblockingSocket;->timeout_:I

    invoke-virtual {v1, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    return-void
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/facebook/thrift/transport/TNonblockingSocket;->socketChannel:Ljava/nio/channels/SocketChannel;

    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public finishConnect()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/transport/TNonblockingSocket;->socketChannel:Ljava/nio/channels/SocketChannel;

    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->finishConnect()Z

    move-result v0

    return v0
.end method

.method public flush()V
    .locals 0

    return-void
.end method

.method public getSocket()Ljava/net/Socket;
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/transport/TNonblockingSocket;->socket_:Ljava/net/Socket;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/thrift/transport/TNonblockingSocket;->initSocket()V

    :cond_0
    iget-object v0, p0, Lcom/facebook/thrift/transport/TNonblockingSocket;->socket_:Ljava/net/Socket;

    return-object v0
.end method

.method public isOpen()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/transport/TNonblockingSocket;->socket_:Ljava/net/Socket;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/net/Socket;->isConnected()Z

    move-result v0

    return v0
.end method

.method public open()V
    .locals 1

    const-string v0, "Not implemented yet"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public read(Ljava/nio/ByteBuffer;)I
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/transport/TNonblockingSocket;->socketChannel:Ljava/nio/channels/SocketChannel;

    invoke-virtual {v0, p1}, Ljava/nio/channels/SocketChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v0

    return v0
.end method

.method public read([BII)I
    .locals 3

    .line 268435456
    iget-object v0, p0, Lcom/facebook/thrift/transport/TNonblockingSocket;->socketChannel:Ljava/nio/channels/SocketChannel;

    .line 268435457
    .line 268435458
    invoke-virtual {v0}, Ljava/nio/channels/SelectableChannel;->validOps()I

    .line 268435459
    .line 268435460
    .line 268435461
    move-result v0

    .line 268435462
    const/4 v2, 0x1

    .line 268435463
    and-int/lit8 v0, v0, 0x1

    .line 268435464
    .line 268435465
    if-ne v0, v2, :cond_0

    .line 268435466
    .line 268435467
    :try_start_0
    iget-object v1, p0, Lcom/facebook/thrift/transport/TNonblockingSocket;->socketChannel:Ljava/nio/channels/SocketChannel;

    .line 268435468
    .line 268435469
    invoke-static {p1, p2, p3}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 268435470
    .line 268435471
    .line 268435472
    move-result-object v0

    .line 268435473
    invoke-virtual {v1, v0}, Ljava/nio/channels/SocketChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 268435474
    .line 268435475
    .line 268435476
    move-result v0

    .line 268435477
    return v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 268435478
    :catch_0
    move-exception v2

    .line 268435479
    const/4 v1, 0x0

    .line 268435480
    new-instance v0, Lcom/facebook/thrift/transport/TTransportException;

    .line 268435481
    .line 268435482
    invoke-direct {v0, v1, v2}, Lcom/facebook/thrift/transport/TTransportException;-><init>(ILjava/lang/Throwable;)V

    .line 268435483
    .line 268435484
    .line 268435485
    throw v0

    .line 268435486
    :cond_0
    const-string v1, "Cannot read from write-only socket channel"

    .line 268435487
    .line 268435488
    new-instance v0, Lcom/facebook/thrift/transport/TTransportException;

    .line 268435489
    .line 268435490
    invoke-direct {v0, v2, v1}, Lcom/facebook/thrift/transport/TTransportException;-><init>(ILjava/lang/String;)V

    .line 268435491
    .line 268435492
    .line 268435493
    throw v0
.end method

.method public registerSelector(Ljava/nio/channels/Selector;I)Ljava/nio/channels/SelectionKey;
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/transport/TNonblockingSocket;->socketChannel:Ljava/nio/channels/SocketChannel;

    invoke-virtual {v0, p1, p2}, Ljava/nio/channels/SelectableChannel;->register(Ljava/nio/channels/Selector;I)Ljava/nio/channels/SelectionKey;

    move-result-object v0

    return-object v0
.end method

.method public setTimeout(I)V
    .locals 1

    iput p1, p0, Lcom/facebook/thrift/transport/TNonblockingSocket;->timeout_:I

    :try_start_0
    iget-object v0, p0, Lcom/facebook/thrift/transport/TNonblockingSocket;->socket_:Ljava/net/Socket;

    invoke-virtual {v0, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    return-void
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public startConnect()Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/thrift/transport/TNonblockingSocket;->socketChannel:Ljava/nio/channels/SocketChannel;

    iget-object v0, p0, Lcom/facebook/thrift/transport/TNonblockingSocket;->socketAddress:Ljava/net/SocketAddress;

    invoke-virtual {v1, v0}, Ljava/nio/channels/SocketChannel;->connect(Ljava/net/SocketAddress;)Z

    move-result v0

    return v0
.end method

.method public write(Ljava/nio/ByteBuffer;)I
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/transport/TNonblockingSocket;->socketChannel:Ljava/nio/channels/SocketChannel;

    invoke-virtual {v0, p1}, Ljava/nio/channels/SocketChannel;->write(Ljava/nio/ByteBuffer;)I

    move-result v0

    return v0
.end method

.method public write([BII)V
    .locals 3

    .line 268435456
    iget-object v0, p0, Lcom/facebook/thrift/transport/TNonblockingSocket;->socketChannel:Ljava/nio/channels/SocketChannel;

    .line 268435457
    .line 268435458
    invoke-virtual {v0}, Ljava/nio/channels/SelectableChannel;->validOps()I

    .line 268435459
    .line 268435460
    .line 268435461
    move-result v0

    .line 268435462
    const/4 v1, 0x4

    .line 268435463
    and-int/lit8 v0, v0, 0x4

    .line 268435464
    .line 268435465
    if-ne v0, v1, :cond_0

    .line 268435466
    .line 268435467
    :try_start_0
    iget-object v1, p0, Lcom/facebook/thrift/transport/TNonblockingSocket;->socketChannel:Ljava/nio/channels/SocketChannel;

    .line 268435468
    .line 268435469
    invoke-static {p1, p2, p3}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 268435470
    .line 268435471
    .line 268435472
    move-result-object v0

    .line 268435473
    invoke-virtual {v1, v0}, Ljava/nio/channels/SocketChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 268435477
    :catch_0
    move-exception v2

    .line 268435478
    const/4 v1, 0x0

    .line 268435479
    new-instance v0, Lcom/facebook/thrift/transport/TTransportException;

    .line 268435480
    .line 268435481
    invoke-direct {v0, v1, v2}, Lcom/facebook/thrift/transport/TTransportException;-><init>(ILjava/lang/Throwable;)V

    .line 268435482
    .line 268435483
    .line 268435484
    throw v0

    .line 268435485
    :cond_0
    const/4 v2, 0x1

    .line 268435486
    const-string v1, "Cannot write to write-only socket channel"

    .line 268435487
    .line 268435488
    new-instance v0, Lcom/facebook/thrift/transport/TTransportException;

    .line 268435489
    .line 268435490
    invoke-direct {v0, v2, v1}, Lcom/facebook/thrift/transport/TTransportException;-><init>(ILjava/lang/String;)V

    .line 268435491
    .line 268435492
    .line 268435493
    throw v0
.end method
