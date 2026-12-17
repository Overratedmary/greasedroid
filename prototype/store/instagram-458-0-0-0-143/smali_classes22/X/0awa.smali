.class public final LX/0awa;
.super LX/0U0r;
.source ""

# interfaces
.implements LX/0LCS;


# instance fields
.field public final A00:LX/0GcR;

.field public final A01:Landroid/content/Context;

.field public final A02:Landroid/view/TextureView$SurfaceTextureListener;

.field public volatile A03:I

.field public volatile A04:I

.field public volatile A05:Landroid/view/TextureView;

.field public volatile A06:LX/0B80;


# direct methods
.method public constructor <init>(LX/0QJj;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0U0r;-><init>(LX/0QJj;)V

    iget-object v0, p0, LX/0U0r;->A00:LX/0QJj;

    invoke-interface {v0}, LX/0QJj;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0awa;->A01:Landroid/content/Context;

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, p0, LX/0awa;->A00:LX/0GcR;

    const/4 v1, 0x1

    new-instance v0, LX/0V9q;

    invoke-direct {v0, p0, v1}, LX/0V9q;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0awa;->A02:Landroid/view/TextureView$SurfaceTextureListener;

    return-void
.end method


# virtual methods
.method public final ACu(LX/0qLb;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0awa;->A00:LX/0GcR;

    invoke-virtual {v0, p1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0awa;->A05:Landroid/view/TextureView;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0awa;->A05:Landroid/view/TextureView;

    invoke-interface {p1, v0}, LX/0qLb;->G2r(Landroid/view/View;)V

    :cond_0
    iget-object v2, p0, LX/0awa;->A06:LX/0B80;

    if-eqz v2, :cond_1

    invoke-interface {p1, v2}, LX/0qLb;->G2m(LX/0B80;)V

    iget v1, p0, LX/0awa;->A04:I

    iget v0, p0, LX/0awa;->A03:I

    if-lez v1, :cond_1

    if-lez v0, :cond_1

    invoke-interface {p1, v2, v1, v0}, LX/0qLb;->G2o(LX/0B80;II)V

    :cond_1
    return-void
.end method

.method public final BTj()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LX/0awa;->Cwi()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized Cwi()Landroid/view/View;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/0awa;->A05:Landroid/view/TextureView;

    if-nez v3, :cond_0

    iget-object v0, p0, LX/0awa;->A01:Landroid/content/Context;

    new-instance v3, Landroid/view/TextureView;

    invoke-direct {v3, v0}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/0awa;->A02:Landroid/view/TextureView$SurfaceTextureListener;

    invoke-virtual {v3, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    iput-object v3, p0, LX/0awa;->A05:Landroid/view/TextureView;

    iget-object v0, p0, LX/0awa;->A00:LX/0GcR;

    iget-object v0, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qLb;

    iget-object v0, p0, LX/0awa;->A05:Landroid/view/TextureView;

    invoke-interface {v1, v0}, LX/0qLb;->G2r(Landroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final EBD()Z
    .locals 1

    iget-object v0, p0, LX/0awa;->A05:Landroid/view/TextureView;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final GxC(LX/0qLb;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0awa;->A00:LX/0GcR;

    invoke-virtual {v0, p1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    return-void
.end method

.method public final HTx(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    const-string v0, "setPreviewSurface() is not supported"

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final HU0(Landroid/view/View;)V
    .locals 1

    const-string v0, "setPreviewView() is not supported"

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
