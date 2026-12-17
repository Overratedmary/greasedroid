.class public final LX/0fdN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QMg;


# instance fields
.field public A00:Landroid/view/ViewStub;

.field public A01:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

.field public A02:LX/0fbK;


# virtual methods
.method public final CNx()F
    .locals 1

    iget-object v0, p0, LX/0fdN;->A01:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->getLeftTrimmerPosition()F

    move-result v0

    return v0
.end method

.method public final DCR()F
    .locals 1

    iget-object v0, p0, LX/0fdN;->A01:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->getRightTrimmerPosition()F

    move-result v0

    return v0
.end method

.method public final EDg()V
    .locals 3

    sget-object v2, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v0, p0, LX/0fdN;->A01:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    const/4 v1, 0x0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void
.end method

.method public final EFR()V
    .locals 2

    iget-object v1, p0, LX/0fdN;->A01:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    iget-object v0, p0, LX/0fdN;->A02:LX/0fbK;

    iput-object v0, v1, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A00:LX/0QJy;

    return-void
.end method

.method public final H2Q()V
    .locals 3

    iget-object v0, p0, LX/0fdN;->A01:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A00:LX/0QJy;

    iget-object v1, v0, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A0B:LX/0IZv;

    iget-object v0, v1, LX/0IZv;->A0A:LX/0QCd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QCd;->reset()V

    iput-object v2, v1, LX/0IZv;->A0A:LX/0QCd;

    :cond_0
    return-void
.end method

.method public final HYi()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0fdN;->A01:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setShowSeekbar(Z)V

    return-void
.end method

.method public final Had(LX/0kAg;II)V
    .locals 2

    iget-object v1, p0, LX/0fdN;->A01:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setSeekPosition(F)V

    iget-object v0, v1, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A0B:LX/0IZv;

    invoke-virtual {v0, p1, p2, p3}, LX/0IZv;->A04(LX/0kAg;II)V

    return-void
.end method

.method public final Hbn(F)V
    .locals 1

    iget-object v0, p0, LX/0fdN;->A01:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    invoke-virtual {v0, p1}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setTrimmerMinimumRange(F)V

    return-void
.end method

.method public final Hbo(FF)V
    .locals 3

    iget-object v2, p0, LX/0fdN;->A01:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    const/4 v1, 0x1

    new-instance v0, LX/0oNY;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0oNY;-><init>(Ljava/lang/Object;FFI)V

    invoke-static {v2, v0}, LX/07sq;->A19(Landroid/view/View;Ljava/util/concurrent/Callable;)V

    return-void
.end method

.method public final Hjv()V
    .locals 4

    sget-object v3, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v2, p0, LX/0fdN;->A01:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    const/4 v1, 0x0

    filled-new-array {v2}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    invoke-static {v2, v1}, LX/07sq;->A12(Landroid/view/View;Landroid/view/View;)V

    :cond_0
    return-void
.end method
