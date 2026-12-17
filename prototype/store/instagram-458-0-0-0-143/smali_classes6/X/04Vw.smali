.class public final LX/04Vw;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/09E5;

.field public final synthetic A01:LX/0KWL;

.field public final synthetic A02:LX/06Z2;

.field public final synthetic A03:Ljava/lang/Long;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/concurrent/Executor;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/09E5;LX/0KWL;LX/06Z2;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/04Vw;->A00:LX/09E5;

    iput-object p5, p0, LX/04Vw;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/04Vw;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/04Vw;->A01:LX/0KWL;

    iput-object p4, p0, LX/04Vw;->A03:Ljava/lang/Long;

    iput-object p3, p0, LX/04Vw;->A02:LX/06Z2;

    iput-object p9, p0, LX/04Vw;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/04Vw;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/04Vw;->A05:Ljava/lang/String;

    iput-object p8, p0, LX/04Vw;->A07:Ljava/util/concurrent/Executor;

    iput-boolean p12, p0, LX/04Vw;->A0B:Z

    iput-object p11, p0, LX/04Vw;->A08:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    check-cast v0, LX/04W2;

    if-eqz v0, :cond_8

    iget-object v9, v0, LX/04W2;->A00:LX/017L;

    :goto_0
    move-object/from16 v1, p0

    iget-object v11, v1, LX/04Vw;->A00:LX/09E5;

    iget-object v2, v11, LX/09E5;->A04:Ljava/util/Set;

    iget-object v0, v1, LX/04Vw;->A06:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v3, v11, LX/09E5;->A00:LX/06Y2;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/04Vw;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/04Vw;->A01:LX/0KWL;

    invoke-virtual {v0}, LX/0KWL;->A00()Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/04V5;->A00(LX/06Y2;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    const/4 v10, 0x1

    if-eq v0, v6, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    if-eqz v9, :cond_6

    iget-object v8, v9, LX/017L;->A00:Ljava/lang/Object;

    check-cast v8, LX/04W1;

    instance-of v0, v8, LX/062B;

    if-eqz v0, :cond_5

    iget-object v2, v1, LX/04Vw;->A03:Ljava/lang/Long;

    if-eqz v2, :cond_4

    iget-object v0, v1, LX/04Vw;->A02:LX/06Z2;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v8, v2, v3}, LX/06Z2;->A06(LX/04W1;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    iget-object v2, v1, LX/04Vw;->A0A:Lkotlin/jvm/functions/Function1;

    move-object v7, v8

    check-cast v7, LX/062B;

    iget-object v0, v7, LX/062B;->A02:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v5, v1, LX/04Vw;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v13, v1, LX/04Vw;->A05:Ljava/lang/String;

    iget-object v2, v7, LX/062B;->A01:Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    iget-object v4, v9, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, LX/0KXA;

    iget-boolean v3, v8, LX/04W1;->A05:Z

    new-instance v0, LX/062J;

    invoke-direct {v0, v4, v2, v13, v3}, LX/062J;-><init>(LX/0KXA;Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;Ljava/lang/String;Z)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v7, LX/062B;->A00:LX/061Y;

    new-instance v0, LX/062G;

    invoke-direct {v0, v2, v4, v13, v3}, LX/062G;-><init>(LX/061Y;LX/0KXA;Ljava/lang/String;Z)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move v5, v6

    :goto_2
    if-nez v10, :cond_7

    if-eqz v5, :cond_3

    iget-object v2, v1, LX/04Vw;->A01:LX/0KWL;

    sget-object v0, LX/04V0;->A04:LX/04V0;

    invoke-static {v0, v2}, LX/0PAS;->A00(LX/04V0;LX/0KWL;)LX/0KWL;

    move-result-object v12

    iget-boolean v2, v1, LX/04Vw;->A0B:Z

    iget-object v14, v1, LX/04Vw;->A07:Ljava/util/concurrent/Executor;

    iget-object v15, v1, LX/04Vw;->A08:Lkotlin/jvm/functions/Function1;

    :goto_3
    iget-object v0, v1, LX/04Vw;->A0A:Lkotlin/jvm/functions/Function1;

    move/from16 v17, v2

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v17}, LX/09E5;->A05(LX/0KWL;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v6, 0x0

    goto :goto_1

    :cond_5
    instance-of v0, v8, LX/09D0;

    if-eqz v0, :cond_9

    iget-object v4, v1, LX/04Vw;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v13, v1, LX/04Vw;->A05:Ljava/lang/String;

    check-cast v8, LX/09D0;

    iget-object v3, v8, LX/09D0;->A00:Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    iget-object v2, v9, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, LX/0KXA;

    new-instance v0, LX/062J;

    invoke-direct {v0, v2, v3, v13, v6}, LX/062J;-><init>(LX/0KXA;Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;Ljava/lang/String;Z)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    if-eqz v10, :cond_7

    iget-object v12, v1, LX/04Vw;->A01:LX/0KWL;

    iget-object v0, v12, LX/0KWL;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0PrK;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, LX/04Vw;->A07:Ljava/util/concurrent/Executor;

    iget-object v13, v1, LX/04Vw;->A05:Ljava/lang/String;

    iget-boolean v15, v1, LX/04Vw;->A0B:Z

    iget-object v14, v1, LX/04Vw;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v10, LX/0Xaj;

    invoke-direct/range {v10 .. v15}, LX/0Xaj;-><init>(LX/09E5;LX/0KWL;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-interface {v0, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_7
    iget-object v13, v1, LX/04Vw;->A05:Ljava/lang/String;

    iget-object v12, v1, LX/04Vw;->A01:LX/0KWL;

    iget-boolean v2, v1, LX/04Vw;->A0B:Z

    iget-object v14, v1, LX/04Vw;->A07:Ljava/util/concurrent/Executor;

    iget-object v15, v1, LX/04Vw;->A09:Lkotlin/jvm/functions/Function1;

    goto :goto_3

    :cond_8
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
