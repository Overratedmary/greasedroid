.class public final LX/0feL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kfZ;


# instance fields
.field public final synthetic A00:LX/0fcc;


# direct methods
.method public constructor <init>(LX/0fcc;)V
    .locals 0

    iput-object p1, p0, LX/0feL;->A00:LX/0fcc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AF3(Ljava/lang/Float;Ljava/lang/Integer;F)V
    .locals 9

    iget-object v4, p0, LX/0feL;->A00:LX/0fcc;

    iget-object v0, v4, LX/0fcc;->A09:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->speedActionBar:Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/StackedTimelineSpeedActionBar;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/StackedTimelineSpeedActionBar;->getSpeedSlider()Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;

    move-result-object v5

    const/4 v8, 0x1

    iput-boolean v8, v4, LX/0fcc;->A0A:Z

    invoke-virtual {v5}, LX/0Y29;->getCurrentPositionAsValue()I

    move-result v0

    invoke-virtual {v5, v0}, LX/0Y29;->A01(I)F

    move-result v7

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v5, v0}, LX/0Y29;->A01(I)F

    move-result v6

    const-wide/16 v1, 0x96

    const/4 v0, 0x2

    new-array v3, v0, [F

    const/4 v0, 0x0

    aput v7, v3, v0

    aput v6, v3, v8

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A04:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_0
    iget-object v2, v5, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A04:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_1

    const/16 v1, 0x21

    new-instance v0, LX/0W30;

    invoke-direct {v0, v5, v1}, LX/0W30;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_1
    iget-object v2, v5, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A04:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_2

    const/16 v1, 0x1a

    new-instance v0, LX/0W9s;

    invoke-direct {v0, v5, v1}, LX/0W9s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_2
    iget-object v0, v5, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A04:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_3
    if-eqz p2, :cond_5

    iget-object v0, v4, LX/0fcc;->A07:LX/04Cx;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0339;->A1I(LX/04Cx;)V

    :cond_4
    iget-object v3, v4, LX/0fcc;->A00:Landroid/content/Context;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v4, LX/0fcc;->A08:LX/0fbH;

    iget v0, v0, LX/0fbH;->A00:F

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v3, v0, v2}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0JPx;->A00(Ljava/lang/String;Z)LX/04Cq;

    move-result-object v0

    invoke-virtual {v0}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v0

    invoke-static {v0}, LX/0AqB;->A1R(LX/04Cx;)V

    sput-object v0, LX/0JPx;->A01:LX/04Cx;

    iput-object v0, v4, LX/0fcc;->A07:LX/04Cx;

    :cond_5
    return-void
.end method

.method public final Bai()F
    .locals 1

    iget-object v0, p0, LX/0feL;->A00:LX/0fcc;

    iget-object v0, v0, LX/0fcc;->A09:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->speedActionBar:Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/StackedTimelineSpeedActionBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/StackedTimelineSpeedActionBar;->getSpeedSlider()Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;

    move-result-object v0

    invoke-virtual {v0}, LX/0Y29;->getCurrentPositionAsValue()I

    move-result v0

    int-to-float v0, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ELY(F)Z
    .locals 3

    iget-object v0, p0, LX/0feL;->A00:LX/0fcc;

    iget-object v0, v0, LX/0fcc;->A09:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->speedActionBar:Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/StackedTimelineSpeedActionBar;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/StackedTimelineSpeedActionBar;->getSpeedSlider()Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;

    move-result-object v0

    invoke-virtual {v0}, LX/0Y29;->getCurrentPositionAsValue()I

    move-result v1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final Gjc()V
    .locals 2

    iget-object v0, p0, LX/0feL;->A00:LX/0fcc;

    iget-object v0, v0, LX/0fcc;->A09:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->speedActionBar:Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/StackedTimelineSpeedActionBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/StackedTimelineSpeedActionBar;->getSpeedSlider()Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_0
    return-void
.end method

.method public final HzP(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 5

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/0feL;->A00:LX/0fcc;

    iget-object v0, v0, LX/0fcc;->A09:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->speedActionBar:Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/StackedTimelineSpeedActionBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/StackedTimelineSpeedActionBar;->getSpeedSlider()Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Y29;->setCurrentValue(I)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0feL;->A00:LX/0fcc;

    iget-object v1, v0, LX/0fcc;->A09:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0f(F)V

    :cond_1
    if-eqz p4, :cond_3

    if-eqz p2, :cond_3

    iget-object v0, p0, LX/0feL;->A00:LX/0fcc;

    iget-object v0, v0, LX/0fcc;->A09:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->speedActionBar:Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/StackedTimelineSpeedActionBar;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/StackedTimelineSpeedActionBar;->getSpeedSlider()Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;

    move-result-object v3

    invoke-static {p4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0Y29;->A01(I)F

    move-result v0

    invoke-static {v2, v0}, LX/0C3B;->A1T(Ljava/util/AbstractCollection;F)V

    goto :goto_0

    :cond_2
    iput-object v2, v3, LX/0Y29;->A0B:Ljava/util/List;

    iput v4, v3, LX/0Y29;->A03:F

    :cond_3
    return-void
.end method
