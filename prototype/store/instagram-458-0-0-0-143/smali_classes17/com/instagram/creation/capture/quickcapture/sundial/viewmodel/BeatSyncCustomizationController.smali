.class public final Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0bhR;

.field public A02:LX/0Zt4;

.field public A03:LX/0XVP;

.field public A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

.field public A05:Ljava/util/Set;

.field public A06:LX/0VUU;

.field public A07:LX/02bQ;

.field public A08:LX/1aA8;

.field public A09:LX/021X;

.field public A0A:LX/021X;

.field public A0B:LX/1aYm;


# direct methods
.method public static final A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;LX/08NB;)LX/0Wpf;
    .locals 3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v2, :cond_1

    iget-boolean v0, p1, LX/08NB;->A1j:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/08NB;->A1J:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d(Ljava/lang/String;)LX/05oB;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v2}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-int p0, v0

    invoke-virtual {p1, v2}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    long-to-int v0, v1

    new-instance v1, LX/0Wpf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p0, v1, LX/0Wpf;->A01:I

    iput v0, v1, LX/0Wpf;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-virtual {v2, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X(LX/08NB;)I

    move-result v1

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0K5m;

    invoke-virtual {v0, v1}, LX/0K5m;->A02(I)LX/05oB;

    move-result-object p1

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static final A01(LX/0Wpf;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;I)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;
    .locals 3

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bi8;

    iget v1, p0, LX/0Wpf;->A01:I

    iget v0, p0, LX/0Wpf;->A00:I

    invoke-virtual {v2, p2, v1, v0}, LX/0bi8;->A06(III)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0Vqv;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;LX/08NB;Ljava/lang/String;Ljava/util/Collection;IZ)V
    .locals 13

    move-object v4, p1

    move-object v5, p2

    invoke-static {p1, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;LX/08NB;)LX/0Wpf;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0bi8;

    iget v7, v1, LX/0Wpf;->A01:I

    iget v2, v1, LX/0Wpf;->A00:I

    sget-object v0, LX/0beZ;->A01:LX/0beZ;

    move/from16 v3, p5

    invoke-virtual {v0, v3}, LX/0beZ;->A03(I)LX/0ak4;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v10, v0, LX/0ak4;->A03:LX/0ae1;

    :goto_0
    const/4 v6, 0x0

    move-object/from16 v1, p3

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v11, v3, v7, v2}, LX/0bi8;->A06(III)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-static {v8}, LX/0bi8;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0Xrc;

    move-result-object v9

    iget-object v2, v11, LX/0bi8;->A01:LX/0XVP;

    invoke-virtual {v2, v1}, LX/0XVP;->A00(Ljava/lang/String;)Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/4 v7, 0x1

    if-eq v12, v6, :cond_2

    move-object/from16 v11, p4

    if-eq v12, v7, :cond_1

    const/4 v6, 0x2

    if-eq v12, v6, :cond_1

    const/4 v6, 0x3

    if-eq v12, v6, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v10, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p0, v10, v8, v11}, LX/0bi8;->A02(LX/0Vqv;LX/0ae1;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/util/Collection;)Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v10

    goto/16 :goto_1

    :cond_2
    if-eqz v0, :cond_4

    invoke-static {v9, v0}, LX/0bi8;->A04(LX/0Xrc;Lcom/instagram/common/clips/model/EffectBeatData;)Z

    move-result v7

    if-eqz v7, :cond_4

    move-object v10, v0

    iget-object v8, v0, Lcom/instagram/common/clips/model/EffectBeatData;->A02:Ljava/lang/String;

    iget-object v7, v9, LX/0Xrc;->A02:Ljava/lang/String;

    invoke-static {v8, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    invoke-static {v9, v0}, LX/0bi8;->A01(LX/0Xrc;Lcom/instagram/common/clips/model/EffectBeatData;)Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v10

    :cond_3
    iget-object p0, v10, Lcom/instagram/common/clips/model/EffectBeatData;->A03:Ljava/util/Set;

    iget-object p1, v10, Lcom/instagram/common/clips/model/EffectBeatData;->A04:Ljava/util/Set;

    iget-object v9, v10, Lcom/instagram/common/clips/model/EffectBeatData;->A05:Ljava/util/Set;

    iget v8, v10, Lcom/instagram/common/clips/model/EffectBeatData;->A00:I

    iget-object v11, v10, Lcom/instagram/common/clips/model/EffectBeatData;->A02:Ljava/lang/String;

    iget-object v12, v10, Lcom/instagram/common/clips/model/EffectBeatData;->A01:Ljava/lang/String;

    iget-boolean v7, v10, Lcom/instagram/common/clips/model/EffectBeatData;->A06:Z

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v10, Lcom/instagram/common/clips/model/EffectBeatData;

    move-object p2, v9

    move/from16 p3, v8

    move/from16 p4, v7

    move/from16 p5, v6

    invoke-direct/range {v10 .. v18}, Lcom/instagram/common/clips/model/EffectBeatData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IZZ)V

    goto/16 :goto_2

    :cond_4
    const/4 v10, 0x0

    sget-object v12, LX/018H;->A00:LX/018H;

    new-instance v9, Lcom/instagram/common/clips/model/EffectBeatData;

    move-object v11, v10

    move-object p0, v12

    move-object p1, v12

    move p2, v6

    move/from16 p3, v6

    move/from16 p4, v6

    invoke-direct/range {v9 .. v17}, Lcom/instagram/common/clips/model/EffectBeatData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IZZ)V

    invoke-static {v8}, LX/0bi8;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0Xrc;

    move-result-object v6

    invoke-static {v6, v9}, LX/0bi8;->A01(LX/0Xrc;Lcom/instagram/common/clips/model/EffectBeatData;)Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v10

    goto :goto_1

    :cond_5
    sget-object v6, LX/0Vqv;->A03:LX/0Vqv;

    invoke-static {v6, v10, v8, v11}, LX/0bi8;->A02(LX/0Vqv;LX/0ae1;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/util/Collection;)Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v8

    if-eqz v8, :cond_d

    if-eqz v0, :cond_6

    iget-boolean v6, v0, Lcom/instagram/common/clips/model/EffectBeatData;->A06:Z

    const/16 p4, 0x1

    if-eq v6, v7, :cond_7

    :cond_6
    const/16 p4, 0x0

    :cond_7
    iget-object p0, v8, Lcom/instagram/common/clips/model/EffectBeatData;->A03:Ljava/util/Set;

    iget-object p1, v8, Lcom/instagram/common/clips/model/EffectBeatData;->A04:Ljava/util/Set;

    iget-object p2, v8, Lcom/instagram/common/clips/model/EffectBeatData;->A05:Ljava/util/Set;

    iget v7, v8, Lcom/instagram/common/clips/model/EffectBeatData;->A00:I

    iget-object v11, v8, Lcom/instagram/common/clips/model/EffectBeatData;->A02:Ljava/lang/String;

    iget-object v12, v8, Lcom/instagram/common/clips/model/EffectBeatData;->A01:Ljava/lang/String;

    iget-boolean v6, v8, Lcom/instagram/common/clips/model/EffectBeatData;->A07:Z

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v10, Lcom/instagram/common/clips/model/EffectBeatData;

    move/from16 p3, v7

    move/from16 p5, v6

    invoke-direct/range {v10 .. v18}, Lcom/instagram/common/clips/model/EffectBeatData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IZZ)V

    :goto_1
    if-nez v10, :cond_b

    return-void

    :cond_8
    if-eqz v0, :cond_5

    invoke-static {v9, v0}, LX/0bi8;->A04(LX/0Xrc;Lcom/instagram/common/clips/model/EffectBeatData;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-static {v0}, LX/0awy;->A01(Lcom/instagram/common/clips/model/EffectBeatData;)Z

    move-result v6

    if-nez v6, :cond_9

    iget-object v6, v0, Lcom/instagram/common/clips/model/EffectBeatData;->A03:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

    :cond_9
    move-object v10, v0

    iget-object v8, v0, Lcom/instagram/common/clips/model/EffectBeatData;->A02:Ljava/lang/String;

    iget-object v6, v9, LX/0Xrc;->A02:Ljava/lang/String;

    invoke-static {v8, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    invoke-static {v9, v0}, LX/0bi8;->A01(LX/0Xrc;Lcom/instagram/common/clips/model/EffectBeatData;)Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v10

    :cond_a
    iget-object p0, v10, Lcom/instagram/common/clips/model/EffectBeatData;->A03:Ljava/util/Set;

    iget-object p1, v10, Lcom/instagram/common/clips/model/EffectBeatData;->A04:Ljava/util/Set;

    iget-object p2, v10, Lcom/instagram/common/clips/model/EffectBeatData;->A05:Ljava/util/Set;

    iget v8, v10, Lcom/instagram/common/clips/model/EffectBeatData;->A00:I

    iget-object v11, v10, Lcom/instagram/common/clips/model/EffectBeatData;->A02:Ljava/lang/String;

    iget-object v12, v10, Lcom/instagram/common/clips/model/EffectBeatData;->A01:Ljava/lang/String;

    iget-boolean v6, v10, Lcom/instagram/common/clips/model/EffectBeatData;->A06:Z

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v10, Lcom/instagram/common/clips/model/EffectBeatData;

    move/from16 p3, v8

    move/from16 p4, v6

    move/from16 p5, v7

    invoke-direct/range {v10 .. v18}, Lcom/instagram/common/clips/model/EffectBeatData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IZZ)V

    :cond_b
    :goto_2
    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v2, v10, v1}, LX/0XVP;->A01(Lcom/instagram/common/clips/model/EffectBeatData;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    return-void

    :cond_c
    move/from16 v0, p6

    invoke-static {v4, v5, v1, v3, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;LX/08NB;Ljava/lang/String;IZ)V

    :cond_d
    return-void
.end method

.method public static A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;)V
    .locals 4

    iget-object p0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A02:LX/0Zt4;

    iget-wide v2, p0, LX/0Zt4;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0Zt4;->A00:J

    return-void
.end method

.method public static final A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;LX/0XGI;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0K4l;->A03()LX/0apc;

    move-result-object v3

    iget-object v2, p1, LX/0XGI;->A04:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v0, 0x1

    new-instance v1, LX/0jAO;

    invoke-direct {v1, v0, p0, p2, p1}, LX/0jAO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf3

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/0apc;->A02(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;LX/08NB;Ljava/lang/String;IZ)V
    .locals 4

    move-object v3, p0

    invoke-static {p0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;LX/08NB;)LX/0Wpf;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A08:LX/1aA8;

    const/4 p1, 0x0

    new-instance v1, LX/0RUl;

    move-object p0, p2

    move p2, p3

    move p3, p4

    invoke-direct/range {v1 .. v7}, LX/0RUl;-><init>(LX/0Wpf;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/0Wpf;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;I)Z
    .locals 1

    invoke-static {p0, p1, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A01(LX/0Wpf;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;I)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {p0}, LX/0bi8;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0Xrc;

    move-result-object v0

    iget-object p0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A05:Ljava/util/Set;

    iget-object v0, v0, LX/0Xrc;->A00:Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A07()Lcom/instagram/common/clips/model/EffectBeatData;
    .locals 2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A01:LX/0bhR;

    invoke-static {v0}, LX/0bhR;->A03(LX/0bhR;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A03:LX/0XVP;

    invoke-virtual {v0, v1}, LX/0XVP;->A00(Ljava/lang/String;)Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v0

    return-object v0
.end method

.method public final A08()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;
    .locals 2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A01:LX/0bhR;

    invoke-static {v0}, LX/0bhR;->A03(LX/0bhR;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;LX/08NB;)LX/0Wpf;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A0B:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bXo;

    iget v0, v0, LX/0bXo;->A00:I

    invoke-static {v1, p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A01(LX/0Wpf;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;I)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return-object v0
.end method

.method public final A09(LX/0TO9;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A0A:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bIn;

    move-object v3, p1

    invoke-virtual {p0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A0B(LX/0TO9;)LX/02bQ;

    move-result-object v9

    iget-object v7, v0, LX/0bIn;->A04:LX/0TOS;

    iget-object v6, v0, LX/0bIn;->A03:LX/0TO1;

    iget-object v4, v0, LX/0bIn;->A01:LX/0TOT;

    iget-object v8, v0, LX/0bIn;->A05:LX/0TO2;

    iget-object v5, v0, LX/0bIn;->A02:LX/0TO8;

    iget-boolean v10, v0, LX/0bIn;->A07:Z

    iget-boolean v11, v0, LX/0bIn;->A08:Z

    invoke-static {v9}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v2, LX/0bIn;

    invoke-direct/range {v2 .. v11}, LX/0bIn;-><init>(LX/0TO9;LX/0TOT;LX/0TO8;LX/0TO1;LX/0TOS;LX/0TO2;LX/02bQ;ZZ)V

    invoke-interface {v1, v2, p2}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final A0A(LX/08NB;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;
    .locals 19

    move-object/from16 v10, p2

    move/from16 v11, p4

    move-object/from16 v3, p1

    const/4 v14, 0x0

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0hzy;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v4, v6

    check-cast v4, LX/0hzy;

    iget v0, v4, LX/0hzy;->$t:I

    if-ne v0, v14, :cond_0

    iget v5, v4, LX/0hzy;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_0

    sub-int/2addr v5, v1

    iput v5, v4, LX/0hzy;->A01:I

    :goto_0
    iget-object v5, v4, LX/0hzy;->A07:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v7, v4, LX/0hzy;->A01:I

    const/4 v1, 0x1

    if-eqz v7, :cond_1

    if-eq v7, v1, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0hzy;

    invoke-direct {v4, v2, v6}, LX/0hzy;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;LX/08NB;)LX/0Wpf;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v5, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0bi8;

    iget v12, v0, LX/0Wpf;->A01:I

    iget v13, v0, LX/0Wpf;->A00:I

    invoke-static {v0, v2, v11}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06(LX/0Wpf;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;I)Z

    move-result v15

    iget-object v5, v3, LX/08NB;->A17:Ljava/lang/Integer;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/16 v16, 0x0

    if-eq v5, v11, :cond_3

    :cond_2
    const/16 v16, 0x1

    :cond_3
    invoke-virtual/range {v9 .. v16}, LX/0bi8;->A05(Ljava/lang/String;IIIZZZ)LX/0Xrh;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v12, v5, LX/0Xrh;->A01:LX/0Vqv;

    if-eqz v12, :cond_6

    invoke-static {v0, v2, v11}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A01(LX/0Wpf;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;I)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v9

    if-eqz v9, :cond_6

    iget-object v5, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {v9}, LX/0bi8;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0Xrc;

    move-result-object v7

    iput-object v10, v4, LX/0hzy;->A02:Ljava/lang/Object;

    iput-object v3, v4, LX/0hzy;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/0hzy;->A04:Ljava/lang/Object;

    iput-object v12, v4, LX/0hzy;->A06:Ljava/lang/Object;

    iput-object v7, v4, LX/0hzy;->A08:Ljava/lang/Object;

    iput v11, v4, LX/0hzy;->A00:I

    iput v1, v4, LX/0hzy;->A01:I

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v1}, LX/0K4l;->A03()LX/0apc;

    move-result-object v8

    new-instance v1, LX/0RT1;

    invoke-direct {v1, v8, v9, v5}, LX/0RT1;-><init>(LX/0apc;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0NAF;)V

    invoke-static {v4, v1}, LX/01MG;->A01(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_5

    return-object v6

    :cond_4
    iget v11, v4, LX/0hzy;->A00:I

    iget-object v7, v4, LX/0hzy;->A08:Ljava/lang/Object;

    check-cast v7, LX/0Xrc;

    iget-object v12, v4, LX/0hzy;->A06:Ljava/lang/Object;

    check-cast v12, LX/0Vqv;

    iget-object v0, v4, LX/0hzy;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Wpf;

    iget-object v3, v4, LX/0hzy;->A03:Ljava/lang/Object;

    check-cast v3, LX/08NB;

    iget-object v1, v4, LX/0hzy;->A02:Ljava/lang/Object;

    invoke-static {v1, v5}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :cond_5
    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_6

    invoke-static {v0, v2, v11}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A01(LX/0Wpf;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;I)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {v1}, LX/0bi8;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0Xrc;

    move-result-object v0

    :goto_1
    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A05:Ljava/util/Set;

    iget-object v0, v7, LX/0Xrc;->A00:Ljava/lang/String;

    if-eqz v4, :cond_8

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0Vqv;->A05:LX/0Vqv;

    const/4 v5, 0x0

    move-object v4, v10

    move v6, v11

    move v7, v14

    invoke-static/range {v1 .. v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A02(LX/0Vqv;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;LX/08NB;Ljava/lang/String;Ljava/util/Collection;IZ)V

    :cond_6
    :goto_3
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_7
    move-object v15, v10

    move-object/from16 v16, v5

    move/from16 v17, v11

    move/from16 v18, v14

    move-object v14, v3

    move-object v13, v2

    invoke-static/range {v12 .. v18}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A02(LX/0Vqv;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;LX/08NB;Ljava/lang/String;Ljava/util/Collection;IZ)V

    goto :goto_3

    :cond_8
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final A0B(LX/0TO9;)LX/02bQ;
    .locals 5

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A07:LX/02bQ;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/0TO9;->A00:LX/0Vqv;

    sget-object v0, LX/0Vqv;->A05:LX/0Vqv;

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0TOU;

    sget-object v1, LX/0bi8;->A03:Ljava/util/Set;

    iget-object v0, v0, LX/0TOU;->A03:Ljava/lang/String;

    invoke-static {v0, v2, v4, v1}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0
.end method

.method public final A0C(LX/0Vqv;LX/08NB;Ljava/lang/String;IZ)V
    .locals 20

    move-object/from16 v8, p2

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    iget-object v4, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A02:LX/0Zt4;

    iget-wide v0, v4, LX/0Zt4;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/0Zt4;->A00:J

    invoke-static {v7, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;LX/08NB;)LX/0Wpf;

    move-result-object v2

    if-eqz v2, :cond_1

    move/from16 v10, p4

    invoke-static {v2, v7, v10}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A01(LX/0Wpf;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;I)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v2, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {v5}, LX/0bi8;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0Xrc;

    move-result-object v4

    sget-object v2, LX/0Vqv;->A02:LX/0Vqv;

    move-object/from16 v6, p1

    move-object/from16 v9, p3

    move/from16 v12, p5

    if-ne v6, v2, :cond_0

    const/16 v17, 0x0

    move-object v13, v6

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v16, v9

    move/from16 v18, v10

    move/from16 v19, v12

    invoke-static/range {v13 .. v19}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A02(LX/0Vqv;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;LX/08NB;Ljava/lang/String;Ljava/util/Collection;IZ)V

    :cond_0
    invoke-virtual {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A07()Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v3

    sget-object v2, LX/0Vqv;->A05:LX/0Vqv;

    if-eq v6, v2, :cond_2

    new-instance v2, LX/0XGI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0XGI;->A01:J

    iput-object v9, v2, LX/0XGI;->A05:Ljava/lang/String;

    iput v10, v2, LX/0XGI;->A00:I

    iput-object v5, v2, LX/0XGI;->A04:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v4, v2, LX/0XGI;->A02:LX/0Xrc;

    iput-object v3, v2, LX/0XGI;->A03:Lcom/instagram/common/clips/model/EffectBeatData;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v11, 0x1

    new-instance v5, LX/1Liu;

    invoke-direct/range {v5 .. v12}, LX/1Liu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    invoke-static {v7, v2, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;LX/0XGI;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x0

    move-object v0, v6

    move-object v1, v7

    move-object v2, v8

    move-object v3, v9

    move v5, v10

    move v6, v12

    invoke-static/range {v0 .. v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A02(LX/0Vqv;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;LX/08NB;Ljava/lang/String;Ljava/util/Collection;IZ)V

    return-void
.end method
