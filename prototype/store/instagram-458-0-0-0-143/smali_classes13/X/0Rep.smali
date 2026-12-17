.class public final LX/0Rep;
.super LX/0XcG;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

.field public A01:LX/0H1Y;

.field public A02:LX/0Ycq;


# virtual methods
.method public final DmL()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/02C5;

    return-object v0
.end method

.method public final I1L(LX/0FAE;I)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rep;->A01:LX/0H1Y;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, LX/0H1Y;->getItem(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/02C2;

    if-eqz v0, :cond_1

    check-cast v3, LX/02C2;

    iget-object v1, v3, LX/02C2;->A08:LX/04My;

    sget-object v0, LX/04My;->A0B:LX/04My;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, LX/02C2;->A01()LX/02C5;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0Rep;->A00:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    invoke-static {v2, v0, v1}, LX/0UiE;->A00(Landroid/view/View;D)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0K(I)Landroid/view/View;

    move-result-object v2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v2, v0, v1}, LX/0UiE;->A00(Landroid/view/View;D)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/02C5;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v3, p2}, LX/0FAE;->I1M(Ljava/lang/String;Ljava/lang/Object;I)V

    :cond_0
    return-void

    :cond_1
    check-cast v3, LX/02C5;

    goto :goto_0
.end method
