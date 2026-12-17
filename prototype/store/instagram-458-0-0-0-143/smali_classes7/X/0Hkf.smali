.class public final LX/0Hkf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07ke;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0kbg;

.field public final A03:LX/0Hkg;

.field public final A04:LX/0Hkh;

.field public final A05:LX/001X;

.field public final A06:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A07:LX/1aA8;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0kbg;LX/001X;LX/1aA8;)V
    .locals 5

    sget-object v4, LX/0Hkg;->A00:LX/0Hkg;

    sget-object v3, LX/0Hkh;->A00:LX/0Hkh;

    new-instance v2, LX/07ke;

    invoke-direct {v2}, LX/07ke;-><init>()V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Hkf;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Hkf;->A05:LX/001X;

    iput-object p4, p0, LX/0Hkf;->A07:LX/1aA8;

    iput-object p2, p0, LX/0Hkf;->A02:LX/0kbg;

    iput-object v4, p0, LX/0Hkf;->A03:LX/0Hkg;

    iput-object v3, p0, LX/0Hkf;->A04:LX/0Hkh;

    iput-object v2, p0, LX/0Hkf;->A00:LX/07ke;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/0Hkf;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V
    .locals 17

    move-object/from16 v3, p0

    iget-object v10, v3, LX/0Hkf;->A00:LX/07ke;

    iget-object v0, v3, LX/0Hkf;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v5, 0x0

    const v13, 0x16662613

    const-wide/16 v14, 0x2710

    const/16 v16, 0x1

    move-object v12, v5

    invoke-virtual/range {v10 .. v16}, LX/07ke;->A0B(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v7

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "CLIPS_TIMELINE"

    :goto_0
    const-string/jumbo v0, "use_case"

    invoke-virtual {v10, v7, v8, v0, v1}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0FLp;->A0D(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    move-object/from16 v6, p3

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A03:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v0, v3, LX/0Hkf;->A02:LX/0kbg;

    invoke-interface {v0, v4}, LX/0kbg;->BGU(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string/jumbo v0, "local_audio_memory_cache_hit"

    invoke-virtual {v10, v7, v8, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    const-string v0, ""

    invoke-virtual {v10, v7, v8, v13, v0}, LX/07ke;->A09(JILjava/lang/String;)J

    :goto_1
    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v4, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    const/4 v9, 0x1

    :goto_2
    if-nez v4, :cond_3

    const-string v11, "audioClusterId is null"

    const-string v12, ""

    move-wide v14, v7

    invoke-virtual/range {v10 .. v15}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    goto :goto_3

    :cond_1
    iget-object v4, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Ljava/lang/String;

    const/4 v9, 0x0

    goto :goto_2

    :cond_2
    const-string/jumbo v11, "track_file_path_null"

    const-string v12, ""

    move-wide v14, v7

    invoke-virtual/range {v10 .. v15}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    const-string v1, "getImportAudioAmplitudes failed"

    const-string v0, "AudioAmplitudesFetcher"

    invoke-static {v0, v1, v5}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_3
    const-string v0, "audio_cluster_id"

    invoke-virtual {v10, v7, v8, v0, v4}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Hkf;->A02:LX/0kbg;

    invoke-interface {v0, v4}, LX/0kbg;->BGU(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string/jumbo v0, "library_audio_memory_cache_hit"

    invoke-virtual {v10, v7, v8, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    const-string v0, ""

    invoke-virtual {v10, v7, v8, v13, v0}, LX/07ke;->A09(JILjava/lang/String;)J

    goto :goto_1

    :cond_4
    const-string v1, "CAMERA_TIMER"

    goto :goto_0

    :cond_5
    iget-object v1, v3, LX/0Hkf;->A07:LX/1aA8;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v0

    new-instance v2, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;

    invoke-direct/range {v2 .. v9}, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$fetchAmplitudesForAudioOverlay$2;-><init>(LX/0Hkf;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;JZ)V

    goto :goto_4

    :cond_6
    const-string/jumbo v0, "local_audio_extract_start"

    invoke-virtual {v10, v7, v8, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    iget-object v1, v3, LX/0Hkf;->A07:LX/1aA8;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v0

    new-instance v2, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$getImportAudioAmplitudes$2;

    invoke-direct/range {v2 .. v8}, Lcom/instagram/creation/capture/quickcapture/sundial/audio/helper/AudioAmplitudesFetcher$getImportAudioAmplitudes$2;-><init>(LX/0Hkf;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;J)V

    :goto_4
    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method
