.class public final LX/08mz;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 1

    iput p4, p0, LX/08mz;->$t:I

    iput-object p1, p0, LX/08mz;->A01:Ljava/lang/Object;

    iput p3, p0, LX/08mz;->A00:I

    iput-object p2, p0, LX/08mz;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/08mz;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v7

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget-object v2, p0, LX/08mz;->A02:Ljava/lang/String;

    const v4, 0x210e3f4a

    if-eqz v2, :cond_1

    iget v1, p0, LX/08mz;->A00:I

    if-eqz v3, :cond_0

    const-string v0, "error_message"

    invoke-interface {v3, v4, v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget v5, p0, LX/08mz;->A00:I

    const/4 v6, 0x3

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v3 .. v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz v3, :cond_0

    goto :goto_0

    :cond_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    invoke-static {}, LX/04ND;->A00()LX/04ND;

    move-result-object v0

    iget v7, p0, LX/08mz;->A00:I

    iget-object v6, p0, LX/08mz;->A02:Ljava/lang/String;

    invoke-virtual {v0}, LX/013H;->getActiveLoggers()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;

    instance-of v0, v4, LX/0EgI;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    check-cast v4, LX/0EgI;

    if-eqz v4, :cond_3

    move-object v2, v4

    check-cast v2, LX/04NE;

    iget-object v1, v2, LX/04NE;->A0F:Ljava/lang/Integer;

    iget-object v0, v2, LX/04NE;->A03:LX/00ZK;

    invoke-virtual {v2, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/00ZK;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_3

    :cond_4
    invoke-interface {v4, v6, v3}, LX/0EgI;->FSo(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_2

    :cond_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    iget-object v4, p0, LX/08mz;->A01:Ljava/lang/Object;

    check-cast v4, LX/01OA;

    iget-object v1, v4, LX/01OA;->A05:Ljava/util/Map;

    iget v3, p0, LX/08mz;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00zQ;

    if-eqz v2, :cond_6

    iget-object v1, p0, LX/08mz;->A02:Ljava/lang/String;

    check-cast v2, LX/00zV;

    const-string/jumbo v0, "snapshot_reason"

    invoke-static {v2, v0, v1}, LX/00zV;->A02(LX/00zV;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v4}, LX/01OA;->A00(LX/01OA;)Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/08mz;->A02:Ljava/lang/String;

    invoke-interface {v1, v3, v0}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->annotateResnapshotReasonForSyncGroup(ILjava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, p0, LX/08mz;->A01:Ljava/lang/Object;

    check-cast v0, LX/08ag;

    iget-object v0, v0, LX/08ag;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, p0, LX/08mz;->A00:I

    const-string v1, "file_path"

    iget-object v0, p0, LX/08mz;->A02:Ljava/lang/String;

    invoke-interface {v3, v4, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, p0, LX/08mz;->A01:Ljava/lang/Object;

    check-cast v5, LX/053t;

    iget v1, v5, LX/053t;->A00:I

    iget v0, p0, LX/08mz;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v0, v5, LX/053t;->A05:Ljava/util/Set;

    iget-object v4, p0, LX/08mz;->A02:Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/053t;->A02:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v2, :cond_9

    iget-object v1, v5, LX/053t;->A04:Ljava/util/Map;

    iget-object v0, v5, LX/053t;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/053t;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OMd;

    if-eqz v3, :cond_9

    if-eqz v2, :cond_9

    iget-boolean v1, v2, LX/0OMd;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    iget-object v1, v2, LX/0OMd;->A00:LX/02fl;

    sget-object v0, LX/02fl;->A05:LX/02fl;

    if-ne v1, v0, :cond_9

    iget-object v0, v5, LX/053t;->A01:Ljava/util/Map;

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, v5, LX/053t;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1
.end method
