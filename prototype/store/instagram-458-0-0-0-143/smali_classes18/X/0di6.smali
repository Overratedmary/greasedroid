.class public final LX/0di6;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:F

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0PUG;LX/0NAF;LX/0FPj;F)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0di6;->$t:I

    .line 536870914
    .line 536870915
    iput p4, p0, LX/0di6;->A03:F

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0di6;->A04:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/0di6;->A01:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(LX/0PUG;Lcom/meta/compose/component/swipeable/SwipeableState;LX/0NAF;F)V
    .locals 1

    .line 268435456
    const/4 v0, 0x5

    .line 268435457
    iput v0, p0, LX/0di6;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0di6;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput p4, p0, LX/0di6;->A03:F

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0di6;->A04:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;FI)V
    .locals 1

    iput p6, p0, LX/0di6;->$t:I

    iput-object p3, p0, LX/0di6;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0di6;->A04:Ljava/lang/Object;

    iput p5, p0, LX/0di6;->A03:F

    iput-object p2, p0, LX/0di6;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v1, p0, LX/0di6;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    iget-object v6, p0, LX/0di6;->A01:Ljava/lang/Object;

    iget v8, p0, LX/0di6;->A03:F

    iget-object v4, p0, LX/0di6;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0di6;->A02:Ljava/lang/Object;

    const/4 v9, 0x6

    :goto_0
    new-instance v3, LX/0di6;

    invoke-direct/range {v3 .. v9}, LX/0di6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;FI)V

    return-object v3

    :cond_0
    iget-object v6, p0, LX/0di6;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0di6;->A04:Ljava/lang/Object;

    iget v8, p0, LX/0di6;->A03:F

    iget-object v5, p0, LX/0di6;->A02:Ljava/lang/Object;

    const/4 v9, 0x4

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0di6;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0di6;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0di6;->A04:Ljava/lang/Object;

    iget v8, p0, LX/0di6;->A03:F

    const/4 v9, 0x3

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0di6;->A04:Ljava/lang/Object;

    iget v8, p0, LX/0di6;->A03:F

    iget-object v6, p0, LX/0di6;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0di6;->A02:Ljava/lang/Object;

    const/4 v9, 0x2

    goto :goto_0

    :cond_3
    iget-object v5, p0, LX/0di6;->A02:Ljava/lang/Object;

    iget v8, p0, LX/0di6;->A03:F

    iget-object v6, p0, LX/0di6;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0di6;->A04:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0di6;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/component/swipeable/SwipeableState;

    iget v1, p0, LX/0di6;->A03:F

    iget-object v0, p0, LX/0di6;->A04:Ljava/lang/Object;

    check-cast v0, LX/0PUG;

    new-instance v3, LX/0di6;

    invoke-direct {v3, v0, v2, p2, v1}, LX/0di6;-><init>(LX/0PUG;Lcom/meta/compose/component/swipeable/SwipeableState;LX/0NAF;F)V

    iput-object p1, v3, LX/0di6;->A01:Ljava/lang/Object;

    return-object v3

    :cond_5
    iget v2, p0, LX/0di6;->A03:F

    iget-object v1, p0, LX/0di6;->A04:Ljava/lang/Object;

    check-cast v1, LX/0PUG;

    iget-object v0, p0, LX/0di6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FPj;

    new-instance v3, LX/0di6;

    invoke-direct {v3, v1, p2, v0, v2}, LX/0di6;-><init>(LX/0PUG;LX/0NAF;LX/0FPj;F)V

    iput-object p1, v3, LX/0di6;->A02:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0di6;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0di6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v12, p0

    iget v1, v12, LX/0di6;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_d

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0di6;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    const/high16 v0, 0x42200000    # 40.0f

    iget v1, v12, LX/0di6;->A03:F

    mul-float/2addr v0, v1

    float-to-int v4, v0

    const/high16 v0, 0x42700000    # 60.0f

    mul-float/2addr v0, v1

    float-to-int v3, v0

    iget-object v2, v12, LX/0di6;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v0, v12, LX/0di6;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lRC;

    iget-object v0, v0, LX/0lRC;->A09:LX/0mTS;

    iget-object v1, v0, LX/0mTS;->A0D:LX/1aXn;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0BQD;->A16(Ljava/lang/Object;LX/1aXn;I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0di6;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0mEa;->A02:LX/0mEa;

    if-ne v2, v1, :cond_3

    iput v3, v12, LX/0di6;->A00:I

    const-wide/16 v1, 0x32

    invoke-static {v12, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :cond_3
    iget-object v2, v12, LX/0di6;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v7, v12, LX/0di6;->A01:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0di6;->A00:I

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_5

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v5, LX/0FPj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v8, v12, LX/0di6;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/meta/compose/component/swipeable/SwipeableState;

    iget-object v1, v8, Lcom/meta/compose/component/swipeable/SwipeableState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    iput v1, v5, LX/0FPj;->A00:F

    iget-object v3, v8, Lcom/meta/compose/component/swipeable/SwipeableState;->A06:Landroidx/compose/runtime/MutableState;

    iget v2, v12, LX/0di6;->A03:F

    invoke-static {v2}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v8, Lcom/meta/compose/component/swipeable/SwipeableState;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v6}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :try_start_1
    iget v1, v5, LX/0FPj;->A00:F

    invoke-static {v1}, Landroidx/compose/animation/core/AnimatableKt;->A00(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v8

    invoke-static {v2}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v10

    iget-object v9, v12, LX/0di6;->A04:Ljava/lang/Object;

    check-cast v9, LX/0PUG;

    const/16 v1, 0x11

    new-instance v13, LX/0blq;

    invoke-direct {v13, v5, v7, v1}, LX/0blq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v4, v12, LX/0di6;->A01:Ljava/lang/Object;

    iput v6, v12, LX/0di6;->A00:I

    invoke-virtual {v8}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual/range {v8 .. v13}, Landroidx/compose/animation/core/Animatable;->A05(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    goto/16 :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_2
    iget-object v2, v12, LX/0di6;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/component/swipeable/SwipeableState;

    iget-object v0, v2, Lcom/meta/compose/component/swipeable/SwipeableState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, v2, Lcom/meta/compose/component/swipeable/SwipeableState;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0di6;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_e

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v12, LX/0di6;->A02:Ljava/lang/Object;

    const/16 v2, 0x26

    new-instance v1, LX/0Sw6;

    invoke-direct {v1, v3, v2}, LX/0Sw6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v5

    iget-object v4, v12, LX/0di6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0oeO;

    iget-object v3, v12, LX/0di6;->A04:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget v2, v12, LX/0di6;->A03:F

    new-instance v1, LX/1Gzn;

    invoke-direct {v1, v3, v4, v2}, LX/1Gzn;-><init>(Landroid/content/Context;LX/0oeO;F)V

    iput v6, v12, LX/0di6;->A00:I

    invoke-virtual {v5, v1, v12}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_3

    :cond_8
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0di6;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_a

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iget v1, v12, LX/0di6;->A03:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-object v2, v12, LX/0di6;->A02:Ljava/lang/Object;

    check-cast v2, LX/0SxF;

    iget-object v1, v2, LX/0SxF;->A03:Landroidx/compose/animation/core/Animatable;

    iget-object v0, v12, LX/0di6;->A04:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v2, LX/0SxF;->A03:Landroidx/compose/animation/core/Animatable;

    goto/16 :goto_1

    :cond_a
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v12, LX/0di6;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    iget v1, v12, LX/0di6;->A03:F

    invoke-static {v1}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v1, v12, LX/0di6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0PUG;

    iput v4, v12, LX/0di6;->A00:I

    invoke-static {v3, v1, v2, v12}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_9

    return-object v0

    :cond_b
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0di6;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_e

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v12, LX/0di6;->A02:Ljava/lang/Object;

    check-cast v6, LX/0fFr;

    iget-object v1, v6, LX/0fFr;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XWS;

    iget-object v1, v1, LX/0XWS;->A03:LX/0q8D;

    iget v7, v12, LX/0di6;->A03:F

    iget-object v4, v12, LX/0di6;->A01:Ljava/lang/Object;

    iget-object v5, v12, LX/0di6;->A04:Ljava/lang/Object;

    const/4 v8, 0x0

    new-instance v3, LX/0RMN;

    invoke-direct/range {v3 .. v8}, LX/0RMN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    iput v2, v12, LX/0di6;->A00:I

    invoke-interface {v1, v3, v12}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :cond_c
    iget-object v4, v12, LX/0di6;->A02:Ljava/lang/Object;

    check-cast v4, LX/0gkt;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0di6;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_e

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v15, v12, LX/0di6;->A03:F

    iget-object v11, v12, LX/0di6;->A04:Ljava/lang/Object;

    check-cast v11, LX/0PUG;

    iget-object v2, v12, LX/0di6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FPj;

    const/4 v1, 0x4

    new-instance v13, LX/0Rs7;

    invoke-direct {v13, v4, v2, v1}, LX/0Rs7;-><init>(LX/0gkt;LX/0FPj;I)V

    const/4 v1, 0x0

    iput-object v1, v12, LX/0di6;->A02:Ljava/lang/Object;

    iput v3, v12, LX/0di6;->A00:I

    const/4 v14, 0x0

    move/from16 v16, v14

    invoke-static/range {v11 .. v16}, Landroidx/compose/animation/core/SuspendAnimationKt;->A06(LX/0PUG;LX/0NAF;LX/1aXn;FFF)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :cond_d
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0di6;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_e

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0di6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bXM;

    if-eqz v1, :cond_1

    iget-wide v1, v1, LX/0bXM;->A00:J

    invoke-static {v1, v2}, LX/04fb;->A05(J)J

    move-result-wide v1

    long-to-int v3, v1

    iget-object v2, v12, LX/0di6;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget v1, v12, LX/0di6;->A03:F

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0bdr;->A01(Landroid/content/Context;F)F

    move-result v2

    int-to-float v1, v3

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iget-object v1, v12, LX/0di6;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/ScrollState;

    iput v4, v12, LX/0di6;->A00:I

    invoke-virtual {v1, v2, v12}, Landroidx/compose/foundation/ScrollState;->A02(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    if-ne v1, v0, :cond_1

    return-object v0

    :cond_e
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1

    :goto_4
    return-object v0

    :catchall_0
    move-exception v3

    iget-object v2, v12, LX/0di6;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/component/swipeable/SwipeableState;

    iget-object v0, v2, Lcom/meta/compose/component/swipeable/SwipeableState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, v2, Lcom/meta/compose/component/swipeable/SwipeableState;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    throw v3
.end method
