.class public abstract LX/0jPG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/os/CountDownTimer;

.field public A05:LX/06Jd;


# virtual methods
.method public final A02()LX/0aT9;
    .locals 1

    instance-of v0, p0, LX/0g0D;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0g0D;

    iget-object v0, v0, LX/0g0D;->A0N:LX/0aT9;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0g0C;

    iget-object v0, v0, LX/0g0C;->A08:LX/0aT9;

    return-object v0
.end method

.method public final A03()V
    .locals 2

    instance-of v0, p0, LX/0g0D;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0g0D;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0g0D;->A0N:LX/0aT9;

    return-void

    :cond_0
    move-object v1, p0

    check-cast v1, LX/0g0C;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0g0C;->A08:LX/0aT9;

    return-void
.end method

.method public final A04()V
    .locals 13

    instance-of v0, p0, LX/0g0D;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0g0D;

    iget-object v1, v2, LX/0g0D;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v2, LX/0g0D;->A09:Landroid/os/Handler;

    new-instance v0, LX/0qPR;

    invoke-direct {v0, v2}, LX/0qPR;-><init>(LX/0g0D;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    move-object v5, p0

    check-cast v5, LX/0g0C;

    iget-boolean v0, v5, LX/0g0C;->A0A:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput v0, v5, LX/0jPG;->A00:F

    const/4 v4, 0x0

    iput v4, v5, LX/0jPG;->A01:I

    iget-object v6, v5, LX/0g0C;->A07:LX/0lNT;

    const-string v2, "legacy"

    iget-object v1, v6, LX/0lNT;->A00:LX/09FC;

    iget-object v0, v1, LX/09FC;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbc;

    invoke-interface {v0}, LX/0Nbc;->A8d()V

    const-string v0, "vmrecording_start"

    invoke-virtual {v1, v0}, LX/09FC;->A01(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/09FC;->A01(Ljava/lang/String;)V

    :try_start_0
    iget-object v8, v5, LX/0g0C;->A09:LX/0kef;

    const/4 v10, 0x0

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0aT9;

    move-object v11, v10

    move-object v12, v10

    invoke-direct/range {v7 .. v12}, LX/0aT9;-><init>(LX/0kef;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, v5, LX/0g0C;->A08:LX/0aT9;

    iget-object v10, v7, LX/0aT9;->A01:Ljava/lang/String;

    iget v1, v5, LX/0g0C;->A00:I

    iget v9, v5, LX/0g0C;->A04:I

    iget v8, v5, LX/0g0C;->A02:I

    iget v7, v5, LX/0g0C;->A01:I

    iget v0, v5, LX/0g0C;->A03:I

    new-instance v3, Landroid/media/MediaRecorder;

    invoke-direct {v3}, Landroid/media/MediaRecorder;-><init>()V

    invoke-virtual {v3}, Landroid/media/MediaRecorder;->reset()V

    invoke-virtual {v3, v0}, Landroid/media/MediaRecorder;->setAudioSource(I)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/media/MediaRecorder;->setOutputFormat(I)V

    invoke-virtual {v3, v1}, Landroid/media/MediaRecorder;->setAudioEncoder(I)V

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Landroid/media/MediaRecorder;->setAudioChannels(I)V

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v0, "Pixel 4"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v9}, Landroid/media/MediaRecorder;->setAudioSamplingRate(I)V

    :goto_0
    invoke-virtual {v3, v7}, Landroid/media/MediaRecorder;->setAudioEncodingBitRate(I)V

    invoke-virtual {v3, v10}, Landroid/media/MediaRecorder;->setOutputFile(Ljava/lang/String;)V

    iput-object v3, v5, LX/0g0C;->A05:Landroid/media/MediaRecorder;

    invoke-virtual {v3}, Landroid/media/MediaRecorder;->prepare()V

    iget-object v0, v5, LX/0g0C;->A05:Landroid/media/MediaRecorder;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->start()V

    :cond_2
    iput-boolean v2, v5, LX/0g0C;->A0A:Z

    new-instance v0, LX/0qPK;

    invoke-direct {v0, v5}, LX/0qPK;-><init>(LX/0g0C;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    iget-object v1, v6, LX/0lNT;->A00:LX/09FC;

    const-string v0, "vrc_startRecordingInternal_ok"

    invoke-virtual {v1, v0}, LX/09FC;->A01(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v3, v8}, Landroid/media/MediaRecorder;->setAudioSamplingRate(I)V

    goto :goto_0

    :goto_1
    const/4 v4, 0x1

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v5, LX/0g0C;->A07:LX/0lNT;

    iget v1, v5, LX/0jPG;->A00:F

    iget v0, v5, LX/0jPG;->A01:I

    invoke-virtual {v2, v3, v1, v0}, LX/0lNT;->A02(Ljava/lang/Exception;FI)V

    iget-object v0, v5, LX/0jPG;->A04:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v5, LX/0g0C;->A08:LX/0aT9;

    const-string v0, "Voice recording failed to start."

    invoke-static {v5, v3, v0}, LX/0g0C;->A00(LX/0g0C;Ljava/lang/Exception;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0jPG;->A05()V

    :goto_2
    iget-object v0, v5, LX/0g0C;->A06:LX/06Jd;

    invoke-virtual {v0, v4}, LX/06Jd;->A0D(Z)V

    return-void
.end method

.method public final A05()V
    .locals 3

    instance-of v0, p0, LX/0g0C;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0g0C;

    :try_start_0
    iget-object v0, v2, LX/0g0C;->A05:Landroid/media/MediaRecorder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->reset()V

    :cond_0
    iget-object v0, v2, LX/0g0C;->A05:Landroid/media/MediaRecorder;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/0g0C;->A05:Landroid/media/MediaRecorder;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0g0C;->A0A:Z

    const/4 v0, 0x0

    iput v0, v2, LX/0jPG;->A00:F

    iput v1, v2, LX/0jPG;->A01:I

    return-void

    :cond_2
    move-object v2, p0

    check-cast v2, LX/0g0D;

    iget-object v1, v2, LX/0g0D;->A09:Landroid/os/Handler;

    new-instance v0, LX/095P;

    invoke-direct {v0, v2}, LX/095P;-><init>(LX/0g0D;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v2, LX/0g0D;->A0A:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void
.end method

.method public final A06()V
    .locals 7

    iget-object v0, p0, LX/0jPG;->A04:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    iget v0, p0, LX/0jPG;->A02:I

    int-to-long v3, v0

    iget v0, p0, LX/0jPG;->A03:I

    int-to-long v5, v0

    const/16 v0, 0xf

    new-instance v2, LX/0sOl;

    invoke-direct {v2, p0, v0}, LX/0sOl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v1, LX/0V3p;

    invoke-direct {v1, p0, v0}, LX/0V3p;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0LIL;

    invoke-direct/range {v0 .. v6}, LX/0LIL;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JJ)V

    iput-object v0, p0, LX/0jPG;->A04:Landroid/os/CountDownTimer;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method

.method public final A07(Ljava/lang/Integer;Z)V
    .locals 3

    instance-of v0, p0, LX/0g0D;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0g0D;

    iget-object v1, v2, LX/0g0D;->A09:Landroid/os/Handler;

    new-instance v0, LX/0qlQ;

    invoke-direct {v0, v2, p1, p2}, LX/0qlQ;-><init>(LX/0g0D;Ljava/lang/Integer;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    move-object v2, p0

    check-cast v2, LX/0g0C;

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/0g0C;->A0A:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2, p1, v1}, LX/0g0C;->A0A(Ljava/lang/Integer;Z)V

    return-void
.end method

.method public final A08(Z)V
    .locals 2

    instance-of v0, p0, LX/0g0C;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0g0C;

    iget-boolean v0, v1, LX/0g0C;->A0A:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0, p1}, LX/0g0C;->A0A(Ljava/lang/Integer;Z)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, v0, p1}, LX/0jPG;->A07(Ljava/lang/Integer;Z)V

    return-void
.end method

.method public final A09()Z
    .locals 1

    instance-of v0, p0, LX/0g0C;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0g0C;

    iget-boolean v0, v0, LX/0g0C;->A0A:Z

    return v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0g0D;

    iget-object v0, v0, LX/0g0D;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method
