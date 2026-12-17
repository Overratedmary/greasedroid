.class public final Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/track/ClipsStackedTimelineAudioTrackController$scrollingLinearLayoutManager$1;
.super Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;
.source ""


# instance fields
.field public final synthetic A00:LX/0VQC;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0VQC;)V
    .locals 3

    iput-object p2, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/track/ClipsStackedTimelineAudioTrackController$scrollingLinearLayoutManager$1;->A00:LX/0VQC;

    const/high16 v2, 0x43160000    # 150.0f

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;-><init>(Landroid/content/Context;FIZ)V

    return-void
.end method


# virtual methods
.method public final onLayoutChildren(LX/01pC;LX/01pI;)V
    .locals 4

    const v0, 0x50f8b285

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/instagram/common/ui/widget/recyclerview/LinearLayoutManagerCompat;->onLayoutChildren(LX/01pC;LX/01pI;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "onLayoutChildren failed"

    const-string v0, "ClipsStackedTimelineAudioTrackController"

    invoke-static {v0, v1, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const v0, 0x38465143

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onLayoutCompleted(LX/01pI;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Lcom/instagram/common/ui/widget/recyclerview/TracedLinearLayoutManager;->onLayoutCompleted(LX/01pI;)V

    iget-object v2, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/track/ClipsStackedTimelineAudioTrackController$scrollingLinearLayoutManager$1;->A00:LX/0VQC;

    iget-boolean v0, v2, LX/0VQC;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0VQC;->A07:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v3, v2, LX/0VQC;->A05:Z

    iput-boolean v3, v2, LX/0VQC;->A07:Z

    iget-object v1, v2, LX/0VQC;->A0G:LX/0S7j;

    iget v0, v1, LX/0S7j;->A03:I

    if-eqz v0, :cond_1

    invoke-virtual {v2, v3}, LX/0bf7;->A0R(I)V

    iget v0, v1, LX/0S7j;->A03:I

    int-to-float v0, v0

    invoke-virtual {v2, v0}, LX/0bf7;->A0P(F)V

    :cond_1
    iget-object v0, v2, LX/0VQC;->A0I:LX/0SG5;

    iget-object v0, v0, LX/0SG5;->A09:Ljava/util/List;

    iput-object v0, v2, LX/0VQC;->A03:Ljava/util/List;

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/track/ClipsStackedTimelineAudioTrackController$scrollingLinearLayoutManager$1;->A00:LX/0VQC;

    iget-boolean v0, v0, LX/0VQC;->A05:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    :cond_0
    return-void
.end method

.method public final scrollHorizontallyBy(ILX/01pC;LX/01pI;)I
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/track/ClipsStackedTimelineAudioTrackController$scrollingLinearLayoutManager$1;->A00:LX/0VQC;

    invoke-virtual {v0, p1}, LX/0bf7;->A0J(I)I

    move-result v0

    invoke-super {p0, v0, p2, p3}, Lcom/instagram/common/ui/widget/recyclerview/LinearLayoutManagerCompat;->scrollHorizontallyBy(ILX/01pC;LX/01pI;)I

    move-result v0

    return v0
.end method
