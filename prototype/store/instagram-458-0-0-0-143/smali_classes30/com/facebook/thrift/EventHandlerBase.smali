.class public Lcom/facebook/thrift/EventHandlerBase;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public eventHandler_:Lcom/facebook/thrift/TProcessorEventHandler;

.field public handlers:Ljava/util/ArrayList;

.field public s_:Lcom/facebook/thrift/EventHandlerBase$ContextStack;

.field public setEventHandlerPos_:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/thrift/EventHandlerBase;->setEventHandlerPos_:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/thrift/EventHandlerBase;->s_:Lcom/facebook/thrift/EventHandlerBase$ContextStack;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/thrift/EventHandlerBase;->handlers:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public addEventHandler(Lcom/facebook/thrift/TProcessorEventHandler;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/EventHandlerBase;->handlers:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public clearEventHandlers()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/EventHandlerBase;->handlers:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/thrift/EventHandlerBase;->setEventHandlerPos_:I

    iget-object v0, p0, Lcom/facebook/thrift/EventHandlerBase;->eventHandler_:Lcom/facebook/thrift/TProcessorEventHandler;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/EventHandlerBase;->setEventHandler(Lcom/facebook/thrift/TProcessorEventHandler;)V

    :cond_0
    return-void
.end method

.method public getContextStack()Lcom/facebook/thrift/EventHandlerBase$ContextStack;
    .locals 1

    .line 268435456
    iget-object v0, p0, Lcom/facebook/thrift/EventHandlerBase;->s_:Lcom/facebook/thrift/EventHandlerBase$ContextStack;

    .line 268435457
    .line 268435458
    return-object v0
.end method

.method public getContextStack(Ljava/lang/String;Lcom/facebook/thrift/server/TConnectionContext;)Lcom/facebook/thrift/EventHandlerBase$ContextStack;
    .locals 2

    iget-object v1, p0, Lcom/facebook/thrift/EventHandlerBase;->handlers:Ljava/util/ArrayList;

    new-instance v0, Lcom/facebook/thrift/EventHandlerBase$ContextStack;

    invoke-direct {v0, v1, p1, p2}, Lcom/facebook/thrift/EventHandlerBase$ContextStack;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Lcom/facebook/thrift/server/TConnectionContext;)V

    return-object v0
.end method

.method public getEventHandler()Lcom/facebook/thrift/TProcessorEventHandler;
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/EventHandlerBase;->eventHandler_:Lcom/facebook/thrift/TProcessorEventHandler;

    return-object v0
.end method

.method public handlerError(Lcom/facebook/thrift/EventHandlerBase$ContextStack;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    if-eqz p1, :cond_0

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, Lcom/facebook/thrift/EventHandlerBase;->handlers:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    :try_start_0
    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/thrift/TProcessorEventHandler;

    iget-object v0, p1, Lcom/facebook/thrift/EventHandlerBase$ContextStack;->ctxs:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0, p2, p3}, Lcom/facebook/thrift/TProcessorEventHandler;->handlerError(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Lcom/facebook/thrift/TException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public postRead(Lcom/facebook/thrift/EventHandlerBase$ContextStack;Ljava/lang/String;Lcom/facebook/thrift/TBase;)V
    .locals 3

    if-eqz p1, :cond_0

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, Lcom/facebook/thrift/EventHandlerBase;->handlers:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    :try_start_0
    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/thrift/TProcessorEventHandler;

    iget-object v0, p1, Lcom/facebook/thrift/EventHandlerBase$ContextStack;->ctxs:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0, p2, p3}, Lcom/facebook/thrift/TProcessorEventHandler;->postRead(Ljava/lang/Object;Ljava/lang/String;Lcom/facebook/thrift/TBase;)V
    :try_end_0
    .catch Lcom/facebook/thrift/TException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public postWrite(Lcom/facebook/thrift/EventHandlerBase$ContextStack;Ljava/lang/String;Lcom/facebook/thrift/TBase;)V
    .locals 3

    if-eqz p1, :cond_0

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, Lcom/facebook/thrift/EventHandlerBase;->handlers:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    :try_start_0
    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/thrift/TProcessorEventHandler;

    iget-object v0, p1, Lcom/facebook/thrift/EventHandlerBase$ContextStack;->ctxs:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0, p2, p3}, Lcom/facebook/thrift/TProcessorEventHandler;->postWrite(Ljava/lang/Object;Ljava/lang/String;Lcom/facebook/thrift/TBase;)V
    :try_end_0
    .catch Lcom/facebook/thrift/TException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public preRead(Lcom/facebook/thrift/EventHandlerBase$ContextStack;Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, Lcom/facebook/thrift/EventHandlerBase;->handlers:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    :try_start_0
    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/thrift/TProcessorEventHandler;

    iget-object v0, p1, Lcom/facebook/thrift/EventHandlerBase$ContextStack;->ctxs:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Lcom/facebook/thrift/TProcessorEventHandler;->preRead(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/facebook/thrift/TException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public preWrite(Lcom/facebook/thrift/EventHandlerBase$ContextStack;Ljava/lang/String;Lcom/facebook/thrift/TBase;)V
    .locals 3

    if-eqz p1, :cond_0

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, Lcom/facebook/thrift/EventHandlerBase;->handlers:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    :try_start_0
    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/thrift/TProcessorEventHandler;

    iget-object v0, p1, Lcom/facebook/thrift/EventHandlerBase$ContextStack;->ctxs:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0, p2, p3}, Lcom/facebook/thrift/TProcessorEventHandler;->preWrite(Ljava/lang/Object;Ljava/lang/String;Lcom/facebook/thrift/TBase;)V
    :try_end_0
    .catch Lcom/facebook/thrift/TException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setContextStack(Lcom/facebook/thrift/EventHandlerBase$ContextStack;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/thrift/EventHandlerBase;->s_:Lcom/facebook/thrift/EventHandlerBase$ContextStack;

    return-void
.end method

.method public setEventHandler(Lcom/facebook/thrift/TProcessorEventHandler;)V
    .locals 2

    iput-object p1, p0, Lcom/facebook/thrift/EventHandlerBase;->eventHandler_:Lcom/facebook/thrift/TProcessorEventHandler;

    iget v0, p0, Lcom/facebook/thrift/EventHandlerBase;->setEventHandlerPos_:I

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/thrift/EventHandlerBase;->handlers:Ljava/util/ArrayList;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/facebook/thrift/EventHandlerBase;->handlers:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iput v0, p0, Lcom/facebook/thrift/EventHandlerBase;->setEventHandlerPos_:I

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
