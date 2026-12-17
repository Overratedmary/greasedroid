.class public final LX/0JmZ;
.super Landroid/os/CountDownTimer;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/08QP;


# direct methods
.method public constructor <init>(LX/08QP;J)V
    .locals 2

    iput-wide p2, p0, LX/0JmZ;->A00:J

    iput-object p1, p0, LX/0JmZ;->A01:LX/08QP;

    const-wide/16 v0, 0xa

    invoke-direct {p0, p2, p3, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 5

    const-string v0, "android_purge_26_q2_ClipsLongPressControlsController_onFinish"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v4, p0, LX/0JmZ;->A01:LX/08QP;

    iget-object v0, v4, LX/08QP;->A06:LX/0Nbn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    if-eqz v1, :cond_0

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_0
    iget-object v3, v4, LX/08QP;->A09:Ljava/lang/String;

    if-eqz v3, :cond_1

    const-string v0, "android_purge_26_q2_ClipsLongPressControlsController_animateWidth"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v4}, LX/08QP;->A00(LX/08QP;)Landroid/widget/TextSwitcher;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-static {v0, v3}, LX/00M7;->A03(Ljava/lang/Object;Ljava/lang/String;)Landroid/animation/ValueAnimator;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0WBC;

    invoke-direct {v0, v4, v1}, LX/0WBC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    invoke-static {v4}, LX/08QP;->A00(LX/08QP;)Landroid/widget/TextSwitcher;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onTick(J)V
    .locals 6

    const-string v0, "android_purge_26_q2_ClipsLongPressControlsController_onTick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-wide v4, p0, LX/0JmZ;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    sub-long v2, v4, p1

    const-wide/16 v0, 0x64

    mul-long/2addr v2, v0

    div-long/2addr v2, v4

    long-to-int v1, v2

    iget-object v0, p0, LX/0JmZ;->A01:LX/08QP;

    iget-object v0, v0, LX/08QP;->A06:LX/0Nbn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_0
    return-void
.end method
