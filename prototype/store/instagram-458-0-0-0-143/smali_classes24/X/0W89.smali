.class public final LX/0W89;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tks;


# instance fields
.field public A00:LX/0toR;

.field public A01:LX/0W7E;

.field public A02:LX/0W7E;

.field public final A03:LX/0tPA;

.field public final A04:LX/0tPA;

.field public final A05:LX/0tlV;

.field public final A06:LX/0kRD;

.field public final A07:LX/0W79;

.field public final A08:LX/06mq;

.field public final A09:LX/06le;

.field public final A0A:LX/06oh;


# direct methods
.method public constructor <init>(Landroid/os/HandlerThread;LX/0toR;LX/0tPA;LX/0tPA;LX/0tlV;LX/0kRD;LX/06mq;LX/06lj;LX/06le;LX/06oh;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, LX/0W79;

    invoke-direct {v0, v1, p0, p8}, LX/0W79;-><init>(Landroid/os/Looper;LX/0W89;LX/06lj;)V

    iput-object v0, p0, LX/0W89;->A07:LX/0W79;

    iput-object p3, p0, LX/0W89;->A04:LX/0tPA;

    iput-object p4, p0, LX/0W89;->A03:LX/0tPA;

    iput-object p6, p0, LX/0W89;->A06:LX/0kRD;

    iput-object p5, p0, LX/0W89;->A05:LX/0tlV;

    iput-object p9, p0, LX/0W89;->A09:LX/06le;

    iput-object p10, p0, LX/0W89;->A0A:LX/06oh;

    iput-object p7, p0, LX/0W89;->A08:LX/06mq;

    iput-object p2, p0, LX/0W89;->A00:LX/0toR;

    return-void
.end method


# virtual methods
.method public final Ezn(LX/06Qk;)V
    .locals 2

    iget-object v1, p0, LX/0W89;->A07:LX/0W79;

    invoke-static {v1}, LX/0W79;->A06(LX/0W79;)V

    const/4 v0, 0x4

    invoke-static {v1, p1, v0}, LX/0Rv3;->A1E(Landroid/os/Handler;Ljava/lang/Object;I)V

    return-void
.end method

.method public final Gn4(LX/06ro;)V
    .locals 5

    iget-object v4, p0, LX/0W89;->A07:LX/0W79;

    iget-object v0, v4, LX/0W79;->A06:LX/0W89;

    iget-object v0, v0, LX/0W89;->A05:LX/0tlV;

    invoke-interface {v0}, LX/0tlV;->Bn4()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0W79;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v4, LX/0W79;->A02:Ljava/util/Stack;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, v4, LX/0W79;->A02:Ljava/util/Stack;

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v4, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    iget-object v3, p1, LX/06ro;->A0B:Ljava/lang/String;

    iget-object v2, p1, LX/06ro;->A0C:Ljava/lang/String;

    iget-object v1, p1, LX/06ro;->A09:LX/00Yz;

    const-string v0, "event.queued"

    invoke-static {v4, v1, v0, v3, v2}, LX/0W79;->A07(LX/0W79;LX/00Yz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Gn5(LX/06ro;)V
    .locals 14

    iget-object v2, p0, LX/0W89;->A07:LX/0W79;

    iget-object v7, p1, LX/06ro;->A0B:Ljava/lang/String;

    iget-object v8, p1, LX/06ro;->A0C:Ljava/lang/String;

    iget-object v4, p1, LX/06ro;->A09:LX/00Yz;

    const-string v6, "event.queued"

    iget-object v3, v2, LX/0W79;->A06:LX/0W89;

    iget-object v1, v3, LX/0W89;->A0A:LX/06oh;

    invoke-virtual {v1}, LX/06oh;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/06oh;->A00()LX/0tgF;

    move-result-object v5

    const/16 v0, 0x9

    new-instance v9, LX/0U9S;

    invoke-direct {v9, v4, v0}, LX/0U9S;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    invoke-interface/range {v5 .. v10}, LX/0tgF;->EhP(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    iget-object v0, v3, LX/0W89;->A05:LX/0tlV;

    invoke-interface {v0}, LX/0tlV;->Bn4()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v5, v2, LX/0W79;->A05:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v8, v2, LX/0W79;->A01:LX/0W85;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v8, :cond_1

    iget-boolean v0, v8, LX/0W85;->A06:Z

    if-nez v0, :cond_1

    iget-object v0, v8, LX/0W85;->A07:[LX/06ro;

    array-length v1, v0

    iget v0, v8, LX/0W85;->A02:I

    if-le v1, v0, :cond_1

    iget-object v0, v8, LX/0W85;->A08:[LX/06ro;

    array-length v1, v0

    iget v0, v8, LX/0W85;->A01:I

    if-le v1, v0, :cond_1

    const/4 v13, 0x0

    goto :goto_2

    :cond_1
    iget-object v0, v3, LX/0W89;->A09:LX/06le;

    invoke-virtual {v0}, LX/06le;->A00()I

    move-result v1

    iget-object v0, v3, LX/0W89;->A08:LX/06mq;

    sget-object v3, LX/0W85;->A0A:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v8, LX/0W85;->A09:LX/0W85;

    if-eqz v8, :cond_2

    iget-object v0, v8, LX/0W85;->A03:LX/0W85;

    sput-object v0, LX/0W85;->A09:LX/0W85;

    const/4 v0, 0x0

    iput-object v0, v8, LX/0W85;->A03:LX/0W85;

    :goto_0
    monitor-exit v3

    goto :goto_1

    :cond_2
    new-instance v8, LX/0W85;

    invoke-direct {v8, v0, v1}, LX/0W85;-><init>(LX/06mq;I)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    iput-object v8, v2, LX/0W79;->A01:LX/0W85;

    const/4 v13, 0x1

    :goto_2
    iget-boolean v0, v8, LX/0W85;->A06:Z

    if-nez v0, :cond_5

    iget-object v10, v8, LX/0W85;->A07:[LX/06ro;

    array-length v1, v10

    iget v0, v8, LX/0W85;->A02:I

    if-le v1, v0, :cond_5

    iget-object v9, v8, LX/0W85;->A08:[LX/06ro;

    array-length v1, v9

    iget v0, v8, LX/0W85;->A01:I

    if-le v1, v0, :cond_5

    iget-wide v3, p1, LX/06ro;->A01:J

    iget-object v0, v8, LX/0W85;->A04:LX/06mq;

    invoke-virtual {v0, v3, v4}, LX/06mq;->A01(J)LX/008T;

    move-result-object v0

    iget-wide v0, v0, LX/008T;->A01:J

    iput-wide v0, p1, LX/06ro;->A03:J

    iput-wide v0, p1, LX/06ro;->A02:J

    const-wide/16 v11, -0x2

    cmp-long v0, v3, v11

    if-eqz v0, :cond_3

    const-wide/16 v11, -0x4

    cmp-long v0, v3, v11

    if-eqz v0, :cond_3

    iget v0, v8, LX/0W85;->A02:I

    aput-object p1, v10, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0W85;->A02:I

    goto :goto_3

    :cond_3
    iget v0, v8, LX/0W85;->A01:I

    aput-object p1, v9, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0W85;->A01:I

    iput-boolean v7, v8, LX/0W85;->A05:Z

    :goto_3
    if-eqz v13, :cond_4

    iget-object v1, v2, LX/0W79;->A01:LX/0W85;

    const/4 v0, 0x2

    invoke-virtual {v2, v7, v0, v6, v1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_4
    monitor-exit v5

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    :try_start_3
    move-exception v1

    monitor-exit v3

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    :try_start_4
    const-string v0, "Batch cannot accept more events"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_4
    throw v1

    :catchall_1
    move-exception v0

    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_6
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, v0, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final Hmd(LX/06rh;)V
    .locals 2

    iget-object v1, p0, LX/0W89;->A07:LX/0W79;

    invoke-static {v1}, LX/0W79;->A06(LX/0W79;)V

    const-string v0, "Cannot start a session with null batchSession"

    invoke-static {p1, v0}, LX/00Ak;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {v1, p1, v0}, LX/0Rv3;->A1E(Landroid/os/Handler;Ljava/lang/Object;I)V

    return-void
.end method

.method public final HsX()V
    .locals 2

    iget-object v1, p0, LX/0W89;->A07:LX/0W79;

    invoke-static {v1}, LX/0W79;->A06(LX/0W79;)V

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
