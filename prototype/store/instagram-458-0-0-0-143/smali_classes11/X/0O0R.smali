.class public abstract synthetic LX/0O0R;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;)Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfoImpl;
    .locals 1

    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;->Cla()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object p0

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;->Cla()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;->Cla()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v0

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/06xe;->A00(Lcom/instagram/api/schemas/OriginalSoundDataIntf;Lcom/instagram/api/schemas/OriginalSoundDataIntf;)Lcom/instagram/api/schemas/OriginalSoundData;

    move-result-object v0

    :cond_0
    move-object p0, v0

    :cond_1
    new-instance v0, Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfoImpl;

    invoke-direct {v0, p0}, Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfoImpl;-><init>(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V

    return-object v0
.end method
