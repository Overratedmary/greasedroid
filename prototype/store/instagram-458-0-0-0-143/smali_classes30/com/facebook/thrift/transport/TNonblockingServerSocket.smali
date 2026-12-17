.class public Lcom/facebook/thrift/transport/TNonblockingServerSocket;
.super Lcom/facebook/thrift/transport/TNonblockingServerTransport;
.source ""


# instance fields
.field public clientTimeout_:I

.field public port_:I

.field public serverSocketChannel:Ljava/nio/channels/ServerSocketChannel;

.field public serverSocket_:Ljava/net/ServerSocket;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/facebook/thrift/transport/TNonblockingServerSocket;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/thrift/transport/TNonblockingServerSocket;-><init>(III)V

    .line 536870914
    .line 536870915
    .line 536870916
    return-void
.end method

.method public constructor <init>(III)V
    .locals 4

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v3, 0x0

    .line 268435460
    iput-object v3, p0, Lcom/facebook/thrift/transport/TNonblockingServerSocket;->serverSocketChannel:Ljava/nio/channels/ServerSocketChannel;

    .line 268435461
    .line 268435462
    iput-object v3, p0, Lcom/facebook/thrift/transport/TNonblockingServerSocket;->serverSocket_:Ljava/net/ServerSocket;

    .line 268435463
    .line 268435464
    iput p1, p0, Lcom/facebook/thrift/transport/TNonblockingServerSocket;->port_:I

    .line 268435465
    .line 268435466
    iput p2, p0, Lcom/facebook/thrift/transport/TNonblockingServerSocket;->clientTimeout_:I

    .line 268435467
    .line 268435468
    :try_start_0
    invoke-static {}, Ljava/nio/channels/ServerSocketChannel;->open()Ljava/nio/channels/ServerSocketChannel;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v1

    .line 268435472
    iput-object v1, p0, Lcom/facebook/thrift/transport/TNonblockingServerSocket;->serverSocketChannel:Ljava/nio/channels/ServerSocketChannel;

    .line 268435473
    .line 268435474
    const/4 v0, 0x0

    .line 268435475
    invoke-virtual {v1, v0}, Ljava/nio/channels/SelectableChannel;->configureBlocking(Z)Ljava/nio/channels/SelectableChannel;

    .line 268435476
    .line 268435477
    .line 268435478
    iget-object v0, p0, Lcom/facebook/thrift/transport/TNonblockingServerSocket;->serverSocketChannel:Ljava/nio/channels/ServerSocketChannel;

    .line 268435479
    .line 268435480
    invoke-virtual {v0}, Ljava/nio/channels/ServerSocketChannel;->socket()Ljava/net/ServerSocket;

    .line 268435481
    .line 268435482
    .line 268435483
    move-result-object v1

    .line 268435484
    iput-object v1, p0, Lcom/facebook/thrift/transport/TNonblockingServerSocket;->serverSocket_:Ljava/net/ServerSocket;

    .line 268435485
    .line 268435486
    const/4 v0, 0x1

    .line 268435487
    invoke-virtual {v1, v0}, Ljava/net/ServerSocket;->setReuseAddress(Z)V

    .line 268435488
    .line 268435489
    .line 268435490
    iget-object v2, p0, Lcom/facebook/thrift/transport/TNonblockingServerSocket;->serverSocket_:Ljava/net/ServerSocket;

    .line 268435491
    .line 268435492
    iget v1, p0, Lcom/facebook/thrift/transport/TNonblockingServerSocket;->port_:I

    .line 268435493
    .line 268435494
    new-instance v0, Ljava/net/InetSocketAddress;

    .line 268435495
    .line 268435496
    invoke-direct {v0, v1}, Ljava/net/InetSocketAddress;-><init>(I)V

    .line 268435497
    .line 268435498
    .line 268435499
    invoke-virtual {v2, v0, p3}, Ljava/net/ServerSocket;->bind(Ljava/net/SocketAddress;I)V

    .line 268435500
    .line 268435501
    .line 268435502
    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 268435503
    :catch_0
    iput-object v3, p0, Lcom/facebook/thrift/transport/TNonblockingServerSocket;->serverSocket_:Ljava/net/ServerSocket;

    .line 268435504
    .line 268435505
    const-string v0, "Could not create ServerSocket on port "

    .line 268435506
    .line 268435507
    invoke-static {p1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435508
    .line 268435509
    .line 268435510
    move-result-object v1

    .line 268435511
    const-string v0, "."

    .line 268435512
    .line 268435513
    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 268435514
    .line 268435515
    .line 268435516
    move-result-object v1

    .line 268435517
    new-instance v0, Lcom/facebook/thrift/transport/TTransportException;

    .line 268435518
    .line 268435519
    invoke-direct {v0, v1}, Lcom/facebook/thrift/transport/TTransportException;-><init>(Ljava/lang/String;)V

    .line 268435520
    .line 268435521
    .line 268435522
    throw v0
.end method


# virtual methods
.method public acceptImpl()Lcom/facebook/thrift/transport/TNonblockingSocket;
    .locals 3

    iget-object v0, p0, Lcom/facebook/thrift/transport/TNonblockingServerSocket;->serverSocket_:Ljava/net/ServerSocket;

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/facebook/thrift/transport/TNonblockingServerSocket;->serverSocketChannel:Ljava/nio/channels/ServerSocketChannel;

    invoke-virtual {v0}, Ljava/nio/channels/ServerSocketChannel;->accept()Ljava/nio/channels/SocketChannel;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, Lcom/facebook/thrift/transport/TNonblockingSocket;

    invoke-direct {v1, v0}, Lcom/facebook/thrift/transport/TNonblockingSocket;-><init>(Ljava/nio/channels/SocketChannel;)V

    iget v0, p0, Lcom/facebook/thrift/transport/TNonblockingServerSocket;->clientTimeout_:I

    invoke-virtual {v1, v0}, Lcom/facebook/thrift/transport/TNonblockingSocket;->setTimeout(I)V

    return-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Lcom/facebook/thrift/transport/TTransportException;

    invoke-direct {v0, v1}, Lcom/facebook/thrift/transport/TTransportException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    const/4 v2, 0x1

    const-string v1, "No underlying server socket."

    new-instance v0, Lcom/facebook/thrift/transport/TTransportException;

    invoke-direct {v0, v2, v1}, Lcom/facebook/thrift/transport/TTransportException;-><init>(ILjava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic acceptImpl()Lcom/facebook/thrift/transport/TTransport;
    .locals 1

    .line 268435456
    invoke-virtual {p0}, Lcom/facebook/thrift/transport/TNonblockingServerSocket;->acceptImpl()Lcom/facebook/thrift/transport/TNonblockingSocket;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method

.method public close()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/thrift/transport/TNonblockingServerSocket;->serverSocket_:Ljava/net/ServerSocket;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v0, "WARNING: Could not close server socket: "

    invoke-static {v0, v2}, LX/0S55;->A0g(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/thrift/transport/TNonblockingServerSocket;->serverSocket_:Ljava/net/ServerSocket;

    :cond_0
    return-void
.end method

.method public getLocalPort()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/transport/TNonblockingServerSocket;->serverSocket_:Ljava/net/ServerSocket;

    invoke-virtual {v0}, Ljava/net/ServerSocket;->getLocalPort()I

    move-result v0

    return v0
.end method

.method public interrupt()V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/thrift/transport/TServerTransport;->close()V

    return-void
.end method

.method public listen()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/thrift/transport/TNonblockingServerSocket;->serverSocket_:Ljava/net/ServerSocket;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v1, v0}, Ljava/net/ServerSocket;->setSoTimeout(I)V

    return-void
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    :cond_0
    return-void
.end method

.method public registerSelector(Ljava/nio/channels/Selector;)V
    .locals 2

    :try_start_0
    iget-object v1, p0, Lcom/facebook/thrift/transport/TNonblockingServerSocket;->serverSocketChannel:Ljava/nio/channels/ServerSocketChannel;

    const/16 v0, 0x10

    invoke-virtual {v1, p1, v0}, Ljava/nio/channels/SelectableChannel;->register(Ljava/nio/channels/Selector;I)Ljava/nio/channels/SelectionKey;

    return-void
    :try_end_0
    .catch Ljava/nio/channels/ClosedChannelException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
