.class public final LX/0EHw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public A00:LX/0PXr;


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A02:LX/06PA;

    const/high16 v6, 0x3e800000    # 0.25f

    if-eq v1, v0, :cond_0

    sget-object v0, LX/06PA;->A04:LX/06PA;

    if-ne v1, v0, :cond_2

    :cond_0
    invoke-interface {p2, p1}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v0

    cmpl-float v0, v0, v6

    if-lez v0, :cond_2

    iget-object v5, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v5, :cond_1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-interface {p2, v0, p1}, LX/0Lzm;->C37(Landroid/graphics/Rect;LX/02rE;)V

    iget v4, v0, Landroid/graphics/Rect;->bottom:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v0

    iget-object v3, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v3, LX/0EHu;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0EHw;->A00:LX/0PXr;

    int-to-float v1, v0

    int-to-float v0, v4

    mul-float/2addr v0, v6

    sub-float/2addr v1, v0

    invoke-interface {v2, v3, v5, v1}, LX/0PXr;->G6H(LX/0EHu;Lcom/instagram/model/direct/DirectShareTarget;F)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/06PA;->A03:LX/06PA;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/06PA;->A04:LX/06PA;

    if-ne v1, v0, :cond_1

    invoke-interface {p2, p1}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v0

    cmpg-float v0, v0, v6

    if-gez v0, :cond_1

    :cond_3
    iget-object v1, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0EHw;->A00:LX/0PXr;

    invoke-interface {v0, v1}, LX/0PXr;->G6G(Lcom/instagram/model/direct/DirectShareTarget;)V

    return-void
.end method
