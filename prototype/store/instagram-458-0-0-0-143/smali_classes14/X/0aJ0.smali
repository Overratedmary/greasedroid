.class public final LX/0aJ0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0G3b;


# direct methods
.method public constructor <init>(LX/0G3b;)V
    .locals 0

    iput-object p1, p0, LX/0aJ0;->A00:LX/0G3b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v4, p0, LX/0aJ0;->A00:LX/0G3b;

    iget-object v0, v4, LX/0G3b;->A0F:LX/0WhW;

    iget-wide v1, v0, LX/0WhW;->A01:J

    const-wide/16 v5, -0x1

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0G3b;->A05(LX/0G3b;)V

    invoke-static {v4}, LX/0G3b;->A00(LX/0G3b;)I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v4}, LX/0G3b;->A01(LX/0G3b;)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    rem-long/2addr v2, v0

    sub-long/2addr v0, v2

    invoke-virtual {v4, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    iget-object v3, v4, LX/0G3b;->A0F:LX/0WhW;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v7, v3, LX/0WhW;->A01:J

    cmp-long v0, v7, v5

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1, v2}, LX/0WhW;->A00(J)J

    move-result-wide v0

    iput-wide v0, v3, LX/0WhW;->A00:J

    iput-wide v5, v3, LX/0WhW;->A01:J

    :cond_2
    iget-object v0, v4, LX/0G3b;->A0G:LX/0aJ0;

    invoke-virtual {v4, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {v4}, LX/0G3b;->A04(LX/0G3b;)V

    iget-object v1, v4, LX/0G3b;->A0C:LX/07bK;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/07bK;->A01:Z

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_4
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    if-nez v0, :cond_5

    const-wide/16 v0, 0x1c2

    sub-long/2addr v2, v0

    :cond_5
    iput-wide v2, v4, LX/0G3b;->A04:J

    invoke-static {v4}, LX/0G3b;->A05(LX/0G3b;)V

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    iget-object v0, v4, LX/0G3b;->A0J:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
