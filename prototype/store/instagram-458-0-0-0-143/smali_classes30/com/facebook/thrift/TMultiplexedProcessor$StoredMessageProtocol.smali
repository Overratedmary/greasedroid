.class public Lcom/facebook/thrift/TMultiplexedProcessor$StoredMessageProtocol;
.super Lcom/facebook/thrift/protocol/TProtocolDecorator;
.source ""


# instance fields
.field public messageBegin:Lcom/facebook/thrift/protocol/TMessage;


# direct methods
.method public constructor <init>(Lcom/facebook/thrift/protocol/TProtocol;Lcom/facebook/thrift/protocol/TMessage;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/thrift/protocol/TProtocolDecorator;-><init>(Lcom/facebook/thrift/protocol/TProtocol;)V

    iput-object p2, p0, Lcom/facebook/thrift/TMultiplexedProcessor$StoredMessageProtocol;->messageBegin:Lcom/facebook/thrift/protocol/TMessage;

    return-void
.end method


# virtual methods
.method public readMessageBegin()Lcom/facebook/thrift/protocol/TMessage;
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/TMultiplexedProcessor$StoredMessageProtocol;->messageBegin:Lcom/facebook/thrift/protocol/TMessage;

    return-object v0
.end method
