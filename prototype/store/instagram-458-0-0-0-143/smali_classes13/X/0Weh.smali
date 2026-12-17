.class public final LX/0Weh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P5f;


# instance fields
.field public A00:I

.field public A01:LX/02uF;

.field public A02:LX/0Tef;


# virtual methods
.method public final GLJ(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLK(LX/02uF;)V
    .locals 5

    iget-object v0, p0, LX/0Weh;->A01:LX/02uF;

    iget-object v0, v0, LX/02uF;->A09:LX/02uG;

    iget-wide v3, v0, LX/02uG;->A00:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_1

    const/4 v0, -0x1

    iput v0, p0, LX/0Weh;->A00:I

    :cond_0
    return-void

    :cond_1
    iget v2, p0, LX/0Weh;->A00:I

    iget-object v0, p0, LX/0Weh;->A02:LX/0Tef;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Tef;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v0, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0K(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    :cond_2
    instance-of v0, v1, LX/0Ffr;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Ffr;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0Ffr;->A0B:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x1ed50918

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method public final GLL(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLM(LX/02uF;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v3, v0

    iget v2, p0, LX/0Weh;->A00:I

    iget-object v0, p0, LX/0Weh;->A02:LX/0Tef;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Tef;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v0, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0K(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0Ffr;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Ffr;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, LX/0Ffr;->HCc(F)V

    :cond_1
    return-void
.end method
