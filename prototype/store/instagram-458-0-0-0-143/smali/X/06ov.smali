.class public final LX/06ov;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tks;


# instance fields
.field public A00:LX/06rh;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/0toR;

.field public final A03:LX/06oy;

.field public final A04:LX/0tPA;

.field public final A05:LX/0snX;

.field public final A06:LX/0tPm;

.field public final A07:LX/0tPm;

.field public final A08:LX/00qj;

.field public final A09:LX/06ok;

.field public final A0A:LX/06le;

.field public final A0B:LX/06oh;

.field public final A0C:LX/06ly;

.field public final A0D:Ljava/lang/Class;

.field public final A0E:Z

.field public final A0F:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0toR;LX/0tPA;LX/0snX;LX/0tPm;LX/0tPm;LX/06ok;LX/06le;LX/06oh;LX/06ly;Ljava/lang/Class;ZZ)V
    .locals 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/00qj;

    .line 4
    .line 5
    invoke-direct {v0}, LX/00qj;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/06ov;->A08:LX/00qj;

    .line 9
    .line 10
    iput-object p1, p0, LX/06ov;->A01:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, LX/06ov;->A02:LX/0toR;

    .line 13
    .line 14
    iput-object p11, p0, LX/06ov;->A0D:Ljava/lang/Class;

    .line 15
    .line 16
    iput-object p7, p0, LX/06ov;->A09:LX/06ok;

    .line 17
    .line 18
    iput-object p3, p0, LX/06ov;->A04:LX/0tPA;

    .line 19
    .line 20
    iput-object p9, p0, LX/06ov;->A0B:LX/06oh;

    .line 21
    .line 22
    iput-object p4, p0, LX/06ov;->A05:LX/0snX;

    .line 23
    .line 24
    iput-object p8, p0, LX/06ov;->A0A:LX/06le;

    .line 25
    .line 26
    iput-object p5, p0, LX/06ov;->A07:LX/0tPm;

    .line 27
    .line 28
    iput-object p6, p0, LX/06ov;->A06:LX/0tPm;

    .line 29
    .line 30
    move/from16 v0, p12

    .line 31
    .line 32
    iput-boolean v0, p0, LX/06ov;->A0E:Z

    .line 33
    .line 34
    iput-object p10, p0, LX/06ov;->A0C:LX/06ly;

    .line 35
    .line 36
    move/from16 v0, p13

    .line 37
    .line 38
    iput-boolean v0, p0, LX/06ov;->A0F:Z

    .line 39
    .line 40
    const-string v3, "Analytics2-EventProcessorProxy"

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-static {p1}, LX/06ow;->A00(Landroid/content/Context;)LX/06ow;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v0, p0, LX/06ov;->A0D:Ljava/lang/Class;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v1, v0}, LX/06ow;->A04(Ljava/lang/String;)LX/0tPi;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0, v3, v2}, LX/0tPi;->AbB(Ljava/lang/String;I)Landroid/os/HandlerThread;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v0, "Event Proxy HandlerThread is not started."

    .line 66
    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    new-instance v0, LX/06oy;

    .line 70
    .line 71
    invoke-direct {v0, v1, p0}, LX/06oy;-><init>(Landroid/os/Looper;LX/06ov;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, LX/06ov;->A03:LX/06oy;

    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    invoke-static {v1, v0}, LX/00Ak;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    throw v0
.end method

.method public static A00(LX/06ov;LX/00Yz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v1, p0, LX/06ov;->A0B:LX/06oh;

    .line 1
    .line 2
    invoke-virtual {v1}, LX/06oh;->A01()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, LX/06oh;->A00()LX/0tgF;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v0, 0x0

    .line 13
    new-instance p0, LX/0Jo7;

    .line 14
    .line 15
    invoke-direct {p0, p1, v0}, LX/0Jo7;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    move-object v2, p2

    .line 20
    move-object v3, p3

    .line 21
    move-object v4, p4

    .line 22
    invoke-interface/range {v1 .. v6}, LX/0tgF;->EhP(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method


# virtual methods
.method public final Ezn(LX/06Qk;)V
    .locals 1

    .line 0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    throw v0
.end method

.method public final Gn4(LX/06ro;)V
    .locals 3

    .line 0
    move-object v2, p0

    .line 1
    monitor-enter v2

    .line 2
    :try_start_0
    iget-object v1, p0, LX/06ov;->A03:LX/06oy;

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit v2

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v0
.end method

.method public final Gn5(LX/06ro;)V
    .locals 3

    .line 0
    move-object v2, p0

    .line 1
    monitor-enter v2

    .line 2
    :try_start_0
    iget-object v1, p0, LX/06ov;->A03:LX/06oy;

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit v2

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v0
.end method

.method public final declared-synchronized Hmd(LX/06rh;)V
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iput-object p1, p0, LX/06ov;->A00:LX/06rh;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, LX/06rh;->A00()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, LX/06ov;->A09:LX/06ok;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, LX/06ov;->A00:LX/06rh;

    .line 16
    .line 17
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, v1, LX/06ok;->A0X:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, v1, LX/06ok;->A0J:LX/0VUU;

    .line 25
    .line 26
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v1, p0, LX/06ov;->A03:LX/06oy;

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw v0
.end method

.method public final HsX()V
    .locals 3

    .line 0
    move-object v2, p0

    .line 1
    monitor-enter v2

    .line 2
    :try_start_0
    iget-object v1, p0, LX/06ov;->A03:LX/06oy;

    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit v2

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v0
.end method
