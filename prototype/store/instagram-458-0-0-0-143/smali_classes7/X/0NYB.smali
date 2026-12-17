.class public final LX/0NYB;
.super LX/0mzw;
.source ""

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;
.implements LX/0P5f;
.implements LX/0QBI;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:LX/02uF;

.field public A04:LX/0Ox1;

.field public A05:Lcom/instagram/ui/widget/searchedittext/SearchEditText;


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v1, p0, LX/0NYB;->A05:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    invoke-static {v1}, LX/07sq;->A0b(Landroid/view/View;)V

    :cond_0
    iget-object v3, p0, LX/0NYB;->A04:LX/0Ox1;

    iget-object v1, v3, LX/0Ox1;->A0E:LX/0brN;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0brN;->A08:Z

    iget-object v0, v1, LX/0brN;->A03:LX/0aHq;

    invoke-interface {v0, v1}, LX/0aHq;->Gwr(LX/0Mrx;)V

    const/4 v2, 0x1

    iget-object v0, v1, LX/0brN;->A01:Landroid/view/View;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/04Ho;->A07([Landroid/view/View;Z)V

    invoke-static {v1}, LX/0brN;->A00(LX/0brN;)V

    iget-object v1, v3, LX/0Ox1;->A0K:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Ox1;->A0P:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/04Ho;->A09([Landroid/view/View;Z)V

    iget-object v0, p0, LX/0NYB;->A03:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A05()V

    iget-object v1, p0, LX/0NYB;->A05:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const v0, 0x7f137d6b

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(I)V

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final GFG(Lcom/instagram/ui/widget/searchedittext/SearchEditText;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GFN(Lcom/instagram/ui/widget/searchedittext/SearchEditText;Ljava/lang/CharSequence;)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0NYB;->A04:LX/0Ox1;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0Ox1;->A0E:LX/0brN;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/0brN;->A01(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, p0, LX/0NYB;->A01:Landroid/view/View;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    if-nez v1, :cond_0

    invoke-static {v0, v3}, LX/04Ho;->A07([Landroid/view/View;Z)V

    return-void

    :cond_0
    invoke-static {v0, v3}, LX/04Ho;->A09([Landroid/view/View;Z)V

    return-void
.end method

.method public final GLJ(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLK(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLL(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLM(LX/02uF;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Rv3;->A0A(LX/02uF;)F

    move-result v5

    iget-object v2, p0, LX/0NYB;->A00:Landroid/view/View;

    const v0, 0x288f1838

    invoke-static {v2, v5, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    const/4 v1, 0x4

    if-lez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, 0x43cf1582

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, p0, LX/0NYB;->A02:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v5

    const v0, -0x51cd012b

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpl-float v0, v0, v3

    if-gtz v0, :cond_1

    const/4 v4, 0x4

    :cond_1
    const v0, -0x1fc518e0

    invoke-static {v2, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method

.method public final GRx(Landroid/view/View;)Z
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0NYB;->A00:Landroid/view/View;

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, LX/0NYB;->A00()V

    return v2

    :cond_0
    iget-object v0, p0, LX/0NYB;->A01:Landroid/view/View;

    if-ne p1, v0, :cond_1

    iget-object v1, p0, LX/0NYB;->A05:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return v2

    :cond_1
    return v1
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 6

    if-eqz p2, :cond_0

    iget-object v5, p0, LX/0NYB;->A04:LX/0Ox1;

    iget-object v4, v5, LX/0Ox1;->A0E:LX/0brN;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/0brN;->A08:Z

    iget-object v0, v4, LX/0brN;->A03:LX/0aHq;

    invoke-interface {v0, v4}, LX/0aHq;->ACO(LX/0Mrx;)V

    iget-object v2, v4, LX/0brN;->A05:LX/0Fxj;

    iget-object v0, v4, LX/0brN;->A04:LX/0RYa;

    invoke-virtual {v0}, LX/0Yy1;->A02()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v2, LX/0Fxj;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, LX/0Fxj;->A00(LX/0Fxj;)V

    iget-object v0, v4, LX/0brN;->A01:Landroid/view/View;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LX/04Ho;->A09([Landroid/view/View;Z)V

    invoke-static {v4}, LX/0brN;->A00(LX/0brN;)V

    iget-object v0, v5, LX/0Ox1;->A0C:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A05()V

    iget-object v1, v5, LX/0Ox1;->A0K:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Ox1;->A0P:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LX/04Ho;->A07([Landroid/view/View;Z)V

    iget-object v1, v5, LX/0Ox1;->A0E:LX/0brN;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/0brN;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0NYB;->A03:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A04()V

    :cond_0
    return-void
.end method
