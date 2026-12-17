.class public final LX/0mk8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0syM;


# instance fields
.field public final synthetic A00:LX/0muQ;


# direct methods
.method public constructor <init>(LX/0muQ;)V
    .locals 0

    iput-object p1, p0, LX/0mk8;->A00:LX/0muQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fg0(LX/0nxQ;)I
    .locals 11

    iget-object v1, p0, LX/0mk8;->A00:LX/0muQ;

    iget-object v0, v1, LX/0muQ;->A06:LX/0lh5;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0lh5;->A03(LX/0nxQ;)I

    move-result v0

    return v0

    :cond_0
    iget-object v2, v1, LX/0muQ;->A02:LX/0V4v;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v9, v0

    const/16 v0, 0x42e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0e24;

    invoke-direct {v3, v0}, LX/0e24;-><init>(Ljava/lang/String;)V

    const-string v7, "high"

    const-string v8, "onInputBufferReady"

    const-string v4, "inprogress_recording_audio_failure"

    const-string v5, "LegacyAudioPipeline"

    const-string v6, ""

    invoke-interface/range {v2 .. v10}, LX/0V4v;->EnO(LX/0dPt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v0, 0x1

    return v0
.end method
