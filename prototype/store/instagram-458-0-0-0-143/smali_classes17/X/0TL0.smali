.class public final LX/0TL0;
.super LX/0S3P;
.source ""

# interfaces
.implements LX/0jpQ;


# instance fields
.field public A00:LX/0Vtd;

.field public A01:LX/0ap9;

.field public A02:LX/0Zr4;

.field public A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A04:LX/0K3z;

.field public A05:LX/0bix;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0ap9;LX/0TL0;)Z
    .locals 14

    move-object v11, p1

    iget-object v0, p1, LX/0TL0;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v13, 0x0

    move-object v10, p0

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v7, 0x1

    iget-object v6, p1, LX/0TL0;->A04:LX/0K3z;

    iget-object v3, p1, LX/0TL0;->A08:Ljava/lang/String;

    invoke-static {v6, v3}, LX/0C37;->A0q(LX/0K3z;Ljava/lang/String;)LX/0fxP;

    move-result-object v4

    if-eqz v4, :cond_1d

    iget-boolean v5, p0, LX/0ap9;->A01:Z

    const/4 v2, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v6}, LX/0K3z;->A02()LX/02bR;

    move-result-object v1

    invoke-static {v1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v8}, LX/0fxP;->A01(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/0ap9;->A02:Z

    invoke-static {v1, v9, v0}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_0

    :cond_1
    iget-boolean v1, v4, LX/0fxP;->A0O:Z

    iget-boolean v0, p0, LX/0ap9;->A02:Z

    if-eq v1, v0, :cond_1c

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    goto/16 :goto_7

    :cond_2
    const/4 v4, 0x1

    iget-object v0, p1, LX/0TL0;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v8, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v8}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v0

    iget-object v2, p1, LX/0TL0;->A08:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0C37;->A0m(LX/0K4m;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v7

    if-eqz v7, :cond_1d

    iget-boolean v5, p0, LX/0ap9;->A01:Z

    const/4 v3, 0x0

    if-eqz v5, :cond_4

    invoke-virtual {v8}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v0

    iget-object v0, v0, LX/0K4m;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Z()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/0C3B;->A0n(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    iget-boolean v0, p0, LX/0ap9;->A02:Z

    invoke-static {v6, v1, v0}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, LX/0ap9;->A02:Z

    invoke-static {v2, v1, v0}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-virtual {v8}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v6

    goto :goto_2

    :cond_4
    iget-boolean v1, v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0K:Z

    iget-boolean v0, p0, LX/0ap9;->A02:Z

    if-eq v1, v0, :cond_7

    invoke-virtual {v8}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    :goto_2
    invoke-virtual {v6, v3, v1, v4}, LX/0K4m;->A0F(Ljava/lang/Boolean;Ljava/util/Map;Z)V

    const/4 p1, 0x1

    :goto_3
    if-eqz v5, :cond_6

    iget-object v0, v11, LX/0TL0;->A05:LX/0bix;

    iget v6, p0, LX/0ap9;->A00:F

    invoke-virtual {v0, v13, v6}, LX/0bix;->A0K(ZF)V

    invoke-virtual {v0, v2, v6, v13}, LX/0bix;->A0F(Ljava/lang/String;FZ)V

    :goto_4
    const/4 p1, 0x1

    :cond_5
    iget-object v8, v11, LX/0TL0;->A05:LX/0bix;

    iget-object v2, v8, LX/0bix;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, LX/0bix;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0C37;->A0a(Lkotlin/jvm/functions/Function0;)Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    move-result-object v1

    iget-object v0, v8, LX/0bix;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    new-instance v8, LX/0VC8;

    invoke-direct {v8, v2, v0, v1}, LX/0VC8;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;)V

    sget-object v2, LX/0Ush;->A00:LX/0Ush;

    const/4 v0, 0x7

    new-instance v1, LX/0D3V;

    invoke-direct {v1, v8, v6, v0}, LX/0D3V;-><init>(Ljava/lang/Object;FI)V

    const-string v0, "VolumeControlsUndoableMutator"

    invoke-virtual {v8, v2, v0, v1, v4}, LX/0RI4;->A04(LX/0RKR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    iget-object v0, v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicAssetModel;->A0C()Z

    move-result v0

    if-ne v0, v4, :cond_8

    new-instance v0, LX/0UWP;

    invoke-direct {v0, v3}, LX/0UWP;-><init>(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_6
    iget v0, v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:F

    iget v6, p0, LX/0ap9;->A00:F

    cmpg-float v0, v0, v6

    if-eqz v0, :cond_5

    iget-object v0, v11, LX/0TL0;->A05:LX/0bix;

    invoke-virtual {v0, v2, v6, v13}, LX/0bix;->A0F(Ljava/lang/String;FZ)V

    goto :goto_4

    :cond_7
    const/4 p1, 0x0

    goto :goto_3

    :cond_8
    new-instance v0, LX/0UW0;

    invoke-direct {v0, v3}, LX/0UW0;-><init>(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_9
    iget-object v1, p1, LX/0TL0;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, p1, LX/0TL0;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object v4

    if-eqz v4, :cond_1d

    invoke-virtual {v1, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X(LX/08NB;)I

    move-result v12

    if-ltz v12, :cond_1d

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A18:LX/1aYm;

    if-eqz v0, :cond_f

    iget-boolean v2, p0, LX/0ap9;->A01:Z

    if-nez v2, :cond_a

    iget-boolean v1, v4, LX/08NB;->A1f:Z

    iget-boolean v0, p0, LX/0ap9;->A02:Z

    const/4 p0, 0x0

    if-eq v1, v0, :cond_b

    :cond_a
    const/4 p0, 0x1

    if-nez v2, :cond_c

    :cond_b
    iget v1, v4, LX/08NB;->A00:F

    iget v0, v10, LX/0ap9;->A00:F

    cmpg-float v0, v1, v0

    const/4 p1, 0x0

    if-eqz v0, :cond_d

    :cond_c
    const/4 p1, 0x1

    :cond_d
    const/4 v0, 0x0

    new-instance v1, LX/0UW1;

    invoke-direct {v1, v0}, LX/0UW1;-><init>(Ljava/lang/String;)V

    iget v0, v10, LX/0ap9;->A00:F

    invoke-direct {v11, v1, v0, v2}, LX/0TL0;->A01(LX/0a2E;FZ)Z

    move-result v2

    if-nez p0, :cond_e

    if-eqz p1, :cond_18

    :cond_e
    iget-object v1, v11, LX/0TL0;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v9, LX/0jAW;

    invoke-direct/range {v9 .. v15}, LX/0jAW;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    const/4 v0, 0x3

    invoke-static {v1, v9, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Lkotlin/jvm/functions/Function1;I)Z

    if-nez p0, :cond_19

    goto :goto_b

    :cond_f
    iget-boolean v5, p0, LX/0ap9;->A01:Z

    if-eqz v5, :cond_13

    iget-object v1, p1, LX/0TL0;->A05:LX/0bix;

    iget-boolean v0, p0, LX/0ap9;->A02:Z

    invoke-virtual {v1, v0}, LX/0bix;->A0J(Z)V

    :cond_10
    :goto_5
    const/4 v3, 0x1

    :goto_6
    const/4 v1, 0x0

    new-instance v0, LX/0UW1;

    invoke-direct {v0, v1}, LX/0UW1;-><init>(Ljava/lang/String;)V

    iget v2, p0, LX/0ap9;->A00:F

    invoke-direct {p1, v0, v2, v5}, LX/0TL0;->A01(LX/0a2E;FZ)Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v1, 0x0

    if-eqz v3, :cond_12

    :cond_11
    const/4 v1, 0x1

    :cond_12
    if-eqz v5, :cond_15

    iget-object v0, p1, LX/0TL0;->A05:LX/0bix;

    invoke-virtual {v0, v13, v2}, LX/0bix;->A0L(ZF)V

    goto :goto_c

    :cond_13
    iget-boolean v0, v4, LX/08NB;->A1f:Z

    iget-boolean v3, p0, LX/0ap9;->A02:Z

    if-eq v0, v3, :cond_14

    iget-object v0, p1, LX/0TL0;->A05:LX/0bix;

    iget-object v2, v0, LX/0bix;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v2, v12}, LX/0C3B;->A0W(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/0kAh;

    move-result-object v1

    check-cast v1, LX/0kjO;

    instance-of v0, v1, LX/08NB;

    if-eqz v0, :cond_10

    check-cast v1, LX/08NB;

    invoke-static {v1}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v0

    iput-boolean v3, v0, LX/0RTX;->A1e:Z

    invoke-virtual {v0}, LX/0RTX;->A03()LX/08NB;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v12}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0D(LX/0WK3;LX/0kjO;I)V

    goto :goto_5

    :cond_14
    const/4 v3, 0x0

    goto :goto_6

    :cond_15
    iget v0, v4, LX/08NB;->A00:F

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_1a

    iget-object v0, p1, LX/0TL0;->A05:LX/0bix;

    invoke-virtual {v0, v12, v2, v13}, LX/0bix;->A0A(IFZ)V

    goto :goto_c

    :cond_16
    invoke-virtual {v9}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    :goto_7
    invoke-virtual {v6, v2, v9, v7}, LX/0K3z;->A09(Ljava/lang/Boolean;Ljava/util/Map;Z)V

    const/4 p1, 0x1

    :goto_8
    if-eqz v5, :cond_1b

    iget-object v0, v11, LX/0TL0;->A05:LX/0bix;

    iget v6, p0, LX/0ap9;->A00:F

    invoke-virtual {v0, v6}, LX/0bix;->A09(F)V

    :goto_9
    const/4 p1, 0x1

    :cond_17
    new-instance v0, LX/0UXB;

    invoke-direct {v0, v2}, LX/0UXB;-><init>(Ljava/lang/String;)V

    :goto_a
    invoke-direct {v11, v0, v6, v5}, LX/0TL0;->A01(LX/0a2E;FZ)Z

    move-result v2

    :cond_18
    :goto_b
    if-nez v2, :cond_19

    if-eqz p1, :cond_1d

    :cond_19
    :goto_c
    const/4 v1, 0x1

    :cond_1a
    return v1

    :cond_1b
    iget v0, v4, LX/0fxP;->A05:F

    iget v6, p0, LX/0ap9;->A00:F

    cmpg-float v0, v0, v6

    if-eqz v0, :cond_17

    iget-object v0, v11, LX/0TL0;->A05:LX/0bix;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0bix;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v3, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0m(Ljava/lang/String;F)V

    goto :goto_9

    :cond_1c
    const/4 p1, 0x0

    goto :goto_8

    :cond_1d
    return v13
.end method

.method private final A01(LX/0a2E;FZ)Z
    .locals 4

    iget-object v2, p0, LX/0TL0;->A05:LX/0bix;

    iget-object v0, v2, LX/0bix;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0W:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jv8;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0Jv8;->A01:Z

    if-ne v0, p3, :cond_0

    iget v0, v1, LX/0Jv8;->A00:F

    cmpg-float v0, v0, p2

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v2, LX/0bix;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0W:Ljava/util/Map;

    invoke-static {v3}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    new-instance v0, LX/0Jv8;

    invoke-direct {v0, p3, p2}, LX/0Jv8;-><init>(ZF)V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A08(Z)V
    .locals 7

    invoke-super {p0, p1}, LX/0S3P;->A08(Z)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/0TL0;->A0C()LX/0ap9;

    move-result-object v6

    iget-object v3, p0, LX/0TL0;->A02:LX/0Zr4;

    iget-object v2, p0, LX/0TL0;->A06:Ljava/lang/Integer;

    iget-object v1, p0, LX/0TL0;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, p0, LX/0TL0;->A08:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0Yrw;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Integer;Ljava/lang/String;)LX/04Qw;

    move-result-object v5

    iget-boolean v4, v6, LX/0ap9;->A01:Z

    iget v1, v6, LX/0ap9;->A00:F

    iget-object v0, v3, LX/0Zr4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0C37;->A0U(Lcom/instagram/common/session/UserSession;)LX/001k;

    move-result-object v3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_1

    const-string v2, "VIDEO"

    :goto_0
    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v5, v0, v2, v4}, LX/001k;->A0Z(LX/04Qw;Ljava/lang/Double;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const-string v2, "AUDIO"

    goto :goto_0
.end method

.method public final A0C()LX/0ap9;
    .locals 6

    iget-object v0, p0, LX/0TL0;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0TL0;->A04:LX/0K3z;

    iget-object v0, p0, LX/0TL0;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0C37;->A0q(LX/0K3z;Ljava/lang/String;)LX/0fxP;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v2, v0, LX/0fxP;->A05:F

    iget-boolean v3, v0, LX/0fxP;->A0O:Z

    :cond_1
    const-class v0, LX/0UXB;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0TL0;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, p0, LX/0TL0;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/08NB;->A0r:LX/08Ls;

    iget-boolean v0, v0, LX/08Ls;->A0W:Z

    if-nez v0, :cond_3

    iget v2, v1, LX/08NB;->A00:F

    :cond_3
    iget-boolean v3, v1, LX/08NB;->A1f:Z

    :cond_4
    const-class v0, LX/0UW1;

    :goto_0
    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/0TL0;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C37;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K4m;

    move-result-object v1

    iget-object v0, p0, LX/0TL0;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0C37;->A0m(LX/0K4m;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v0, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicAssetModel;->A0C()Z

    move-result v0

    if-ne v0, v5, :cond_8

    const-class v0, LX/0UWP;

    :goto_1
    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    if-eqz v4, :cond_6

    iget v2, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:F

    iget-boolean v3, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0K:Z

    :cond_6
    :goto_2
    iget-object v0, p0, LX/0TL0;->A05:LX/0bix;

    iget-object v0, v0, LX/0bix;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0W:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jv8;

    if-eqz v0, :cond_7

    iget-boolean v1, v0, LX/0Jv8;->A01:Z

    :goto_3
    new-instance v0, LX/0ap9;

    invoke-direct {v0, v3, v1, v2}, LX/0ap9;-><init>(ZZF)V

    return-object v0

    :cond_7
    const/4 v1, 0x0

    goto :goto_3

    :cond_8
    const-class v0, LX/0UW0;

    goto :goto_1
.end method

.method public final CKh()LX/0Vtd;
    .locals 1

    iget-object v0, p0, LX/0TL0;->A00:LX/0Vtd;

    return-object v0
.end method
