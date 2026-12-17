.class public final LX/0Fps;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/04Ic;

.field public final synthetic A04:LX/078b;


# direct methods
.method public constructor <init>(LX/04Ic;LX/078b;III)V
    .locals 3

    iput-object p2, p0, LX/0Fps;->A04:LX/078b;

    iput p3, p0, LX/0Fps;->A00:I

    iput p4, p0, LX/0Fps;->A01:I

    iput-object p1, p0, LX/0Fps;->A03:LX/04Ic;

    iput p5, p0, LX/0Fps;->A02:I

    const/4 v2, 0x2

    const/4 v1, 0x0

    const v0, 0x7a938a25

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    :try_start_0
    move-object/from16 v5, p0

    iget-object v0, v5, LX/0Fps;->A04:LX/078b;

    iget-object v3, v0, LX/078b;->A05:Landroid/media/AudioManager;

    const/4 v2, 0x3

    iget v1, v5, LX/0Fps;->A00:I

    iget v0, v5, LX/0Fps;->A01:I

    invoke-virtual {v3, v2, v1, v0}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to set the volume"

    const-string v0, "ClipsVideoPlayerController"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v4, v5, LX/0Fps;->A04:LX/078b;

    iget-object v2, v5, LX/0Fps;->A03:LX/04Ic;

    iget v9, v5, LX/0Fps;->A02:I

    invoke-static {v4}, LX/078b;->A0a(LX/078b;)V

    iget-object v1, v4, LX/078b;->A0d:Ljava/lang/Boolean;

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v5, v4, LX/078b;->A1s:Z

    :cond_0
    invoke-virtual {v4}, LX/078b;->A1J()LX/0Snn;

    move-result-object v1

    check-cast v1, LX/08WP;

    invoke-virtual {v1}, LX/08WP;->Bae()I

    move-result v0

    invoke-virtual {v1, v0}, LX/08WP;->DwP(I)LX/0Sml;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v4, LX/078b;->A0b:LX/078e;

    invoke-virtual {v0, v1}, LX/078e;->A06(LX/0Sml;)LX/0ANC;

    move-result-object v11

    if-eqz v11, :cond_9

    iget-object v0, v4, LX/078b;->A0a:LX/0Ohy;

    invoke-virtual {v0, v11}, LX/0Ohy;->A02(LX/0ANC;)LX/0ANC;

    move-result-object v10

    iget-object v13, v4, LX/078b;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/00xM;->A00(Lcom/instagram/common/session/UserSession;)LX/00xM;

    iget-object v3, v4, LX/078b;->A05:Landroid/media/AudioManager;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    const/4 v8, 0x0

    if-lez v0, :cond_1

    const/4 v8, 0x1

    :cond_1
    const/16 v0, 0x19

    if-ne v9, v0, :cond_2

    if-nez v8, :cond_9

    :cond_2
    check-cast v10, LX/0C6o;

    iget-object v0, v10, LX/0C6o;->A0B:LX/011G;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/011G;->A00:Z

    const/4 v7, 0x1

    if-eq v0, v5, :cond_4

    :cond_3
    const/4 v7, 0x0

    :cond_4
    invoke-static {v13}, LX/03jo;->A00(Lcom/instagram/common/session/UserSession;)LX/03jo;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/03jo;->A05(Z)V

    sget-object v12, LX/0C7k;->A00:LX/0C7k;

    invoke-static {v13, v8}, LX/0C7k;->A00(Lcom/instagram/common/session/UserSession;Z)V

    const/16 v3, 0x18

    const/16 v17, 0x0

    move-object/from16 v16, v4

    move/from16 v18, v9

    move/from16 v19, v1

    move-object v14, v2

    move-object v15, v11

    invoke-static/range {v14 .. v19}, LX/078b;->A0K(LX/04Ic;LX/0ANC;LX/078b;Ljava/lang/Float;IZ)V

    iget-object v0, v10, LX/0C6o;->A0B:LX/011G;

    if-eqz v0, :cond_5

    iget-boolean v1, v0, LX/011G;->A00:Z

    const/4 v0, 0x1

    if-eq v1, v5, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    if-eq v0, v7, :cond_7

    invoke-virtual {v6, v0}, LX/03jo;->A03(Z)V

    :cond_7
    invoke-static {v4, v8}, LX/078b;->A0i(LX/078b;Z)V

    if-ne v9, v3, :cond_9

    invoke-virtual {v4, v2}, LX/078b;->A2A(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v3

    if-nez v8, :cond_a

    const-string v0, "isStreamMusicOn=false"

    :goto_1
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v3}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v3

    invoke-virtual {v2}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v2

    const-string v1, ", "

    const-string v0, ""

    invoke-static {v1, v0, v0, v3}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ClipsVideoPlayerController"

    const-string v0, "onVolumeAdjustedByUser: volume up but shouldPlayAudio=false for video %s reasons=[%s]"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    return-void

    :cond_a
    invoke-virtual {v4}, LX/078b;->A25()Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "isSystemAudioEnabled=false"

    goto :goto_1

    :cond_b
    iget-boolean v0, v2, LX/04Ic;->A10:Z

    if-nez v0, :cond_c

    const-string v0, "hasAudio=false"

    goto :goto_1

    :cond_c
    iget-object v1, v2, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0J:LX/08Gp;

    if-ne v1, v0, :cond_d

    const-string v0, "isDigestCover"

    goto :goto_1

    :cond_d
    sget-object v0, LX/08Gp;->A09:LX/08Gp;

    if-ne v1, v0, :cond_e

    iget-object v0, v4, LX/078b;->A0E:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0c:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_e

    const-string v0, "isAdPreviewAudioSwap"

    goto :goto_1

    :cond_e
    sget-object v1, LX/018c;->A00:LX/018c;

    sget-object v0, LX/01Rc;->A00:LX/01Rd;

    invoke-virtual {v2, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Rc;

    invoke-virtual {v1, v0, v13}, LX/018c;->A0E(LX/01Rc;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "shouldMuteAudio(copyright)"

    goto :goto_1

    :cond_f
    invoke-virtual {v4}, LX/078b;->A1J()LX/0Snn;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0Snn;->DV9(LX/04Ic;)LX/09QR;

    move-result-object v0

    invoke-virtual {v0}, LX/09QR;->A0K()I

    move-result v16

    iget-object v1, v4, LX/078b;->A0E:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2p:Z

    if-nez v0, :cond_10

    iget-object v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, v4, LX/078b;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0M(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v17, 0x0

    if-eqz v0, :cond_11

    :cond_10
    const/16 v17, 0x1

    :cond_11
    iget-object v0, v4, LX/078b;->A0E:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2p:Z

    iget-object v14, v4, LX/078b;->A0d:Ljava/lang/Boolean;

    iget-object v15, v4, LX/078b;->A0e:Ljava/lang/Boolean;

    move/from16 v19, v5

    move/from16 v18, v0

    invoke-virtual/range {v12 .. v19}, LX/0C7k;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;IZZZ)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "reelsFirstBlocked"

    goto/16 :goto_1

    :cond_12
    iget-object v0, v4, LX/078b;->A0E:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, v4, LX/078b;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v13, v0}, LX/0C7n;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "defaultSoundOff"

    goto/16 :goto_1
.end method
