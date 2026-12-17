.class public final LX/0Jma;
.super Landroid/os/CountDownTimer;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0Hgq;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0Hgq;Ljava/lang/String;JJZ)V
    .locals 0

    iput-wide p3, p0, LX/0Jma;->A00:J

    iput-object p1, p0, LX/0Jma;->A01:LX/0Hgq;

    iput-object p2, p0, LX/0Jma;->A02:Ljava/lang/String;

    iput-boolean p7, p0, LX/0Jma;->A03:Z

    invoke-direct {p0, p3, p4, p5, p6}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 5

    iget-object v4, p0, LX/0Jma;->A01:LX/0Hgq;

    iget-object v1, v4, LX/0Hgq;->A02:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v3, p0, LX/0Jma;->A02:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-boolean v0, p0, LX/0Jma;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0Hgq;->A01:Landroid/widget/TextSwitcher;

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LX/00M7;->A03(Ljava/lang/Object;Ljava/lang/String;)Landroid/animation/ValueAnimator;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0WBC;

    invoke-direct {v0, v4, v1}, LX/0WBC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    :cond_0
    iget-object v0, v4, LX/0Hgq;->A01:Landroid/widget/TextSwitcher;

    invoke-virtual {v0, v3}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final onTick(J)V
    .locals 6

    iget-wide v4, p0, LX/0Jma;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    sub-long v2, v4, p1

    const-wide/16 v0, 0x64

    mul-long/2addr v2, v0

    div-long/2addr v2, v4

    long-to-int v1, v2

    iget-object v0, p0, LX/0Jma;->A01:LX/0Hgq;

    iget-object v0, v0, LX/0Hgq;->A02:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_0
    return-void
.end method
