.class public final LX/0P8z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0taq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/0P8z;->$t:I

    iput-object p3, p0, LX/0P8z;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0P8z;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0P8z;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0taq;LX/0Ceh;Ljava/lang/String;)V
    .locals 11

    const-string/jumbo v4, "start_recording_video_failed"

    const/16 v1, 0x13

    const/16 v0, 0x59d8

    new-instance v3, LX/0NVB;

    invoke-direct {v3, v0, p2}, LX/0dPt;-><init>(ILjava/lang/String;)V

    iget-object v2, p1, LX/0Ceh;->A0A:LX/0V4v;

    const-string v5, "AbstractVideoRecordingTrack"

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v9, v0

    const-string v7, "addVideoOutputToMediapipeline"

    const/4 v8, 0x0

    const-string v6, ""

    invoke-interface/range {v2 .. v10}, LX/0V4v;->EnN(LX/0dPt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-interface {v2, v1, v4}, LX/0V4v;->FUJ(ILjava/lang/String;)V

    invoke-virtual {p1}, LX/0Ceh;->release()V

    invoke-interface {p0, v3}, LX/0taq;->FTY(LX/0dPt;)V

    return-void
.end method


# virtual methods
.method public final FTY(LX/0dPt;)V
    .locals 11

    iget v0, p0, LX/0P8z;->$t:I

    move-object v3, p1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0P8z;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ceh;

    iget-object v2, v1, LX/0Ceh;->A0A:LX/0V4v;

    const-string v5, "AbstractVideoRecordingTrack"

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v9, v0

    const-string/jumbo v7, "start"

    const/4 v8, 0x0

    const-string/jumbo v4, "start_recording_video_failed"

    const-string v6, ""

    invoke-interface/range {v2 .. v10}, LX/0V4v;->EnN(LX/0dPt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    const/16 v0, 0x13

    invoke-interface {v2, v0, v4}, LX/0V4v;->FUJ(ILjava/lang/String;)V

    invoke-virtual {v1}, LX/0Ceh;->release()V

    iget-object v0, p0, LX/0P8z;->A01:Ljava/lang/Object;

    check-cast v0, LX/0taq;

    invoke-interface {v0, p1}, LX/0taq;->FTY(LX/0dPt;)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v8

    iget-object v0, p0, LX/0P8z;->A01:Ljava/lang/Object;

    check-cast v0, LX/0O1d;

    iget-object v1, v0, LX/0O1d;->A05:Ljava/lang/String;

    const-string/jumbo v0, "recording_video_encoder_mimetype"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0P8z;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ceh;

    iget-object v2, v1, LX/0Ceh;->A0A:LX/0V4v;

    const-string v5, "AbstractVideoRecordingTrack"

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v9, v0

    const-string v6, ""

    const-string/jumbo v7, "prepareEncoder"

    const-string/jumbo v4, "prepare_recording_video_failed"

    invoke-interface/range {v2 .. v10}, LX/0V4v;->EnN(LX/0dPt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    const/16 v0, 0x13

    invoke-interface {v2, v0, v4}, LX/0V4v;->FUJ(ILjava/lang/String;)V

    invoke-virtual {v1}, LX/0Ceh;->release()V

    iget-object v0, p0, LX/0P8z;->A02:Ljava/lang/Object;

    check-cast v0, LX/0tPz;

    invoke-interface {v0, p1}, LX/0tPz;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 14

    iget v0, p0, LX/0P8z;->$t:I

    iget-object v2, p0, LX/0P8z;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ceh;

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0P8z;->A02:Ljava/lang/Object;

    check-cast v4, LX/0QFb;

    iget-object v3, p0, LX/0P8z;->A01:Ljava/lang/Object;

    check-cast v3, LX/0taq;

    iget-object v0, v2, LX/0Ceh;->A0E:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0PxC;

    const/16 v7, 0x13

    if-nez v8, :cond_0

    const-string v0, "VideoOutputProvider is null while adding to Mediapipeline"

    invoke-static {v3, v2, v0}, LX/0P8z;->A00(LX/0taq;LX/0Ceh;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v2, LX/0Ceh;->A05:LX/0QQy;

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0Ceh;->A04:LX/0O1d;

    if-eqz v1, :cond_2

    invoke-interface {v0}, LX/0QQy;->CGR()Landroid/view/Surface;

    move-result-object v0

    iput-object v0, v2, LX/0Ceh;->A01:Landroid/view/Surface;

    if-nez v0, :cond_1

    const-string v0, "Recording Surface is null"

    invoke-static {v3, v2, v0}, LX/0P8z;->A00(LX/0taq;LX/0Ceh;Ljava/lang/String;)V

    return-void

    :cond_1
    iget v6, v1, LX/0O1d;->A00:I

    const/4 v5, 0x0

    new-instance v1, LX/0c3g;

    invoke-direct {v1, v0, v5}, LX/0B80;-><init>(Landroid/view/Surface;Z)V

    iput-object v4, v1, LX/0c3g;->A00:LX/0QFb;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x2

    iput v0, v1, LX/0B80;->A0A:I

    iput v6, v1, LX/0B80;->A07:I

    iput-object v1, v2, LX/0Ceh;->A06:Ljava/lang/Object;

    iput-boolean v5, v1, LX/0B80;->A0D:Z

    iget-object v1, v2, LX/0Ceh;->A06:Ljava/lang/Object;

    new-instance v0, LX/0P0A;

    invoke-direct {v0, v4, v2}, LX/0P0A;-><init>(LX/0QFb;LX/0Ceh;)V

    invoke-interface {v8, v0, v1}, LX/0PxC;->ACf(LX/0Pc9;Ljava/lang/Object;)V

    iget-object v5, v2, LX/0Ceh;->A0A:LX/0V4v;

    const-string/jumbo v0, "recording_start_video_finished"

    invoke-interface {v5, v7, v0}, LX/0V4v;->FUJ(ILjava/lang/String;)V

    const-string v8, "AbstractVideoRecordingTrack"

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v12, v0

    const/4 v6, 0x0

    const-string/jumbo v7, "start_recording_video_finished"

    const-string v9, ""

    move-object v10, v6

    move-object v11, v6

    invoke-interface/range {v5 .. v13}, LX/0V4v;->EnN(LX/0dPt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    sget-object v0, LX/0Cef;->A03:LX/0Cef;

    invoke-interface {v3}, LX/0taq;->onSuccess()V

    invoke-interface {v4, v0}, LX/0QFb;->GVF(LX/0Cef;)V

    return-void

    :cond_2
    const-string/jumbo v0, "mVideoEncoder or mConfig are null while adding to Mediapipeline"

    invoke-static {v3, v2, v0}, LX/0P8z;->A00(LX/0taq;LX/0Ceh;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Ceh;->A07:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Ceh;->A08:Z

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v9

    iget-object v0, p0, LX/0P8z;->A01:Ljava/lang/Object;

    check-cast v0, LX/0O1d;

    iget-object v1, v0, LX/0O1d;->A05:Ljava/lang/String;

    const-string/jumbo v0, "recording_video_encoder_mimetype"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, LX/0Ceh;->A0A:LX/0V4v;

    const/16 v1, 0x13

    const-string/jumbo v0, "recording_prepare_video_finished"

    invoke-interface {v3, v1, v0}, LX/0V4v;->FUJ(ILjava/lang/String;)V

    const-string v6, "AbstractVideoRecordingTrack"

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v10, v0

    const/4 v4, 0x0

    const-string/jumbo v5, "prepare_recording_video_finished"

    const-string v7, ""

    move-object v8, v4

    invoke-interface/range {v3 .. v11}, LX/0V4v;->EnN(LX/0dPt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v0, p0, LX/0P8z;->A02:Ljava/lang/Object;

    check-cast v0, LX/0tPz;

    invoke-interface {v0}, LX/0tPz;->onSuccess()V

    return-void
.end method
