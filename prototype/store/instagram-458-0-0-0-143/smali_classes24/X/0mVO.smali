.class public final LX/0mVO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tPz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/0mVO;->$t:I

    iput-object p1, p0, LX/0mVO;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0mVO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, LX/0mVO;->$t:I

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0mVO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0kUf;

    monitor-enter v2

    :try_start_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0kUf;->A02:Z

    iget-object v1, v2, LX/0kUf;->A04:LX/0tPz;

    iget-object v0, v2, LX/0kUf;->A03:Landroid/os/Handler;

    invoke-static {v0, v1, p1}, LX/0iEW;->A01(Landroid/os/Handler;LX/0tPz;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v1, v2, LX/0kUf;->A05:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0mVO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0miX;

    iget-object v2, v0, LX/0miX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ceb;

    iget-object v1, v2, LX/0Ceb;->A0E:LX/0CdA;

    const-string v0, "sAEe"

    invoke-virtual {v1, v0}, LX/0CdA;->A01(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0Ceb;->release()V

    iget-object v1, p0, LX/0mVO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0taq;

    new-instance v0, LX/0NVB;

    invoke-direct {v0, p1}, LX/0NVB;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, LX/0taq;->FTY(LX/0dPt;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 12

    iget v0, p0, LX/0mVO;->$t:I

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0mVO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0kUf;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/0kUf;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v1

    iget-boolean v0, v2, LX/0kUf;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mVO;->A01:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_0
    :try_start_1
    iget-boolean v0, v2, LX/0kUf;->A01:Z

    if-eqz v0, :cond_2

    iget v0, v2, LX/0kUf;->A00:I

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0mVO;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0kUf;->A05:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, v2, LX/0kUf;->A04:LX/0tPz;

    iget-object v0, v2, LX/0kUf;->A03:Landroid/os/Handler;

    invoke-static {v0, v1}, LX/0iEW;->A00(Landroid/os/Handler;LX/0tPz;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/0mVO;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0kUf;->A05:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :goto_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_3
    :goto_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    iget-object v0, p0, LX/0mVO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0miX;

    iget-object v2, v0, LX/0miX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ceb;

    const/4 v0, 0x2

    iput v0, v2, LX/0Ceb;->A0I:I

    iget-object v1, v2, LX/0Ceb;->A0E:LX/0CdA;

    const-string v0, "sAEs"

    invoke-virtual {v1, v0}, LX/0CdA;->A01(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0Ceb;->release()V

    iget-object v3, v2, LX/0Ceb;->A0B:LX/0V4v;

    const/16 v1, 0x13

    const-string v0, "recording_stop_audio_finished"

    invoke-interface {v3, v1, v0}, LX/0V4v;->FUJ(ILjava/lang/String;)V

    const-string v6, "AudioRecordingTrack"

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v10, v0

    const/4 v4, 0x0

    const-string v5, "stop_recording_audio_finished"

    const-string v7, ""

    move-object v8, v4

    move-object v9, v4

    invoke-interface/range {v3 .. v11}, LX/0V4v;->EnN(LX/0dPt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v0, p0, LX/0mVO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0taq;

    invoke-interface {v0}, LX/0taq;->onSuccess()V

    return-void
.end method
