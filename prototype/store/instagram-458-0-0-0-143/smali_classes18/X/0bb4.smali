.class public final LX/0bb4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NDz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0bb4;->$t:I

    iput-object p2, p0, LX/0bb4;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0bb4;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic G1V(LX/0NAF;JJ)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0bb4;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {}, LX/0D75;->A0c()LX/0FPJ;

    move-result-object v0

    return-object v0

    :pswitch_1
    const/4 v3, 0x3

    instance-of v0, p1, LX/1Kqo;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/1Kqo;

    iget v0, v5, LX/1Kqo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/1Kqo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Kqo;->A00:I

    :goto_0
    iget-object v4, v5, LX/1Kqo;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/1Kqo;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/1Kqo;

    invoke-direct {v5, p0, p1, v3}, LX/1Kqo;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bb4;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v1, v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    invoke-static {p4, p5}, LX/0FPJ;->A00(J)F

    move-result v0

    iput-wide p4, v5, LX/1Kqo;->A01:J

    iput v2, v5, LX/1Kqo;->A00:I

    invoke-virtual {v1, v5, v0}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A09(LX/0NAF;F)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-wide p4, v5, LX/1Kqo;->A01:J

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    new-instance v0, LX/0FPJ;

    invoke-direct {v0, p4, p5}, LX/0FPJ;-><init>(J)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final G1g(JJI)J
    .locals 8

    iget v1, p0, LX/0bb4;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    const-wide/16 v5, 0x0

    return-wide v5

    :cond_1
    iget-object v0, p0, LX/0bb4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G0q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0G0q;->A07()LX/01xO;

    move-result-object v3

    invoke-static {p1, p2}, LX/0213;->A00(J)F

    move-result v0

    neg-float v2, v0

    iget-object v1, p0, LX/0bb4;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    invoke-static {v1}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    invoke-virtual {v3, v0, v2}, LX/01xO;->A0e(ZF)V

    goto :goto_0

    :cond_2
    const-wide v1, 0xffffffffL

    invoke-static {p3, p4, v1, v2}, LX/020p;->A01(JJ)F

    move-result v4

    const/4 v0, 0x1

    if-ne p5, v0, :cond_0

    iget-object v3, p0, LX/0bb4;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v3}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A06()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_0

    :cond_3
    iget-object v0, v3, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    invoke-virtual {v0, v4}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A05(F)F

    move-result v7

    invoke-static {v0}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A00(Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;)F

    move-result v3

    iget-object v0, v0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A03:LX/0QQA;

    invoke-interface {v0, v7}, LX/0QQA;->HHO(F)V

    sub-float/2addr v7, v3

    iget-object v4, p0, LX/0bb4;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    sget-object v0, LX/02i5;->A03:LX/02i5;

    if-eq v4, v0, :cond_4

    const/4 v7, 0x0

    :cond_4
    invoke-static {v3}, LX/0821;->A0N(F)J

    move-result-wide v5

    invoke-static {v7}, LX/0821;->A0N(F)J

    move-result-wide v3

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    and-long/2addr v3, v1

    or-long/2addr v5, v3

    return-wide v5

    :cond_5
    iget-object v1, p0, LX/0bb4;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A02()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03()I

    move-result v1

    :goto_1
    iget-object v0, p0, LX/0bb4;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1aXn;

    invoke-static {p1, p2}, LX/0213;->A00(J)F

    move-result v0

    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_6
    const v1, 0x7fffffff

    goto :goto_1

    :cond_7
    iget-object v1, p0, LX/0bb4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget v0, LX/10Vs;->A01:F

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1aXn;

    if-eqz v3, :cond_0

    invoke-static {p1, p2}, LX/0213;->A00(J)F

    move-result v0

    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v0, p0, LX/0bb4;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A02()I

    move-result v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    const/4 v2, 0x1

    if-ne p5, v2, :cond_0

    invoke-static {p1, p2}, LX/0213;->A00(J)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    iget-object v1, p0, LX/0bb4;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0bb4;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public final synthetic G1n(LX/0NAF;J)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0bb4;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {}, LX/0D75;->A0c()LX/0FPJ;

    move-result-object v0

    return-object v0

    :pswitch_1
    const/4 v4, 0x4

    instance-of v0, p1, LX/1Kqo;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/1Kqo;

    iget v0, v3, LX/1Kqo;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/1Kqo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/1Kqo;->A00:I

    :goto_0
    iget-object v2, v3, LX/1Kqo;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/1Kqo;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/1Kqo;

    invoke-direct {v3, p0, p1, v4}, LX/1Kqo;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p2, p3}, LX/0FPJ;->A00(J)F

    move-result v2

    iget-object v6, p0, LX/0bb4;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v1, v6, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    invoke-virtual {v1}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A04()F

    move-result v7

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_3

    invoke-virtual {v1}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A06()LX/0Y0O;

    move-result-object v0

    iget-object v0, v0, LX/0Y0O;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0y(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_1
    cmpl-float v0, v7, v0

    if-lez v0, :cond_3

    invoke-virtual {v6}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A06()Z

    move-result v0

    if-nez v0, :cond_3

    iput-wide p2, v3, LX/1Kqo;->A01:J

    iput v5, v3, LX/1Kqo;->A00:I

    invoke-virtual {v1, v3, v2}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A09(LX/0NAF;F)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_2
    const/high16 v0, 0x7fc00000    # Float.NaN

    goto :goto_1

    :cond_3
    const-wide/16 p2, 0x0

    goto :goto_2

    :cond_4
    iget-wide p2, v3, LX/1Kqo;->A01:J

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    new-instance v0, LX/0FPJ;

    invoke-direct {v0, p2, p3}, LX/0FPJ;-><init>(J)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic G1x(JI)J
    .locals 7

    iget v1, p0, LX/0bb4;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    const-wide v1, 0xffffffffL

    invoke-static {p1, p2, v1, v2}, LX/020p;->A01(JJ)F

    move-result v4

    const/4 v5, 0x0

    cmpg-float v0, v4, v5

    if-gez v0, :cond_2

    const/4 v0, 0x1

    if-ne p3, v0, :cond_2

    iget-object v3, p0, LX/0bb4;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v3}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A06()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    invoke-virtual {v0, v4}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A05(F)F

    move-result v4

    invoke-static {v0}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A00(Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;)F

    move-result v3

    iget-object v0, v0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A03:LX/0QQA;

    invoke-interface {v0, v4}, LX/0QQA;->HHO(F)V

    sub-float/2addr v4, v3

    iget-object v3, p0, LX/0bb4;->A00:Ljava/lang/Object;

    sget-object v0, LX/02i5;->A03:LX/02i5;

    if-eq v3, v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    invoke-static {v5}, LX/0821;->A0N(F)J

    move-result-wide v5

    invoke-static {v4}, LX/0821;->A0N(F)J

    move-result-wide v3

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    and-long/2addr v3, v1

    or-long/2addr v5, v3

    return-wide v5

    :cond_1
    invoke-static {p1, p2}, LX/0BRE;->A02(J)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0bb4;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, p0, LX/0bb4;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_2
    const-wide/16 v5, 0x0

    return-wide v5
.end method
