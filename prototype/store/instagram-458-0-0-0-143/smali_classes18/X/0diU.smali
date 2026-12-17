.class public final LX/0diU;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:F

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0d4D;LX/0Xx9;Lcom/meta/compose/component/swipeable/SwipeableState;Ljava/util/Map;LX/0NAF;LX/1aXn;F)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0diU;->$t:I

    .line 536870914
    .line 536870915
    iput-object p3, p0, LX/0diU;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p4, p0, LX/0diU;->A03:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0diU;->A05:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p1, p0, LX/0diU;->A04:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p6, p0, LX/0diU;->A06:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    iput p7, p0, LX/0diU;->A00:F

    .line 536870926
    .line 536870927
    const/4 v0, 0x2

    .line 536870928
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870929
    .line 536870930
    .line 536870931
    return-void
.end method

.method public constructor <init>(LX/0guQ;LX/0guQ;LX/0guQ;LX/0d4D;LX/0eyv;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0diU;->$t:I

    .line 268435458
    .line 268435459
    iput-object p5, p0, LX/0diU;->A06:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0diU;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/0diU;->A03:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0diU;->A05:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p3, p0, LX/0diU;->A02:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Landroidx/compose/animation/core/SeekableTransitionState;LX/049s;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;F)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0diU;->$t:I

    iput-object p3, p0, LX/0diU;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0diU;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0diU;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0diU;->A05:Ljava/lang/Object;

    iput p6, p0, LX/0diU;->A00:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 13

    iget v1, p0, LX/0diU;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v11, p0, LX/0diU;->A06:Ljava/lang/Object;

    check-cast v11, LX/0eyv;

    iget-object v7, p0, LX/0diU;->A04:Ljava/lang/Object;

    check-cast v7, LX/0guQ;

    iget-object v10, p0, LX/0diU;->A03:Ljava/lang/Object;

    check-cast v10, LX/0d4D;

    iget-object v8, p0, LX/0diU;->A05:Ljava/lang/Object;

    check-cast v8, LX/0guQ;

    iget-object v9, p0, LX/0diU;->A02:Ljava/lang/Object;

    check-cast v9, LX/0guQ;

    new-instance v0, LX/0diU;

    move-object v6, v0

    move-object v12, p2

    invoke-direct/range {v6 .. v12}, LX/0diU;-><init>(LX/0guQ;LX/0guQ;LX/0guQ;LX/0d4D;LX/0eyv;LX/0NAF;)V

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0diU;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/compose/component/swipeable/SwipeableState;

    iget-object v4, p0, LX/0diU;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v2, p0, LX/0diU;->A05:Ljava/lang/Object;

    check-cast v2, LX/0Xx9;

    iget-object v1, p0, LX/0diU;->A04:Ljava/lang/Object;

    check-cast v1, LX/0d4D;

    iget-object v6, p0, LX/0diU;->A06:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    iget v7, p0, LX/0diU;->A00:F

    new-instance v0, LX/0diU;

    invoke-direct/range {v0 .. v7}, LX/0diU;-><init>(LX/0d4D;LX/0Xx9;Lcom/meta/compose/component/swipeable/SwipeableState;Ljava/util/Map;LX/0NAF;LX/1aXn;F)V

    return-object v0

    :cond_1
    iget-object v3, p0, LX/0diU;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0diU;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0diU;->A06:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/SeekableTransitionState;

    iget-object v2, p0, LX/0diU;->A05:Ljava/lang/Object;

    check-cast v2, LX/049s;

    iget v6, p0, LX/0diU;->A00:F

    new-instance v0, LX/0diU;

    invoke-direct/range {v0 .. v6}, LX/0diU;-><init>(Landroidx/compose/animation/core/SeekableTransitionState;LX/049s;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;F)V

    iput-object p1, v0, LX/0diU;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0diU;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0diU;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0diU;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0diU;->A01:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget v10, p0, LX/0diU;->A00:F

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v10, v0

    iget-object v1, p0, LX/0diU;->A06:Ljava/lang/Object;

    check-cast v1, LX/0eyv;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0eyv;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_1
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    iget-object v0, v1, LX/0eyv;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/0eyv;->A0E(LX/0eyv;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0diU;->A06:Ljava/lang/Object;

    check-cast v1, LX/0eyv;

    iget-object v0, v1, LX/0eyv;->A0F:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v10

    invoke-static {v1}, LX/0eyv;->A0L(LX/0eyv;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v1, LX/0eyv;->A0E:LX/0QQA;

    invoke-interface {v4}, LX/0QQA;->BxG()F

    move-result v0

    cmpg-float v0, v0, v10

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    cmpg-float v1, v10, v0

    const/16 v0, 0x12c

    if-nez v1, :cond_4

    const/16 v0, 0xfa

    :cond_4
    iget-object v7, p0, LX/0diU;->A04:Ljava/lang/Object;

    iget-object v9, p0, LX/0diU;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0diU;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/0diU;->A02:Ljava/lang/Object;

    const/4 v11, 0x3

    new-instance v5, LX/0qeo;

    invoke-direct/range {v5 .. v11}, LX/0qeo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    iput v10, p0, LX/0diU;->A00:F

    iput v3, p0, LX/0diU;->A01:I

    invoke-static {v4, p0, v5, v10, v0}, LX/0tes;->A00(LX/0QQA;LX/0NAF;Lkotlin/jvm/functions/Function0;FI)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_5
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0diU;->A01:I

    const/4 v8, 0x1

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0diU;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/meta/compose/component/swipeable/SwipeableState;

    iget-object v0, v7, Lcom/meta/compose/component/swipeable/SwipeableState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    iget-object v5, p0, LX/0diU;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/meta/compose/component/swipeable/SwipeableState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0diU;->A05:Ljava/lang/Object;

    iget-object v0, v7, Lcom/meta/compose/component/swipeable/SwipeableState;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0diU;->A06:Ljava/lang/Object;

    iget-object v3, p0, LX/0diU;->A04:Ljava/lang/Object;

    check-cast v3, LX/0d4D;

    const/16 v0, 0xd

    new-instance v1, LX/0pJG;

    invoke-direct {v1, v0, v3, v5, v4}, LX/0pJG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/meta/compose/component/swipeable/SwipeableState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget v0, p0, LX/0diU;->A00:F

    invoke-interface {v3, v0}, LX/0d4D;->Hr2(F)F

    move-result v1

    iget-object v0, v7, Lcom/meta/compose/component/swipeable/SwipeableState;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0D59;->A1F(Landroidx/compose/runtime/MutableState;F)V

    iput v8, p0, LX/0diU;->A01:I

    invoke-virtual {v7, v6, v5, p0}, Lcom/meta/compose/component/swipeable/SwipeableState;->A02(Ljava/util/Map;Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_7
    iget-object v6, p0, LX/0diU;->A02:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0diU;->A01:I

    const/4 v5, 0x1

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, p0, LX/0diU;->A06:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/SeekableTransitionState;

    invoke-static {v0}, Landroidx/compose/animation/core/SeekableTransitionState;->A08(Landroidx/compose/animation/core/SeekableTransitionState;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0diU;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0diU;->A03:Ljava/lang/Object;

    invoke-static {v8, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, p0, LX/0diU;->A06:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/SeekableTransitionState;

    const/4 v3, 0x0

    if-nez v0, :cond_d

    invoke-static {v4}, Landroidx/compose/animation/core/SeekableTransitionState;->A07(Landroidx/compose/animation/core/SeekableTransitionState;)V

    :cond_a
    invoke-static {v8, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v7, p0, LX/0diU;->A05:Ljava/lang/Object;

    check-cast v7, LX/049s;

    invoke-virtual {v7, v8}, LX/049s;->A0D(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v7, v0, v1}, LX/049s;->A08(J)V

    iget-object v0, v4, Landroidx/compose/animation/core/SeekableTransitionState;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v8}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget v0, p0, LX/0diU;->A00:F

    invoke-virtual {v7, v0}, LX/049s;->A06(F)V

    :cond_b
    iget v1, p0, LX/0diU;->A00:F

    iget-object v0, v4, Landroidx/compose/animation/core/SeekableTransitionState;->A09:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    iget-object v0, v4, Landroidx/compose/animation/core/SeekableTransitionState;->A08:LX/00Cc;

    iget v0, v0, LX/00Cb;->A00:I

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    invoke-static {v4, v3, v6, v0}, LX/0SG2;->A00(Ljava/lang/Object;LX/0NAF;LX/1aA8;I)V

    :goto_1
    iput-object v3, p0, LX/0diU;->A02:Ljava/lang/Object;

    iput v5, p0, LX/0diU;->A01:I

    invoke-static {v4, p0}, Landroidx/compose/animation/core/SeekableTransitionState;->A04(Landroidx/compose/animation/core/SeekableTransitionState;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2

    :cond_c
    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v4, Landroidx/compose/animation/core/SeekableTransitionState;->A01:J

    goto :goto_1

    :cond_d
    iput-object v3, v4, Landroidx/compose/animation/core/SeekableTransitionState;->A03:LX/0ZN1;

    invoke-virtual {v4}, LX/0S2S;->A09()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_0
.end method
