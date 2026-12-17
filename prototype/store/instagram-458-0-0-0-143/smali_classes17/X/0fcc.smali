.class public final LX/0fcc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;
.implements LX/0qJF;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Jo5;

.field public A03:LX/0IBw;

.field public A04:LX/0S7j;

.field public A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A06:LX/0Gj8;

.field public A07:LX/04Cx;

.field public A08:LX/0fbH;

.field public A09:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

.field public A0A:Z


# virtual methods
.method public final A00(Z)V
    .locals 4

    iget-object v3, p0, LX/0fcc;->A03:LX/0IBw;

    invoke-virtual {v3}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v2

    instance-of v0, v2, LX/0JDM;

    if-eqz v0, :cond_1

    check-cast v2, LX/0JDM;

    iget v0, v2, LX/0JDM;->A00:I

    new-instance v1, LX/0Frx;

    invoke-direct {v1, v0, p1}, LX/0Frx;-><init>(IZ)V

    :goto_0
    invoke-virtual {v3, v1}, LX/0IBw;->A1G(LX/0bkJ;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v2, LX/0JDO;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0fcc;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v2, LX/0JDO;

    iget-object v0, v2, LX/0JDO;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0bhr;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v0

    new-instance v1, LX/0UKs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0UKs;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0bkJ;->A04()LX/0JFP;

    move-result-object v1

    goto :goto_0
.end method

.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge FJg()V
    .locals 0

    return-void
.end method

.method public final bridge FK7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final FQ5()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0fcc;->A0A:Z

    iget-object v0, p0, LX/0fcc;->A08:LX/0fbH;

    invoke-virtual {v0}, LX/0fbH;->FQ5()V

    return-void
.end method

.method public final FQH()V
    .locals 1

    iget-object v0, p0, LX/0fcc;->A08:LX/0fbH;

    invoke-virtual {v0}, LX/0fbH;->FQH()V

    return-void
.end method

.method public final bridge onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final bridge onDestroy()V
    .locals 0

    return-void
.end method

.method public final bridge onDestroyView()V
    .locals 0

    return-void
.end method

.method public final bridge onPause()V
    .locals 0

    return-void
.end method

.method public final onProgressChanged(I)V
    .locals 3

    iget-boolean v0, p0, LX/0fcc;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0fcc;->A09:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v1, p0, LX/0fcc;->A08:LX/0fbH;

    int-to-float v0, p1

    invoke-virtual {v1, v0}, LX/0fbH;->A03(F)F

    move-result v0

    invoke-virtual {v2, v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0f(F)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0fcc;->A08:LX/0fbH;

    int-to-float v0, p1

    invoke-virtual {v1, v0}, LX/0fbH;->A08(F)V

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method

.method public final bridge onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart()V
    .locals 0

    return-void
.end method

.method public final bridge onStop()V
    .locals 0

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0fcc;->A09:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    const/16 v0, 0x33

    new-instance v2, LX/0cBk;

    invoke-direct {v2, p0, v0}, LX/0cBk;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->speedActionBar:Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/StackedTimelineSpeedActionBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/StackedTimelineSpeedActionBar;->getSpeedDoneButton()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {v1, v0, v2, v3}, LX/0cBl;->A03(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->speedActionBar:Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/StackedTimelineSpeedActionBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/StackedTimelineSpeedActionBar;->getSpeedSlider()Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0Y29;->setOnSliderChangeListener(LX/0qJF;)V

    :cond_1
    const/16 v0, 0x34

    new-instance v1, LX/0cBk;

    invoke-direct {v1, p0, v0}, LX/0cBk;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->speedActionBar:Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/StackedTimelineSpeedActionBar;

    if-eqz v0, :cond_2

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/StackedTimelineSpeedActionBar;->A00:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->speedActionBar:Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/StackedTimelineSpeedActionBar;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/StackedTimelineSpeedActionBar;->getSpeedSlider()Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;

    move-result-object v1

    const/16 v0, 0x168

    iput v0, v1, LX/0Y29;->A04:I

    :cond_3
    return-void
.end method

.method public final bridge onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
