.class public final LX/0Rt4;
.super LX/07Bx;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Rt4;->$t:I

    iput-object p1, p0, LX/0Rt4;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1i(Landroid/app/Activity;)V
    .locals 1

    iget v0, p0, LX/0Rt4;->$t:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rt4;->A00:Ljava/lang/Object;

    check-cast v0, LX/08vy;

    iget-object v0, v0, LX/08vy;->A0I:LX/011q;

    invoke-virtual {v0, p1}, LX/011q;->A00(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public final F1j(Landroid/app/Activity;)V
    .locals 5

    iget v0, p0, LX/0Rt4;->$t:I

    if-nez v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Rt4;->A00:Ljava/lang/Object;

    check-cast v4, LX/08vy;

    iget-object v3, v4, LX/08vy;->A0I:LX/011q;

    iget-object v0, v3, LX/011q;->A01:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v3, LX/011q;->A00:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iput-object v1, v3, LX/011q;->A00:Ljava/lang/ref/WeakReference;

    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v1, v4, LX/08vy;->A0L:LX/0m1J;

    iget-object v0, v1, LX/0m1J;->A00:LX/0iY3;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0m1J;->A01:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0m1J;->A03:Z

    :cond_1
    return-void
.end method

.method public final F1l(Landroid/app/Activity;)V
    .locals 2

    iget v1, p0, LX/0Rt4;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Rt4;->A00:Ljava/lang/Object;

    check-cast v1, LX/08wr;

    iget-boolean v0, v1, LX/08wr;->A0L:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/08wr;->A0L:Z

    iget-object v0, v1, LX/08wr;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/071j;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/08wr;->A06(LX/071j;LX/08wr;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v1, LX/08wr;->A0K:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/08wr;->A08(LX/08wr;)V

    return-void

    :cond_2
    invoke-static {v1}, LX/08wr;->A07(LX/08wr;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0Rt4;->A00:Ljava/lang/Object;

    check-cast v1, LX/012p;

    :try_start_0
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v1, LX/012p;->A0L:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/012p;->A04(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final F1q(Landroid/app/Activity;)V
    .locals 8

    iget v1, p0, LX/0Rt4;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v2, p0, LX/0Rt4;->A00:Ljava/lang/Object;

    check-cast v2, LX/012p;

    :try_start_0
    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, v2, LX/012p;->A0L:LX/021X;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    invoke-static {v2}, LX/012p;->A01(LX/012p;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/012p;->A04(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v7, p0, LX/0Rt4;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, v7, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A01:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    iput-wide v5, v7, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A01:J

    iget-object v0, v7, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81121400096641L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v7, v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0A(LX/03nZ;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;Ljava/lang/Integer;)V

    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Rt4;->A00:Ljava/lang/Object;

    check-cast v2, LX/08vy;

    iget-object v1, v2, LX/08vy;->A0I:LX/011q;

    invoke-static {p1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/011q;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1, p1}, LX/011q;->A00(Landroid/app/Activity;)V

    iget-object v0, v2, LX/08vy;->A0L:LX/0m1J;

    invoke-static {v0}, LX/0m1J;->A0B(LX/0m1J;)V

    :cond_2
    return-void
.end method

.method public final F1s(Landroid/app/Activity;)V
    .locals 1

    iget v0, p0, LX/0Rt4;->$t:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rt4;->A00:Ljava/lang/Object;

    check-cast v0, LX/08vy;

    iget-object v0, v0, LX/08vy;->A0I:LX/011q;

    invoke-virtual {v0, p1}, LX/011q;->A00(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method
