.class public Lcom/facebook/thrift/server/TRpcConnectionContext;
.super Lcom/facebook/thrift/server/TConnectionContext;
.source ""


# instance fields
.field public client_socket:Lcom/facebook/thrift/transport/TTransport;


# direct methods
.method public constructor <init>(Lcom/facebook/thrift/transport/TTransport;Lcom/facebook/thrift/protocol/TProtocol;Lcom/facebook/thrift/protocol/TProtocol;)V
    .locals 0

    invoke-direct {p0, p2, p3}, Lcom/facebook/thrift/server/TConnectionContext;-><init>(Lcom/facebook/thrift/protocol/TProtocol;Lcom/facebook/thrift/protocol/TProtocol;)V

    iput-object p1, p0, Lcom/facebook/thrift/server/TRpcConnectionContext;->client_socket:Lcom/facebook/thrift/transport/TTransport;

    return-void
.end method


# virtual methods
.method public getPeerAddress()Ljava/net/InetAddress;
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/server/TRpcConnectionContext;->client_socket:Lcom/facebook/thrift/transport/TTransport;

    check-cast v0, Lcom/facebook/thrift/transport/TSocketIf;

    invoke-interface {v0}, Lcom/facebook/thrift/transport/TSocketIf;->getSocket()Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v0

    return-object v0
.end method
