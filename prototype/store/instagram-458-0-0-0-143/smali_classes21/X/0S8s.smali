.class public final LX/0S8s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:LX/0qPk;

.field public A01:LX/0hkS;

.field public A02:LX/0hT1;

.field public A03:LX/0iCr;

.field public A04:LX/0xnl;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/util/concurrent/Executor;

.field public A07:Ljava/util/concurrent/Executor;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:LX/01yd;

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/012s;->A00:LX/012s;

    invoke-virtual {v0, p0}, LX/012s;->A00(Lcom/instagram/common/session/UserSession;)LX/0FlQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/0gwq;->A00(Lcom/instagram/common/session/UserSession;LX/0FlQ;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    new-instance v1, LX/0plG;

    invoke-direct {v1, p0, v0}, LX/0plG;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0S8s;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S8s;

    invoke-virtual {v0}, LX/0S8s;->A03()V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0S8s;)V
    .locals 4

    iget-object v0, p0, LX/0S8s;->A04:LX/0xnl;

    invoke-interface {v0}, LX/0xnl;->Djq()LX/07pl;

    move-result-object v0

    invoke-virtual {v0}, LX/07pl;->A04()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0S8s;->A03:LX/0iCr;

    iget-object v2, v0, LX/0iCr;->A00:LX/0Nbz;

    const-string v1, "warning_label_last_closed_day"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0S8s;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FlQ;

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/0S8s;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0S8s;->A0C:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0S8s;->A0B:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0S8s;->A0B:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v2, p0, LX/0S8s;->A00:LX/0qPk;

    const/16 v1, 0x16

    new-instance v0, LX/0qlG;

    invoke-direct {v0, v3, p0, v1}, LX/0qlG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v3, v0}, LX/0qPk;->As4(LX/0FlQ;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return-void
.end method

.method public static final A02(LX/0S8s;)V
    .locals 1

    const-string v0, "android_purge_26_q4_WarningLabelDailyTrigger_showIfScreenInFront"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/08vs;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/08vs;->A01()LX/08vs;

    move-result-object v0

    invoke-virtual {v0}, LX/08vs;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0S8s;->A01(LX/0S8s;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    iget-object v1, p0, LX/0S8s;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0S8s;->A0C:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0S8s;->A0C:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-object v2, p0, LX/0S8s;->A01:LX/0hkS;

    const/16 v1, 0xa

    new-instance v0, LX/0plG;

    invoke-direct {v0, p0, v1}, LX/0plG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0hkS;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0hkS;->A00:LX/0fmD;

    invoke-static {v0}, LX/01wz;->A08(LX/0Lyt;)V

    iget-object v2, p0, LX/0S8s;->A04:LX/0xnl;

    const/16 v0, 0x8

    new-instance v1, LX/0plG;

    invoke-direct {v1, p0, v0}, LX/0plG;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0xnl;->H61(ILkotlin/jvm/functions/Function0;)V

    invoke-static {p0}, LX/0S8s;->A02(LX/0S8s;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final onSessionWillEnd()V
    .locals 3

    iget-object v1, p0, LX/0S8s;->A05:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, LX/0S8s;->A0C:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, p0, LX/0S8s;->A01:LX/0hkS;

    iget-object v0, v1, LX/0hkS;->A00:LX/0fmD;

    invoke-static {v0}, LX/01wz;->A09(LX/0Lyt;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0hkS;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0S8s;->A04:LX/0xnl;

    invoke-interface {v0}, LX/0xnl;->ARK()V

    iget-object v2, p0, LX/0S8s;->A07:Ljava/util/concurrent/Executor;

    iget-object v1, p0, LX/0S8s;->A08:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0nOy;

    invoke-direct {v0, v1}, LX/0nOy;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
