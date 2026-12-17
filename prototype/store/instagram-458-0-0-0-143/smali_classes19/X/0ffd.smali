.class public abstract LX/0ffd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0dnG;
    .locals 12

    iget-object v10, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    iget-object v9, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Ljava/lang/String;

    iget-object v8, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0H:Ljava/lang/String;

    iget v7, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    iget v6, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    iget v5, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:I

    invoke-static {p0}, LX/0FLp;->A05(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_0

    iget-object v11, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    iget v1, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    iget-object v0, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0A:LX/0W0n;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0dYp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0dYp;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/0dYp;->A02:Ljava/lang/String;

    iput v1, v2, LX/0dYp;->A00:I

    iput-boolean v0, v2, LX/0dYp;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-boolean v0, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Z

    new-instance v1, LX/0dnG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0dnG;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/0dnG;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/0dnG;->A07:Ljava/lang/String;

    iput v7, v1, LX/0dnG;->A01:I

    iput v6, v1, LX/0dnG;->A02:I

    iput v5, v1, LX/0dnG;->A00:I

    iput-object v4, v1, LX/0dnG;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/0dnG;->A03:LX/0dYp;

    iput-boolean v0, v1, LX/0dnG;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A01(Ljava/lang/Integer;Ljava/lang/Throwable;)LX/01to;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string p0, "UNKNOWN"

    :goto_0
    new-instance v0, LX/0nth;

    invoke-direct {v0, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string p0, "TRACK_NOT_FOUND"

    goto :goto_0

    :pswitch_1
    const-string p0, "AUDIO_UNAVAILABLE"

    goto :goto_0

    :pswitch_2
    const-string p0, "MISSING_METADATA_IDENTITY"

    goto :goto_0

    :pswitch_3
    const-string p0, "METADATA_UNAVAILABLE"

    goto :goto_0

    :pswitch_4
    const-string p0, "METADATA_FETCH_FAILED"

    goto :goto_0

    :pswitch_5
    const-string p0, "INVALID_WINDOW"

    goto :goto_0

    :pswitch_6
    const-string p0, "DOWNLOAD_FAILED"

    goto :goto_0

    :pswitch_7
    const-string p0, "TIMEOUT"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
