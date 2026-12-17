.class public final LX/0pOK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QNk;


# instance fields
.field public final synthetic A00:LX/1a01;

.field public final synthetic A01:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

.field public final synthetic A02:LX/0Y4w;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/1a01;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/0Y4w;Z)V
    .locals 0

    iput-boolean p4, p0, LX/0pOK;->A03:Z

    iput-object p3, p0, LX/0pOK;->A02:LX/0Y4w;

    iput-object p1, p0, LX/0pOK;->A00:LX/1a01;

    iput-object p2, p0, LX/0pOK;->A01:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge F1M(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge F1Y()V
    .locals 0

    return-void
.end method

.method public final bridge F2s(Landroid/graphics/drawable/Drawable;IZZ)V
    .locals 0

    return-void
.end method

.method public final bridge FQW(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final FQY()V
    .locals 6

    iget-object v5, p0, LX/0pOK;->A01:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v4, p0, LX/0pOK;->A02:LX/0Y4w;

    iget-object v0, v4, LX/0Y4w;->A02:LX/0JCE;

    iget-object v0, v0, LX/0JCE;->A04:LX/0JC4;

    iget v0, v0, LX/0JC4;->A00:I

    invoke-virtual {v5, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Y(I)LX/0QYj;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object v0, v2

    check-cast v0, LX/0Fo9;

    iget-object v1, v0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0Fpj;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0Y4w;->A04:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    invoke-interface {v2, v3}, LX/0QYj;->Dmg(Landroid/graphics/Matrix;)V

    check-cast v1, LX/0MZZ;

    invoke-virtual {v1}, LX/0MZZ;->BeK()Landroid/graphics/Path;

    move-result-object v0

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2, v0}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0OUa;->A00(Landroid/graphics/Path;Landroid/graphics/Rect;)V

    iget-object v0, v4, LX/0Y4w;->A02:LX/0JCE;

    iget-object v0, v0, LX/0JCE;->A04:LX/0JC4;

    iget v0, v0, LX/0JC4;->A00:I

    invoke-virtual {v5, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0W(I)LX/0Fvq;

    move-result-object v1

    const-string v0, "android_purge_26_q4_GalleryStickerViewModel_handleDrawableGestureFinished"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v4, LX/0Y4w;->A02:LX/0JCE;

    invoke-virtual {v0, v3, v2, v1}, LX/0JCE;->A0B(Landroid/graphics/Matrix;Landroid/graphics/Path;LX/0Fvq;)V

    :cond_0
    return-void
.end method

.method public final bridge FQZ(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge Fm9(Landroid/graphics/drawable/Drawable;FI)V
    .locals 0

    return-void
.end method

.method public final bridge G8K(Landroid/graphics/drawable/Drawable;IZZ)V
    .locals 0

    return-void
.end method

.method public final bridge GCX(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge GDg(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge GEU(Landroid/graphics/drawable/Drawable;FFF)V
    .locals 0

    return-void
.end method

.method public final GJk(Landroid/graphics/drawable/Drawable;I)V
    .locals 3

    iget-boolean v2, p0, LX/0pOK;->A03:Z

    iget-object v0, p0, LX/0pOK;->A02:LX/0Y4w;

    iget-object v1, p0, LX/0pOK;->A00:LX/1a01;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0Y4w;->A02:LX/0JCE;

    invoke-virtual {v0}, LX/0JCE;->A09()V

    const/16 v0, 0x10

    invoke-interface {v1, v0}, LX/1a01;->Gjd(I)V

    :cond_0
    return-void
.end method

.method public final GJn(Landroid/graphics/drawable/Drawable;IFF)V
    .locals 3

    iget-boolean v2, p0, LX/0pOK;->A03:Z

    iget-object v0, p0, LX/0pOK;->A02:LX/0Y4w;

    iget-object v1, p0, LX/0pOK;->A00:LX/1a01;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0Y4w;->A02:LX/0JCE;

    invoke-virtual {v0}, LX/0JCE;->A09()V

    const/16 v0, 0x10

    invoke-interface {v1, v0}, LX/1a01;->Gjd(I)V

    :cond_0
    return-void
.end method

.method public final bridge GUu(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method
