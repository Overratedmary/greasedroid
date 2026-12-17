.class public Lcom/facebook/thrift/MultipleTProcessorEventHandlers;
.super Lcom/facebook/thrift/TProcessorEventHandler;
.source ""


# instance fields
.field public final handlers:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/facebook/thrift/MultipleTProcessorEventHandlers;->handlers:Ljava/util/List;

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public declaredUserException(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    if-eqz p1, :cond_0

    check-cast p1, Lcom/facebook/thrift/MultipleTProcessorEventHandlers$EventHandlerContexts;

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/facebook/thrift/MultipleTProcessorEventHandlers;->handlers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/thrift/MultipleTProcessorEventHandlers;->handlers:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/thrift/TProcessorEventHandler;

    iget-object v0, p1, Lcom/facebook/thrift/MultipleTProcessorEventHandlers$EventHandlerContexts;->ctxs:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0, p2, p3}, Lcom/facebook/thrift/TProcessorEventHandler;->declaredUserException(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getContext(Ljava/lang/String;Lcom/facebook/thrift/server/TConnectionContext;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/facebook/thrift/MultipleTProcessorEventHandlers;->handlers:Ljava/util/List;

    new-instance v0, Lcom/facebook/thrift/MultipleTProcessorEventHandlers$EventHandlerContexts;

    invoke-direct {v0, v1, p1, p2}, Lcom/facebook/thrift/MultipleTProcessorEventHandlers$EventHandlerContexts;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/facebook/thrift/server/TConnectionContext;)V

    return-object v0
.end method

.method public handlerError(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    if-eqz p1, :cond_0

    check-cast p1, Lcom/facebook/thrift/MultipleTProcessorEventHandlers$EventHandlerContexts;

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/facebook/thrift/MultipleTProcessorEventHandlers;->handlers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/thrift/MultipleTProcessorEventHandlers;->handlers:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/thrift/TProcessorEventHandler;

    iget-object v0, p1, Lcom/facebook/thrift/MultipleTProcessorEventHandlers$EventHandlerContexts;->ctxs:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0, p2, p3}, Lcom/facebook/thrift/TProcessorEventHandler;->handlerError(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public postRead(Ljava/lang/Object;Ljava/lang/String;Lcom/facebook/thrift/TBase;)V
    .locals 3

    if-eqz p1, :cond_0

    check-cast p1, Lcom/facebook/thrift/MultipleTProcessorEventHandlers$EventHandlerContexts;

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/facebook/thrift/MultipleTProcessorEventHandlers;->handlers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/thrift/MultipleTProcessorEventHandlers;->handlers:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/thrift/TProcessorEventHandler;

    iget-object v0, p1, Lcom/facebook/thrift/MultipleTProcessorEventHandlers$EventHandlerContexts;->ctxs:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0, p2, p3}, Lcom/facebook/thrift/TProcessorEventHandler;->postRead(Ljava/lang/Object;Ljava/lang/String;Lcom/facebook/thrift/TBase;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public postWrite(Ljava/lang/Object;Ljava/lang/String;Lcom/facebook/thrift/TBase;)V
    .locals 3

    if-eqz p1, :cond_0

    check-cast p1, Lcom/facebook/thrift/MultipleTProcessorEventHandlers$EventHandlerContexts;

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/facebook/thrift/MultipleTProcessorEventHandlers;->handlers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/thrift/MultipleTProcessorEventHandlers;->handlers:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/thrift/TProcessorEventHandler;

    iget-object v0, p1, Lcom/facebook/thrift/MultipleTProcessorEventHandlers$EventHandlerContexts;->ctxs:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0, p2, p3}, Lcom/facebook/thrift/TProcessorEventHandler;->postWrite(Ljava/lang/Object;Ljava/lang/String;Lcom/facebook/thrift/TBase;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public preRead(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    check-cast p1, Lcom/facebook/thrift/MultipleTProcessorEventHandlers$EventHandlerContexts;

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/facebook/thrift/MultipleTProcessorEventHandlers;->handlers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/thrift/MultipleTProcessorEventHandlers;->handlers:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/thrift/TProcessorEventHandler;

    iget-object v0, p1, Lcom/facebook/thrift/MultipleTProcessorEventHandlers$EventHandlerContexts;->ctxs:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Lcom/facebook/thrift/TProcessorEventHandler;->preRead(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public preWrite(Ljava/lang/Object;Ljava/lang/String;Lcom/facebook/thrift/TBase;)V
    .locals 3

    if-eqz p1, :cond_0

    check-cast p1, Lcom/facebook/thrift/MultipleTProcessorEventHandlers$EventHandlerContexts;

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/facebook/thrift/MultipleTProcessorEventHandlers;->handlers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/thrift/MultipleTProcessorEventHandlers;->handlers:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/thrift/TProcessorEventHandler;

    iget-object v0, p1, Lcom/facebook/thrift/MultipleTProcessorEventHandlers$EventHandlerContexts;->ctxs:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0, p2, p3}, Lcom/facebook/thrift/TProcessorEventHandler;->preWrite(Ljava/lang/Object;Ljava/lang/String;Lcom/facebook/thrift/TBase;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
