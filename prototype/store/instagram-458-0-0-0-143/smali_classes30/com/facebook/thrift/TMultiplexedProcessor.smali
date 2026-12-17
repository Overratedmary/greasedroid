.class public Lcom/facebook/thrift/TMultiplexedProcessor;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/thrift/TProcessor;


# instance fields
.field public final SERVICE_PROCESSOR_MAP:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/thrift/TMultiplexedProcessor;->SERVICE_PROCESSOR_MAP:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public process(Lcom/facebook/thrift/protocol/TProtocol;Lcom/facebook/thrift/protocol/TProtocol;Lcom/facebook/thrift/server/TConnectionContext;)Z
    .locals 6

    invoke-virtual {p1}, Lcom/facebook/thrift/protocol/TProtocol;->readMessageBegin()Lcom/facebook/thrift/protocol/TMessage;

    move-result-object v5

    iget-byte v1, v5, Lcom/facebook/thrift/protocol/TMessage;->type:B

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const-string v1, "This should not have happened!?"

    new-instance v0, Lcom/facebook/thrift/TException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v1, v5, Lcom/facebook/thrift/protocol/TMessage;->name:Ljava/lang/String;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-static {v1, v0}, LX/0V7t;->A0n(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/thrift/TMultiplexedProcessor;->SERVICE_PROCESSOR_MAP:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/thrift/TProcessor;

    if-eqz v4, :cond_1

    iget-object v1, v5, Lcom/facebook/thrift/protocol/TMessage;->name:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v1}, LX/0Rv3;->A0v(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-byte v2, v5, Lcom/facebook/thrift/protocol/TMessage;->type:B

    iget v0, v5, Lcom/facebook/thrift/protocol/TMessage;->seqid:I

    new-instance v1, Lcom/facebook/thrift/protocol/TMessage;

    invoke-direct {v1, v3, v2, v0}, Lcom/facebook/thrift/protocol/TMessage;-><init>(Ljava/lang/String;BI)V

    new-instance v0, Lcom/facebook/thrift/TMultiplexedProcessor$StoredMessageProtocol;

    invoke-direct {v0, p1, v1}, Lcom/facebook/thrift/TMultiplexedProcessor$StoredMessageProtocol;-><init>(Lcom/facebook/thrift/protocol/TProtocol;Lcom/facebook/thrift/protocol/TMessage;)V

    invoke-interface {v4, v0, p2, p3}, Lcom/facebook/thrift/TProcessor;->process(Lcom/facebook/thrift/protocol/TProtocol;Lcom/facebook/thrift/protocol/TProtocol;Lcom/facebook/thrift/server/TConnectionContext;)Z

    move-result v0

    return v0

    :cond_1
    const-string v0, "Service name not found: "

    invoke-static {v0, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".  Did you forget to call registerProcessor()?"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/thrift/TException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v0, "Service name not found in message name: "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".  Did you forget to use a TMultiplexProtocol in your client?"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/thrift/TException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public registerProcessor(Ljava/lang/String;Lcom/facebook/thrift/TProcessor;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/TMultiplexedProcessor;->SERVICE_PROCESSOR_MAP:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setEventHandler(Lcom/facebook/thrift/TProcessorEventHandler;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/thrift/TMultiplexedProcessor;->SERVICE_PROCESSOR_MAP:Ljava/util/Map;

    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/thrift/TProcessor;

    invoke-interface {v0, p1}, Lcom/facebook/thrift/TProcessor;->setEventHandler(Lcom/facebook/thrift/TProcessorEventHandler;)V

    goto :goto_0

    :cond_0
    return-void
.end method
