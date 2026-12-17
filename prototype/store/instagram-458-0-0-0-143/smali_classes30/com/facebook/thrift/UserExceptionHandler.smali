.class public Lcom/facebook/thrift/UserExceptionHandler;
.super Lcom/facebook/thrift/TProcessorEventHandler;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public declaredUserException(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    if-eqz p1, :cond_0

    check-cast p1, Lcom/facebook/thrift/transport/THeaderTransport;

    invoke-static {p3}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "uex"

    invoke-virtual {p1, v0, v1}, Lcom/facebook/thrift/transport/THeaderTransport;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "uexw"

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {p1, v2, v1}, Lcom/facebook/thrift/transport/THeaderTransport;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    check-cast p3, Lcom/facebook/thrift/TBase;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {p3, v1, v0}, Lcom/facebook/thrift/TBase;->toString(IZ)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public getContext(Ljava/lang/String;Lcom/facebook/thrift/server/TConnectionContext;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p2, Lcom/facebook/thrift/server/TConnectionContext;->output_protocol:Lcom/facebook/thrift/protocol/TProtocol;

    iget-object v1, v0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    instance-of v0, v1, Lcom/facebook/thrift/transport/THeaderTransport;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public handlerError(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    if-eqz p1, :cond_0

    check-cast p1, Lcom/facebook/thrift/transport/THeaderTransport;

    invoke-static {p3}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "uex"

    invoke-virtual {p1, v0, v1}, Lcom/facebook/thrift/transport/THeaderTransport;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "uexw"

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/facebook/thrift/transport/THeaderTransport;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
