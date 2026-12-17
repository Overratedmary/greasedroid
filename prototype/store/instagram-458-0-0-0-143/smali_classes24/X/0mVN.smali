.class public final LX/0mVN;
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

    iput p3, p0, LX/0mVN;->$t:I

    iput-object p1, p0, LX/0mVN;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0mVN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 12

    iget v0, p0, LX/0mVN;->$t:I

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0mVN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ce2;

    iget-object v2, p0, LX/0mVN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0tPz;

    const/4 v1, 0x0

    new-instance v0, LX/0kQ2;

    invoke-direct {v0, v2, p1, v1}, LX/0kQ2;-><init>(LX/0tPz;Ljava/lang/Throwable;I)V

    invoke-virtual {v3, v0}, LX/0Ce2;->A06(LX/0pTh;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0mVN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ceb;

    iget-object v1, v2, LX/0Ceb;->A0E:LX/0CdA;

    const-string v0, "pAEe"

    invoke-virtual {v1, v0}, LX/0CdA;->A01(Ljava/lang/String;)V

    new-instance v4, LX/0NVB;

    invoke-direct {v4, p1}, LX/0NVB;-><init>(Ljava/lang/Throwable;)V

    iget-object v0, v2, LX/0Ceb;->A04:LX/0B0q;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0B0q;->A00()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0dPt;->A01(Ljava/util/Map;)V

    :cond_1
    invoke-virtual {v2}, LX/0Ceb;->release()V

    :try_start_0
    invoke-static {}, LX/0lwL;->A03()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0lwL;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "supported_configs"

    invoke-virtual {v4, v0, v1}, LX/0dPt;->A00(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v3, v2, LX/0Ceb;->A0B:LX/0V4v;

    const-string v6, "AudioRecordingTrack"

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v10, v0

    const/16 v0, 0x87d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const-string v5, "prepare_recording_audio_failed"

    const-string v7, ""

    invoke-interface/range {v3 .. v11}, LX/0V4v;->EnN(LX/0dPt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    const/16 v0, 0x13

    invoke-interface {v3, v0, v5}, LX/0V4v;->FUJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/0mVN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0tPz;

    invoke-interface {v0, p1}, LX/0tPz;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 5

    iget v0, p0, LX/0mVN;->$t:I

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0mVN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ce2;

    iget-object v3, v4, LX/0Ce2;->A03:LX/0qLc;

    iget-object v2, v4, LX/0Ce2;->A06:Ljava/util/Map;

    iget-object v1, v4, LX/0Ce2;->A04:LX/0CeK;

    iget-object v0, v4, LX/0Ce2;->A0A:LX/0Ce6;

    invoke-interface {v3, v0, v1, v2}, LX/0qLc;->Gls(LX/0Ce6;LX/0CeK;Ljava/util/Map;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0Ce2;->A02(LX/0Ce2;Ljava/lang/Integer;)V

    :goto_0
    iget-object v0, p0, LX/0mVN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0tPz;

    invoke-interface {v0}, LX/0tPz;->onSuccess()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0mVN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ceb;

    iget-object v1, v0, LX/0Ceb;->A0E:LX/0CdA;

    const-string v0, "pAEs"

    invoke-virtual {v1, v0}, LX/0CdA;->A01(Ljava/lang/String;)V

    goto :goto_0
.end method
