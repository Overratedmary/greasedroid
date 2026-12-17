.class public final LX/0as4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0fbI;

.field public final A01:LX/1aYm;

.field public final A02:LX/1aYm;

.field public final A03:LX/1aYm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0S7j;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Z)V
    .locals 21

    move-object/from16 v11, p2

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v1, p4

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    xor-int/lit8 v0, p5, 0x1

    const/4 v7, 0x0

    new-instance v2, LX/0fbI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p1

    iput-object v4, v2, LX/0fbI;->A00:Landroid/content/Context;

    iput-object v11, v2, LX/0fbI;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0fbI;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object/from16 v1, p3

    iput-object v1, v2, LX/0fbI;->A03:LX/0S7j;

    iput-boolean v0, v2, LX/0fbI;->A0J:Z

    const/16 v1, 0x33

    new-instance v0, LX/0iup;

    invoke-direct {v0, v2, v1}, LX/0iup;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0fbI;->A0A:LX/0VUU;

    new-instance v0, LX/0enN;

    invoke-direct {v0, v2}, LX/0enN;-><init>(LX/0fbI;)V

    iput-object v0, v2, LX/0fbI;->A05:LX/0jks;

    sget-object v0, LX/0h0b;->A00:LX/0h0b;

    iput-object v0, v2, LX/0fbI;->A09:LX/0WM6;

    const/16 v0, 0x1e7

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0bQY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0bQY;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0eFn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/0WsX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0WsX;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    const/high16 v4, 0x447a0000    # 1000.0f

    mul-float/2addr v4, v6

    float-to-int v4, v4

    iput v4, v5, LX/0WsX;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/0eFn;->A04:LX/0WsX;

    new-instance v9, LX/0cSN;

    invoke-direct {v9}, LX/0cSN;-><init>()V

    sget-object v10, LX/0VtR;->A04:LX/0VtR;

    const/16 v4, 0xd

    new-instance v14, LX/0Tu3;

    invoke-direct {v14, v0, v4}, LX/0Tu3;-><init>(Ljava/lang/Object;I)V

    const-string v12, "AutoDuckEngine"

    const v15, 0x6833896

    const/16 v4, 0x201

    invoke-static {v4}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v13

    const/16 v20, 0x1

    new-instance v8, LX/0eGl;

    invoke-direct/range {v8 .. v15}, LX/0eGl;-><init>(LX/0kb3;LX/0VtR;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    iput-object v8, v0, LX/0eFn;->A02:LX/0eGl;

    new-instance v4, LX/08di;

    invoke-direct {v4, v11}, LX/08di;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v4, v0, LX/0eFn;->A03:LX/08di;

    invoke-static {v11}, LX/0C3B;->A0j(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_0

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v19

    :cond_0
    sget-object v18, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v15, LX/0b6P;

    move-object/from16 v17, v4

    invoke-direct/range {v15 .. v20}, LX/0b6P;-><init>(LX/0b5P;LX/0kb6;Ljava/lang/Integer;Ljava/lang/String;I)V

    new-instance v4, LX/0bNG;

    invoke-direct {v4, v15}, LX/0bNG;-><init>(LX/0b6P;)V

    iput-object v4, v0, LX/0eFn;->A00:LX/0bNG;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v5

    new-instance v4, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-direct {v4, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    iput-object v4, v0, LX/0eFn;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v1, LX/0bQY;->A01:LX/0eFn;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0fbI;->A08:LX/0bQY;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0fbI;->A0E:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0fbI;->A0I:LX/1aYm;

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0fbI;->A0D:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0fbI;->A0H:LX/1aYm;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0fbI;->A0C:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0fbI;->A0G:LX/1aYm;

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0fbI;->A0B:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v1

    iput-object v1, v2, LX/0fbI;->A0F:LX/1aYm;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0as4;->A00:LX/0fbI;

    iget-object v0, v2, LX/0fbI;->A0G:LX/1aYm;

    iput-object v0, v3, LX/0as4;->A02:LX/1aYm;

    iput-object v1, v3, LX/0as4;->A01:LX/1aYm;

    iget-object v0, v2, LX/0fbI;->A0I:LX/1aYm;

    iput-object v0, v3, LX/0as4;->A03:LX/1aYm;

    return-void
.end method


# virtual methods
.method public final A00(LX/0IC0;)Ljava/lang/String;
    .locals 9

    iget-object v2, p1, LX/0IC0;->A00:LX/0bkJ;

    instance-of v0, v2, LX/0UGv;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/0UGv;

    if-nez v0, :cond_1

    :cond_0
    instance-of v0, v2, LX/0UH5;

    if-eqz v0, :cond_e

    check-cast v2, LX/0UH5;

    if-eqz v2, :cond_e

    iget-object v1, v2, LX/0UH5;->A00:LX/0VsV;

    sget-object v0, LX/0VsV;->A03:LX/0VsV;

    if-ne v1, v0, :cond_e

    invoke-static {v2}, LX/0bfG;->A00(LX/0UH5;)LX/0UGv;

    move-result-object v0

    :cond_1
    iget-object v4, p0, LX/0as4;->A00:LX/0fbI;

    const/4 v3, 0x0

    iput-object v0, v4, LX/0fbI;->A02:LX/0UGv;

    invoke-static {v4}, LX/0fbI;->A00(LX/0fbI;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:Lcom/instagram/music/common/model/AutoDuckingData;

    if-eqz v1, :cond_d

    iget-boolean v7, v1, Lcom/instagram/music/common/model/AutoDuckingData;->A02:Z

    iget-boolean v6, v1, Lcom/instagram/music/common/model/AutoDuckingData;->A01:Z

    iget v5, v1, Lcom/instagram/music/common/model/AutoDuckingData;->A00:F

    iget-boolean v2, v1, Lcom/instagram/music/common/model/AutoDuckingData;->A03:Z

    new-instance v1, Lcom/instagram/music/common/model/AutoDuckingData;

    invoke-direct {v1, v5, v7, v6, v2}, Lcom/instagram/music/common/model/AutoDuckingData;-><init>(FZZZ)V

    :goto_0
    iput-object v1, v4, LX/0fbI;->A06:Lcom/instagram/music/common/model/AutoDuckingData;

    invoke-static {v4}, LX/0fbI;->A00(LX/0fbI;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    :cond_2
    iput-object v0, v4, LX/0fbI;->A07:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    iget-boolean v0, v4, LX/0fbI;->A0J:Z

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0fbI;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0IIx;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K3k;

    move-result-object v1

    sget-object v0, LX/0Usq;->A00:LX/0Usq;

    invoke-virtual {v1, v0}, LX/0K3k;->A00(LX/0RKR;)V

    :cond_3
    iget-object v2, v4, LX/0fbI;->A0E:LX/021X;

    invoke-static {v4}, LX/0fbI;->A00(LX/0fbI;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    const/high16 v0, 0x3e800000    # 0.25f

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:Lcom/instagram/music/common/model/AutoDuckingData;

    if-eqz v1, :cond_c

    iget v1, v1, Lcom/instagram/music/common/model/AutoDuckingData;->A00:F

    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0fbI;->A0D:LX/021X;

    invoke-static {v4}, LX/0fbI;->A00(LX/0fbI;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:Lcom/instagram/music/common/model/AutoDuckingData;

    if-eqz v1, :cond_4

    iget v0, v1, Lcom/instagram/music/common/model/AutoDuckingData;->A00:F

    :cond_4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0fbI;->A0C:LX/021X;

    invoke-static {v4}, LX/0fbI;->A00(LX/0fbI;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:Lcom/instagram/music/common/model/AutoDuckingData;

    if-eqz v0, :cond_5

    iget-boolean v1, v0, Lcom/instagram/music/common/model/AutoDuckingData;->A02:Z

    const/4 v0, 0x1

    if-eq v1, v2, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {v5, v0}, LX/021X;->A05(LX/021X;Z)V

    iget-object v1, v4, LX/0fbI;->A0B:LX/021X;

    invoke-static {v4}, LX/0fbI;->A00(LX/0fbI;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:Lcom/instagram/music/common/model/AutoDuckingData;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, Lcom/instagram/music/common/model/AutoDuckingData;->A01:Z

    if-ne v0, v2, :cond_b

    :goto_2
    invoke-static {v1, v2}, LX/021X;->A05(LX/021X;Z)V

    invoke-static {v4}, LX/0fbI;->A00(LX/0fbI;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    iget-object v2, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    :goto_3
    invoke-static {v4}, LX/0fbI;->A00(LX/0fbI;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:Lcom/instagram/music/common/model/AutoDuckingData;

    :cond_7
    if-eqz v2, :cond_9

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lcom/instagram/music/common/model/AutoDuckingData;->A03:Z

    if-eqz v0, :cond_9

    :cond_8
    iget-object v1, v4, LX/0fbI;->A09:LX/0WM6;

    instance-of v0, v1, LX/0VPR;

    if-nez v0, :cond_9

    instance-of v0, v1, LX/0VPP;

    if-nez v0, :cond_9

    invoke-static {v4, v2, v3}, LX/0fbI;->A06(LX/0fbI;Ljava/lang/String;Z)V

    :cond_9
    return-object v8

    :cond_a
    move-object v2, v8

    goto :goto_3

    :cond_b
    const/4 v2, 0x0

    goto :goto_2

    :cond_c
    const/high16 v1, 0x3e800000    # 0.25f

    goto :goto_1

    :cond_d
    move-object v1, v8

    goto/16 :goto_0

    :cond_e
    const-string v8, "Timeline state is not AutoDucking"

    return-object v8
.end method

.method public final A01(Z)V
    .locals 2

    iget-object v1, p0, LX/0as4;->A00:LX/0fbI;

    iget-object v0, v1, LX/0fbI;->A0B:LX/021X;

    invoke-static {v0, p1}, LX/021X;->A05(LX/021X;Z)V

    invoke-static {v1}, LX/0fbI;->A04(LX/0fbI;)V

    invoke-static {v1}, LX/0fbI;->A03(LX/0fbI;)V

    iget-object v0, v1, LX/0fbI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v1

    if-eqz p1, :cond_0

    const-string v0, "AUTO_DUCK_VIDEO_SPEECH"

    :goto_0
    invoke-virtual {v1, v0}, LX/001M;->A1Y(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "REMOVE_AUTO_DUCK_VIDEO_SPEECH"

    goto :goto_0
.end method

.method public final A02(Z)V
    .locals 2

    iget-object v1, p0, LX/0as4;->A00:LX/0fbI;

    iget-object v0, v1, LX/0fbI;->A0C:LX/021X;

    invoke-static {v0, p1}, LX/021X;->A05(LX/021X;Z)V

    invoke-static {v1}, LX/0fbI;->A04(LX/0fbI;)V

    invoke-static {v1}, LX/0fbI;->A03(LX/0fbI;)V

    iget-object v0, v1, LX/0fbI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v1

    if-eqz p1, :cond_0

    const-string v0, "AUTO_DUCK_VOICEOVER"

    :goto_0
    invoke-virtual {v1, v0}, LX/001M;->A1Y(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "REMOVE_AUTO_DUCK_VOICEOVER"

    goto :goto_0
.end method
