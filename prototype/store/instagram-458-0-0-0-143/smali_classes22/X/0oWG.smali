.class public final LX/0oWG;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:F

.field public A01:F

.field public A02:I

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0eVZ;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LX/0oWG;->$t:I

    iput-object p1, p0, LX/0oWG;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;FFI)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0oWG;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0oWG;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p3, p0, LX/0oWG;->A01:F

    .line 268435461
    .line 268435462
    iput p4, p0, LX/0oWG;->A00:F

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v1, p0, LX/0oWG;->$t:I

    move-object v3, p2

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    iget-object v0, p0, LX/0oWG;->A03:Ljava/lang/Object;

    check-cast v0, LX/0eVZ;

    new-instance v1, LX/0oWG;

    invoke-direct {v1, v0, p2}, LX/0oWG;-><init>(LX/0eVZ;LX/0NAF;)V

    return-object v1

    :cond_0
    iget-object v2, p0, LX/0oWG;->A03:Ljava/lang/Object;

    iget v4, p0, LX/0oWG;->A01:F

    iget v5, p0, LX/0oWG;->A00:F

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0oWG;->A03:Ljava/lang/Object;

    iget v4, p0, LX/0oWG;->A01:F

    iget v5, p0, LX/0oWG;->A00:F

    const/4 v6, 0x3

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0oWG;->A03:Ljava/lang/Object;

    iget v4, p0, LX/0oWG;->A01:F

    iget v5, p0, LX/0oWG;->A00:F

    const/4 v6, 0x2

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0oWG;->A03:Ljava/lang/Object;

    iget v4, p0, LX/0oWG;->A01:F

    iget v5, p0, LX/0oWG;->A00:F

    const/4 v6, 0x1

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0oWG;->A03:Ljava/lang/Object;

    iget v5, p0, LX/0oWG;->A00:F

    iget v4, p0, LX/0oWG;->A01:F

    const/4 v6, 0x0

    goto :goto_0

    :cond_5
    iget-object v2, p0, LX/0oWG;->A03:Ljava/lang/Object;

    iget v5, p0, LX/0oWG;->A00:F

    iget v4, p0, LX/0oWG;->A01:F

    const/4 v6, 0x5

    :goto_0
    new-instance v1, LX/0oWG;

    invoke-direct/range {v1 .. v6}, LX/0oWG;-><init>(Ljava/lang/Object;LX/0NAF;FFI)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0oWG;->$t:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0oWG;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0oWG;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/0oWG;->A03:Ljava/lang/Object;

    check-cast v0, LX/0eVZ;

    new-instance v1, LX/0oWG;

    invoke-direct {v1, v0, p2}, LX/0oWG;-><init>(LX/0eVZ;LX/0NAF;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v11, p0

    iget v1, v11, LX/0oWG;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    sget-object v10, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_6

    iget v0, v11, LX/0oWG;->A02:I

    const/4 v4, 0x1

    if-nez v0, :cond_c

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v11, LX/0oWG;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    invoke-static {v3}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v2

    iget v1, v11, LX/0oWG;->A01:F

    iget v0, v11, LX/0oWG;->A00:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-static {v2}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput v4, v11, LX/0oWG;->A02:I

    invoke-virtual {v3, v0, v11}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v10, :cond_d

    return-object v10

    :cond_0
    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0oWG;->A02:I

    const/4 v4, 0x1

    if-nez v0, :cond_c

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v11, LX/0oWG;->A03:Ljava/lang/Object;

    check-cast v1, LX/0GXE;

    sget-object v0, LX/0GXE;->$redex_init_class:LX/0GXE;

    iget-object v3, v1, LX/0GXE;->A0i:LX/021X;

    iget v2, v11, LX/0oWG;->A00:F

    iget v1, v11, LX/0oWG;->A01:F

    new-instance v0, LX/0WoY;

    invoke-direct {v0, v2, v1}, LX/0WoY;-><init>(FF)V

    iput v4, v11, LX/0oWG;->A02:I

    invoke-interface {v3, v0, v11}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0oWG;->A02:I

    const/4 v4, 0x1

    if-nez v0, :cond_c

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v11, LX/0oWG;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    invoke-static {v3}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v7

    iget v6, v11, LX/0oWG;->A01:F

    iget v1, v11, LX/0oWG;->A00:F

    const/high16 v5, 0x43340000    # 180.0f

    div-float/2addr v7, v5

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v2, v0

    mul-float/2addr v2, v5

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_2

    const/4 v0, 0x0

    cmpl-float v0, v6, v0

    if-lez v0, :cond_3

    float-to-double v0, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v2, v0

    :goto_1
    mul-float/2addr v2, v5

    :cond_2
    invoke-static {v2}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v5, 0x0

    const/high16 v2, 0x3f000000    # 0.5f

    const v1, 0x44bb8000    # 1500.0f

    new-instance v0, LX/04nK;

    invoke-direct {v0, v5, v2, v1}, LX/04nK;-><init>(Ljava/lang/Object;FF)V

    iput v4, v11, LX/0oWG;->A02:I

    invoke-static {v3, v0, v6, v11}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v7, v0

    float-to-double v0, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v2, v0

    goto :goto_1

    :cond_4
    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0oWG;->A02:I

    const/4 v5, 0x1

    if-nez v0, :cond_c

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v2, 0xfa

    const/4 v1, 0x0

    sget-object v0, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    new-instance v4, LX/03IL;

    invoke-direct {v4, v0, v2, v1}, LX/03IL;-><init>(LX/1XAE;II)V

    iget-object v3, v11, LX/0oWG;->A03:Ljava/lang/Object;

    iget v2, v11, LX/0oWG;->A01:F

    iget v1, v11, LX/0oWG;->A00:F

    new-instance v0, LX/0bmw;

    invoke-direct {v0, v3, v2, v1, v5}, LX/0bmw;-><init>(Ljava/lang/Object;FFI)V

    iput v5, v11, LX/0oWG;->A02:I

    invoke-static {v4, v11, v0}, Landroidx/compose/animation/core/SuspendAnimationKt;->A05(LX/0PUG;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0oWG;->A02:I

    const/4 v4, 0x1

    if-nez v0, :cond_c

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v11, LX/0oWG;->A03:Ljava/lang/Object;

    check-cast v3, LX/03Fg;

    iget v1, v11, LX/0oWG;->A00:F

    iget v0, v11, LX/0oWG;->A01:F

    invoke-static {v1, v0}, LX/0BSH;->A00(FF)J

    move-result-wide v1

    iput v4, v11, LX/0oWG;->A02:I

    iget-object v0, v3, LX/03Fg;->A0A:Landroidx/compose/foundation/gestures/ScrollingLogic;

    invoke-static {v0, v11, v1, v2}, Landroidx/compose/foundation/gestures/ScrollableKt;->A01(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    iget v1, v11, LX/0oWG;->A02:I

    const/16 v9, 0x4e3

    const-wide/16 v18, 0xfa

    const/4 v14, 0x3

    const/4 v8, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v8, :cond_9

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v13, v11, LX/0oWG;->A03:Ljava/lang/Object;

    check-cast v13, LX/0eVZ;

    iget-boolean v0, v13, LX/0eVZ;->A06:Z

    if-nez v0, :cond_d

    iget-object v1, v13, LX/0eVZ;->A02:LX/0kyw;

    iget v7, v1, LX/0kyw;->A00:F

    const/high16 v12, 0x42c60000    # 99.0f

    cmpg-float v0, v7, v12

    if-gez v0, :cond_d

    iget-wide v5, v1, LX/0kyw;->A01:J

    iget-wide v3, v13, LX/0eVZ;->A00:J

    const/4 v2, 0x0

    const/high16 v17, 0x42c80000    # 100.0f

    const-wide/16 v15, 0x0

    cmp-long v0, v3, v15

    if-lez v0, :cond_8

    cmp-long v0, v5, v15

    if-eqz v0, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    long-to-float v5, v0

    long-to-float v0, v3

    :goto_2
    div-float/2addr v5, v0

    mul-float v5, v5, v17

    invoke-static {v5, v2, v12}, LX/019l;->A05(FFF)F

    move-result v2

    cmpl-float v0, v2, v7

    if-lez v0, :cond_a

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v3, LX/01tk;->A00:LX/0Mna;

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/MetaAIVideoResultComponent$ProgressAnimationController$start$1$1;

    invoke-direct {v0, v13, v1, v7, v2}, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/MetaAIVideoResultComponent$ProgressAnimationController$start$1$1;-><init>(LX/0eVZ;LX/0NAF;FF)V

    iput v7, v11, LX/0oWG;->A00:F

    iput v2, v11, LX/0oWG;->A01:F

    iput v8, v11, LX/0oWG;->A02:I

    invoke-static {v11, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_a

    return-object v10

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    long-to-float v5, v0

    const v0, 0x476a6000    # 60000.0f

    goto :goto_2

    :cond_9
    iget v2, v11, LX/0oWG;->A01:F

    iget v7, v11, LX/0oWG;->A00:F

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, v11, LX/0oWG;->A03:Ljava/lang/Object;

    check-cast v0, LX/0eVZ;

    iget-object v0, v0, LX/0eVZ;->A03:Ljava/util/Random;

    invoke-virtual {v0, v9}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    int-to-long v0, v0

    add-long v0, v0, v18

    iput v7, v11, LX/0oWG;->A00:F

    iput v2, v11, LX/0oWG;->A01:F

    iput v14, v11, LX/0oWG;->A02:I

    goto :goto_3

    :cond_b
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0oWG;->A03:Ljava/lang/Object;

    check-cast v0, LX/0eVZ;

    iget-object v0, v0, LX/0eVZ;->A03:Ljava/util/Random;

    invoke-virtual {v0, v9}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    int-to-long v0, v0

    add-long v0, v0, v18

    iput v2, v11, LX/0oWG;->A02:I

    :goto_3
    invoke-static {v11, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_7

    return-object v10

    :cond_c
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10
.end method
