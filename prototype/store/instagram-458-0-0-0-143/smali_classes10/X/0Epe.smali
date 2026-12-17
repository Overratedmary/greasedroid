.class public final LX/0Epe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/02CX;

.field public A02:Lcom/instagram/common/ui/base/IgSimpleImageView;


# virtual methods
.method public final A00(Landroid/animation/Animator$AnimatorListener;)V
    .locals 3

    iget-object v0, p0, LX/0Epe;->A01:LX/02CX;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Epe;->A00:Landroid/content/Context;

    const v0, 0x7f080ac3

    invoke-static {v1, v0}, LX/04tC;->A01(Landroid/content/Context;I)LX/02CX;

    move-result-object v2

    iput-object v2, p0, LX/0Epe;->A01:LX/02CX;

    const/4 v1, 0x4

    new-instance v0, LX/07YX;

    invoke-direct {v0, p0, v1}, LX/07YX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0IlQ;->ABc(Landroid/animation/Animator$AnimatorListener;)LX/0TaA;

    iget-object v1, p0, LX/0Epe;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Epe;->A01:LX/02CX;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v1, p0, LX/0Epe;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0Epe;->A01:LX/02CX;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0IlQ;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_3

    const v0, -0x1f5d3a3b

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0Epe;->A01:LX/02CX;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0IlQ;->ABc(Landroid/animation/Animator$AnimatorListener;)LX/0TaA;

    :cond_1
    iget-object v1, p0, LX/0Epe;->A01:LX/02CX;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0IlQ;->H76(F)LX/0TaA;

    :cond_2
    iget-object v0, p0, LX/0Epe;->A01:LX/02CX;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0IlQ;->Gjv()V

    :cond_3
    return-void
.end method
