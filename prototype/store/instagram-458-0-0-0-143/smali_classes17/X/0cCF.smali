.class public final LX/0cCF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0cCF;->$t:I

    iput-object p1, p0, LX/0cCF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    iget v1, p0, LX/0cCF;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-ne p4, p8, :cond_0

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_1

    :cond_0
    iget-object v2, p0, LX/0cCF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TMt;

    invoke-static {v2}, LX/0C4C;->A0q(LX/0TMt;)LX/0bZf;

    move-result-object v0

    iget-object v1, v0, LX/0bZf;->A02:LX/08Ls;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0TMt;->A01:Landroid/view/TextureView;

    if-eqz v0, :cond_1

    invoke-static {v0, v1, v2}, LX/0TMt;->A02(Landroid/view/TextureView;LX/08Ls;LX/0TMt;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/0cCF;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-static {v2}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A01(Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;)LX/0XtE;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0C:LX/0XtE;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, v2, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0C:LX/0XtE;

    iget-object v1, v2, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->timelineVerticalRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    new-instance v0, LX/0gfr;

    invoke-direct {v0, v2}, LX/0gfr;-><init>(Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr p9, p7

    if-eq v0, p9, :cond_1

    iget-object v0, p0, LX/0cCF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fdy;

    invoke-virtual {v0}, LX/0fdy;->DwF()LX/0VPw;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, v2, LX/0VPw;->A0O:LX/0XGS;

    iput v1, v0, LX/0XGS;->A01:I

    iget-object v0, v2, LX/0VPw;->A0H:LX/0S7j;

    iget-object v0, v0, LX/0S7j;->A12:LX/021X;

    invoke-static {v0}, LX/0AqB;->A06(LX/021X;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0VPw;->A0Y(I)V

    return-void
.end method
