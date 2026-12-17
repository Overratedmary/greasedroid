.class public Lcom/facebook/thrift/transport/TServerSocket;
.super Lcom/facebook/thrift/transport/TServerTransport;
.source ""


# static fields
.field public static final LOGGER:Lcom/facebook/thrift/utils/Logger;


# instance fields
.field public clientTimeout_:I

.field public serverSocket_:Ljava/net/ServerSocket;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/facebook/thrift/transport/TServerSocket;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/thrift/utils/Logger;->getLogger(Ljava/lang/String;)Lcom/facebook/thrift/utils/Logger;

    move-result-object v0

    sput-object v0, Lcom/facebook/thrift/transport/TServerSocket;->LOGGER:Lcom/facebook/thrift/utils/Logger;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/facebook/thrift/transport/TServerSocket;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 1073741824
    new-instance v0, Ljava/net/InetSocketAddress;

    .line 1073741825
    .line 1073741826
    invoke-direct {v0, p1}, Ljava/net/InetSocketAddress;-><init>(I)V

    .line 1073741827
    .line 1073741828
    .line 1073741829
    invoke-direct {p0, v0, p2}, Lcom/facebook/thrift/transport/TServerSocket;-><init>(Ljava/net/InetSocketAddress;I)V

    .line 1073741830
    .line 1073741831
    .line 1073741832
    return-void
.end method

.method public constructor <init>(III)V
    .locals 1

    .line 268435456
    new-instance v0, Ljava/net/InetSocketAddress;

    .line 268435457
    .line 268435458
    invoke-direct {v0, p1}, Ljava/net/InetSocketAddress;-><init>(I)V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-direct {p0, v0, p2, p3}, Lcom/facebook/thrift/transport/TServerSocket;-><init>(Ljava/net/InetSocketAddress;II)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/net/InetSocketAddress;)V
    .locals 1

    .line 1610612736
    const/4 v0, 0x0

    .line 1610612737
    invoke-direct {p0, p1, v0, v0}, Lcom/facebook/thrift/transport/TServerSocket;-><init>(Ljava/net/InetSocketAddress;II)V

    .line 1610612738
    .line 1610612739
    .line 1610612740
    return-void
.end method

.method public constructor <init>(Ljava/net/InetSocketAddress;I)V
    .locals 1

    .line 1342177280
    const/4 v0, 0x0

    .line 1342177281
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/thrift/transport/TServerSocket;-><init>(Ljava/net/InetSocketAddress;II)V

    .line 1342177282
    .line 1342177283
    .line 1342177284
    return-void
.end method

.method public constructor <init>(Ljava/net/InetSocketAddress;II)V
    .locals 3

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    const/4 v2, 0x0

    .line 536870916
    iput-object v2, p0, Lcom/facebook/thrift/transport/TServerSocket;->serverSocket_:Ljava/net/ServerSocket;

    .line 536870917
    .line 536870918
    iput p2, p0, Lcom/facebook/thrift/transport/TServerSocket;->clientTimeout_:I

    .line 536870919
    .line 536870920
    :try_start_0
    new-instance v1, Ljava/net/ServerSocket;

    .line 536870921
    .line 536870922
    invoke-direct {v1}, Ljava/net/ServerSocket;-><init>()V

    .line 536870923
    .line 536870924
    .line 536870925
    iput-object v1, p0, Lcom/facebook/thrift/transport/TServerSocket;->serverSocket_:Ljava/net/ServerSocket;

    .line 536870926
    .line 536870927
    const/4 v0, 0x1

    .line 536870928
    invoke-virtual {v1, v0}, Ljava/net/ServerSocket;->setReuseAddress(Z)V

    .line 536870929
    .line 536870930
    .line 536870931
    iget-object v0, p0, Lcom/facebook/thrift/transport/TServerSocket;->serverSocket_:Ljava/net/ServerSocket;

    .line 536870932
    .line 536870933
    invoke-virtual {v0, p1, p3}, Ljava/net/ServerSocket;->bind(Ljava/net/SocketAddress;I)V

    .line 536870934
    .line 536870935
    .line 536870936
    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 536870937
    :catch_0
    iput-object v2, p0, Lcom/facebook/thrift/transport/TServerSocket;->serverSocket_:Ljava/net/ServerSocket;

    .line 536870938
    .line 536870939
    const-string v0, "Could not create ServerSocket on address "

    .line 536870940
    .line 536870941
    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536870942
    .line 536870943
    .line 536870944
    move-result-object v1

    .line 536870945
    invoke-static {v1, p1}, LX/000H;->A1E(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 536870946
    .line 536870947
    .line 536870948
    const-string v0, "."

    .line 536870949
    .line 536870950
    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 536870951
    .line 536870952
    .line 536870953
    move-result-object v1

    .line 536870954
    new-instance v0, Lcom/facebook/thrift/transport/TTransportException;

    .line 536870955
    .line 536870956
    invoke-direct {v0, v1}, Lcom/facebook/thrift/transport/TTransportException;-><init>(Ljava/lang/String;)V

    .line 536870957
    .line 536870958
    .line 536870959
    throw v0
.end method

.method public constructor <init>(Ljava/net/ServerSocket;)V
    .locals 1

    .line 1879048192
    const/4 v0, 0x0

    .line 1879048193
    invoke-direct {p0, p1, v0}, Lcom/facebook/thrift/transport/TServerSocket;-><init>(Ljava/net/ServerSocket;I)V

    .line 1879048194
    .line 1879048195
    .line 1879048196
    return-void
.end method

.method public constructor <init>(Ljava/net/ServerSocket;I)V
    .locals 0

    .line 805306368
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306369
    .line 805306370
    .line 805306371
    iput-object p1, p0, Lcom/facebook/thrift/transport/TServerSocket;->serverSocket_:Ljava/net/ServerSocket;

    .line 805306372
    .line 805306373
    iput p2, p0, Lcom/facebook/thrift/transport/TServerSocket;->clientTimeout_:I

    .line 805306374
    .line 805306375
    return-void
.end method


# virtual methods
.method public acceptImpl()Lcom/facebook/thrift/transport/TTransport;
    .locals 3

    iget-object v0, p0, Lcom/facebook/thrift/transport/TServerSocket;->serverSocket_:Ljava/net/ServerSocket;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    move-result-object v0

    new-instance v1, Lcom/facebook/thrift/transport/TSocket;

    invoke-direct {v1, v0}, Lcom/facebook/thrift/transport/TSocket;-><init>(Ljava/net/Socket;)V

    iget v0, p0, Lcom/facebook/thrift/transport/TServerSocket;->clientTimeout_:I

    invoke-virtual {v1, v0}, Lcom/facebook/thrift/transport/TSocket;->setTimeout(I)V

    return-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Lcom/facebook/thrift/transport/TTransportException;

    invoke-direct {v0, v1}, Lcom/facebook/thrift/transport/TTransportException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    const/4 v2, 0x1

    const-string v1, "No underlying server socket."

    new-instance v0, Lcom/facebook/thrift/transport/TTransportException;

    invoke-direct {v0, v2, v1}, Lcom/facebook/thrift/transport/TTransportException;-><init>(ILjava/lang/String;)V

    throw v0
.end method

.method public close()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/thrift/transport/TServerSocket;->serverSocket_:Ljava/net/ServerSocket;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, Lcom/facebook/thrift/transport/TServerSocket;->LOGGER:Lcom/facebook/thrift/utils/Logger;

    const-string v0, "Could not close server socket."

    invoke-virtual {v1, v0, v2}, Lcom/facebook/thrift/utils/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/thrift/transport/TServerSocket;->serverSocket_:Ljava/net/ServerSocket;

    :cond_0
    return-void
.end method

.method public getServerSocket()Ljava/net/ServerSocket;
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/transport/TServerSocket;->serverSocket_:Ljava/net/ServerSocket;

    return-object v0
.end method

.method public interrupt()V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/thrift/transport/TServerTransport;->close()V

    return-void
.end method

.method public listen()V
    .locals 3

    iget-object v1, p0, Lcom/facebook/thrift/transport/TServerSocket;->serverSocket_:Ljava/net/ServerSocket;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v1, v0}, Ljava/net/ServerSocket;->setSoTimeout(I)V

    return-void
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, Lcom/facebook/thrift/transport/TServerSocket;->LOGGER:Lcom/facebook/thrift/utils/Logger;

    const-string v0, "Could not set socket timeout."

    invoke-virtual {v1, v0, v2}, Lcom/facebook/thrift/utils/Logger;->error(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    return-void
.end method
