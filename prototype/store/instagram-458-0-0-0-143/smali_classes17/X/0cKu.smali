.class public final LX/0cKu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sa4;


# instance fields
.field public final synthetic A00:LX/0S7j;

.field public final synthetic A01:LX/0bf7;


# direct methods
.method public constructor <init>(LX/0S7j;LX/0bf7;)V
    .locals 0

    iput-object p2, p0, LX/0cKu;->A01:LX/0bf7;

    iput-object p1, p0, LX/0cKu;->A00:LX/0S7j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fgf(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 6

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0cKu;->A01:LX/0bf7;

    instance-of v3, v1, LX/0VQ2;

    if-eqz v3, :cond_8

    move-object v0, v1

    check-cast v0, LX/0VQ2;

    iget-object v0, v0, LX/0VQ2;->A0I:LX/0IBw;

    :goto_0
    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    :goto_1
    instance-of v0, v0, LX/0Frt;

    if-nez v0, :cond_3

    if-eqz v3, :cond_4

    move-object v0, v1

    check-cast v0, LX/0VQ2;

    iget-object v0, v0, LX/0VQ2;->A0I:LX/0IBw;

    :goto_2
    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    :goto_3
    instance-of v0, v0, LX/0JCI;

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/0bf7;->A05:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0cKu;->A00:LX/0S7j;

    invoke-virtual {v1}, LX/0bf7;->A0L()LX/0Vt2;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0S7j;->A2A(LX/0Vt2;)V

    iget-object v0, v2, LX/0S7j;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Dkv;

    if-eqz v5, :cond_3

    invoke-virtual {v1}, LX/0bf7;->A0K()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, v5, LX/0Dkv;->A0a:J

    if-nez v4, :cond_0

    iget-object v0, v5, LX/0Dkv;->A06:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, v5, LX/0Dkv;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0Dkv;->A06:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    :cond_2
    iput-object v4, v5, LX/0Dkv;->A06:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    :cond_3
    iget-boolean v0, v1, LX/0bf7;->A05:Z

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_4
    instance-of v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0B:LX/0IBw;

    goto :goto_2

    :cond_5
    instance-of v0, v1, LX/0VPw;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, LX/0VPw;

    invoke-static {v0}, LX/0VPw;->A00(LX/0VPw;)LX/0bkJ;

    move-result-object v0

    goto :goto_3

    :cond_6
    instance-of v0, v1, LX/0VQC;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, LX/0VQC;

    iget-object v0, v0, LX/0VQC;->A0F:LX/0IBw;

    goto :goto_2

    :cond_7
    move-object v0, v1

    check-cast v0, LX/0VPe;

    iget-object v0, v0, LX/0VPe;->A08:LX/0IBw;

    goto :goto_2

    :cond_8
    instance-of v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0B:LX/0IBw;

    goto/16 :goto_0

    :cond_9
    instance-of v0, v1, LX/0VPw;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, LX/0VPw;

    invoke-static {v0}, LX/0VPw;->A00(LX/0VPw;)LX/0bkJ;

    move-result-object v0

    goto/16 :goto_1

    :cond_a
    instance-of v0, v1, LX/0VQC;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, LX/0VQC;

    iget-object v0, v0, LX/0VQC;->A0F:LX/0IBw;

    goto/16 :goto_0

    :cond_b
    move-object v0, v1

    check-cast v0, LX/0VPe;

    iget-object v0, v0, LX/0VPe;->A08:LX/0IBw;

    goto/16 :goto_0
.end method

.method public final G9l(Z)V
    .locals 0

    return-void
.end method

.method public final GUq(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    return-void
.end method
