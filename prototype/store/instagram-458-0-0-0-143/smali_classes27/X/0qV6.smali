.class public final LX/0qV6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:[I


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/util/SparseArray;

.field public A03:Landroid/util/SparseArray;

.field public A04:Landroid/util/SparseArray;

.field public A05:LX/0Lzu;

.field public A06:Landroidx/media3/exoplayer/ExoPlayer;

.field public A07:LX/0pbI;

.field public A08:Ljava/util/ArrayDeque;

.field public A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/0qV6;->A0A:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x2
        0x5
        0x7
        0xb
        0x4
        0x0
        0xc
    .end array-data
.end method

.method public static A00(Landroidx/media3/exoplayer/ExoPlayer;)LX/0o4x;
    .locals 11

    invoke-interface {p0}, LX/0tFg;->BkN()J

    move-result-wide v4

    invoke-interface {p0}, LX/0tFg;->BbL()LX/05Um;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Um;

    iget-object v0, v1, LX/05Um;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v10, LX/0mb9;->A03:LX/0mb9;

    :goto_0
    invoke-interface {p0}, LX/0tFg;->Csh()Z

    move-result v9

    invoke-interface {p0}, LX/0tFg;->isPlaying()Z

    move-result v8

    invoke-interface {p0}, LX/0tFg;->Bah()J

    move-result-wide v6

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    const-wide/16 v4, -0x1

    :cond_0
    invoke-interface {p0}, LX/0tFg;->Cst()LX/05Ic;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Ic;

    iget v0, v0, LX/05Ic;->A01:F

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    new-instance v1, LX/0o4x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0o4x;->A04:LX/0mb9;

    iput-boolean v9, v1, LX/0o4x;->A05:Z

    iput-boolean v8, v1, LX/0o4x;->A06:Z

    iput-wide v6, v1, LX/0o4x;->A02:J

    iput-wide v4, v1, LX/0o4x;->A01:J

    iput v0, v1, LX/0o4x;->A00:F

    iput-wide v2, v1, LX/0o4x;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/05Um;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v10, LX/0mb9;->A02:LX/0mb9;

    goto :goto_0

    :cond_2
    sget-object v10, LX/0mb9;->A01:LX/0mb9;

    goto :goto_0
.end method

.method public static A01(Landroid/util/SparseArray;Landroid/util/SparseArray;)V
    .locals 4

    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static A02(Landroidx/media3/exoplayer/ExoPlayer;LX/0qV6;)V
    .locals 6

    iget-boolean v0, p1, LX/0qV6;->A09:Z

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0, v1}, LX/0T43;->A01(FFF)F

    move-result v5

    invoke-interface {p0, v5}, LX/0tFg;->HdY(F)V

    invoke-interface {p0}, Landroidx/media3/exoplayer/ExoPlayer;->D8Q()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-interface {p0, v3}, Landroidx/media3/exoplayer/ExoPlayer;->D8V(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-interface {p0, v3}, Landroidx/media3/exoplayer/ExoPlayer;->D8P(I)LX/05Kc;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ljw;

    invoke-interface {p0, v0}, Landroidx/media3/exoplayer/ExoPlayer;->AdL(LX/0Ljw;)LX/05Xi;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, LX/05Xi;->A01(I)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/05Xi;->A02(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/05Xi;->A00()V

    invoke-interface {p0, v3}, Landroidx/media3/exoplayer/ExoPlayer;->DGc(I)LX/05Kc;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p0, v0}, Landroidx/media3/exoplayer/ExoPlayer;->AdL(LX/0Ljw;)LX/05Xi;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/05Xi;->A01(I)V

    invoke-virtual {v0, v1}, LX/05Xi;->A02(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/05Xi;->A00()V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final A03(Landroid/net/Uri;)Landroidx/media3/exoplayer/ExoPlayer;
    .locals 4

    iget-object v3, p0, LX/0qV6;->A04:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v0, p0, LX/0qV6;->A03:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/ExoPlayer;

    return-object v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A04()V
    .locals 2

    iget-object v1, p0, LX/0qV6;->A05:LX/0Lzu;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0qV6;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0tFg;->GwD(LX/0Lzu;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0qV6;->A05:LX/0Lzu;

    iput-object v0, p0, LX/0qV6;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    return-void
.end method

.method public final A05()V
    .locals 5

    iget-object v4, p0, LX/0qV6;->A03:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tFg;

    invoke-interface {v0, v2}, LX/0tFg;->HTA(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A06(I)V
    .locals 3

    iget v1, p0, LX/0qV6;->A00:I

    if-ltz v1, :cond_0

    if-eq v1, p1, :cond_0

    iget-object v0, p0, LX/0qV6;->A03:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tFg;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0tFg;->HTA(Z)V

    :cond_0
    iget-object v0, p0, LX/0qV6;->A03:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v2, :cond_1

    iput p1, p0, LX/0qV6;->A00:I

    const/4 v0, 0x1

    invoke-interface {v2, v0}, LX/0tFg;->HTA(Z)V

    iget-object v1, p0, LX/0qV6;->A07:LX/0pbI;

    invoke-static {v2}, LX/0qV6;->A00(Landroidx/media3/exoplayer/ExoPlayer;)LX/0o4x;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0pbI;->A00(LX/0o4x;I)V

    :cond_1
    return-void
.end method

.method public final A07(I)V
    .locals 4

    iget-object v0, p0, LX/0qV6;->A03:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v3, :cond_2

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    iget-object v0, p0, LX/0qV6;->A04:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    iget-object v1, p0, LX/0qV6;->A02:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qy3;

    if-eqz v0, :cond_0

    invoke-interface {v3, v0}, LX/0tFg;->GwD(LX/0Lzu;)V

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    :cond_0
    iget v0, p0, LX/0qV6;->A00:I

    if-ne v0, p1, :cond_1

    const/4 v0, -0x1

    iput v0, p0, LX/0qV6;->A00:I

    :cond_1
    invoke-interface {v3}, LX/0tFg;->AU5()V

    invoke-interface {v3}, LX/0tFg;->stop()V

    invoke-interface {v3}, LX/0tFg;->GwV()V

    iget-object v2, p0, LX/0qV6;->A08:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_3

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v3}, Landroidx/media3/exoplayer/ExoPlayer;->release()V

    return-void
.end method

.method public final A08(II)V
    .locals 4

    if-eq p1, p2, :cond_3

    iget-object v3, p0, LX/0qV6;->A03:Landroid/util/SparseArray;

    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v2, :cond_3

    invoke-virtual {v3, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eq v0, v2, :cond_0

    invoke-virtual {p0, p2}, LX/0qV6;->A07(I)V

    :cond_0
    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->remove(I)V

    iget-object v1, p0, LX/0qV6;->A04:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    invoke-virtual {v3, p2, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    if-eqz v0, :cond_1

    invoke-virtual {v1, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    iget-object v1, p0, LX/0qV6;->A02:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qy3;

    if-eqz v0, :cond_2

    invoke-interface {v2, v0}, LX/0tFg;->GwD(LX/0Lzu;)V

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    :cond_2
    new-instance v0, LX/0qy3;

    invoke-direct {v0, v2, p0, p2}, LX/0qy3;-><init>(Landroidx/media3/exoplayer/ExoPlayer;LX/0qV6;I)V

    invoke-virtual {v1, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0tFg;->ABd(LX/0Lzu;)V

    iget v0, p0, LX/0qV6;->A00:I

    if-ne v0, p1, :cond_3

    iput p2, p0, LX/0qV6;->A00:I

    :cond_3
    return-void
.end method
