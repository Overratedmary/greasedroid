.class public final LX/0KYN;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/0KYN;->$t:I

    iput-object p2, p0, LX/0KYN;->A00:Ljava/lang/Object;

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 12

    iget v1, p0, LX/0KYN;->$t:I

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v4, 0x1

    if-ne v0, v4, :cond_c

    iget-object v3, p0, LX/0KYN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DIp;

    iget-boolean v0, v3, LX/0DIp;->A0I:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput v2, v3, LX/0DIp;->A00:F

    iput-boolean v6, v3, LX/0DIp;->A0I:Z

    :cond_0
    iget v7, v3, LX/0DIp;->A01:I

    iget-object v0, v3, LX/0DIp;->A08:LX/03Nx;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/03Nx;->Baj()I

    move-result v5

    iget-boolean v0, v3, LX/0DIp;->A0D:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/0DIp;->A0J:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0DIp;->A08:LX/03Nx;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03Nx;->Baj()I

    move-result v1

    iget-boolean v0, v3, LX/0DIp;->A0E:Z

    if-eqz v0, :cond_2

    iget v0, v3, LX/0DIp;->A04:I

    if-le v1, v0, :cond_2

    iput-boolean v6, v3, LX/0DIp;->A0J:Z

    :cond_1
    iput-boolean v6, v3, LX/0DIp;->A0D:Z

    invoke-static {v3}, LX/0DIp;->A06(LX/0DIp;)V

    :cond_2
    if-eqz v7, :cond_3

    int-to-float v2, v5

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v2, v0

    int-to-float v0, v7

    div-float/2addr v2, v0

    :cond_3
    iget-boolean v0, v3, LX/0DIp;->A0G:Z

    if-nez v0, :cond_4

    iget v0, v3, LX/0DIp;->A00:F

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-boolean v0, v3, LX/0DIp;->A0H:Z

    if-nez v0, :cond_a

    iget-wide v0, v3, LX/0DIp;->A05:J

    sub-long v10, v5, v0

    const-wide/16 v8, 0x5dc

    cmp-long v0, v10, v8

    if-ltz v0, :cond_a

    iput-wide v5, v3, LX/0DIp;->A05:J

    iget v0, v3, LX/0DIp;->A00:F

    sub-float v9, v2, v0

    iput v2, v3, LX/0DIp;->A00:F

    iget-object v8, v3, LX/0DIp;->A0A:LX/0aa3;

    if-eqz v8, :cond_a

    const/high16 v1, 0x41700000    # 15.0f

    int-to-float v0, v7

    div-float/2addr v1, v0

    const/4 v0, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    cmpl-float v0, v9, v0

    if-ltz v0, :cond_5

    cmpg-float v0, v9, v1

    const/4 v1, 0x1

    if-lez v0, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    if-ltz v7, :cond_7

    const/4 v6, 0x0

    :cond_7
    iget-object v0, v3, LX/0DIp;->A0O:Landroid/content/Context;

    invoke-static {v0}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-nez v0, :cond_d

    :cond_8
    const/16 v5, 0x8

    :cond_9
    :goto_0
    invoke-interface {v8, v5}, LX/0aa3;->Hct(I)V

    :cond_a
    iget-object v1, v3, LX/0DIp;->A07:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_b

    iget-object v0, v3, LX/0DIp;->A0U:LX/0awm;

    invoke-interface {v0, v1, v2}, LX/0aSn;->G46(Ljava/lang/Object;F)V

    :cond_b
    iget-object v0, v3, LX/0DIp;->A0P:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_c
    return-void

    :cond_d
    if-nez v1, :cond_9

    if-eqz v6, :cond_8

    goto :goto_0

    :cond_e
    iget-object v4, p0, LX/0KYN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Hn3;

    iget-boolean v0, v4, LX/0Hn3;->A02:Z

    if-eqz v0, :cond_c

    iget-wide v2, v4, LX/0Hn3;->A01:J

    const-wide/16 v0, 0x3e8

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0Hn3;->A01:J

    iget-object v1, v4, LX/0Hn3;->A04:LX/0Hmh;

    sget-object v0, LX/0V4C;->A00:LX/1aA8;

    long-to-int v0, v2

    div-int/lit16 v3, v0, 0x3e8

    iget-object v2, v1, LX/0Hmh;->A00:LX/0Hjc;

    const/16 v1, 0x35

    new-instance v0, LX/0MES;

    invoke-direct {v0, v2, v1}, LX/0MES;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0V4C;->A00(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    iget v0, v4, LX/0Hn3;->A00:I

    int-to-long v0, v0

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_f
    iget-object v3, p0, LX/0KYN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FeM;

    iget v2, p1, Landroid/os/Message;->what:I

    iget v1, p1, Landroid/os/Message;->arg1:I

    iget-object v4, v3, LX/0FeM;->A02:Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v3, LX/0FeM;->A03:Z

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    if-eq v2, v0, :cond_11

    const/4 v0, 0x2

    if-eq v2, v0, :cond_10

    const/4 v0, 0x3

    if-eq v2, v0, :cond_13

    const-string v1, "Unknown message type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    invoke-virtual {v4}, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;->logHighFrequencyThreadCounters()V

    goto :goto_1

    :cond_11
    iget-boolean v0, v4, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;->mLogAllocationStats:Z

    if-eqz v0, :cond_12

    iget-object v0, v4, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;->mSystemCounterLogger:LX/0Jan;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0Jan;->A02()V

    :cond_12
    invoke-virtual {v4}, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;->logCounters()V

    goto :goto_1

    :cond_13
    invoke-virtual {v4}, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;->logExpensiveCounters()V

    :goto_1
    iget-object v3, v3, LX/0FeM;->A00:Landroid/os/Handler;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v2

    int-to-long v0, v1

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_14
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
