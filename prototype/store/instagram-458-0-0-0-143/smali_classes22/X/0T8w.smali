.class public abstract LX/0T8w;
.super LX/05It;
.source ""

# interfaces
.implements LX/0qUH;


# instance fields
.field public A00:LX/0Gdj;

.field public final A01:LX/00VI;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v3, p0

    invoke-direct {p0, p1}, LX/05It;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    sget-object v4, LX/04pA;->A01:LX/0Lxx;

    const/16 v0, 0x46

    new-instance v5, LX/08eN;

    invoke-direct {v5, v0}, LX/08eN;-><init>(I)V

    sget-object v2, LX/02Xm;->A00:LX/02Xm;

    new-instance v0, LX/00VI;

    invoke-direct/range {v0 .. v5}, LX/00VI;-><init>(LX/08Xi;LX/0Lsd;LX/06f2;LX/0Lxx;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0T8w;->A01:LX/00VI;

    return-void
.end method


# virtual methods
.method public A0Y(ZIIII)V
    .locals 3

    iget-object v0, p0, LX/0T8w;->A00:LX/0Gdj;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/0T8w;->A0Z(LX/0Gdj;)V

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/0T8w;->A00:LX/0Gdj;

    if-eq v0, v1, :cond_1

    const/4 v0, 0x4

    if-le v2, v0, :cond_0

    const-string v1, "RenderTreeHostView"

    const-string v0, "More than 4 recursive mount attempts. Skipping mounting the latest version."

    invoke-static {v1, v0}, LX/00HS;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, LX/0T8w;->A0Z(LX/0Gdj;)V

    add-int/lit8 v2, v2, 0x1

    move-object v0, v1

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/05It;->A01(LX/05It;)V

    return-void
.end method

.method public final A0Z(LX/0Gdj;)V
    .locals 8

    move-object v2, p0

    check-cast v2, LX/0T8x;

    iget-object v7, p1, LX/0Gdj;->A03:LX/01lO;

    invoke-static {v7}, LX/05I0;->A00(LX/01lO;)LX/02ql;

    move-result-object v6

    iget-object v1, v2, LX/0T8x;->A01:LX/05H4;

    invoke-static {v6, v1}, LX/05I0;->A01(LX/02ql;LX/05H4;)V

    iget-object v0, p1, LX/0Gdj;->A02:LX/0IFl;

    invoke-virtual {v1, v0}, LX/05H4;->A00(LX/0IFl;)V

    invoke-static {v6}, LX/0S55;->A0Y(LX/02ql;)LX/0Ggj;

    move-result-object v5

    sget-object v4, LX/00De;->A00:LX/00Cm;

    iget-object v3, v2, LX/0T8x;->A02:LX/05H5;

    iget-object v0, v3, LX/00VI;->A04:LX/01lO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0T8x;->A03:LX/05H2;

    invoke-virtual {v0, v3, v5}, LX/05H2;->A04(LX/05H5;LX/0Ggj;)LX/00Cm;

    move-result-object v4

    :cond_0
    iget-object v2, v2, LX/0T8x;->A03:LX/05H2;

    iput-object v5, v2, LX/05H2;->A03:LX/0Ggj;

    const/4 v1, 0x0

    invoke-static {v6, v2}, LX/0S55;->A17(LX/02ql;LX/05H2;)V

    invoke-virtual {v3, v4, v7}, LX/00VI;->A0Q(LX/00Cl;LX/01lO;)V

    iget-object v0, v2, LX/05H2;->A06:LX/0Fhu;

    iget-boolean v0, v0, LX/0Fhu;->A04:Z

    if-nez v0, :cond_1

    move-object v5, v1

    :cond_1
    iput-object v5, v2, LX/05H2;->A04:LX/0Ggj;

    return-void
.end method

.method public Ezw(LX/02Ya;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v0, p0

    check-cast v0, LX/0T8x;

    iget-object v0, v0, LX/0T8x;->A02:LX/05H5;

    invoke-static {p0, v0, p1}, LX/03v7;->A00(LX/06f2;LX/00VI;LX/02Ya;)V

    return-void
.end method

.method public final G7k(Ljava/lang/Long;)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0T8x;

    iget-object v0, v0, LX/0T8x;->A02:LX/05H5;

    invoke-static {v0, p1}, LX/03v7;->A02(LX/00VI;Ljava/lang/Long;)V

    return-void
.end method

.method public final GYC()V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0T8x;

    iget-object v0, v0, LX/0T8x;->A02:LX/05H5;

    invoke-static {v0}, LX/03v7;->A01(LX/00VI;)V

    return-void
.end method

.method public final getCurrentMountInput()LX/0Gdj;
    .locals 1

    iget-object v0, p0, LX/0T8w;->A00:LX/0Gdj;

    return-object v0
.end method

.method public final getCurrentRenderTree()LX/01lO;
    .locals 1

    iget-object v0, p0, LX/0T8w;->A00:LX/0Gdj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Gdj;->A03:LX/01lO;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract getMountState()LX/00VI;
.end method

.method public final offsetLeftAndRight(I)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->offsetLeftAndRight(I)V

    sget-object v0, LX/02Ya;->A05:LX/02Ya;

    invoke-virtual {p0, v0}, LX/0T8w;->Ezw(LX/02Ya;)V

    :cond_0
    return-void
.end method

.method public final offsetTopAndBottom(I)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    sget-object v0, LX/02Ya;->A05:LX/02Ya;

    invoke-virtual {p0, v0}, LX/0T8w;->Ezw(LX/02Ya;)V

    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    const v0, 0x4278256c

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    move-object v0, p0

    check-cast v0, LX/0T8x;

    iget-object v0, v0, LX/0T8x;->A02:LX/05H5;

    invoke-virtual {v0}, LX/00VI;->A0J()V

    const v0, -0x5a8e8bec

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, -0x77790594

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    move-object v0, p0

    check-cast v0, LX/0T8x;

    iget-object v0, v0, LX/0T8x;->A02:LX/05H5;

    invoke-virtual {v0}, LX/00VI;->A0K()V

    const v0, 0x46601e35

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    iget-object v0, p0, LX/0T8w;->A00:LX/0Gdj;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Gdj;->A03:LX/01lO;

    iget-object v0, v2, LX/01lO;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-static {v2}, LX/0Rv3;->A0L(LX/01lO;)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public setMountInput(LX/0Gdj;)V
    .locals 1

    iget-object v0, p0, LX/0T8w;->A00:LX/0Gdj;

    if-nez v0, :cond_1

    if-nez p1, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_2

    move-object v0, p0

    check-cast v0, LX/0T8x;

    iget-object v0, v0, LX/0T8x;->A02:LX/05H5;

    invoke-virtual {v0}, LX/00VI;->A0H()V

    :cond_2
    iput-object p1, p0, LX/0T8w;->A00:LX/0Gdj;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setRenderTreeUpdateListener(LX/0pNo;)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0T8x;

    iget-object v0, v0, LX/0T8x;->A02:LX/05H5;

    invoke-virtual {v0, p1}, LX/00VI;->A0Y(LX/0pNo;)V

    return-void
.end method

.method public setTranslationX(F)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    sget-object v0, LX/02Ya;->A05:LX/02Ya;

    invoke-virtual {p0, v0}, LX/0T8w;->Ezw(LX/02Ya;)V

    :cond_0
    return-void
.end method

.method public setTranslationY(F)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    sget-object v0, LX/02Ya;->A05:LX/02Ya;

    invoke-virtual {p0, v0}, LX/0T8w;->Ezw(LX/02Ya;)V

    :cond_0
    return-void
.end method
