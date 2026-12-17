.class public final LX/08f2;
.super LX/06Ox;
.source ""

# interfaces
.implements LX/01Ky;


# instance fields
.field public A00:LX/0ClR;

.field public A01:LX/0VFm;

.field public A02:LX/02Qc;


# virtual methods
.method public final B8X()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, LX/08f2;->A01:LX/0VFm;

    iget-object v0, v0, LX/0VFm;->A0D:Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;

    invoke-static {v0}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public final B8Y()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/08f2;->A02:LX/02Qc;

    iget-object v0, v0, LX/02Qc;->A00:LX/02Qd;

    invoke-virtual {v0}, LX/02Qd;->A0I()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final B8o()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/08f2;->A01:LX/0VFm;

    iget-object v0, v0, LX/0VFm;->A0D:Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;

    return-object v0
.end method

.method public final bridge BDv()Landroid/graphics/RectF;
    .locals 1

    invoke-virtual {p0}, LX/08f2;->B8X()Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public final D5N()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final D5g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/08f2;->A02:LX/02Qc;

    iget-object v0, v0, LX/02Qc;->A00:LX/02Qd;

    iget-object v0, v0, LX/02Qd;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final D5y()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;
    .locals 1

    iget-object v0, p0, LX/08f2;->A01:LX/0VFm;

    iget-object v0, v0, LX/0VFm;->A0B:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    return-object v0
.end method

.method public final E2L(F)V
    .locals 0

    return-void
.end method

.method public final EDi()V
    .locals 2

    iget-object v0, p0, LX/08f2;->A01:LX/0VFm;

    iget-object v1, v0, LX/0VFm;->A0D:Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;

    const v0, 0x75ba769d

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    return-void
.end method

.method public final HVY(LX/0ClR;)V
    .locals 0

    iput-object p1, p0, LX/08f2;->A00:LX/0ClR;

    return-void
.end method

.method public final Hgp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Hjz()V
    .locals 2

    iget-object v0, p0, LX/08f2;->A01:LX/0VFm;

    iget-object v1, v0, LX/0VFm;->A0D:Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;

    const v0, 0xfbcfe04

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void
.end method
