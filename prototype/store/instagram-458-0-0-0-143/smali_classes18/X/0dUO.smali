.class public final LX/0dUO;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:F

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0dUO;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0dUO;->A06:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/0dUO;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0dUO;->A05:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    invoke-direct {p0, v0, p1}, LX/034J;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;FI)V
    .locals 1

    iput p7, p0, LX/0dUO;->$t:I

    iput-object p3, p0, LX/0dUO;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0dUO;->A05:Ljava/lang/Object;

    iput p6, p0, LX/0dUO;->A00:F

    iput-object p1, p0, LX/0dUO;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0dUO;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget v1, p0, LX/0dUO;->$t:I

    move-object v8, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v7, p0, LX/0dUO;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/0dUO;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0dUO;->A04:Ljava/lang/Object;

    iget v9, p0, LX/0dUO;->A00:F

    iget-object v4, p0, LX/0dUO;->A06:Ljava/lang/Object;

    const/4 v10, 0x3

    :goto_0
    new-instance v3, LX/0dUO;

    invoke-direct/range {v3 .. v10}, LX/0dUO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;FI)V

    iput-object p1, v3, LX/0dUO;->A03:Ljava/lang/Object;

    return-object v3

    :cond_0
    iget-object v4, p0, LX/0dUO;->A06:Ljava/lang/Object;

    iget-object v5, p0, LX/0dUO;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0dUO;->A02:Ljava/lang/Object;

    iget v9, p0, LX/0dUO;->A00:F

    iget-object v7, p0, LX/0dUO;->A05:Ljava/lang/Object;

    const/4 v10, 0x1

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/0dUO;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0dUO;->A05:Ljava/lang/Object;

    iget v9, p0, LX/0dUO;->A00:F

    iget-object v4, p0, LX/0dUO;->A06:Ljava/lang/Object;

    iget-object v5, p0, LX/0dUO;->A04:Ljava/lang/Object;

    const/4 v10, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0dUO;->A06:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0dUO;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0dUO;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0dUO;

    invoke-direct {v3, p2, v2, v0, v1}, LX/0dUO;-><init>(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v3, LX/0dUO;->A02:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0dUO;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0dUO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v14, p0

    move-object/from16 v2, p1

    iget v1, v14, LX/0dUO;->$t:I

    if-eqz v1, :cond_16

    const/4 v0, 0x1

    if-eq v1, v0, :cond_19

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    iget-object v5, v14, LX/0dUO;->A03:Ljava/lang/Object;

    check-cast v5, LX/1aUm;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0dUO;->A01:I

    const/4 v11, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/03Cr;

    iget-object v0, v2, LX/03Cr;->A05:Ljava/util/List;

    iget-object v9, v14, LX/0dUO;->A04:Ljava/lang/Object;

    check-cast v9, LX/0JZr;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0JZr;

    iget-wide v2, v0, LX/0JZr;->A08:J

    iget-wide v0, v9, LX/0JZr;->A08:J

    cmp-long v8, v2, v0

    if-nez v8, :cond_1

    :goto_0
    check-cast v4, LX/0JZr;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, LX/0JZr;->A01()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4}, LX/0JZw;->A04(LX/0JZr;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v14, LX/0dUO;->A02:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-wide v1, v4, LX/0JZr;->A0A:J

    new-instance v0, LX/03IN;

    invoke-direct {v0, v1, v2}, LX/03IN;-><init>(J)V

    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    :cond_2
    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_3
    iget-wide v2, v4, LX/0JZr;->A0A:J

    iget-wide v0, v9, LX/0JZr;->A0A:J

    invoke-static {v2, v3, v0, v1}, LX/03IN;->A05(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0BRE;->A02(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v10

    iget v9, v14, LX/0dUO;->A00:F

    const-wide v0, 0xffffffffL

    cmpl-float v8, v10, v9

    if-lez v8, :cond_4

    invoke-static {v2, v3, v0, v1}, LX/020p;->A01(JJ)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpl-float v8, v10, v8

    if-lez v8, :cond_4

    iget-object v0, v14, LX/0dUO;->A06:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object v4, v0, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v2, v3, v0, v1}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v9

    if-lez v0, :cond_8

    :cond_5
    iget-object v0, v14, LX/0dUO;->A05:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iput-boolean v7, v0, LX/02iz;->A00:Z

    goto :goto_1

    :cond_6
    move-object v4, v11

    goto :goto_0

    :cond_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iput-object v5, v14, LX/0dUO;->A03:Ljava/lang/Object;

    iput v7, v14, LX/0dUO;->A01:I

    invoke-static {v5, v14}, LX/0D4I;->A1B(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    return-object v6

    :cond_9
    iget-object v7, v14, LX/0dUO;->A02:Ljava/lang/Object;

    check-cast v7, LX/1aUm;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0dUO;->A01:I

    const/4 v5, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v0, :cond_b

    iget v8, v14, LX/0dUO;->A00:F

    iget-object v4, v14, LX/0dUO;->A03:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    goto :goto_3

    :cond_a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v7, v14, LX/0dUO;->A02:Ljava/lang/Object;

    iput v0, v14, LX/0dUO;->A01:I

    invoke-static {v7, v14}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A07(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    return-object v6

    :cond_b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v4

    const/high16 v8, 0x3f800000    # 1.0f

    :goto_2
    :try_start_0
    sget-object v0, LX/0Jcb;->A03:LX/0Jcb;

    iput-object v7, v14, LX/0dUO;->A02:Ljava/lang/Object;

    iput-object v4, v14, LX/0dUO;->A03:Ljava/lang/Object;

    iput v8, v14, LX/0dUO;->A00:F

    iput v5, v14, LX/0dUO;->A01:I

    invoke-interface {v7, v0, v14}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_d

    goto/16 :goto_7

    :goto_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, LX/03Cr;

    iget-object v9, v2, LX/03Cr;->A05:Ljava/util/List;

    instance-of v10, v9, Ljava/util/Collection;

    if-eqz v10, :cond_e

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_5

    :cond_e
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3}, LX/020p;->A1b(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_f

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_f

    goto/16 :goto_8

    :cond_10
    if-lt v1, v5, :cond_12

    iget-object v3, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, LX/04rF;

    if-nez v3, :cond_11

    iget-object v0, v14, LX/0dUO;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04rF;

    iget v1, v3, LX/04rF;->A00:F

    new-instance v0, LX/04rF;

    invoke-direct {v0, v1}, LX/04rF;-><init>(F)V

    iput-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    :cond_11
    iget v3, v3, LX/04rF;->A00:F

    iget-object v1, v14, LX/0dUO;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    mul-float/2addr v8, v3

    invoke-static {v2}, LX/0bOW;->A02(LX/03Cr;)F

    move-result v0

    mul-float/2addr v8, v0

    new-instance v0, LX/04rF;

    invoke-direct {v0, v8}, LX/04rF;-><init>(F)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rF;

    iget v8, v0, LX/04rF;->A00:F

    div-float/2addr v8, v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    invoke-virtual {v0}, LX/0JZr;->A00()V

    goto :goto_4

    :cond_12
    :goto_5
    if-eqz v10, :cond_13

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_6

    :cond_13
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/020p;->A1b(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_15
    :goto_6
    iget-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_2

    iget-object v0, v14, LX/0dUO;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_16
    iget-object v12, v14, LX/0dUO;->A03:Ljava/lang/Object;

    check-cast v12, LX/1aUm;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0dUO;->A01:I

    const/4 v7, 0x1

    if-eqz v0, :cond_17

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_17
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v11, Lcom/instagram/business/insights/donutchart/DonutChartHelper;->A00:Lcom/instagram/business/insights/donutchart/DonutChartHelper;

    iget-object v5, v14, LX/0dUO;->A02:Ljava/lang/Object;

    check-cast v5, LX/0eUA;

    iget-object v13, v5, LX/0eUA;->A03:Ljava/util/List;

    iget-object v0, v14, LX/0dUO;->A05:Ljava/lang/Object;

    check-cast v0, LX/0FPj;

    iget v4, v0, LX/0FPj;->A00:F

    iget v3, v14, LX/0dUO;->A00:F

    iget-object v2, v14, LX/0dUO;->A06:Ljava/lang/Object;

    iget-object v1, v14, LX/0dUO;->A04:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v15, LX/0pJG;

    invoke-direct {v15, v0, v2, v1, v5}, LX/0pJG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v14, LX/0dUO;->A03:Ljava/lang/Object;

    iput v7, v14, LX/0dUO;->A01:I

    move/from16 v16, v4

    move/from16 v17, v3

    invoke-virtual/range {v11 .. v17}, Lcom/instagram/business/insights/donutchart/DonutChartHelper;->A00(LX/1aUm;Ljava/util/List;LX/0NAF;LX/1aXn;FF)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6

    :goto_7
    return-object v6

    :goto_8
    :try_start_1
    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_18

    iget-object v0, v14, LX/0dUO;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_18
    throw v1

    :cond_19
    iget-object v9, v14, LX/0dUO;->A03:Ljava/lang/Object;

    check-cast v9, LX/1aUm;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0dUO;->A01:I

    const/4 v10, 0x1

    if-eqz v0, :cond_22

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    check-cast v2, LX/03Cr;

    iget-object v11, v2, LX/03Cr;->A05:Ljava/util/List;

    iget-object v8, v14, LX/0dUO;->A04:Ljava/lang/Object;

    check-cast v8, LX/0JZr;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0JZr;

    iget-wide v2, v0, LX/0JZr;->A08:J

    iget-wide v0, v8, LX/0JZr;->A08:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_1b

    :goto_9
    check-cast v7, LX/0JZr;

    if-eqz v7, :cond_23

    iget-boolean v0, v7, LX/0JZr;->A0F:Z

    if-eqz v0, :cond_23

    iget-wide v2, v7, LX/0JZr;->A0A:J

    iget-wide v0, v8, LX/0JZr;->A0A:J

    invoke-static {v2, v3, v0, v1}, LX/03IN;->A05(JJ)J

    move-result-wide v4

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_1f

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1c
    invoke-virtual {v7}, LX/0JZr;->A01()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v4, v5}, LX/0BRE;->A02(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v2, v14, LX/0dUO;->A00:F

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_1d

    const-wide v0, 0xffffffffL

    invoke-static {v0, v1, v4, v5}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1e

    :cond_1d
    iget-object v0, v14, LX/0dUO;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Z4L;

    iput-boolean v10, v0, LX/0Z4L;->A00:Z

    :cond_1e
    :goto_a
    sget-object v0, LX/0Jcb;->A02:LX/0Jcb;

    iput-object v9, v14, LX/0dUO;->A03:Ljava/lang/Object;

    iput v10, v14, LX/0dUO;->A01:I

    invoke-interface {v9, v0, v14}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_1a

    return-object v6

    :cond_1f
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_20
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0JZr;

    iget-wide v2, v12, LX/0JZr;->A08:J

    iget-wide v0, v8, LX/0JZr;->A08:J

    cmp-long v11, v2, v0

    if-eqz v11, :cond_20

    iget-boolean v0, v12, LX/0JZr;->A0F:Z

    if-eqz v0, :cond_20

    iget-object v0, v14, LX/0dUO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ZM2;

    invoke-virtual {v0}, LX/0ZM2;->A00()V

    goto :goto_a

    :cond_21
    const/4 v7, 0x0

    goto :goto_9

    :cond_22
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_a

    :cond_23
    iget-object v0, v14, LX/0dUO;->A06:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iput-boolean v10, v0, LX/02iz;->A00:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
