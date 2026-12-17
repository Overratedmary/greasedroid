.class public final LX/0pxN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0dUu;

.field public final synthetic A01:LX/0qY6;


# direct methods
.method public constructor <init>(LX/0dUu;LX/0qY6;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0pxN;->A01:LX/0qY6;

    iput-object p1, p0, LX/0pxN;->A00:LX/0dUu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v4, p0, LX/0pxN;->A01:LX/0qY6;

    iget-object v1, v4, LX/0qY6;->A06:LX/0nO1;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/0nO1;->A01:Landroid/view/SurfaceView;

    if-eqz v3, :cond_0

    iput-object v0, v4, LX/0qY6;->A06:LX/0nO1;

    iget-object v0, v4, LX/0qY6;->A07:LX/0qV6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0qV6;->A04()V

    iget-object v0, v4, LX/0qY6;->A07:LX/0qV6;

    iget-object v1, v1, LX/0nO1;->A00:Landroid/net/Uri;

    invoke-virtual {v0, v1}, LX/0qV6;->A03(Landroid/net/Uri;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2, v3}, LX/0tFg;->AU7(Landroid/view/SurfaceView;)V

    iget-object v0, v4, LX/0qY6;->A0T:LX/0dwE;

    invoke-virtual {v0, v1}, LX/0dwE;->A0j(Landroid/net/Uri;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v4, LX/0qY6;->A0U:LX/0dYv;

    invoke-virtual {v0, v1}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0qY6;->A0S:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0j(Landroid/view/View;)LX/06Ox;

    move-result-object v1

    instance-of v0, v1, LX/0eYg;

    if-eqz v0, :cond_0

    check-cast v1, LX/0eYg;

    iget-object v0, v1, LX/0eYg;->A01:LX/0d8T;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0d8T;->A05(Landroidx/media3/exoplayer/ExoPlayer;)V

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 6

    iget-object v3, p0, LX/0pxN;->A01:LX/0qY6;

    iget-object v0, v3, LX/0qY6;->A06:LX/0nO1;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/0nO1;->A02:LX/0nDx;

    if-eqz v5, :cond_5

    iput-object v4, v3, LX/0qY6;->A06:LX/0nO1;

    iget-object v1, v3, LX/0qY6;->A0T:LX/0dwE;

    iget-object v0, v0, LX/0nO1;->A00:Landroid/net/Uri;

    invoke-virtual {v1, v0}, LX/0dwE;->A0j(Landroid/net/Uri;)I

    move-result v2

    iget-object v1, v3, LX/0qY6;->A07:LX/0qV6;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    if-eq v2, v0, :cond_7

    iget-object v0, v1, LX/0qV6;->A03:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/media3/exoplayer/ExoPlayer;

    :cond_0
    const/4 v0, -0x1

    if-eq v2, v0, :cond_6

    iget-object v0, v3, LX/0qY6;->A0U:LX/0dYv;

    invoke-virtual {v0, v2}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v3, LX/0qY6;->A0S:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0j(Landroid/view/View;)LX/06Ox;

    move-result-object v1

    instance-of v0, v1, LX/0eYg;

    if-eqz v0, :cond_6

    check-cast v1, LX/0eYg;

    iget-object v3, v1, LX/0eYg;->A01:LX/0d8T;

    if-eqz v3, :cond_6

    iget-object v2, v3, LX/0d8T;->A06:Landroid/view/TextureView;

    if-eqz v2, :cond_4

    iget-object v1, v3, LX/0d8T;->A04:Landroid/view/Surface;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0d8T;->A07:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0tFg;->AU6(Landroid/view/Surface;)V

    :cond_1
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x0

    if-eq v0, v3, :cond_3

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_3
    iget-object v0, v5, LX/0nDx;->A00:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v2, v0}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    iget-object v0, v5, LX/0nDx;->A01:Landroid/view/Surface;

    iput-object v0, v3, LX/0d8T;->A04:Landroid/view/Surface;

    iput-boolean v1, v3, LX/0d8T;->A09:Z

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v3, v4}, LX/0d8T;->A05(Landroidx/media3/exoplayer/ExoPlayer;)V

    :cond_5
    return-void

    :cond_6
    if-eqz v4, :cond_7

    iget-object v0, v5, LX/0nDx;->A01:Landroid/view/Surface;

    invoke-interface {v4, v0}, LX/0tFg;->AU6(Landroid/view/Surface;)V

    :cond_7
    iget-object v0, v5, LX/0nDx;->A01:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iget-object v0, v5, LX/0nDx;->A00:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    return-void
.end method

.method public final A02(Landroid/graphics/RectF;)Z
    .locals 2

    iget-object v0, p0, LX/0pxN;->A01:LX/0qY6;

    invoke-static {v0}, LX/0qY6;->A03(LX/0qY6;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/0dSv;

    if-eqz v0, :cond_0

    check-cast v1, LX/0dSv;

    invoke-virtual {v1, p1}, LX/0dSv;->A01(Landroid/graphics/RectF;)V

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    instance-of v0, v1, LX/0d8T;

    if-eqz v0, :cond_1

    check-cast v1, LX/0d8T;

    invoke-virtual {v1, p1}, LX/0d8T;->A04(Landroid/graphics/RectF;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/RectF;->setEmpty()V

    const/4 v0, 0x0

    return v0
.end method
