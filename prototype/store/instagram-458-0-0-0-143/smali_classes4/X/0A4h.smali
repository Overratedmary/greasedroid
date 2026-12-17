.class public final LX/0A4h;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/os/Handler;

.field public A02:LX/0Mrj;

.field public A03:LX/06x1;

.field public A04:LX/02Q3;

.field public A05:Ljava/lang/Runnable;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z


# direct methods
.method public static final A00(LX/0A4h;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/0A4h;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0A4h;->A07:Z

    iget-object v1, p0, LX/0A4h;->A03:LX/06x1;

    iget-object v0, p0, LX/0A4h;->A02:LX/0Mrj;

    invoke-virtual {v1, v0}, LX/06x1;->A02(LX/0Mrj;)V

    iget-object v1, p0, LX/0A4h;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0A4h;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0A4h;->A04:LX/02Q3;

    iget-object v0, v0, LX/02Q3;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02Ko;->A01(Lcom/instagram/common/session/UserSession;)LX/02Ko;

    move-result-object v0

    invoke-virtual {v0}, LX/02Ko;->A0O()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()Z
    .locals 7

    iget-wide v5, p0, LX/0A4h;->A00:J

    const-wide/16 v1, -0x1

    iput-wide v1, p0, LX/0A4h;->A00:J

    cmp-long v0, v5, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0A4h;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    sub-long/2addr v3, v5

    const-wide/16 v1, 0x7d0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    iget-object v1, p0, LX/0A4h;->A04:LX/02Q3;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/02Q3;->A05(LX/02Q3;Z)V

    iget-boolean v0, p0, LX/0A4h;->A07:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iput-boolean v4, p0, LX/0A4h;->A07:Z

    iget-object v1, p0, LX/0A4h;->A03:LX/06x1;

    iget-object v0, p0, LX/0A4h;->A02:LX/0Mrj;

    invoke-virtual {v1, v0}, LX/06x1;->A01(LX/0Mrj;)V

    iget-object v3, p0, LX/0A4h;->A01:Landroid/os/Handler;

    iget-object v2, p0, LX/0A4h;->A05:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return v4

    :cond_1
    const/4 v4, 0x0

    return v4
.end method
