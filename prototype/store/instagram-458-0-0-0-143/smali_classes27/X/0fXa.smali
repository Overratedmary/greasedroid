.class public final LX/0fXa;
.super LX/06Ox;
.source ""

# interfaces
.implements LX/0aun;


# instance fields
.field public A00:Landroid/widget/ImageView;

.field public A01:LX/03SW;

.field public A02:Lcom/instagram/archive/fragment/ArchiveReelPeopleFragment;

.field public A03:LX/0Rzi;

.field public A04:Lcom/instagram/common/ui/base/IgTextView;

.field public A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;


# virtual methods
.method public final synthetic BDv()Landroid/graphics/RectF;
    .locals 1

    invoke-virtual {p0}, LX/0fXa;->Cw3()Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public final Cw3()Landroid/graphics/RectF;
    .locals 2

    iget-object v1, p0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    sget-boolean v0, LX/07sq;->A01:Z

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0, v1}, LX/07sq;->A0W(Landroid/graphics/RectF;Landroid/view/View;)V

    return-object v0
.end method

.method public final EDi()V
    .locals 1

    iget-object v0, p0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0BRE;->A0S(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final Hgp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic Hiw(Z)V
    .locals 0

    return-void
.end method

.method public final Hjz()V
    .locals 1

    iget-object v0, p0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0ArC;->A09(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method
