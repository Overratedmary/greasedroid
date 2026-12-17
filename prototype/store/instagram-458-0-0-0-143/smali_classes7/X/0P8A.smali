.class public final LX/0P8A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0taq;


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

    iput p3, p0, LX/0P8A;->$t:I

    iput-object p2, p0, LX/0P8A;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0P8A;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FTY(LX/0dPt;)V
    .locals 5

    iget v1, p0, LX/0P8A;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    iget-object v1, p0, LX/0P8A;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ce2;

    invoke-virtual {v1, p1}, LX/0Ce2;->A05(LX/0dPt;)V

    iget-object v0, p0, LX/0P8A;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pTh;

    invoke-virtual {v1, v0}, LX/0Ce2;->A06(LX/0pTh;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0P8A;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    const/4 v3, 0x0

    iput-object v3, v4, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorder:LX/0lh5;

    iget-object v0, p0, LX/0P8A;->A01:Ljava/lang/Object;

    check-cast v0, LX/0taq;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0taq;->FTY(LX/0dPt;)V

    :cond_2
    iget-object v0, v4, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorderThread:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v2, v4, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorderThread:Landroid/os/Handler;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0Cd6;->A01(Landroid/os/Handler;ZZ)V

    iput-object v3, v4, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorderThread:Landroid/os/Handler;

    return-void

    :cond_3
    iget-object v0, p0, LX/0P8A;->A01:Ljava/lang/Object;

    check-cast v0, LX/0taq;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/0P8A;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorder:LX/0lh5;

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0P8A;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ceh;

    invoke-virtual {v0}, LX/0Ceh;->release()V

    :goto_0
    iget-object v0, p0, LX/0P8A;->A01:Ljava/lang/Object;

    check-cast v0, LX/0taq;

    :goto_1
    invoke-interface {v0, p1}, LX/0taq;->FTY(LX/0dPt;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 12

    iget v1, p0, LX/0P8A;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    iget-object v2, p0, LX/0P8A;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ceh;

    const/4 v0, 0x2

    iput v0, v2, LX/0Ceh;->A0F:I

    iget-object v3, v2, LX/0Ceh;->A0A:LX/0V4v;

    const/16 v1, 0x13

    const-string/jumbo v0, "recording_stop_video_finished"

    invoke-interface {v3, v1, v0}, LX/0V4v;->FUJ(ILjava/lang/String;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v9

    iget-object v0, v2, LX/0Ceh;->A04:LX/0O1d;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0O1d;->A04:LX/0NE1;

    iget v1, v0, LX/0NE1;->A05:I

    iget v0, v0, LX/0NE1;->A04:I

    invoke-static {v1, v0}, LX/0Eos;->A00(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "capture_size"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v6, "AbstractVideoRecordingTrack"

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v10, v0

    const/4 v4, 0x0

    const-string/jumbo v5, "stop_recording_video_finished"

    const-string v7, ""

    move-object v8, v4

    invoke-interface/range {v3 .. v11}, LX/0V4v;->EnN(LX/0dPt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-virtual {v2}, LX/0Ceh;->release()V

    :cond_1
    iget-object v0, p0, LX/0P8A;->A01:Ljava/lang/Object;

    check-cast v0, LX/0taq;

    :goto_0
    invoke-interface {v0}, LX/0taq;->onSuccess()V

    :cond_2
    return-void

    :cond_3
    iget-object v5, p0, LX/0P8A;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ce2;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0Ce2;->A02(LX/0Ce2;Ljava/lang/Integer;)V

    iget-object v2, v5, LX/0Ce2;->A08:LX/0V4v;

    const/16 v1, 0x13

    const-string/jumbo v0, "recording_start_finished"

    invoke-interface {v2, v1, v0}, LX/0V4v;->FUJ(ILjava/lang/String;)V

    iget-object v1, v5, LX/0Ce2;->A09:LX/0HnF;

    const/16 v0, 0x273f

    invoke-interface {v1, v0}, LX/0HnF;->isFeatureEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0P8A;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pTh;

    invoke-interface {v0}, LX/0pTh;->FYb()V

    :cond_4
    iget-object v4, v5, LX/0Ce2;->A0C:LX/0qNL;

    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/0qNL;->now()J

    move-result-wide v2

    iget-object v1, v5, LX/0Ce2;->A07:Landroid/os/Handler;

    new-instance v0, LX/0np2;

    invoke-direct {v0, v4, v5, v2, v3}, LX/0np2;-><init>(LX/0qNL;LX/0Ce2;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    iget-object v4, p0, LX/0P8A;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    const/4 v3, 0x0

    iput-object v3, v4, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorder:LX/0lh5;

    iget-object v0, p0, LX/0P8A;->A01:Ljava/lang/Object;

    check-cast v0, LX/0taq;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0taq;->onSuccess()V

    :cond_6
    iget-object v0, v4, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorderThread:Landroid/os/Handler;

    if-eqz v0, :cond_2

    iget-object v2, v4, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorderThread:Landroid/os/Handler;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0Cd6;->A01(Landroid/os/Handler;ZZ)V

    iput-object v3, v4, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorderThread:Landroid/os/Handler;

    return-void

    :cond_7
    iget-object v0, p0, LX/0P8A;->A01:Ljava/lang/Object;

    check-cast v0, LX/0taq;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_8
    iget-object v1, p0, LX/0P8A;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    invoke-static {v1}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->-$$Nest$mstopInputInternal(Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;)I

    move-result v2

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorder:LX/0lh5;

    if-eqz v2, :cond_1

    const/16 v0, 0xd

    if-eq v2, v0, :cond_1

    const-string/jumbo v1, "stopInputInternal failed"

    iget-object v0, p0, LX/0P8A;->A01:Ljava/lang/Object;

    check-cast v0, LX/0taq;

    invoke-static {v2, v1, v0}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->reportException(ILjava/lang/String;LX/0taq;)V

    return-void

    :cond_9
    iget-object v3, p0, LX/0P8A;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ce2;

    const/4 v0, 0x2

    iput v0, v3, LX/0Ce2;->A00:I

    iget-object v2, p0, LX/0P8A;->A01:Ljava/lang/Object;

    check-cast v2, LX/0pTh;

    iget-object v1, v3, LX/0Ce2;->A04:LX/0CeK;

    new-instance v0, LX/0kOb;

    invoke-direct {v0, v2, v3}, LX/0kOb;-><init>(LX/0pTh;LX/0Ce2;)V

    invoke-virtual {v1, v0}, LX/0CeK;->A05(LX/0taq;)V

    return-void
.end method
