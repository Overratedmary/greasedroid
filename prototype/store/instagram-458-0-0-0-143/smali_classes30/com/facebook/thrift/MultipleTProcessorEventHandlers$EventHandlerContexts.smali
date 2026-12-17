.class public Lcom/facebook/thrift/MultipleTProcessorEventHandlers$EventHandlerContexts;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final ctxs:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lcom/facebook/thrift/server/TConnectionContext;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/thrift/MultipleTProcessorEventHandlers$EventHandlerContexts;->ctxs:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/thrift/TProcessorEventHandler;

    iget-object v1, p0, Lcom/facebook/thrift/MultipleTProcessorEventHandlers$EventHandlerContexts;->ctxs:Ljava/util/List;

    invoke-virtual {v0, p2, p3}, Lcom/facebook/thrift/TProcessorEventHandler;->getContext(Ljava/lang/String;Lcom/facebook/thrift/server/TConnectionContext;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic access$000(Lcom/facebook/thrift/MultipleTProcessorEventHandlers$EventHandlerContexts;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/facebook/thrift/MultipleTProcessorEventHandlers$EventHandlerContexts;->ctxs:Ljava/util/List;

    return-object p0
.end method
