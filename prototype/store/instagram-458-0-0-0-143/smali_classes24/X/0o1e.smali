.class public abstract LX/0o1e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public static A00(Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;IZ)V
    .locals 8

    const-string v5, "RtcAudioOutputManagerImplV2"

    const-string v7, "set_audio_mode to "

    const/4 v4, -0x2

    const/4 v6, 0x0

    :try_start_0
    iget-object v3, p0, LX/0lU2;->A08:LX/0tlO;

    const-string v1, "safeSetMode to %d"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v5, v1, v0}, LX/0tlO;->AfO(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lU2;->A04:Landroid/media/AudioManager;

    invoke-virtual {v1}, Landroid/media/AudioManager;->getMode()I

    move-result v3

    if-ne p1, v3, :cond_0

    invoke-static {p0}, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A04(Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq p1, v0, :cond_2

    :cond_0
    invoke-virtual {v1, p1}, Landroid/media/AudioManager;->setMode(I)V

    invoke-static {p0, v2}, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A0C(Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;Ljava/lang/Integer;)V

    iget-object v2, p0, LX/0lU2;->audioManagerQplLogger:LX/0n01;

    const-string v1, "set_audio_mode"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0n01;->Err(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0lU2;->A0H(LX/0lU2;)LX/0kJH;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v7, p1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0kJH;->A00(Ljava/lang/String;)V

    :cond_1
    iget v0, p0, LX/0lU2;->aomSavedAudioMode:I

    if-ne v0, v4, :cond_2

    iput v3, p0, LX/0lU2;->aomSavedAudioMode:I

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0lU2;->A08:LX/0tlO;

    const-string v1, "Failed to set audio mode"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-interface {v2, v5, v3, v1, v0}, LX/0tlO;->AoU(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    iput v4, p0, LX/0lU2;->aomSavedAudioMode:I

    :cond_3
    return-void
.end method
