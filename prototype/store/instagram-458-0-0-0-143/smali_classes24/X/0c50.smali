.class public final LX/0c50;
.super Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioRenderCallback;
.source ""


# instance fields
.field public final A00:LX/0nxQ;

.field public final synthetic A01:LX/0mw2;


# direct methods
.method public constructor <init>(LX/0mw2;LX/0nxQ;)V
    .locals 0

    iput-object p1, p0, LX/0c50;->A01:LX/0mw2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0c50;->A00:LX/0nxQ;

    return-void
.end method


# virtual methods
.method public final onSamplesReady([BIIII)V
    .locals 20

    move-object/from16 v2, p0

    iget-object v7, v2, LX/0c50;->A01:LX/0mw2;

    iget-boolean v0, v7, LX/0mw2;->A05:Z

    if-nez v0, :cond_3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, v7, LX/0mw2;->A02:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, v7, LX/0mw2;->A06:LX/0muQ;

    iget-object v1, v6, LX/0muQ;->A0C:LX/0Ok6;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Ok6;->A0K:Z

    :cond_0
    iget-object v0, v6, LX/0muQ;->A0D:LX/0kSe;

    move-object/from16 v9, p1

    move/from16 v8, p5

    if-eqz v0, :cond_1

    invoke-virtual {v0, v9, v8}, LX/0kSe;->A01([BI)V

    :cond_1
    invoke-virtual {v7}, LX/0mw2;->A00()V

    iget-object v5, v2, LX/0c50;->A00:LX/0nxQ;

    iget-object v4, v5, LX/0nxQ;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    int-to-double v2, v0

    int-to-double v0, v8

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v2, v0

    if-le v8, v2, :cond_2

    iget-object v11, v6, LX/0muQ;->A02:LX/0V4v;

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v0, v0

    sub-int v10, p5, v2

    const-string v3, "Received too many bytes from AR Engine; dropped "

    invoke-static {v10, v3}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v3, "bytes"

    invoke-static {v3, v10}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v12, LX/0e24;

    invoke-direct {v12, v3}, LX/0e24;-><init>(Ljava/lang/String;)V

    const-string v16, "high"

    const-string v17, "onSamplesReady"

    const-string v13, "inprogress_recording_audio_failure"

    const-string v14, "LegacyAudioPipeline"

    const-string v15, ""

    move-wide/from16 v18, v0

    invoke-interface/range {v11 .. v19}, LX/0V4v;->EnO(LX/0dPt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_2
    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v9, v0, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    iget-wide v0, v6, LX/0muQ;->A00:J

    invoke-virtual {v7, v5, v8, v0, v1}, LX/0mw2;->A01(LX/0nxQ;IJ)V

    :cond_3
    return-void
.end method
