.class public final LX/03x2;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-boolean v1, p0, LX/03x2;->A03:Z

    iput-boolean p2, p0, LX/03x2;->A02:Z

    iput-boolean v1, p0, LX/03x2;->A00:Z

    new-instance v0, LX/03x3;

    invoke-direct {v0, p0}, LX/03x3;-><init>(LX/03x2;)V

    iput-object v0, p0, LX/03x2;->A01:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 3

    const v0, -0x1fad75f8

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-boolean v0, p0, LX/03x2;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/03x2;->A02:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/03x2;->A01:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_1
    const v0, -0x6f0b9c7e

    invoke-static {v0, v2}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    const v0, -0x6f5804f

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/03x2;->A01:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    const v0, -0x6eef05b1

    invoke-static {v0, v2}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final setPropagationEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LX/03x2;->A00:Z

    return-void
.end method

.method public setTranslationX(F)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    iget-boolean v0, p0, LX/03x2;->A02:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/02Ya;->A05:LX/02Ya;

    iget-boolean v0, p0, LX/03x2;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/03v7;->A03(LX/02Ya;LX/0Lxx;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public setTranslationY(F)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    iget-boolean v0, p0, LX/03x2;->A03:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/02Ya;->A05:LX/02Ya;

    iget-boolean v0, p0, LX/03x2;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/03v7;->A03(LX/02Ya;LX/0Lxx;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
