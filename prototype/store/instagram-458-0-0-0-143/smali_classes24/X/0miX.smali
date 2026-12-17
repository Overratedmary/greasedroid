.class public final LX/0miX;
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

    iput p3, p0, LX/0miX;->$t:I

    iput-object p1, p0, LX/0miX;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0miX;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FTY(LX/0dPt;)V
    .locals 12

    iget v0, p0, LX/0miX;->$t:I

    iget-object v2, p0, LX/0miX;->A00:Ljava/lang/Object;

    move-object v4, p1

    check-cast v2, LX/0Ceb;

    iget-object v1, v2, LX/0Ceb;->A0E:LX/0CdA;

    if-eqz v0, :cond_1

    const-string v0, "roAPe"

    invoke-virtual {v1, v0}, LX/0CdA;->A01(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0Ceb;->release()V

    iget-object v0, v2, LX/0Ceb;->A0D:LX/0tlK;

    invoke-interface {v0}, LX/0tlK;->Bda()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/0dPt;->A01(Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, LX/0miX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0taq;

    invoke-interface {v0, p1}, LX/0taq;->FTY(LX/0dPt;)V

    return-void

    :cond_1
    const-string v0, "pAPe"

    invoke-virtual {v1, v0}, LX/0CdA;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0Ceb;->A04:LX/0B0q;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0B0q;->A00()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0dPt;->A01(Ljava/util/Map;)V

    :cond_2
    invoke-virtual {v2}, LX/0Ceb;->release()V

    :try_start_0
    invoke-static {}, LX/0lwL;->A03()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0lwL;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "supported_configs"

    invoke-virtual {p1, v0, v1}, LX/0dPt;->A00(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v3, v2, LX/0Ceb;->A0B:LX/0V4v;

    const-string v6, "AudioRecordingTrack"

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v10, v0

    const-string v8, "prepareAudioPipeline"

    const/4 v9, 0x0

    const-string v5, "prepare_recording_audio_failed"

    const-string v7, ""

    invoke-interface/range {v3 .. v11}, LX/0V4v;->EnN(LX/0dPt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    const/16 v0, 0x13

    invoke-interface {v3, v0, v5}, LX/0V4v;->FUJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/0miX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0tPz;

    invoke-interface {v0, p1}, LX/0tPz;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 12

    iget v0, p0, LX/0miX;->$t:I

    iget-object v2, p0, LX/0miX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ceb;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput v0, v2, LX/0Ceb;->A0I:I

    iget-object v1, v2, LX/0Ceb;->A0E:LX/0CdA;

    const-string v0, "roAPs"

    invoke-virtual {v1, v0}, LX/0CdA;->A01(Ljava/lang/String;)V

    iget-object v4, v2, LX/0Ceb;->A05:LX/0QRa;

    if-eqz v4, :cond_0

    const-string v0, "sAE"

    invoke-virtual {v1, v0}, LX/0CdA;->A01(Ljava/lang/String;)V

    iget-object v3, p0, LX/0miX;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v1, LX/0mVO;

    invoke-direct {v1, v3, p0, v0}, LX/0mVO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0Ceb;->A0A:Landroid/os/Handler;

    invoke-interface {v4, v0, v1}, LX/0QRa;->Hnn(Landroid/os/Handler;LX/0tPz;)V

    return-void

    :cond_0
    const-string v0, "sAEn"

    invoke-virtual {v1, v0}, LX/0CdA;->A01(Ljava/lang/String;)V

    iget-boolean v0, v2, LX/0Ceb;->A09:Z

    if-nez v0, :cond_1

    const-string v1, "mAudioEncoder is null while stopping"

    const/16 v0, 0x55f0

    new-instance v4, LX/0NVB;

    invoke-direct {v4, v0, v1}, LX/0dPt;-><init>(ILjava/lang/String;)V

    iget-object v3, v2, LX/0Ceb;->A0B:LX/0V4v;

    const-string v6, "AudioRecordingTrack"

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v10, v0

    const-string v8, "stop"

    const/4 v9, 0x0

    const-string v5, "stop_recording_audio_failed"

    const-string v7, ""

    invoke-interface/range {v3 .. v11}, LX/0V4v;->EnN(LX/0dPt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    const/16 v0, 0x13

    invoke-interface {v3, v0, v5}, LX/0V4v;->FUJ(ILjava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, LX/0Ceb;->release()V

    iget-object v0, p0, LX/0miX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0taq;

    if-eqz v4, :cond_2

    invoke-interface {v0, v4}, LX/0taq;->FTY(LX/0dPt;)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {v0}, LX/0taq;->onSuccess()V

    return-void

    :cond_3
    iget-object v1, v2, LX/0Ceb;->A0E:LX/0CdA;

    const-string v0, "pAPs"

    invoke-virtual {v1, v0}, LX/0CdA;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0miX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0tPz;

    invoke-interface {v0}, LX/0tPz;->onSuccess()V

    return-void
.end method
