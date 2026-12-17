.class public final LX/0onc;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/01RQ;Lcom/instagram/common/session/UserSession;LX/01T9;LX/0gEM;LX/0eqz;LX/0ynl;LX/0NAF;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0onc;->$t:I

    iput-object p6, p0, LX/0onc;->A08:Ljava/lang/Object;

    iput-object p4, p0, LX/0onc;->A07:Ljava/lang/Object;

    iput p8, p0, LX/0onc;->A00:I

    iput-object p2, p0, LX/0onc;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0onc;->A09:Ljava/lang/Object;

    iput-object p3, p0, LX/0onc;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0onc;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0fGN;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aYm;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0onc;->$t:I

    .line 536870914
    .line 536870915
    iput-object p6, p0, LX/0onc;->A08:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p3, p0, LX/0onc;->A07:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/0onc;->A05:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p4, p0, LX/0onc;->A06:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p5, p0, LX/0onc;->A09:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    const/4 v0, 0x2

    .line 536870926
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/1a01;LX/0ZYh;LX/0NAF;[LX/0gr0;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0onc;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0onc;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0onc;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput p10, p0, LX/0onc;->A00:I

    .line 268435464
    .line 268435465
    iput-object p7, p0, LX/0onc;->A04:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p9, p0, LX/0onc;->A03:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p3, p0, LX/0onc;->A06:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p6, p0, LX/0onc;->A09:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p4, p0, LX/0onc;->A08:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    iput-object p5, p0, LX/0onc;->A07:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435478
    .line 268435479
    .line 268435480
    return-void
.end method

.method public static final A00(LX/0fGN;LX/0igd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02iz;LX/02iz;LX/02iz;I)V
    .locals 11

    iget-boolean v0, p4, LX/02iz;->A00:Z

    if-eqz v0, :cond_7

    move-object/from16 v5, p5

    iget-boolean v0, v5, LX/02iz;->A00:Z

    if-nez v0, :cond_7

    move-object v10, p1

    move/from16 v4, p7

    move-object v6, p0

    if-eqz p1, :cond_0

    iget-wide v0, p1, LX/0igd;->A00:J

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const/4 p0, 0x0

    goto :goto_1

    :goto_0
    :try_start_0
    iget-object v2, p1, LX/0igd;->A02:LX/0ige;

    if-eqz v2, :cond_1

    move-object/from16 v3, p6

    invoke-static {p0, v2, v3, v4}, LX/0onc;->A02(LX/0fGN;LX/0ige;LX/02iz;I)V

    :cond_1
    iget-object p0, p1, LX/0igd;->A01:LX/0qmu;

    :goto_1
    instance-of v2, p0, LX/0igU;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v8, "preserved_content"

    const-string p1, "error_type"

    const v3, 0x39d322ea

    const-string v7, "outcome"

    move-object v9, p3

    if-eqz v2, :cond_4

    :try_start_1
    check-cast p0, LX/0igU;

    iget-object p0, p0, LX/0igU;->A00:Ljava/lang/Object;

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LX/0tAH;

    invoke-interface {p3}, LX/0tAH;->CmP()LX/0UFj;

    move-result-object p2

    instance-of v2, p3, LX/0Zf0;

    if-eqz v2, :cond_2

    check-cast p3, LX/0Zf0;

    iget-object v2, p3, LX/0Zf0;->A00:LX/0Ngq;

    invoke-static {v2}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p5

    :goto_2
    invoke-interface/range {p5 .. p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static/range {p5 .. p5}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0meO;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LX/0UFj;

    invoke-static {v2}, LX/0sNC;->A00(LX/0meO;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v2, "_outcome"

    invoke-static {v2, p3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p3

    iget-object v2, p4, LX/0UFj;->A00:Ljava/lang/String;

    invoke-static {v6, p3, v2, v4}, LX/0onc;->A03(LX/0fGN;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :cond_2
    iget-object v2, p2, LX/0UFj;->A00:Ljava/lang/String;

    invoke-static {v6, v7, v2, v4}, LX/0onc;->A03(LX/0fGN;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, LX/0UFj;->A04:LX/0UFj;

    if-ne p2, v2, :cond_3

    const-string v2, "result_failure"

    invoke-static {v6, p1, v2, v4}, LX/0onc;->A03(LX/0fGN;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v7, v6, LX/0fGN;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v2, v10, LX/0igd;->A02:LX/0ige;

    iget-object v2, v2, LX/0ige;->A02:Ljava/lang/Object;

    invoke-static {v2, v9}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    invoke-interface {v7, v3, v4, v8, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    goto :goto_3

    :cond_3
    iget-object v8, v6, LX/0fGN;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v7, "data_changed"

    iget-object v2, v10, LX/0igd;->A02:LX/0ige;

    iget-object v2, v2, LX/0ige;->A02:Ljava/lang/Object;

    invoke-static {v2, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-interface {v8, v3, v4, v7, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string p0, "content_ready"

    sget-object p3, LX/0fGN;->A01:Ljava/util/concurrent/TimeUnit;

    move-wide p1, v0

    move v10, v4

    move v9, v3

    invoke-interface/range {v8 .. v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    goto :goto_4

    :cond_4
    instance-of v2, p0, LX/0igV;

    if-eqz v2, :cond_5

    const-string v2, "failed"

    invoke-static {v6, v7, v2, v4}, LX/0onc;->A03(LX/0fGN;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "operation_failure"

    invoke-static {v6, p1, v2, v4}, LX/0onc;->A03(LX/0fGN;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v7, v6, LX/0fGN;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v2, v10, LX/0igd;->A02:LX/0ige;

    iget-object v2, v2, LX/0ige;->A02:Ljava/lang/Object;

    invoke-static {v2, p3}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    invoke-interface {v7, v3, v4, v8, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :goto_3
    const/4 v8, 0x3

    goto :goto_5

    :cond_5
    sget-object v2, LX/0igW;->A00:LX/0igW;

    invoke-static {p0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    if-eqz p0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v2

    throw v2

    :cond_6
    const-string v2, "cancelled"

    invoke-static {v6, v7, v2, v4}, LX/0onc;->A03(LX/0fGN;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v8, 0x4

    goto :goto_5

    :goto_4
    const/4 v8, 0x2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    const/4 v2, 0x1

    iput-boolean v2, v5, LX/02iz;->A00:Z

    iget-object v5, v6, LX/0fGN;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object p0, LX/0fGN;->A01:Ljava/util/concurrent/TimeUnit;

    move-wide v9, v0

    move v7, v4

    move v6, v3

    invoke-interface/range {v5 .. v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    return-void

    :catchall_0
    move-exception v3

    const/4 v2, 0x1

    iput-boolean v2, v5, LX/02iz;->A00:Z

    iget-object v5, v6, LX/0fGN;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object p0, LX/0fGN;->A01:Ljava/util/concurrent/TimeUnit;

    const v6, 0x39d322ea

    const/4 v8, 0x4

    move-wide v9, v0

    move v7, v4

    invoke-interface/range {v5 .. v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    throw v3

    :cond_7
    return-void
.end method

.method public static final A01(LX/0fGN;LX/0ige;Lkotlin/jvm/functions/Function1;LX/02iz;LX/02iz;I)V
    .locals 11

    iget-boolean v0, p3, LX/02iz;->A00:Z

    move/from16 v7, p5

    if-nez v0, :cond_4

    const/4 v1, 0x1

    iput-boolean v1, p3, LX/02iz;->A00:Z

    iget-object v0, p1, LX/0ige;->A02:Ljava/lang/Object;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fPo;

    iget-object v4, p0, LX/0fGN;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-wide v8, p1, LX/0ige;->A00:J

    sget-object v10, LX/0fGN;->A01:Ljava/util/concurrent/TimeUnit;

    const v5, 0x39d322ea

    const/4 v6, 0x0

    invoke-interface/range {v4 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    const/16 v0, 0xf2

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0fPo;->A03:Ljava/lang/String;

    invoke-static {p0, v2, v0, v7}, LX/0onc;->A03(LX/0fGN;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v3, LX/0fPo;->A00:LX/0ggf;

    iget-object v2, v0, LX/0ggf;->A00:Ljava/lang/String;

    const-string v0, "operation"

    invoke-static {p0, v0, v2, v7}, LX/0onc;->A03(LX/0fGN;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v3, LX/0fPo;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const-string v2, "poll"

    :goto_0
    const-string v0, "trigger"

    invoke-static {p0, v0, v2, v7}, LX/0onc;->A03(LX/0fGN;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, v3, LX/0fPo;->A01:LX/0fKn;

    const-string v2, "screen"

    const-string v0, "game_hub"

    invoke-static {p0, v2, v0, v7}, LX/0onc;->A03(LX/0fGN;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v3, LX/0fKn;->A00:LX/0EDZ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0meO;

    invoke-static {v0}, LX/0sNC;->A00(LX/0meO;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const-string v2, "retry"

    goto :goto_0

    :cond_1
    const-string v2, "resume"

    goto :goto_0

    :cond_2
    const-string v2, "open"

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v1, :cond_5

    invoke-static {v3}, LX/09Nn;->A1H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "section"

    invoke-static {p0, v0, v1, v7}, LX/0onc;->A03(LX/0fGN;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    :goto_2
    invoke-static {p0, p1, p4, v7}, LX/0onc;->A02(LX/0fGN;LX/0ige;LX/02iz;I)V

    return-void

    :cond_5
    new-array v0, v6, [Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const-string v0, "requested_sections"

    invoke-interface {v4, v5, v7, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    goto :goto_2
.end method

.method public static final A02(LX/0fGN;LX/0ige;LX/02iz;I)V
    .locals 6

    iget-object v0, p1, LX/0ige;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-boolean v0, p2, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p2, LX/02iz;->A00:Z

    iget-object v0, p0, LX/0fGN;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object p0, LX/0fGN;->A01:Ljava/util/concurrent/TimeUnit;

    const v1, 0x39d322ea

    const-string v3, "source_completed"

    move v2, p3

    invoke-interface/range {v0 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0fGN;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iget-object p0, p0, LX/0fGN;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x39d322ea

    invoke-interface {p0, v0, p3, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 14

    iget v1, p0, LX/0onc;->$t:I

    move-object/from16 v11, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0onc;->A05:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/ScrollState;

    iget-object v5, p0, LX/0onc;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget v13, p0, LX/0onc;->A00:I

    iget-object v10, p0, LX/0onc;->A04:Ljava/lang/Object;

    check-cast v10, LX/0ZYh;

    iget-object v12, p0, LX/0onc;->A03:Ljava/lang/Object;

    check-cast v12, [LX/0gr0;

    iget-object v6, p0, LX/0onc;->A06:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v9, p0, LX/0onc;->A09:Ljava/lang/Object;

    check-cast v9, LX/1a01;

    iget-object v7, p0, LX/0onc;->A08:Ljava/lang/Object;

    check-cast v7, LX/0RU1;

    iget-object v8, p0, LX/0onc;->A07:Ljava/lang/Object;

    check-cast v8, LX/0RU1;

    new-instance v3, LX/0onc;

    invoke-direct/range {v3 .. v13}, LX/0onc;-><init>(Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/1a01;LX/0ZYh;LX/0NAF;[LX/0gr0;I)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0onc;->A08:Ljava/lang/Object;

    check-cast v2, LX/0ynl;

    iget-object v7, p0, LX/0onc;->A07:Ljava/lang/Object;

    check-cast v7, LX/0gEM;

    iget v1, p0, LX/0onc;->A00:I

    iget-object v5, p0, LX/0onc;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0onc;->A09:Ljava/lang/Object;

    check-cast v4, LX/01RQ;

    iget-object v6, p0, LX/0onc;->A06:Ljava/lang/Object;

    check-cast v6, LX/01T9;

    iget-object v0, p0, LX/0onc;->A02:Ljava/lang/Object;

    check-cast v0, LX/0eqz;

    new-instance v3, LX/0onc;

    move-object v8, v0

    move-object v9, v2

    move-object v10, v11

    move v11, v1

    invoke-direct/range {v3 .. v11}, LX/0onc;-><init>(LX/01RQ;Lcom/instagram/common/session/UserSession;LX/01T9;LX/0gEM;LX/0eqz;LX/0ynl;LX/0NAF;I)V

    iput-object p1, v3, LX/0onc;->A04:Ljava/lang/Object;

    return-object v3

    :cond_1
    iget-object v5, p0, LX/0onc;->A08:Ljava/lang/Object;

    check-cast v5, LX/1aYm;

    iget-object v4, p0, LX/0onc;->A07:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0onc;->A05:Ljava/lang/Object;

    check-cast v2, LX/0fGN;

    iget-object v1, p0, LX/0onc;->A06:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0onc;->A09:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0onc;

    move-object v6, v3

    move-object v7, v2

    move-object v8, v11

    move-object v9, v4

    move-object v10, v1

    move-object v11, v0

    move-object v12, v5

    invoke-direct/range {v6 .. v12}, LX/0onc;-><init>(LX/0fGN;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aYm;)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0onc;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0onc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v2, v0, LX/0onc;->$t:I

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0onc;->A01:I

    const/4 v3, 0x1

    if-nez v2, :cond_9

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0onc;->A05:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/ScrollState;

    iget-object v2, v5, Landroidx/compose/foundation/ScrollState;->A02:LX/0HLU;

    invoke-interface {v2}, LX/0HHh;->CHq()LX/0q8D;

    move-result-object v2

    iget-object v6, v0, LX/0onc;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget v13, v0, LX/0onc;->A00:I

    iget-object v11, v0, LX/0onc;->A04:Ljava/lang/Object;

    check-cast v11, LX/0ZYh;

    iget-object v12, v0, LX/0onc;->A03:Ljava/lang/Object;

    check-cast v12, [LX/0gr0;

    iget-object v7, v0, LX/0onc;->A06:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object v10, v0, LX/0onc;->A09:Ljava/lang/Object;

    check-cast v10, LX/1a01;

    iget-object v8, v0, LX/0onc;->A08:Ljava/lang/Object;

    check-cast v8, LX/0RU1;

    iget-object v9, v0, LX/0onc;->A07:Ljava/lang/Object;

    check-cast v9, LX/0RU1;

    new-instance v4, LX/0dNK;

    invoke-direct/range {v4 .. v13}, LX/0dNK;-><init>(Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/1a01;LX/0ZYh;[LX/0gr0;I)V

    iput v3, v0, LX/0onc;->A01:I

    invoke-interface {v2, v4, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_a

    return-object v1

    :cond_0
    iget-object v7, v0, LX/0onc;->A04:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0onc;->A01:I

    const/4 v3, 0x2

    const/4 v9, 0x1

    if-eqz v4, :cond_3

    if-ne v4, v9, :cond_9

    iget-object v11, v0, LX/0onc;->A05:Ljava/lang/Object;

    check-cast v11, LX/01uh;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v5, LX/00oV;

    iget-object v9, v5, LX/00oV;->A00:Ljava/lang/Object;

    :cond_1
    invoke-static {v7}, LX/01ug;->A06(LX/1aA8;)V

    iget-object v8, v0, LX/0onc;->A08:Ljava/lang/Object;

    check-cast v8, LX/0ynl;

    iget-object v6, v0, LX/0onc;->A07:Ljava/lang/Object;

    check-cast v6, LX/0gEM;

    iget v12, v0, LX/0onc;->A00:I

    invoke-interface {v8, v12}, LX/0ynl;->Ftm(I)V

    iget-object v5, v0, LX/0onc;->A06:Ljava/lang/Object;

    check-cast v5, LX/01T9;

    invoke-static {v9}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-virtual {v5, v9}, LX/07B9;->A0A(Ljava/lang/Object;)V

    :goto_1
    sget-object v2, LX/01sw;->A00:LX/01sw;

    iget-object v2, v2, LX/07Bc;->A01:LX/01BK;

    iget-object v7, v0, LX/0onc;->A02:Ljava/lang/Object;

    check-cast v7, LX/0eqz;

    const/4 v10, 0x0

    new-instance v4, LX/0onb;

    invoke-direct/range {v4 .. v12}, LX/0onb;-><init>(LX/01T9;LX/0gEM;LX/0eqz;LX/0ynl;Ljava/lang/Object;LX/0NAF;LX/01uh;I)V

    iput-object v10, v0, LX/0onc;->A04:Ljava/lang/Object;

    iput-object v10, v0, LX/0onc;->A05:Ljava/lang/Object;

    iput v3, v0, LX/0onc;->A01:I

    invoke-static {v0, v2, v4}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-instance v2, LX/05Pr;

    invoke-direct {v2, v4}, LX/05Pr;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v5, v2}, LX/07B9;->A08(LX/05Pp;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v7}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v2

    invoke-static {v2}, LX/02rf;->A02(LX/0NaO;)LX/01uh;

    move-result-object v11

    iget-object v8, v0, LX/0onc;->A08:Ljava/lang/Object;

    check-cast v8, LX/0ynl;

    iget-object v2, v0, LX/0onc;->A07:Ljava/lang/Object;

    check-cast v2, LX/0gEM;

    iget v6, v0, LX/0onc;->A00:I

    iget-object v5, v2, LX/0gEM;->A01:LX/0Fdf;

    iget-boolean v4, v2, LX/0gEM;->A07:Z

    iget-object v2, v2, LX/0gEM;->A04:Ljava/lang/String;

    invoke-interface {v8, v5, v2, v6, v4}, LX/0ynl;->Ftp(LX/0Fdf;Ljava/lang/String;IZ)V

    sget-object v5, Lcom/instagram/music/search/query/viewmodel/data/ArtistSearchUtil;->A00:Lcom/instagram/music/search/query/viewmodel/data/ArtistSearchUtil;

    iget-object v4, v0, LX/0onc;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0onc;->A09:Ljava/lang/Object;

    check-cast v2, LX/01RQ;

    iput-object v7, v0, LX/0onc;->A04:Ljava/lang/Object;

    iput-object v11, v0, LX/0onc;->A05:Ljava/lang/Object;

    iput v9, v0, LX/0onc;->A01:I

    invoke-static {v2, v4, v5, v0}, Lcom/instagram/music/search/query/viewmodel/data/ArtistSearchUtil;->A00(LX/01RQ;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/search/query/viewmodel/data/ArtistSearchUtil;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_1

    return-object v1

    :cond_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0onc;->A01:I

    const/4 v13, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_5

    iget v11, v0, LX/0onc;->A00:I

    iget-object v10, v0, LX/0onc;->A04:Ljava/lang/Object;

    check-cast v10, LX/02iz;

    iget-object v9, v0, LX/0onc;->A03:Ljava/lang/Object;

    check-cast v9, LX/02iz;

    iget-object v8, v0, LX/0onc;->A02:Ljava/lang/Object;

    check-cast v8, LX/02iz;

    :try_start_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_5
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/0fGN;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v11

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v8

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v9

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v10

    :try_start_1
    iget-object v3, v0, LX/0onc;->A08:Ljava/lang/Object;

    check-cast v3, LX/1aYm;

    iget-object v2, v0, LX/0onc;->A07:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, LX/0onc;->A05:Ljava/lang/Object;

    check-cast v15, LX/0fGN;

    new-instance v14, LX/0ona;

    move-object/from16 v16, v13

    move-object/from16 v17, v2

    move-object/from16 v18, v8

    move-object/from16 v19, v10

    move/from16 v20, v11

    invoke-direct/range {v14 .. v20}, LX/0ona;-><init>(LX/0fGN;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/02iz;LX/02iz;I)V

    iput-object v8, v0, LX/0onc;->A02:Ljava/lang/Object;

    iput-object v9, v0, LX/0onc;->A03:Ljava/lang/Object;

    iput-object v10, v0, LX/0onc;->A04:Ljava/lang/Object;

    iput v11, v0, LX/0onc;->A00:I

    iput v4, v0, LX/0onc;->A01:I

    invoke-static {v0, v14, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_6

    return-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_6
    :goto_2
    :try_start_2
    check-cast v5, LX/0qmv;

    instance-of v1, v5, LX/0igd;

    if-eqz v1, :cond_7

    iget-object v6, v0, LX/0onc;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0onc;->A05:Ljava/lang/Object;

    check-cast v4, LX/0fGN;

    iget-object v7, v0, LX/0onc;->A09:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    check-cast v5, LX/0igd;

    invoke-static/range {v4 .. v11}, LX/0onc;->A00(LX/0fGN;LX/0igd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02iz;LX/02iz;LX/02iz;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    iget-object v14, v0, LX/0onc;->A06:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/0onc;->A05:Ljava/lang/Object;

    check-cast v12, LX/0fGN;

    iget-object v15, v0, LX/0onc;->A09:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0onc;->A08:Ljava/lang/Object;

    check-cast v0, LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0igd;

    if-eqz v0, :cond_8

    move-object v13, v1

    check-cast v13, LX/0igd;

    :cond_8
    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move/from16 v19, v11

    invoke-static/range {v12 .. v19}, LX/0onc;->A00(LX/0fGN;LX/0igd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02iz;LX/02iz;LX/02iz;I)V

    goto :goto_3

    :cond_9
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :catchall_0
    move-exception v2

    goto :goto_4

    :catchall_1
    move-exception v2

    goto :goto_4

    :catchall_2
    move-exception v2

    :goto_4
    iget-object v14, v0, LX/0onc;->A06:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/0onc;->A05:Ljava/lang/Object;

    check-cast v12, LX/0fGN;

    iget-object v15, v0, LX/0onc;->A09:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0onc;->A08:Ljava/lang/Object;

    check-cast v0, LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0igd;

    if-eqz v0, :cond_b

    move-object v13, v1

    check-cast v13, LX/0igd;

    :cond_b
    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move/from16 v19, v11

    invoke-static/range {v12 .. v19}, LX/0onc;->A00(LX/0fGN;LX/0igd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02iz;LX/02iz;LX/02iz;I)V

    throw v2
.end method
