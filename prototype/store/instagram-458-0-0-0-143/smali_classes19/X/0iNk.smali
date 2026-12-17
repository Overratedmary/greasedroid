.class public final LX/0iNk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mul;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:Landroid/graphics/drawable/Drawable;

.field public A03:Landroid/view/ViewGroup;

.field public A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A05:LX/02mQ;

.field public A06:LX/0hoz;


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0iNk;->A05:LX/02mQ;

    invoke-virtual {v0}, LX/02mQ;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0iNk;->A03:Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    const-string v0, "pillContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x4867918b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public final A01(LX/0iQm;)V
    .locals 4

    iget-object v0, p0, LX/0iNk;->A05:LX/02mQ;

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    iget-object v2, p0, LX/0iNk;->A03:Landroid/view/ViewGroup;

    const-string v3, "pillContainer"

    if-nez v2, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, p1, LX/0iQm;->A00:I

    const/4 v1, 0x0

    if-lez v0, :cond_1

    const/16 v1, 0x8

    :cond_1
    const v0, 0x449bf2db

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0iNk;->A01:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_2

    const-string v0, "pillBackgroundDrawable"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, p1, LX/0iQm;->A01:LX/05MB;

    iget v0, v2, LX/05MB;->A0K:I

    invoke-static {v0, v1}, LX/0AtB;->A1D(ILandroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/0iNk;->A02:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_3

    const-string v0, "pillBackgroundShadow"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget v0, v2, LX/05MB;->A07:I

    invoke-static {v0, v1}, LX/0AtB;->A1D(ILandroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, LX/0iNk;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v2, :cond_4

    const-string v0, "iconView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {p0}, LX/0iNk;->CJZ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0iNk;->A00:Landroid/content/Context;

    if-nez v0, :cond_5

    const-string v0, "context"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v1, p0, LX/0iNk;->A03:Landroid/view/ViewGroup;

    if-nez v1, :cond_6

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v0, 0x7

    invoke-static {v1, v0, p1, p0}, LX/0gn9;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final CJZ()Landroid/view/View;
    .locals 2

    iget-object v1, p0, LX/0iNk;->A05:LX/02mQ;

    invoke-virtual {v1}, LX/02mQ;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, v1, LX/02mQ;->A01:Landroid/view/ViewStub;

    if-nez v0, :cond_0

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
