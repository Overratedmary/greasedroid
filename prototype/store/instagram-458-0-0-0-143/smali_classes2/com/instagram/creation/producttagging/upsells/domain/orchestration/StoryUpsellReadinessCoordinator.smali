.class public final Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0A0r;

.field public A01:LX/09vu;

.field public final A02:LX/07vg;

.field public final A03:LX/07wC;

.field public final A04:Ljava/lang/Object;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:LX/1aA8;

.field public final A07:LX/021X;

.field public final A08:LX/1aYm;

.field public final A09:LX/1aYm;

.field public final A0A:Lcom/instagram/creation/producttagging/upsells/data/fetch/QpStoryUpsellFetcher;

.field public final A0B:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/producttagging/upsells/data/fetch/QpStoryUpsellFetcher;LX/07vg;LX/07wC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aA8;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A02:LX/07vg;

    iput-object p1, p0, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A0A:Lcom/instagram/creation/producttagging/upsells/data/fetch/QpStoryUpsellFetcher;

    iput-object p6, p0, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A06:LX/1aA8;

    iput-object p4, p0, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A03:LX/07wC;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A04:Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A07:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v2, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A09:LX/1aYm;

    iget-object v0, p2, LX/07vg;->A08:LX/1aYm;

    iput-object v0, p0, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A08:LX/1aYm;

    invoke-interface {p6}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v1

    sget-object v0, LX/01uh;->A00:LX/01ui;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, LX/01uh;

    const/16 v1, 0x27

    new-instance v0, LX/08cP;

    invoke-direct {v0, p0, v1}, LX/08cP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/01uh;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A00(LX/0A0r;Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;Lkotlin/jvm/functions/Function1;)LX/0Aa4;
    .locals 4

    :cond_0
    iget-object v3, p1, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A02:LX/07vg;

    iget-object v2, p0, LX/0A0r;->A01:LX/09vv;

    invoke-virtual {v3, v2}, LX/07vg;->A01(LX/09vv;)LX/0Aa4;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DaX;

    invoke-virtual {v3, v1, v2, v0}, LX/07vg;->A04(LX/0Aa4;LX/09vv;LX/0DaX;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, LX/07vg;->A01(LX/09vv;)LX/0Aa4;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;LX/0Aa4;)LX/0DaX;
    .locals 10

    iget-object v1, p1, LX/0Aa4;->A03:Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v4, p1, LX/0Aa4;->A02:LX/0DaX;

    instance-of v0, v4, LX/0n2V;

    if-eqz v0, :cond_4

    move-object v0, v4

    check-cast v0, LX/0n2V;

    iget-boolean v0, v0, LX/0n2V;->A01:Z

    :goto_0
    if-eqz v0, :cond_5

    :cond_0
    iget-object v2, p1, LX/0Aa4;->A02:LX/0DaX;

    :cond_1
    :goto_1
    iget-boolean v0, p1, LX/0Aa4;->A04:Z

    if-eqz v0, :cond_a

    if-nez v1, :cond_a

    iget-object v0, p0, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/07wC;->A01(LX/0DaX;J)LX/0DaX;

    move-result-object v1

    instance-of v0, v1, LX/0n2V;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, LX/0n2V;

    iget-boolean v0, v0, LX/0n2V;->A01:Z

    if-eqz v0, :cond_9

    :cond_2
    return-object v1

    :cond_3
    instance-of v0, v1, LX/0Bfn;

    if-nez v0, :cond_9

    instance-of v0, v1, LX/0n2U;

    if-nez v0, :cond_2

    sget-object v0, LX/0EEW;->A00:LX/0EEW;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0EEU;

    if-nez v0, :cond_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    instance-of v0, v4, LX/0n2U;

    if-eqz v0, :cond_5

    move-object v0, v4

    check-cast v0, LX/0n2U;

    iget-boolean v0, v0, LX/0n2U;->A02:Z

    goto :goto_0

    :cond_5
    const/4 v7, 0x0

    invoke-static {v4, v2, v3}, LX/07wC;->A01(LX/0DaX;J)LX/0DaX;

    move-result-object v2

    instance-of v0, v2, LX/0n2V;

    if-eqz v0, :cond_6

    check-cast v2, LX/0n2V;

    iget-object v3, v2, LX/0n2V;->A00:LX/0m1f;

    const/4 v0, 0x1

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0n2V;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0n2V;->A00:LX/0m1f;

    iput-boolean v0, v2, LX/0n2V;->A01:Z

    :goto_2
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    check-cast v2, LX/0DaX;

    goto :goto_1

    :cond_6
    instance-of v0, v2, LX/0n2U;

    if-eqz v0, :cond_7

    check-cast v2, LX/0n2U;

    iget-object v4, v2, LX/0n2U;->A01:LX/0m1f;

    iget-object v3, v2, LX/0n2U;->A00:LX/0jRW;

    const/4 v0, 0x1

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0n2U;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0n2U;->A01:LX/0m1f;

    iput-object v3, v2, LX/0n2U;->A00:LX/0jRW;

    iput-boolean v0, v2, LX/0n2U;->A02:Z

    goto :goto_2

    :cond_7
    instance-of v0, v2, LX/0Bfn;

    if-eqz v0, :cond_8

    check-cast v2, LX/0Bfn;

    iget-wide v8, v2, LX/0Bfn;->A01:J

    iget-object v6, v2, LX/0Bfn;->A02:Ljava/lang/Long;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v5, 0x0

    new-instance v3, LX/0m1f;

    invoke-direct/range {v3 .. v9}, LX/0m1f;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;IJ)V

    const/4 v0, 0x1

    new-instance v2, LX/0n2V;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0n2V;->A00:LX/0m1f;

    iput-boolean v0, v2, LX/0n2V;->A01:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_8
    sget-object v0, LX/0EEW;->A00:LX/0EEW;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v2, LX/0EEU;

    if-nez v0, :cond_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    new-instance v1, LX/0EEU;

    invoke-direct {v1, v0}, LX/0EEU;-><init>(Ljava/lang/Integer;)V

    return-object v1

    :cond_a
    return-object v2
.end method

.method public static final A02(LX/0A0r;Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;LX/0NAF;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v3, p2

    move-object/from16 v4, p0

    instance-of v0, v3, LX/0Cvl;

    move-object/from16 v7, p1

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/0Cvl;

    iget v2, v6, LX/0Cvl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Cvl;->A00:I

    :goto_0
    iget-object v9, v6, LX/0Cvl;->A03:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0Cvl;->A00:I

    const/16 v21, 0x0

    const/16 v20, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0Cvl;

    invoke-direct {v6, v7, v3}, LX/0Cvl;-><init>(Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-object v2, v6, LX/0Cvl;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DaV;

    iget-object v4, v6, LX/0Cvl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0A0r;

    goto/16 :goto_9

    :cond_2
    iget-object v4, v6, LX/0Cvl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0A0r;

    :cond_3
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    invoke-virtual {v6}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    iget-object v15, v7, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A04:Ljava/lang/Object;

    monitor-enter v15

    :try_start_0
    iget-object v0, v7, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A00:LX/0A0r;

    if-ne v0, v4, :cond_14

    iget-object v0, v7, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A01:LX/09vu;

    if-eqz v0, :cond_14

    iget-object v0, v7, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A06:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v13, v7, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A02:LX/07vg;

    iget-object v12, v4, LX/0A0r;->A01:LX/09vv;

    invoke-virtual {v13, v12}, LX/07vg;->A01(LX/09vv;)LX/0Aa4;

    move-result-object v11

    if-nez v11, :cond_5

    iput-boolean v5, v4, LX/0A0r;->A04:Z

    sget-object v2, LX/0ejy;->A00:LX/0ejy;

    goto/16 :goto_8

    :cond_5
    iget-object v0, v11, LX/0Aa4;->A02:LX/0DaX;

    instance-of v0, v0, LX/0n2U;

    if-eqz v0, :cond_6

    iput-boolean v5, v4, LX/0A0r;->A04:Z

    sget-object v2, LX/0ejy;->A00:LX/0ejy;

    goto/16 :goto_8

    :cond_6
    iget-object v0, v7, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A03:LX/07wC;

    move-object/from16 v17, v0

    invoke-static {v7, v11}, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A01(Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;LX/0Aa4;)LX/0DaX;

    move-result-object v1

    iget-object v0, v7, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v2, v3}, LX/07wC;->A01(LX/0DaX;J)LX/0DaX;

    move-result-object v14

    instance-of v0, v14, LX/0n2V;

    if-eqz v0, :cond_c

    move-object v10, v14

    check-cast v10, LX/0n2V;

    iget-object v9, v10, LX/0n2V;->A00:LX/0m1f;

    iget-wide v0, v9, LX/0m1f;->A01:J

    cmp-long v16, v2, v0

    if-ltz v16, :cond_c

    iget-object v14, v9, LX/0m1f;->A04:Ljava/lang/Long;

    if-nez v14, :cond_9

    move-object/from16 v0, v17

    iget-object v0, v0, LX/07wC;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    const-wide/16 v16, 0x0

    cmp-long v0, v18, v16

    if-lez v0, :cond_7

    add-long v18, v18, v2

    goto :goto_2

    :cond_7
    const-wide v18, 0x7fffffffffffffffL

    goto :goto_2

    :cond_8
    const/4 v14, 0x0

    goto :goto_3

    :goto_2
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :cond_9
    :goto_3
    iget-object v0, v9, LX/0m1f;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_4

    :cond_a
    const-wide/16 v0, 0x7530

    add-long/2addr v2, v0

    :goto_4
    if-eqz v14, :cond_b

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    move-wide/from16 v0, v16

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_b
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    iget-object v0, v9, LX/0m1f;->A02:Ljava/lang/Integer;

    move-object/from16 v16, v0

    iget v3, v9, LX/0m1f;->A00:I

    iget-wide v0, v9, LX/0m1f;->A01:J

    new-instance v2, LX/0m1f;

    move-object/from16 v22, v2

    move-object/from16 v23, v16

    move-object/from16 v25, v14

    move/from16 p0, v3

    move-wide/from16 p1, v0

    invoke-direct/range {v22 .. v28}, LX/0m1f;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;IJ)V

    new-instance v1, LX/0jRW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, v10, LX/0n2V;->A01:Z

    new-instance v14, LX/0n2U;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/0n2U;->A01:LX/0m1f;

    iput-object v1, v14, LX/0n2U;->A00:LX/0jRW;

    iput-boolean v0, v14, LX/0n2U;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c
    invoke-virtual {v13, v11, v12, v14}, LX/07vg;->A04(LX/0Aa4;LX/09vv;LX/0DaX;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v2, LX/0ejx;->A00:LX/0ejx;

    goto :goto_8

    :cond_d
    invoke-virtual {v13, v12}, LX/07vg;->A01(LX/09vv;)LX/0Aa4;

    move-result-object v9

    if-nez v9, :cond_e

    iput-boolean v5, v4, LX/0A0r;->A04:Z

    sget-object v2, LX/0ejy;->A00:LX/0ejy;

    goto :goto_8

    :cond_e
    instance-of v0, v14, LX/0n2U;

    if-eqz v0, :cond_f

    iput-boolean v5, v4, LX/0A0r;->A03:Z

    check-cast v14, LX/0n2U;

    invoke-static {v14, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0Bfl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0Bfl;->A00:LX/0Aa4;

    iput-object v14, v2, LX/0Bfl;->A01:LX/0n2U;

    goto :goto_7

    :cond_f
    instance-of v0, v14, LX/0n2V;

    if-eqz v0, :cond_11

    check-cast v14, LX/0n2V;

    iget-object v0, v14, LX/0n2V;->A00:LX/0m1f;

    iget-wide v2, v0, LX/0m1f;->A01:J

    iget-object v0, v0, LX/0m1f;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_5
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    new-instance v2, LX/0Bfm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_6
    iput-object v9, v2, LX/0Bfm;->A01:LX/0Aa4;

    iput-wide v0, v2, LX/0Bfm;->A00:J

    goto :goto_7

    :cond_10
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_5

    :cond_11
    instance-of v0, v14, LX/0Bfn;

    if-eqz v0, :cond_12

    check-cast v14, LX/0Bfn;

    iget-wide v0, v14, LX/0Bfn;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    new-instance v2, LX/0Bfm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_6

    :cond_12
    sget-object v0, LX/0EEW;->A00:LX/0EEW;

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    instance-of v0, v14, LX/0EEU;

    if-nez v0, :cond_13

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_13
    iput-boolean v5, v4, LX/0A0r;->A04:Z

    sget-object v2, LX/0ejy;->A00:LX/0ejy;

    goto :goto_8

    :cond_14
    iput-boolean v5, v4, LX/0A0r;->A04:Z

    sget-object v2, LX/0ejy;->A00:LX/0ejy;

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    monitor-exit v15

    sget-object v0, LX/0ejy;->A00:LX/0ejy;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_15
    sget-object v0, LX/0ejx;->A00:LX/0ejx;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, v2, LX/0Bfm;

    if-eqz v0, :cond_17

    move-object v0, v2

    check-cast v0, LX/0Bfm;

    iget-wide v0, v0, LX/0Bfm;->A00:J

    iget-object v3, v7, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    sub-long/2addr v0, v9

    const-wide/16 v9, 0x1

    cmp-long v3, v0, v9

    if-gez v3, :cond_16

    const-wide/16 v0, 0x1

    :cond_16
    const/4 v14, 0x3

    new-instance v3, LX/0R48;

    move-object v9, v3

    move-object v10, v2

    move-object v11, v4

    move-object v12, v7

    move-object/from16 v13, v21

    invoke-direct/range {v9 .. v14}, LX/0R48;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v4, v6, LX/0Cvl;->A01:Ljava/lang/Object;

    iput-object v13, v6, LX/0Cvl;->A02:Ljava/lang/Object;

    iput v5, v6, LX/0Cvl;->A00:I

    invoke-static {v6, v3, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    return-object v8

    :cond_17
    instance-of v0, v2, LX/0Bfl;

    if-eqz v0, :cond_1e

    :try_start_1
    iget-object v9, v7, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A0A:Lcom/instagram/creation/producttagging/upsells/data/fetch/QpStoryUpsellFetcher;

    move-object v0, v2

    check-cast v0, LX/0Bfl;

    iget-object v0, v0, LX/0Bfl;->A00:LX/0Aa4;

    iget-object v3, v0, LX/0Aa4;->A00:LX/09yr;

    iget-object v1, v0, LX/0Aa4;->A01:LX/0NLL;

    iput-object v4, v6, LX/0Cvl;->A01:Ljava/lang/Object;

    iput-object v2, v6, LX/0Cvl;->A02:Ljava/lang/Object;

    move/from16 v0, v20

    iput v0, v6, LX/0Cvl;->A00:I

    invoke-virtual {v9, v3, v1, v6}, Lcom/instagram/creation/producttagging/upsells/data/fetch/QpStoryUpsellFetcher;->A00(LX/09yr;LX/0NLL;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_18

    goto/16 :goto_c
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_9
    :try_start_2
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    check-cast v9, LX/09xf;

    goto :goto_b
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    goto :goto_a

    :catch_1
    move-exception v1

    :goto_a
    iget-object v0, v7, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v9, LX/09xf;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/09xf;->A00:Ljava/lang/Integer;

    iput-object v0, v9, LX/09xf;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    invoke-virtual {v6}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    iget-object v0, v7, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iget-object v3, v7, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_3
    iget-object v0, v7, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A00:LX/0A0r;

    if-ne v0, v4, :cond_1d

    iget-object v0, v7, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A06:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0A0r;->A03:Z

    new-instance v10, LX/02iz;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Cyn;

    move-object v11, v0

    move-object v12, v9

    move-object v13, v2

    move-object v14, v7

    move-object v15, v10

    invoke-direct/range {v11 .. v17}, LX/0Cyn;-><init>(LX/09xf;LX/0DaV;Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;LX/02iz;J)V

    invoke-static {v4, v7, v0}, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A00(LX/0A0r;Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;Lkotlin/jvm/functions/Function1;)LX/0Aa4;

    move-result-object v1

    if-nez v1, :cond_19

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_e

    :cond_19
    iget-boolean v0, v10, LX/02iz;->A00:Z

    if-eqz v0, :cond_1a

    iget-object v6, v1, LX/0Aa4;->A00:LX/09yr;

    iget-object v5, v1, LX/0Aa4;->A01:LX/0NLL;

    iget-object v1, v9, LX/09xf;->A01:Ljava/util/List;

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/08XA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/08XA;->A00:LX/09yr;

    iput-object v5, v2, LX/08XA;->A01:LX/0NLL;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/08XA;->A02:Ljava/util/List;

    goto :goto_d

    :cond_1a
    iget-object v0, v7, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A01:LX/09vu;

    if-nez v0, :cond_1b

    iput-boolean v5, v4, LX/0A0r;->A04:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_e
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1b
    monitor-exit v3

    goto/16 :goto_1

    :goto_c
    return-object v8

    :goto_d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iput-object v2, v4, LX/0A0r;->A00:LX/08XA;

    iget-object v1, v7, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A07:LX/021X;

    iget-object v0, v7, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A01:LX/09vu;

    if-eqz v0, :cond_1c

    move-object/from16 v21, v2

    :cond_1c
    move-object/from16 v0, v21

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_e

    :cond_1d
    iput-boolean v5, v4, LX/0A0r;->A04:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_e
    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :catch_2
    move-exception v0

    throw v0

    :cond_1e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v15

    throw v0
.end method

.method public static final A03(LX/0A0r;Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;Ljava/lang/Throwable;)V
    .locals 6

    iget-object v4, p1, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A04:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p1, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A00:LX/0A0r;

    if-ne v0, p0, :cond_7

    iget-object v5, p1, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A02:LX/07vg;

    iget-object v3, p0, LX/0A0r;->A01:LX/09vv;

    invoke-virtual {v5, v3}, LX/07vg;->A01(LX/09vv;)LX/0Aa4;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Aa4;->A02:LX/0DaX;

    :goto_0
    instance-of v0, v0, LX/0n2U;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    new-instance v0, LX/0237;

    invoke-direct {v0, p1, v1}, LX/0237;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p1, v0}, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A00(LX/0A0r;Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;Lkotlin/jvm/functions/Function1;)LX/0Aa4;

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0A0r;->A03:Z

    goto :goto_1

    :cond_1
    move-object v0, v2

    goto :goto_0

    :goto_1
    if-nez p2, :cond_2

    iget-object v0, p0, LX/0A0r;->A00:LX/08XA;

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A06:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_2
    invoke-virtual {v5, v3}, LX/07vg;->A01(LX/09vv;)LX/0Aa4;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Aa4;->A02:LX/0DaX;

    :goto_2
    instance-of v0, v0, LX/0EEU;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0A0r;->A00:LX/08XA;

    goto :goto_3

    :cond_3
    move-object v0, v2

    goto :goto_2

    :goto_3
    if-eqz v0, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    iput-object v2, p1, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A00:LX/0A0r;

    iput-object v2, p1, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A01:LX/09vu;

    iget-object v0, p1, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A07:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-eqz v1, :cond_6

    invoke-static {p0, p1}, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A04(LX/0A0r;Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;)Z

    goto :goto_4

    :cond_6
    invoke-virtual {v5, v3}, LX/07vg;->A03(LX/09vv;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    :goto_4
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A04(LX/0A0r;Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;)Z
    .locals 5

    :goto_0
    iget-object v4, p1, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A02:LX/07vg;

    iget-object v3, p0, LX/0A0r;->A01:LX/09vv;

    invoke-virtual {v4, v3}, LX/07vg;->A01(LX/09vv;)LX/0Aa4;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    monitor-enter v4

    :try_start_0
    invoke-virtual {v4, v3}, LX/07vg;->A01(LX/09vv;)LX/0Aa4;

    move-result-object v2

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v1, v4, LX/07vg;->A07:Ljava/util/LinkedHashMap;

    iget-object v0, v3, LX/09vv;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/07vg;->A03:Ljava/util/HashMap;

    iget-object v0, v2, LX/0Aa4;->A01:LX/0NLL;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/07vg;->A00:LX/09vv;

    invoke-static {v4}, LX/07vg;->A00(LX/07vg;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A05(Ljava/lang/String;)LX/09vu;
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A04:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v7, p0, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A06:LX/1aA8;

    invoke-static {v7}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A01:LX/09vu;

    if-nez v0, :cond_d

    iget-object v6, p0, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A00:LX/0A0r;

    if-eqz v6, :cond_2

    iget-object v0, v6, LX/0A0r;->A00:LX/08XA;

    if-nez v0, :cond_2

    iget-boolean v0, v6, LX/0A0r;->A03:Z

    if-nez v0, :cond_2

    iget-boolean v0, v6, LX/0A0r;->A04:Z

    if-nez v0, :cond_0

    invoke-virtual {v6}, LX/0A0r;->A00()LX/01uh;

    move-result-object v0

    invoke-interface {v0}, LX/01uh;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, LX/0A0r;->A00()LX/01uh;

    move-result-object v0

    invoke-interface {v0}, LX/01uh;->EKd()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {v6, p0, v5}, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A03(LX/0A0r;Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A01:LX/09vu;

    if-nez v0, :cond_1

    iget-object v6, p0, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A00:LX/0A0r;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    return-object v5

    :cond_2
    :goto_0
    iget-object v8, p0, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A02:LX/07vg;

    if-eqz v6, :cond_6

    :try_start_1
    iget-object v1, v6, LX/0A0r;->A01:LX/09vv;

    invoke-virtual {v8, v1}, LX/07vg;->A01(LX/09vv;)LX/0Aa4;

    move-result-object v0

    if-nez v0, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-object v5

    :cond_3
    :try_start_2
    iget-object v0, v0, LX/0Aa4;->A02:LX/0DaX;

    instance-of v0, v0, LX/0EEU;

    if-eqz v0, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v4

    return-object v5

    :cond_4
    :try_start_3
    iget-object v0, v1, LX/09vv;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, LX/0A0r;->A00()LX/01uh;

    move-result-object v0

    invoke-interface {v0}, LX/01uh;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v6}, LX/0A0r;->A00()LX/01uh;

    move-result-object v0

    invoke-interface {v0}, LX/01uh;->EKd()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/0A0r;->A00:LX/08XA;

    if-nez v0, :cond_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    monitor-exit v4

    return-object v5

    :cond_6
    :try_start_4
    invoke-virtual {v8, p1}, LX/07vg;->A02(Ljava/lang/String;)LX/09vv;

    move-result-object v3

    if-nez v3, :cond_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v4

    return-object v5

    :cond_7
    :try_start_5
    invoke-virtual {v8, v3}, LX/07vg;->A01(LX/09vv;)LX/0Aa4;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v0, v2, LX/0Aa4;->A00:LX/09yr;

    iget-object v1, v0, LX/09yr;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    iget-object v1, v2, LX/0Aa4;->A02:LX/0DaX;

    instance-of v0, v1, LX/0n2U;

    if-nez v0, :cond_c

    instance-of v0, v1, LX/0EEU;

    if-nez v0, :cond_c

    sget-object v0, LX/0EEW;->A00:LX/0EEW;

    if-eq v1, v0, :cond_c

    new-instance v6, LX/0A0r;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0A0r;->A01:LX/09vv;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    iput-object v6, p0, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A00:LX/0A0r;

    :cond_8
    new-instance v3, LX/09vu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/09vu;->A00:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    iput-object v3, p0, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A01:LX/09vu;

    iget-object v1, p0, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A07:LX/021X;

    iget-object v0, v6, LX/0A0r;->A00:LX/08XA;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0A0r;->A02:LX/01uh;

    if-eqz v0, :cond_9

    move-object v1, v5

    goto :goto_1

    :cond_9
    sget-object v2, LX/02bw;->A04:LX/02bw;

    const/4 v0, 0x1

    new-instance v1, LX/0dfJ;

    invoke-direct {v1, v6, p0, v5, v0}, LX/0dfJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v7, v2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v6, LX/0A0r;->A02:LX/01uh;

    invoke-virtual {v6}, LX/0A0r;->A00()LX/01uh;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0RTG;

    invoke-direct {v0, p0, v6, v1}, LX/0RTG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/01uh;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    invoke-virtual {v6}, LX/0A0r;->A00()LX/01uh;

    move-result-object v1

    :goto_1
    iget-object v0, p0, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A01:LX/09vu;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit v4

    if-eq v0, v3, :cond_a

    return-object v5

    :cond_a
    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/01uh;->Hlh()V

    return-object v3

    :cond_b
    return-object v3

    :cond_c
    :try_start_8
    invoke-virtual {v8, v3}, LX/07vg;->A03(LX/09vv;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    monitor-exit v4

    return-object v5

    :cond_d
    monitor-exit v4

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A06(LX/09vu;)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A01:LX/09vu;

    if-ne v0, p1, :cond_0

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A01:LX/09vu;

    iget-object v0, p0, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A07:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A00:LX/0A0r;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0A0r;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0A0r;->A00:LX/08XA;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0A0r;->A00()LX/01uh;

    move-result-object v0

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
