.class public abstract LX/0bf7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:J

.field public A03:LX/017L;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:F

.field public A09:I

.field public final A0A:LX/0bIx;

.field public final A0B:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bf7;->A05:Z

    const/16 v1, 0x5a

    new-instance v0, LX/0C4U;

    invoke-direct {v0, p0, v1}, LX/0C4U;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0bf7;->A0B:LX/0VUU;

    const/16 v1, 0x17

    new-instance v0, LX/0W5c;

    invoke-direct {v0, p0, v1}, LX/0W5c;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0bIx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bIx;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, -0x1

    iput v0, v1, LX/0bIx;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0bf7;->A0A:LX/0bIx;

    return-void
.end method

.method public static final A0E(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/0S6K;

    if-eqz v0, :cond_0

    check-cast v1, LX/0S6K;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0S6K;->A0r:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/01yH;->A00(Landroid/view/View;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A0F(LX/0bf7;IZ)V
    .locals 7

    const-string v5, "trackType=%s, try to scroll by=%d, recyclerViewItemCount=%d"

    const-string v4, "AbstractStackedTimelineView"

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x484fc

    const-string v0, "AbstractStackedTimelineView.onPlaybackPositionChangedInternal"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v6, 0x3

    const/4 v3, 0x0

    :try_start_0
    iput-boolean p2, p0, LX/0bf7;->A06:Z

    if-eqz p2, :cond_1

    invoke-virtual {p0}, LX/0bf7;->A0K()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/0guM;

    invoke-direct {v0, p0, p1}, LX/0guM;-><init>(LX/0bf7;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0bf7;->A0K()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A1X()Z

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, LX/0bf7;->A0K()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/0guN;

    invoke-direct {v0, p0, p1}, LX/0guN;-><init>(LX/0bf7;I)V

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, LX/0bf7;->A0K()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x63cdd6bd

    invoke-static {v1, p1, v2, v0}, LX/05ja;->A0W(Landroid/view/View;III)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    invoke-virtual {p0}, LX/0bf7;->A0L()LX/0Vt2;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, LX/0bf7;->A0K()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_3
    move-object v0, v3

    goto :goto_1

    :catch_1
    invoke-virtual {p0}, LX/0bf7;->A0L()LX/0Vt2;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, LX/0bf7;->A0K()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    move-object v0, v3

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1b9460dc

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7671de3

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    throw v1
.end method

.method public static A0G(Ljava/util/Iterator;Z)V
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0bf7;

    invoke-virtual {p0, p1}, LX/0bf7;->A0V(Z)V

    return-void
.end method


# virtual methods
.method public final A0H()I
    .locals 1

    instance-of v0, p0, LX/0VPw;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0VPw;

    iget v0, v0, LX/0VPw;->A02:I

    return v0

    :cond_0
    iget v0, p0, LX/0bf7;->A09:I

    return v0
.end method

.method public final A0I()I
    .locals 3

    instance-of v0, p0, LX/0VQC;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0VQC;

    iget v1, v0, LX/0VQC;->A00:I

    return v1

    :cond_0
    instance-of v0, p0, LX/0VQ2;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0VQ2;

    iget-boolean v0, v2, LX/0VQ2;->A0X:Z

    if-eqz v0, :cond_1

    iget v1, v2, LX/0VQ2;->A01:I

    return v1

    :cond_1
    iget-object v0, v2, LX/0VQ2;->A0J:LX/0S7j;

    invoke-virtual {v0}, LX/0S7j;->A1C()I

    move-result v1

    iget v0, v2, LX/0VQ2;->A01:I

    add-int/2addr v1, v0

    return v1

    :cond_2
    instance-of v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0VPw;

    if-nez v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0VPe;

    iget v1, v0, LX/0VPe;->A00:I

    return v1

    :cond_3
    const/4 v1, -0x1

    return v1
.end method

.method public final A0J(I)I
    .locals 2

    iget-object v0, p0, LX/0bf7;->A03:LX/017L;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0bf7;->A0H()I

    move-result v1

    add-int/2addr v1, p1

    if-ltz p1, :cond_0

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_0
    invoke-virtual {p0}, LX/0bf7;->A0H()I

    move-result v0

    sub-int/2addr v1, v0

    return v1

    :cond_0
    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_0

    :cond_1
    return p1
.end method

.method public final A0K()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    instance-of v0, p0, LX/0VPw;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0VPw;

    iget-object v0, v0, LX/0VPw;->A08:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0VQ2;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0VQ2;

    iget-object v0, v0, LX/0VQ2;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0VQC;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0VQC;

    iget-object v0, v0, LX/0VQC;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0

    :cond_2
    instance-of v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0Z()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v0, p0

    check-cast v0, LX/0VPe;

    iget-object v0, v0, LX/0VPe;->A03:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final A0L()LX/0Vt2;
    .locals 1

    instance-of v0, p0, LX/0VQ2;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0VQ2;

    iget-object v0, v0, LX/0VQ2;->A0F:LX/0Vt2;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0VQC;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0VQC;

    iget-object v0, v0, LX/0VQC;->A0E:LX/0Vt2;

    return-object v0

    :cond_1
    instance-of v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A08:LX/0Vt2;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0VPw;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0VPw;

    iget-object v0, v0, LX/0VPw;->A0A:LX/0Vt2;

    return-object v0

    :cond_3
    move-object v0, p0

    check-cast v0, LX/0VPe;

    iget-object v0, v0, LX/0VPe;->A06:LX/0Vt2;

    return-object v0
.end method

.method public final A0M()V
    .locals 8

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0bf7;->A04:Z

    filled-new-array {v2, v2}, [I

    move-result-object v1

    invoke-virtual {p0}, LX/0bf7;->A0K()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_0
    aget v0, v1, v2

    int-to-float v5, v0

    const/4 v0, 0x1

    aget v0, v1, v0

    int-to-float v6, v0

    const/4 v7, 0x0

    const-wide/16 v0, 0x0

    const/4 v4, 0x3

    move-wide v2, v0

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {p0}, LX/0bf7;->A0K()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_1
    return-void
.end method

.method public final A0N()V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LX/0bf7;->A0R(I)V

    const/4 v0, 0x0

    iput v0, p0, LX/0bf7;->A00:F

    invoke-virtual {p0}, LX/0bf7;->A0K()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/06Ol;->scrollToPosition(I)V

    :cond_0
    return-void
.end method

.method public final A0O()V
    .locals 3

    invoke-virtual {p0}, LX/0bf7;->A0K()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040dbb

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, 0x414792f7

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public final A0P(F)V
    .locals 4

    iget v0, p0, LX/0bf7;->A08:F

    add-float/2addr p1, v0

    float-to-int v3, p1

    int-to-float v0, v3

    sub-float/2addr p1, v0

    iput p1, p0, LX/0bf7;->A08:F

    invoke-virtual {p0}, LX/0bf7;->A0K()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const v0, 0x7e2b74c0

    invoke-static {v2, v3, v1, v0}, LX/05ja;->A0W(Landroid/view/View;III)V

    :cond_0
    return-void
.end method

.method public final A0Q(FI)V
    .locals 3

    iget-object v0, p0, LX/0bf7;->A0B:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0bf7;->A0H()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/0bf7;->A00:F

    add-float/2addr v1, v0

    add-float/2addr v1, p1

    cmpg-float v0, v1, v2

    if-gez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    float-to-int v0, v1

    invoke-virtual {p0, v0}, LX/0bf7;->A0R(I)V

    invoke-virtual {p0}, LX/0bf7;->A0H()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, p0, LX/0bf7;->A00:F

    return-void

    :cond_1
    invoke-virtual {p0, p2}, LX/0bf7;->A0R(I)V

    iput v2, p0, LX/0bf7;->A00:F

    return-void
.end method

.method public final A0R(I)V
    .locals 3

    instance-of v0, p0, LX/0VPw;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0VPw;

    iput p1, v0, LX/0VPw;->A02:I

    iget-object v2, v0, LX/0VPw;->A0H:LX/0S7j;

    iput p1, v2, LX/0S7j;->A03:I

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {v2, v1, v0}, LX/0Rqv;->A00(Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :cond_0
    iput p1, p0, LX/0bf7;->A09:I

    return-void
.end method

.method public final A0S(I)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bf7;->A04:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0bf7;->A06:Z

    invoke-virtual {p0}, LX/0bf7;->A0K()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1Y(II)Z

    :cond_0
    return-void
.end method

.method public final A0T(I)V
    .locals 1

    invoke-virtual {p0}, LX/0bf7;->A0K()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_0
    return-void
.end method

.method public final A0U(LX/0S7j;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-virtual {p0}, LX/0bf7;->A0K()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0SGV;

    invoke-direct {v0, p0}, LX/0SGV;-><init>(LX/0bf7;)V

    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/0Nlx;

    :cond_0
    invoke-virtual {p0}, LX/0bf7;->A0K()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x3

    new-instance v0, LX/0SGY;

    invoke-direct {v0, v1, p1, p2, p0}, LX/0SGY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    :cond_1
    invoke-virtual {p0}, LX/0bf7;->A0K()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0cKu;

    invoke-direct {v0, p1, p0}, LX/0cKu;-><init>(LX/0S7j;LX/0bf7;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/0Sa4;)V

    :cond_2
    return-void
.end method

.method public final A0V(Z)V
    .locals 1

    invoke-virtual {p0}, LX/0bf7;->A0K()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    :cond_0
    return-void
.end method

.method public final A0W(Z)V
    .locals 2

    invoke-virtual {p0}, LX/0bf7;->A0K()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    :cond_0
    instance-of v0, v1, Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;

    if-eqz v1, :cond_1

    iput-boolean p1, v1, Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;->A01:Z

    :cond_1
    return-void
.end method

.method public final A0X()Z
    .locals 1

    instance-of v0, p0, LX/0VQ2;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0VQ2;

    iget-object v0, v0, LX/0VQ2;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0VPw;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0VPw;

    iget-object v0, v0, LX/0VPw;->A0Z:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0M:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    return v0

    :cond_2
    instance-of v0, p0, LX/0VPe;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0VPe;

    iget-object v0, v0, LX/0VPe;->A0K:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    return v0

    :cond_3
    move-object v0, p0

    check-cast v0, LX/0VQC;

    iget-object v0, v0, LX/0VQC;->A0P:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    return v0
.end method
