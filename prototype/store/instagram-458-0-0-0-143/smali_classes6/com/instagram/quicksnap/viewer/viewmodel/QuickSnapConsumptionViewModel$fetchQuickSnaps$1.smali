.class public final Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel$fetchQuickSnaps$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.quicksnap.viewer.viewmodel.QuickSnapConsumptionViewModel$fetchQuickSnaps$1"
    f = "QuickSnapConsumptionViewModel.kt"
    l = {
        0x2d4,
        0x2ed
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final synthetic A02:I

.field public final synthetic A03:LX/03jH;

.field public final synthetic A04:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/03jH;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;LX/0NAF;IZZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-boolean p5, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel$fetchQuickSnaps$1;->A06:Z

    iput-object p2, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel$fetchQuickSnaps$1;->A04:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iput p4, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel$fetchQuickSnaps$1;->A02:I

    iput-object p1, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel$fetchQuickSnaps$1;->A03:LX/03jH;

    iput-boolean p6, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel$fetchQuickSnaps$1;->A05:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget-boolean v5, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel$fetchQuickSnaps$1;->A06:Z

    iget-object v2, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel$fetchQuickSnaps$1;->A04:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget v4, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel$fetchQuickSnaps$1;->A02:I

    iget-object v1, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel$fetchQuickSnaps$1;->A03:LX/03jH;

    iget-boolean v6, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel$fetchQuickSnaps$1;->A05:Z

    new-instance v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel$fetchQuickSnaps$1;

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel$fetchQuickSnaps$1;-><init>(LX/03jH;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;LX/0NAF;IZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel$fetchQuickSnaps$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel$fetchQuickSnaps$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p1

    sget-object v3, LX/02cp;->A02:LX/02cp;

    move-object/from16 v14, p0

    iget v5, v14, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel$fetchQuickSnaps$1;->A00:I

    const/4 v4, 0x2

    const/4 v11, 0x0

    const/4 v2, 0x1

    if-eqz v5, :cond_7

    if-eq v5, v2, :cond_9

    iget-object v6, v14, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel$fetchQuickSnaps$1;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/04O8;

    :goto_0
    iget-boolean v0, v14, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel$fetchQuickSnaps$1;->A06:Z

    if-eqz v0, :cond_1

    iget v3, v14, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel$fetchQuickSnaps$1;->A02:I

    const/4 v0, 0x0

    if-eq v3, v0, :cond_1

    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    iget-object v5, v14, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel$fetchQuickSnaps$1;->A04:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-boolean v4, v1, LX/04O8;->A01:Z

    xor-int/lit8 v0, v4, 0x1

    iput-boolean v0, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0J:Z

    if-eqz v0, :cond_2

    invoke-static {v5, v11, v11}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0V(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-nez v4, :cond_3

    iget-object v3, v1, LX/04O8;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_4

    :cond_3
    iput-boolean v2, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0M:Z

    iget-object v0, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0z:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0jkR;

    if-nez v0, :cond_4

    const/16 v3, 0x11

    new-instance v0, LX/0SX8;

    invoke-direct {v0, v3}, LX/0SX8;-><init>(I)V

    invoke-static {v5, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Y(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    sget-object v0, LX/0Fcw;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Fcw;

    if-eqz v3, :cond_5

    iget-object v0, v1, LX/04O8;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "network"

    :goto_2
    invoke-virtual {v3, v0, v4, v6}, LX/0Fcw;->A07(Ljava/lang/String;ZLjava/lang/String;)V

    :cond_5
    iget-object v1, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0W:LX/00kA;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    const-string v0, "cache"

    goto :goto_2

    :cond_7
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-boolean v0, v14, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel$fetchQuickSnaps$1;->A06:Z

    if-eqz v0, :cond_b

    iget-object v0, v14, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel$fetchQuickSnaps$1;->A04:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v0, v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0c:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0V:LX/0q8D;

    iput v2, v14, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel$fetchQuickSnaps$1;->A00:I

    invoke-static {v14, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    return-object v3

    :cond_9
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, LX/03iK;

    goto :goto_3

    :cond_b
    move-object v1, v11

    :goto_3
    iget-boolean v5, v14, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel$fetchQuickSnaps$1;->A06:Z

    if-eqz v5, :cond_c

    iget v6, v14, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel$fetchQuickSnaps$1;->A02:I

    const/4 v0, 0x0

    if-eq v6, v0, :cond_c

    goto :goto_1

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    if-eqz v1, :cond_d

    iget-object v8, v14, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel$fetchQuickSnaps$1;->A04:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v0, v8, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0c:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0J:Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    iget-boolean v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0L:Z

    if-nez v0, :cond_d

    iget-object v7, v1, LX/03iK;->A0J:Ljava/util/List;

    instance-of v6, v7, Ljava/util/Collection;

    if-eqz v6, :cond_e

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    :goto_4
    const/4 v0, 0x0

    :goto_5
    iget-object v1, v14, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel$fetchQuickSnaps$1;->A04:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v12, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0c:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    invoke-virtual {v12}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0S()Ljava/lang/String;

    move-result-object v6

    if-eqz v0, :cond_13

    iput-boolean v2, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0R:Z

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/04O8;

    invoke-direct {v1, v0, v2}, LX/04O8;-><init>(Ljava/lang/Integer;Z)V

    goto/16 :goto_0

    :cond_e
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/02Qb;

    iget-object v1, v9, LX/02Qb;->A0F:Ljava/lang/String;

    iget-object v0, v8, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v9, LX/02Qb;->A0C:Ljava/lang/String;

    iget-object v0, v8, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v6, :cond_11

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    const/4 v0, 0x1

    goto :goto_5

    :cond_11
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/02Qb;

    iget-wide v0, v9, LX/02Qb;->A01:J

    const-wide/16 v7, 0x0

    cmp-long v6, v0, v7

    if-eqz v6, :cond_d

    sget-object v15, LX/0fov;->A00:LX/0fov;

    iget-object v1, v9, LX/02Qb;->A02:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A6Q:Ljava/lang/Long;

    invoke-virtual {v1}, LX/06oj;->A0B()J

    move-result-wide v17

    move-object/from16 v16, v0

    invoke-virtual/range {v15 .. v20}, LX/0fov;->A00(Ljava/lang/Long;JJ)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_4

    :cond_13
    if-eqz v5, :cond_14

    iget-object v0, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A06:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-static {v1}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Q(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)V

    :cond_14
    iget-object v13, v14, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel$fetchQuickSnaps$1;->A03:LX/03jH;

    iget-boolean v0, v14, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel$fetchQuickSnaps$1;->A05:Z

    if-nez v0, :cond_15

    const/16 v16, 0x0

    if-eqz v5, :cond_16

    :cond_15
    const/16 v16, 0x1

    :cond_16
    iput-object v6, v14, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel$fetchQuickSnaps$1;->A01:Ljava/lang/Object;

    iput v4, v14, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel$fetchQuickSnaps$1;->A00:I

    const/4 v15, 0x0

    move/from16 v17, v15

    invoke-static/range {v11 .. v17}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A02(LX/0K4f;Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;LX/03jH;LX/0NAF;IZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3
.end method
