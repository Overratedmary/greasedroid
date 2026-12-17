.class public final LX/0wA2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02i5;

.field public A01:Landroidx/compose/foundation/lazy/LazyListState;

.field public A02:LX/0QQA;

.field public A03:LX/0Ndi;

.field public A04:Landroidx/compose/runtime/MutableState;

.field public A05:LX/1aXn;


# direct methods
.method private final A00(J)F
    .locals 2

    iget-object v0, p0, LX/0wA2;->A00:LX/02i5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    goto :goto_0

    :cond_1
    const/16 v0, 0x20

    shr-long/2addr p1, v0

    :goto_0
    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method


# virtual methods
.method public final A01()I
    .locals 1

    iget-object v0, p0, LX/0wA2;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098t;

    if-eqz v0, :cond_0

    check-cast v0, LX/03IE;

    iget v0, v0, LX/03IE;->A09:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final A02()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0wA2;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, p0, LX/0wA2;->A02:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    return-void
.end method

.method public final A03(J)V
    .locals 6

    iget-object v0, p0, LX/0wA2;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0}, LX/0V73;->A0q(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/098t;

    check-cast v0, LX/03IE;

    iget v2, v0, LX/03IE;->A02:I

    iget v0, v0, LX/03IE;->A0A:I

    add-int v1, v2, v0

    invoke-direct {p0, p1, p2}, LX/0wA2;->A00(J)F

    move-result v0

    float-to-int v0, v0

    if-gt v2, v0, :cond_0

    if-ge v0, v1, :cond_0

    :goto_0
    check-cast v3, LX/098t;

    if-eqz v3, :cond_1

    move-object v0, v3

    check-cast v0, LX/03IE;

    iget v1, v0, LX/03IE;->A02:I

    iget-object v0, p0, LX/0wA2;->A03:LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    move-object v4, v3

    :cond_1
    iget-object v0, p0, LX/0wA2;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_2
    move-object v3, v4

    goto :goto_0
.end method

.method public final A04(LX/0JZr;J)V
    .locals 8

    invoke-virtual {p1}, LX/0JZr;->A00()V

    iget-object v0, p0, LX/0wA2;->A02:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v1

    invoke-direct {p0, p2, p3}, LX/0wA2;->A00(J)F

    move-result v0

    add-float/2addr v1, v0

    iget-object v0, p0, LX/0wA2;->A02:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    iget-object v7, p0, LX/0wA2;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v7}, LX/0V73;->A0q(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/098t;

    iget-object v0, p0, LX/0wA2;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/098t;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0wA2;->A03:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    int-to-float v3, v0

    iget-object v0, p0, LX/0wA2;->A02:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    add-float/2addr v3, v0

    iget-object v0, p0, LX/0wA2;->A03:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    int-to-float v2, v0

    iget-object v0, p0, LX/0wA2;->A02:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    add-float/2addr v2, v0

    check-cast v1, LX/03IE;

    iget v0, v1, LX/03IE;->A0A:I

    int-to-float v0, v0

    add-float/2addr v2, v0

    check-cast v4, LX/03IE;

    iget v1, v4, LX/03IE;->A02:I

    int-to-float v0, v1

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_0

    iget v0, v4, LX/03IE;->A0A:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_0

    :goto_0
    check-cast v6, LX/098t;

    iget-object v0, p0, LX/0wA2;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/098t;

    const/4 v0, -0x1

    if-eqz v1, :cond_4

    check-cast v1, LX/03IE;

    iget v1, v1, LX/03IE;->A09:I

    if-eq v1, v0, :cond_4

    if-eqz v6, :cond_4

    iget-object v0, p0, LX/0wA2;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v6}, LX/0D6E;->A1Y(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v7}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v5

    invoke-virtual {v7}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v4

    if-eq v1, v5, :cond_1

    move-object v0, v6

    check-cast v0, LX/03IE;

    iget v0, v0, LX/03IE;->A09:I

    const/4 v3, 0x0

    if-ne v0, v5, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    iget-object v2, p0, LX/0wA2;->A05:LX/1aXn;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v0, v6

    check-cast v0, LX/03IE;

    iget v0, v0, LX/03IE;->A09:I

    invoke-static {v1, v2, v0}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    if-eqz v3, :cond_3

    invoke-virtual {v7, v5, v4}, Landroidx/compose/foundation/lazy/LazyListState;->A05(II)V

    :cond_3
    iget-object v0, p0, LX/0wA2;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    const/4 v6, 0x0

    goto :goto_0
.end method
