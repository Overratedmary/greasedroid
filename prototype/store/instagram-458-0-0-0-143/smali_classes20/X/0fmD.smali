.class public final LX/0fmD;
.super LX/07Bx;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0fmD;->$t:I

    iput-object p1, p0, LX/0fmD;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1h(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final F1i(Landroid/app/Activity;)V
    .locals 3

    iget v1, p0, LX/0fmD;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    iget-object v0, p0, LX/0fmD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ih1;

    iget-object v1, v0, LX/0ih1;->A01:Landroid/view/Window$OnFrameMetricsAvailableListener;

    iget-object v0, v0, LX/0ih1;->A00:Landroid/os/Handler;

    invoke-virtual {v2, v1, v0}, Landroid/view/Window;->addOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;Landroid/os/Handler;)V

    :cond_0
    return-void
.end method

.method public final F1j(Landroid/app/Activity;)V
    .locals 3

    iget v0, p0, LX/0fmD;->$t:I

    if-nez v0, :cond_2

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0fmD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sea;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/0Sea;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Sea;->A00:LX/0NI9;

    iget-object v0, v0, LX/0NI9;->A02:LX/0RqM;

    if-eqz v0, :cond_0

    invoke-static {p1, v1, v2}, LX/0Sea;->A08(Landroid/app/Activity;LX/0Sea;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {v1}, LX/0Sea;->A0A()V

    goto :goto_1

    :cond_0
    iget-boolean v0, v1, LX/0Sea;->A0A:Z

    if-eqz v0, :cond_1

    instance-of v0, p1, Lcom/instagram/simplewebview/SimpleWebViewActivity;

    if-eqz v0, :cond_1

    invoke-static {p1, v1, v2}, LX/0Sea;->A08(Landroid/app/Activity;LX/0Sea;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-void
.end method

.method public final F1l(Landroid/app/Activity;)V
    .locals 4

    iget v1, p0, LX/0fmD;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0fmD;->A00:Ljava/lang/Object;

    check-cast v3, LX/0E6U;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0}, LX/0E6U;->A05(ZZ)V

    invoke-static {p0}, LX/01wz;->A09(LX/0Lyt;)V

    iget-object v0, v3, LX/0E6U;->A0G:LX/0aK6;

    iget-object v0, v0, LX/0aK6;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0GuZ;

    iget-object v0, v3, LX/0E6U;->A0F:LX/0eAx;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0fmD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sea;

    monitor-enter v1

    :try_start_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Sea;->A09:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final F1q(Landroid/app/Activity;)V
    .locals 5

    iget v1, p0, LX/0fmD;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0fmD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hkS;

    iget-object v0, v0, LX/0hkS;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/01wz;->A08(LX/0Lyt;)V

    return-void

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0fmD;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Sea;

    monitor-enter v4

    :try_start_0
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x410aed00063e03L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    instance-of v0, p1, Lcom/instagram/simplewebview/SimpleWebViewActivity;

    if-nez v0, :cond_5

    if-eqz v1, :cond_3

    instance-of v0, p1, Lcom/instagram/challenge/activity/ChallengeActivity;

    if-nez v0, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    :try_start_1
    iget-boolean v0, v4, LX/0Sea;->A0A:Z

    if-eqz v0, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v0, LX/02qw;->A02:LX/02qx;

    iget-object v0, v0, LX/02qx;->A0d:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x410aed00023e02L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v3, :cond_4

    if-eqz v0, :cond_5

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0

    :cond_4
    :goto_0
    const/4 v0, 0x1

    invoke-static {p1, v4, v0}, LX/0Sea;->A08(Landroid/app/Activity;LX/0Sea;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, LX/0Sea;->A0A()V

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0Sea;->A09:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v4

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method
