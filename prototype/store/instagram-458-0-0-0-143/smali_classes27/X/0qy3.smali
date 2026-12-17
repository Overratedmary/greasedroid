.class public final LX/0qy3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzu;


# instance fields
.field public A00:Z

.field public final A01:Landroidx/media3/exoplayer/ExoPlayer;

.field public final A02:I

.field public final synthetic A03:LX/0qV6;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;LX/0qV6;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0qy3;->A03:LX/0qV6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0qy3;->A02:I

    iput-object p1, p0, LX/0qy3;->A01:Landroidx/media3/exoplayer/ExoPlayer;

    return-void
.end method


# virtual methods
.method public final synthetic F63()V
    .locals 0

    return-void
.end method

.method public final synthetic F6d(LX/05Va;)V
    .locals 0

    return-void
.end method

.method public final synthetic FKe(LX/05Wh;)V
    .locals 0

    return-void
.end method

.method public final synthetic FKh(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final FUO(LX/05dU;)V
    .locals 4

    sget-object v0, LX/0qV6;->A0A:[I

    invoke-virtual {p1, v0}, LX/05dU;->A00([I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0qy3;->A03:LX/0qV6;

    iget-object v0, v3, LX/0qV6;->A03:Landroid/util/SparseArray;

    iget v2, p0, LX/0qy3;->A02:I

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0qy3;->A01:Landroidx/media3/exoplayer/ExoPlayer;

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/0qV6;->A07:LX/0pbI;

    invoke-static {v0}, LX/0qV6;->A00(Landroidx/media3/exoplayer/ExoPlayer;)LX/0o4x;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0pbI;->A00(LX/0o4x;I)V

    :cond_0
    return-void
.end method

.method public final synthetic FhE()V
    .locals 0

    return-void
.end method

.method public final synthetic FhF(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Fod(LX/05Ii;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fol(LX/05Th;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fqd(LX/05j8;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fzi(ZI)V
    .locals 0

    return-void
.end method

.method public final synthetic Fzs(LX/05Ic;)V
    .locals 0

    return-void
.end method

.method public final synthetic G06(I)V
    .locals 0

    return-void
.end method

.method public final synthetic G0B(I)V
    .locals 0

    return-void
.end method

.method public final G0I(Landroidx/media3/common/PlaybackException;)V
    .locals 2

    iget-object v0, p0, LX/0qy3;->A03:LX/0qV6;

    iget-object v1, v0, LX/0qV6;->A03:Landroid/util/SparseArray;

    iget v0, p0, LX/0qy3;->A02:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic G0M(Landroidx/media3/common/PlaybackException;)V
    .locals 0

    return-void
.end method

.method public final synthetic G0U(ZI)V
    .locals 0

    return-void
.end method

.method public final synthetic G1B(I)V
    .locals 0

    return-void
.end method

.method public final synthetic G1C(LX/03D5;LX/03D5;I)V
    .locals 0

    return-void
.end method

.method public final G8s()V
    .locals 5

    iget-boolean v0, p0, LX/0qy3;->A00:Z

    if-nez v0, :cond_0

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0qy3;->A00:Z

    iget-object v2, p0, LX/0qy3;->A03:LX/0qV6;

    iget-object v0, v2, LX/0qV6;->A03:Landroid/util/SparseArray;

    iget v3, p0, LX/0qy3;->A02:I

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0qy3;->A01:Landroidx/media3/exoplayer/ExoPlayer;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0qV6;->A07:LX/0pbI;

    iget-object v2, v0, LX/0pbI;->A00:LX/0qY6;

    iget-object v0, v2, LX/0qY6;->A0U:LX/0dYv;

    invoke-virtual {v0, v3}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0qY6;->A0S:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0j(Landroid/view/View;)LX/06Ox;

    move-result-object v1

    instance-of v0, v1, LX/0eYg;

    if-eqz v0, :cond_0

    check-cast v1, LX/0eYg;

    iget-object v3, v1, LX/0eYg;->A01:LX/0d8T;

    iput-boolean v4, v3, LX/0d8T;->A08:Z

    iget-object v0, v3, LX/0d8T;->A0C:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0BRE;->A0S(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0sjE;

    invoke-direct {v0, v3}, LX/0sjE;-><init>(LX/0d8T;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void
.end method

.method public final synthetic G90()V
    .locals 0

    return-void
.end method

.method public final synthetic GJB()V
    .locals 0

    return-void
.end method

.method public final synthetic GJw()V
    .locals 0

    return-void
.end method

.method public final synthetic GQY()V
    .locals 0

    return-void
.end method

.method public final synthetic GTh(Landroidx/media3/common/Timeline;)V
    .locals 0

    return-void
.end method

.method public final synthetic GVc(LX/06Mg;)V
    .locals 0

    return-void
.end method

.method public final synthetic GVg(LX/05Um;)V
    .locals 0

    return-void
.end method

.method public final synthetic Get()V
    .locals 0

    return-void
.end method

.method public final onVideoSizeChanged(LX/05Nc;)V
    .locals 8

    iget-object v1, p0, LX/0qy3;->A03:LX/0qV6;

    iget-object v0, v1, LX/0qV6;->A03:Landroid/util/SparseArray;

    iget v4, p0, LX/0qy3;->A02:I

    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v7, p0, LX/0qy3;->A01:Landroidx/media3/exoplayer/ExoPlayer;

    if-ne v0, v7, :cond_1

    iget-object v5, v1, LX/0qV6;->A07:LX/0pbI;

    iget v6, p1, LX/05Nc;->A02:I

    iget v3, p1, LX/05Nc;->A01:I

    iget-object v2, v5, LX/0pbI;->A00:LX/0qY6;

    iget-object v0, v2, LX/0qY6;->A0U:LX/0dYv;

    invoke-virtual {v0, v4}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0qY6;->A0S:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0j(Landroid/view/View;)LX/06Ox;

    move-result-object v1

    instance-of v0, v1, LX/0eYg;

    if-eqz v0, :cond_0

    check-cast v1, LX/0eYg;

    iget-object v0, v1, LX/0eYg;->A01:LX/0d8T;

    if-lez v6, :cond_0

    if-lez v3, :cond_0

    iput v6, v0, LX/0d8T;->A03:I

    iput v3, v0, LX/0d8T;->A02:I

    invoke-static {v0}, LX/0d8T;->A02(LX/0d8T;)V

    :cond_0
    invoke-interface {v7}, Landroidx/media3/exoplayer/ExoPlayer;->DvV()LX/01bZ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/01bZ;->A0S:LX/05k7;

    if-eqz v0, :cond_2

    iget v3, v0, LX/05k7;->A04:I

    const/4 v0, -0x1

    if-eq v3, v0, :cond_2

    :goto_0
    iget-object v2, v5, LX/0pbI;->A00:LX/0qY6;

    iget-object v0, v2, LX/0qY6;->A0U:LX/0dYv;

    invoke-virtual {v0, v4}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0qY6;->A0S:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0j(Landroid/view/View;)LX/06Ox;

    move-result-object v1

    instance-of v0, v1, LX/0eYg;

    if-eqz v0, :cond_1

    check-cast v1, LX/0eYg;

    iget-object v0, v1, LX/0eYg;->A01:LX/0d8T;

    iput v3, v0, LX/0d8T;->A01:I

    invoke-static {v2}, LX/0qY6;->A0E(LX/0qY6;)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x3

    goto :goto_0
.end method
