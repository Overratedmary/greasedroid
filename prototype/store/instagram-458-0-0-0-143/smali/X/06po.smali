.class public final LX/06po;
.super Landroid/os/Handler;
.source ""

# interfaces
.implements LX/0tHd;


# instance fields
.field public final A00:LX/06pm;


# direct methods
.method public constructor <init>(Landroid/os/Looper;LX/06pm;)V
    .locals 3

    .line 0
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/06po;->A00:LX/06pm;

    .line 4
    .line 5
    iget-wide v1, p2, LX/06pm;->A01:J

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, LX/06po;->A00:LX/06pm;

    .line 12
    .line 13
    iget-boolean v0, v1, LX/06pm;->A0F:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, v1, LX/06pm;->A0B:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, v1, LX/06pm;->A05:LX/06kb;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-wide v1, v1, LX/06pm;->A01:J

    .line 26
    .line 27
    const/4 v0, 0x5

    .line 28
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method


# virtual methods
.method public final Ajp()V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, LX/06po;->Aub(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/06po;->A00:LX/06pm;

    .line 5
    .line 6
    iget-object v1, v0, LX/06pm;->A06:LX/06ks;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v0, v1, LX/06ks;->A02:LX/06kt;

    .line 10
    .line 11
    invoke-virtual {v0}, LX/06kt;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit v1

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public final Aub(Z)V
    .locals 5

    .line 0
    :cond_0
    :goto_0
    iget-object v1, p0, LX/06po;->A00:LX/06pm;

    .line 1
    .line 2
    iget-object v4, v1, LX/06pm;->A0A:Ljava/util/Queue;

    .line 3
    .line 4
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iget-object v0, v1, LX/06pm;->A08:LX/06kn;

    .line 13
    .line 14
    const-wide/16 v2, 0x1388

    .line 15
    .line 16
    iget-object v1, v0, LX/06kn;->A01:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v1

    .line 19
    :try_start_0
    iget-boolean v0, v0, LX/06kn;->A00:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    :try_start_1
    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    :catch_0
    :cond_1
    monitor-exit v1

    .line 27
    :cond_2
    invoke-interface {v4}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, LX/02tf;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-static {p0, v1, v0}, LX/06pw;->A01(LX/0tHd;LX/02tf;Z)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    monitor-exit v1

    .line 42
    throw v0

    .line 43
    :cond_3
    iget-wide v1, v1, LX/06pm;->A01:J

    .line 44
    .line 45
    const/4 v0, 0x3

    .line 46
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final B4p()LX/06pm;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06po;->A00:LX/06pm;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Gz0(LX/02tf;Z)V
    .locals 4

    .line 0
    if-eqz p2, :cond_1

    .line 1
    .line 2
    const/4 v0, 0x2

    .line 3
    :goto_0
    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 8
    .line 9
    .line 10
    :goto_1
    sget-object v0, LX/06pv;->A01:LX/0Itn;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, LX/06pv;->A00()LX/0Itn;

    .line 15
    .line 16
    .line 17
    sget-object v3, LX/06pv;->A02:LX/06pv;

    .line 18
    .line 19
    invoke-virtual {p1}, LX/02tf;->A03()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v1, p1, LX/02tf;->A04:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, p1, LX/02tf;->A07:LX/02tg;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v3, v2, v1, v0}, LX/06pv;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :cond_1
    iget-object v1, p0, LX/06po;->A00:LX/06pm;

    .line 36
    .line 37
    iget-boolean v0, v1, LX/06pm;->A0G:Z

    .line 38
    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    sget-object v0, LX/02ku;->A0D:Ljava/lang/Boolean;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    :cond_2
    const/4 v0, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    iget-object v0, v1, LX/06pm;->A0A:Ljava/util/Queue;

    .line 54
    .line 55
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_1
.end method

.method public final H7W(I)V
    .locals 1

    .line 0
    invoke-virtual {p0, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 5
    .line 6
    instance-of v0, v1, LX/02tf;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast v1, LX/02tf;

    .line 11
    .line 12
    :goto_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 13
    .line 14
    invoke-static {p0, v1, v0}, LX/06pw;->A00(LX/0tHd;LX/02tf;I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    goto :goto_0
.end method
