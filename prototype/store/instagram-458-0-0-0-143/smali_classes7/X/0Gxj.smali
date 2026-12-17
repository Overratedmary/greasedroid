.class public final LX/0Gxj;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:I

.field public A02:Z

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

.field public final A05:LX/0Gj4;

.field public final A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public final A07:LX/0Gj8;

.field public final A08:LX/0VUU;

.field public final A09:LX/0q8D;

.field public final A0A:LX/0K0N;

.field public final A0B:LX/021X;

.field public final A0C:LX/021X;

.field public final A0D:LX/1aYm;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0JoD;LX/0Gj4;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0Gj8;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/00gq;-><init>()V

    iput-object p1, p0, LX/0Gxj;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Gxj;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object p5, p0, LX/0Gxj;->A07:LX/0Gj8;

    iput-object p3, p0, LX/0Gxj;->A05:LX/0Gj4;

    const/16 v0, 0x42

    new-instance v1, LX/0E2D;

    invoke-direct {v1, p0, v0}, LX/0E2D;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Gxj;->A08:LX/0VUU;

    iget-object v1, p4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h:Ljava/lang/String;

    invoke-virtual {p2, v1}, LX/0JoD;->A01(Ljava/lang/String;)LX/0Jq2;

    move-result-object v0

    iget-object v0, v0, LX/0Jq2;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iput-object v0, p0, LX/0Gxj;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {p2, v1}, LX/0JoD;->A01(Ljava/lang/String;)LX/0Jq2;

    move-result-object v0

    iget-object v0, v0, LX/0Jq2;->A05:LX/0K0N;

    iput-object v0, p0, LX/0Gxj;->A0A:LX/0K0N;

    sget-object v1, LX/0Gxs;->A09:LX/0Gxs;

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Gxj;->A0B:LX/021X;

    iput-object v0, p0, LX/0Gxj;->A0D:LX/1aYm;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, p0, LX/0Gxj;->A0C:LX/021X;

    const/16 v1, 0xc

    new-instance v0, LX/08An;

    invoke-direct {v0, v2, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Gxj;->A09:LX/0q8D;

    return-void
.end method


# virtual methods
.method public final A1A()LX/05jL;
    .locals 24

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0Gxj;->A0A:LX/0K0N;

    iget-object v0, v0, LX/0K0N;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T16;

    instance-of v0, v1, LX/0KFe;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0T16;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05jL;

    iget v4, v0, LX/05jL;->A00:F

    iget-object v3, v0, LX/05jL;->A03:Ljava/util/List;

    iget-object v1, v0, LX/05jL;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/05jL;->A01:LX/05jN;

    const/4 v10, 0x1

    new-instance v2, LX/05jL;

    move-object v5, v2

    move-object v6, v0

    move-object v7, v1

    move-object v8, v3

    move v9, v4

    invoke-direct/range {v5 .. v10}, LX/05jL;-><init>(LX/05jN;Ljava/lang/String;Ljava/util/List;FZ)V

    return-object v2

    :cond_0
    const-string v1, "Missing MediaAudioOverlayInfo from stitched video store."

    const-string v0, "ClipsAudioMixViewModel"

    const/4 v5, 0x0

    invoke-static {v0, v1, v5}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/0Gxj;->A05:LX/0Gj4;

    iget-object v3, v0, LX/0Gj4;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Q()F

    move-result v1

    const/16 v0, 0x1e

    new-instance v2, LX/05jL;

    invoke-direct {v2, v5, v1, v0}, LX/05jL;-><init>(Ljava/util/List;FI)V

    iget-object v0, v4, LX/0Gxj;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0E:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jt8;

    iget-object v0, v0, LX/0Jt8;->A01:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v4, :cond_1

    iget-object v1, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-eqz v1, :cond_1

    iget-object v13, v1, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A03:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0F:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v19

    iget v0, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    invoke-static {v1, v0}, LX/0S1s;->A00(Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;I)I

    move-result v21

    iget v3, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    sget-object v6, LX/01Uv;->A04:LX/01Uv;

    iget-object v1, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    const/16 v23, -0x1

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    const/high16 v20, 0x3f800000    # 1.0f

    new-instance v4, LX/01Ur;

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v14, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move/from16 v22, v3

    move-object/from16 v16, v1

    invoke-direct/range {v4 .. v23}, LX/01Ur;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;LX/01Uv;Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFIII)V

    iget-object v0, v2, LX/05jL;->A03:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/05jL;->A04:Z

    return-object v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A1B()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;
    .locals 3

    iget-object v0, p0, LX/0Gxj;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v0

    iget-object v0, v0, LX/0K4m;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A08:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T16;

    if-eqz v2, :cond_0

    iget v1, v2, LX/0T16;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0T16;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A1C(LX/0Gxs;)V
    .locals 7

    const/4 v5, 0x0

    iget-object v4, p0, LX/0Gxj;->A0B:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Gxs;

    sget-object v0, LX/0Gxs;->A09:LX/0Gxs;

    if-ne v3, v0, :cond_0

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LX/0Gxj;->A07:LX/0Gj8;

    iget v0, v0, LX/0Gj8;->A0z:I

    iput v0, p0, LX/0Gxj;->A01:I

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0Gxj;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z()LX/00ju;

    move-result-object v0

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T16;

    if-eqz v2, :cond_2

    iget v1, v2, LX/0T16;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, LX/0T16;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cvy;

    iget-object v6, v0, LX/0Cvy;->A0P:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v6, :cond_2

    invoke-virtual {v2}, LX/0T16;->A01()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cvy;

    iget-object v0, p0, LX/0Gxj;->A05:LX/0Gj4;

    iget-object v0, v0, LX/0Gj4;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0F:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v6}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->AYZ()LX/0151;

    move-result-object v0

    iput-object v1, v0, LX/0151;->A0K:Ljava/lang/Boolean;

    invoke-virtual {v0}, LX/0151;->A00()Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    iput-object v0, v2, LX/0Cvy;->A0P:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    :cond_2
    invoke-virtual {p0}, LX/0Gxj;->A1B()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0Gxj;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    iget-object v0, p0, LX/0Gxj;->A05:LX/0Gj4;

    iget-object v0, v0, LX/0Gj4;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0F:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0l(Ljava/lang/String;F)V

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_4
    :goto_0
    :pswitch_0
    invoke-interface {v4, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/0Gxj;->A07:LX/0Gj8;

    goto :goto_1

    :pswitch_2
    iget-object v2, p0, LX/0Gxj;->A07:LX/0Gj8;

    invoke-virtual {v2}, LX/0Gj8;->A00()V

    iget-object v0, v2, LX/0Gj8;->A0O:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0GjV;->A05:LX/0GjV;

    if-eq v1, v0, :cond_5

    invoke-virtual {v2}, LX/0Gj8;->Gk7()V

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Gxj;->A02:Z

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0Gxj;->A07:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->Gj7()V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0Gxj;->A07:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->Gj7()V

    :goto_1
    invoke-virtual {v0}, LX/0Gj8;->A00()V

    goto :goto_0

    :pswitch_5
    iget-boolean v0, p0, LX/0Gxj;->A02:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0Gxj;->A07:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->A02()V

    invoke-virtual {v0}, LX/0Gj8;->H22()V

    iput-boolean v5, p0, LX/0Gxj;->A02:Z

    :cond_6
    iget-boolean v0, v3, LX/0Gxs;->A02:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0Gxj;->A07:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->A02()V

    :cond_7
    iget-boolean v0, v3, LX/0Gxs;->A00:Z

    iget-object v1, p0, LX/0Gxj;->A07:LX/0Gj8;

    if-eqz v0, :cond_a

    invoke-virtual {v1}, LX/0Gj8;->Gj7()V

    :goto_2
    iget-boolean v0, v3, LX/0Gxs;->A01:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Gxj;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    invoke-virtual {v1, v0}, LX/0Gj8;->A03(I)V

    iget-object v2, p0, LX/0Gxj;->A0C:LX/021X;

    iget-object v0, p0, LX/0Gxj;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    new-instance v1, LX/0WQE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0WQE;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Gxj;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_8
    iget v0, p0, LX/0Gxj;->A01:I

    goto :goto_4

    :cond_9
    iget v0, p0, LX/0Gxj;->A01:I

    goto :goto_3

    :cond_a
    invoke-virtual {v1}, LX/0Gj8;->Gk7()V

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public final A1D(Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;IZ)V
    .locals 8

    const/4 v4, 0x0

    iget-object v6, p0, LX/0Gxj;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v5, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v5}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v0

    iget-object v1, p2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    iget-object v0, v0, LX/0K4m;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0S(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v7

    iget-object v2, p0, LX/0Gxj;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/062K;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v7, :cond_2

    move-object v1, p1

    iget v0, v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    invoke-static {v0, p4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v0, v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-nez v0, :cond_4

    if-eqz p1, :cond_0

    :goto_0
    iget v1, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    iget v0, v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    sub-int/2addr v1, v0

    if-lez v1, :cond_0

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_0
    invoke-static {p1, v7, p3, v3}, LX/0Z0D;->A00(Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;I)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    :goto_1
    new-instance v0, LX/0KFe;

    if-eqz p5, :cond_3

    invoke-direct {v0, v1}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6, v0, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0y(LX/0T16;Z)V

    :goto_2
    invoke-virtual {v5}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v0

    invoke-virtual {v0}, LX/0K4m;->A04()LX/0Jt8;

    move-result-object v0

    iget-object v0, v0, LX/0Jt8;->A01:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, p0, LX/0Gxj;->A05:LX/0Gj4;

    iget-object v3, v0, LX/0Gj4;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Q()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81085100012e36L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0a(F)V

    :cond_2
    return-void

    :cond_3
    invoke-direct {v0, v1}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6, v0, v7, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0w(LX/0T16;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    goto :goto_2

    :cond_4
    move-object v1, v0

    goto :goto_0

    :cond_5
    invoke-static {p1, p2, p3, p4}, LX/0Z0D;->A00(Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;I)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    goto :goto_1
.end method

.method public final A1E(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0Gxj;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v2

    const/4 v1, 0x1

    iget-object v0, v2, LX/0K4m;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, p1, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0h(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    iget-object v0, v2, LX/0K4m;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Gxj;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0KXZ;->A0R(Ljava/lang/String;)V

    return-void
.end method

.method public final A1F(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;Z)V
    .locals 4

    iget-object v0, p0, LX/0Gxj;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A03:LX/000K;

    invoke-virtual {v0, p3, p2}, LX/000K;->A06(ZLjava/lang/String;)V

    iget-object v0, p0, LX/0Gxj;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v3}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v0

    invoke-virtual {v0}, LX/0K4m;->A04()LX/0Jt8;

    move-result-object v0

    iget-object v0, v0, LX/0Jt8;->A01:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/0Gxj;->A05:LX/0Gj4;

    iget-object v0, v0, LX/0Gj4;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0a(F)V

    :cond_0
    invoke-virtual {v3}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v0, v2, LX/0K4m;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, p1, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0h(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    iget-object v0, v2, LX/0K4m;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A1G(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V
    .locals 6

    iget-object v0, p0, LX/0Gxj;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v5}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v0

    invoke-virtual {v0}, LX/0K4m;->A04()LX/0Jt8;

    move-result-object v0

    iget-object v0, v0, LX/0Jt8;->A01:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    :goto_0
    iget-object v0, p0, LX/0Gxj;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x1

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A03:LX/000K;

    if-le v4, v3, :cond_1

    invoke-virtual {v2}, LX/000K;->A03()V

    :goto_1
    invoke-virtual {v5}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0K4m;->A0E(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    if-ne v4, v3, :cond_0

    iget-object v0, p0, LX/0Gxj;->A05:LX/0Gj4;

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, v0, LX/0Gj4;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0a(F)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v2, LX/000K;->A00:LX/0MXS;

    move-object v0, v1

    check-cast v0, LX/08xs;

    iget-object v0, v0, LX/08xs;->A00:LX/07Fi;

    invoke-virtual {v0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v1}, LX/0MXS;->Db3()LX/07T8;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    const-string/jumbo v0, "user_post_capture_music_remove"

    invoke-static {v2, v0}, LX/000K;->A00(LX/000K;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final A1H(LX/065q;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Gxj;->A05:LX/0Gj4;

    iget v0, p1, LX/065q;->A02:F

    iget-object v2, v1, LX/0Gj4;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0a(F)V

    iget v0, p1, LX/065q;->A00:F

    invoke-virtual {v1, v0}, LX/0Gj4;->A1C(F)V

    iget v0, p1, LX/065q;->A03:F

    invoke-virtual {v1, v0}, LX/0Gj4;->A1D(F)V

    iget v0, p1, LX/065q;->A01:F

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0O:LX/0QGc;

    invoke-static {v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0QGc;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Gxj;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0K3z;

    iget-object v1, p1, LX/065q;->A04:Ljava/util/List;

    sget-object v0, LX/0JtC;->A00:LX/0JtC;

    invoke-virtual {v2, v0, v1}, LX/0K3z;->A06(LX/0OBN;Ljava/util/List;)V

    return-void
.end method
