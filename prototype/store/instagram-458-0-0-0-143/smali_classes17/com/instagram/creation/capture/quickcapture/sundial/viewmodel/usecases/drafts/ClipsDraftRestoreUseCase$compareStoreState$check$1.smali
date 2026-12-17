.class public final Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/drafts/ClipsDraftRestoreUseCase$compareStoreState$check$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.capture.quickcapture.sundial.viewmodel.usecases.drafts.ClipsDraftRestoreUseCase$compareStoreState$check$1"
    f = "ClipsDraftRestoreUseCase.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0RKR;

.field public final synthetic A02:LX/0YPE;

.field public final synthetic A03:LX/0K8m;

.field public final synthetic A04:LX/03G6;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0RKR;LX/0YPE;LX/0K8m;LX/03G6;LX/0NAF;JZ)V
    .locals 1

    iput-object p4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/drafts/ClipsDraftRestoreUseCase$compareStoreState$check$1;->A04:LX/03G6;

    iput-object p2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/drafts/ClipsDraftRestoreUseCase$compareStoreState$check$1;->A02:LX/0YPE;

    iput-boolean p8, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/drafts/ClipsDraftRestoreUseCase$compareStoreState$check$1;->A05:Z

    iput-object p1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/drafts/ClipsDraftRestoreUseCase$compareStoreState$check$1;->A01:LX/0RKR;

    iput-object p3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/drafts/ClipsDraftRestoreUseCase$compareStoreState$check$1;->A03:LX/0K8m;

    iput-wide p6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/drafts/ClipsDraftRestoreUseCase$compareStoreState$check$1;->A00:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/drafts/ClipsDraftRestoreUseCase$compareStoreState$check$1;->A04:LX/03G6;

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/drafts/ClipsDraftRestoreUseCase$compareStoreState$check$1;->A02:LX/0YPE;

    iget-boolean v8, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/drafts/ClipsDraftRestoreUseCase$compareStoreState$check$1;->A05:Z

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/drafts/ClipsDraftRestoreUseCase$compareStoreState$check$1;->A01:LX/0RKR;

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/drafts/ClipsDraftRestoreUseCase$compareStoreState$check$1;->A03:LX/0K8m;

    iget-wide v6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/drafts/ClipsDraftRestoreUseCase$compareStoreState$check$1;->A00:J

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/drafts/ClipsDraftRestoreUseCase$compareStoreState$check$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/drafts/ClipsDraftRestoreUseCase$compareStoreState$check$1;-><init>(LX/0RKR;LX/0YPE;LX/0K8m;LX/03G6;LX/0NAF;JZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/drafts/ClipsDraftRestoreUseCase$compareStoreState$check$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/drafts/ClipsDraftRestoreUseCase$compareStoreState$check$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    move-object/from16 v8, p0

    iget-object v1, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/drafts/ClipsDraftRestoreUseCase$compareStoreState$check$1;->A04:LX/03G6;

    iget-object v14, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/drafts/ClipsDraftRestoreUseCase$compareStoreState$check$1;->A02:LX/0YPE;

    iget-boolean v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/drafts/ClipsDraftRestoreUseCase$compareStoreState$check$1;->A05:Z

    move/from16 v39, v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v13

    sget-object v5, LX/0bhx;->A00:LX/0bhx;

    sget-object v19, LX/0Vwc;->A09:LX/0Vwc;

    iget-object v9, v1, LX/03G6;->A1j:Ljava/util/List;

    iget-object v7, v14, LX/0YPE;->A06:Ljava/util/List;

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v6

    invoke-static {v9, v7}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v11}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v4, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, LX/08NB;

    iget-object v3, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, LX/0kjO;

    instance-of v0, v3, LX/08NB;

    if-eqz v0, :cond_20

    check-cast v3, LX/08NB;

    if-eqz v3, :cond_20

    new-instance v2, LX/02kd;

    invoke-direct {v2}, LX/02kd;-><init>()V

    invoke-virtual {v4}, LX/08NB;->A08()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, LX/08NB;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "videoId"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v10, v4, LX/08NB;->A1D:Ljava/lang/String;

    iget-object v0, v3, LX/08NB;->A1D:Ljava/lang/String;

    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "linkGroupId"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget v10, v4, LX/08NB;->A0C:I

    iget v0, v3, LX/08NB;->A0C:I

    if-eq v10, v0, :cond_3

    const-string v0, "trimmedStartTimeInMs"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget v10, v4, LX/08NB;->A0B:I

    iget v0, v3, LX/08NB;->A0B:I

    if-eq v10, v0, :cond_4

    const-string v0, "trimmedEndTimeInMs"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v4}, LX/0C37;->A08(LX/08NB;)I

    move-result v10

    invoke-static {v3}, LX/0C37;->A08(LX/08NB;)I

    move-result v0

    if-eq v10, v0, :cond_5

    const-string v0, "trimmedDurationInMs"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget v10, v4, LX/08NB;->A01:F

    iget v0, v3, LX/08NB;->A01:F

    cmpg-float v0, v10, v0

    if-eqz v0, :cond_6

    const-string v0, "opacityLevel"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v10, v4, LX/08NB;->A1Q:Ljava/util/List;

    iget-object v0, v3, LX/08NB;->A1Q:Ljava/util/List;

    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "keyframes"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v10, v4, LX/08NB;->A0f:LX/08Mr;

    iget-object v0, v3, LX/08NB;->A0f:LX/08Mr;

    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "cameraTracking"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v10, v4, LX/08NB;->A0n:LX/08Ms;

    iget-object v0, v3, LX/08NB;->A0n:LX/08Ms;

    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "stabilization"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v10, v4, LX/08NB;->A0d:LX/08Lv;

    iget-object v0, v3, LX/08NB;->A0d:LX/08Lv;

    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "mask"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v10, v4, LX/08NB;->A1L:Ljava/lang/String;

    iget-object v0, v3, LX/08NB;->A1L:Ljava/lang/String;

    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "transitionInEffect"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v10, v4, LX/08NB;->A1M:Ljava/lang/String;

    iget-object v0, v3, LX/08NB;->A1M:Ljava/lang/String;

    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "transitionOutEffect"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    iget v10, v4, LX/08NB;->A03:F

    iget v0, v3, LX/08NB;->A03:F

    cmpg-float v0, v10, v0

    if-eqz v0, :cond_d

    const-string v0, "transitionEffectSpeed"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v10, v4, LX/08NB;->A10:Ljava/lang/Float;

    iget-object v0, v3, LX/08NB;->A10:Ljava/lang/Float;

    invoke-static {v10, v0}, LX/019I;->A0u(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "transitionInEffectSpeed"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    iget v10, v4, LX/08NB;->A02:F

    iget v0, v3, LX/08NB;->A02:F

    cmpg-float v0, v10, v0

    if-eqz v0, :cond_f

    const-string v0, "recordingSpeed"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object v10, v4, LX/08NB;->A0p:LX/08Lw;

    iget-object v0, v3, LX/08NB;->A0p:LX/08Lw;

    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "speedCurve"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-object v10, v4, LX/08NB;->A13:Ljava/lang/Integer;

    iget-object v0, v3, LX/08NB;->A13:Ljava/lang/Integer;

    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "colorFilterId"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    iget-object v10, v4, LX/08NB;->A0z:Ljava/lang/Float;

    iget-object v0, v3, LX/08NB;->A0z:Ljava/lang/Float;

    invoke-static {v10, v0}, LX/019I;->A0u(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "colorFilterStrength"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-object v10, v4, LX/08NB;->A17:Ljava/lang/Integer;

    iget-object v0, v3, LX/08NB;->A17:Ljava/lang/Integer;

    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "videoEffectFilterId"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    iget v10, v4, LX/08NB;->A04:F

    iget v0, v3, LX/08NB;->A04:F

    cmpg-float v0, v10, v0

    if-eqz v0, :cond_14

    const-string v0, "videoEffectFilterSpeed"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    iget v10, v4, LX/08NB;->A00:F

    iget v0, v3, LX/08NB;->A00:F

    cmpg-float v0, v10, v0

    if-eqz v0, :cond_15

    const-string v0, "clipLevelVolume"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    iget-object v10, v4, LX/08NB;->A0s:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    iget-object v0, v3, LX/08NB;->A0s:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v0, "volumeCurve"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    iget-object v10, v4, LX/08NB;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    iget-object v0, v3, LX/08NB;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v0, "audioOutputTransformData"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    iget-object v10, v4, LX/08NB;->A1G:Ljava/lang/String;

    if-nez v10, :cond_18

    iget-object v10, v4, LX/08NB;->A1H:Ljava/lang/String;

    :cond_18
    iget-object v0, v3, LX/08NB;->A1G:Ljava/lang/String;

    if-nez v0, :cond_19

    iget-object v0, v3, LX/08NB;->A1H:Ljava/lang/String;

    :cond_19
    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v0, "audioEffectId"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    iget-object v10, v4, LX/08NB;->A0a:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v0, v3, LX/08NB;->A0a:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "retouchMaskAsset"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    iget-boolean v10, v4, LX/08NB;->A1f:Z

    iget-boolean v0, v3, LX/08NB;->A1f:Z

    if-eq v10, v0, :cond_1c

    const-string v0, "isMuted"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    iget-object v10, v4, LX/08NB;->A0N:LX/08Lu;

    if-nez v10, :cond_1d

    invoke-static {}, LX/0C5H;->A0N()LX/08Lu;

    move-result-object v10

    :cond_1d
    iget-object v0, v3, LX/08NB;->A0N:LX/08Lu;

    if-nez v0, :cond_1e

    invoke-static {}, LX/0C5H;->A0N()LX/08Lu;

    move-result-object v0

    :cond_1e
    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    const-string v0, "layoutTransform"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    invoke-static {v2}, LX/018K;->A01(Ljava/util/Set;)LX/02kd;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/08NB;->A08()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0eer;

    invoke-direct {v3, v0, v2}, LX/0eer;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    :goto_1
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_20
    invoke-virtual {v4}, LX/08NB;->A08()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/018H;->A00:LX/018H;

    new-instance v3, LX/0eer;

    invoke-direct {v3, v2, v0}, LX/0eer;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    goto :goto_1

    :cond_21
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v0}, LX/0C37;->A06(II)I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v4, :cond_22

    sget-object v0, LX/0eet;->A00:LX/0eet;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_22
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v6}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v2

    move-object/from16 v0, v19

    invoke-static {v0, v2, v13}, LX/0bhx;->A03(LX/0Vwc;Ljava/util/List;Ljava/util/Map;)V

    sget-object v18, LX/0Vwc;->A08:LX/0Vwc;

    iget-object v2, v1, LX/03G6;->A1i:Ljava/util/List;

    if-nez v2, :cond_23

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_23
    iget-object v3, v14, LX/0YPE;->A05:Ljava/util/List;

    invoke-static {v2}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v0

    const/16 v12, 0x10

    if-ge v0, v12, :cond_24

    const/16 v0, 0x10

    :cond_24
    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A1J:Ljava/lang/String;

    invoke-virtual {v6, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_25
    invoke-static {v3}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v12, :cond_26

    const/16 v0, 0x10

    :cond_26
    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A1J:Ljava/lang/String;

    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_27
    const/16 v0, 0x77

    new-instance v3, LX/0dy5;

    invoke-direct {v3, v0}, LX/0dy5;-><init>(I)V

    const/16 v2, 0xd

    new-instance v0, LX/0inj;

    invoke-direct {v0, v5, v2}, LX/0inj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4, v3, v0}, LX/0bhx;->A00(Ljava/util/Map;Ljava/util/Map;LX/1aXn;LX/1aXn;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v0, v18

    invoke-static {v0, v2, v13}, LX/0bhx;->A03(LX/0Vwc;Ljava/util/List;Ljava/util/Map;)V

    sget-object v20, LX/0Vwc;->A05:LX/0Vwc;

    iget-object v2, v1, LX/03G6;->A1U:Ljava/util/List;

    if-nez v2, :cond_28

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_28
    iget-object v6, v14, LX/0YPE;->A02:Ljava/util/List;

    invoke-static {v2}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v12, :cond_29

    const/16 v0, 0x10

    :cond_29
    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_2a
    invoke-static {v6}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v12, :cond_2b

    const/16 v0, 0x10

    :cond_2b
    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_2c
    const/16 v0, 0xc

    new-instance v2, LX/0inj;

    invoke-direct {v2, v5, v0}, LX/0inj;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x76

    new-instance v0, LX/0dy5;

    invoke-direct {v0, v11}, LX/0dy5;-><init>(I)V

    invoke-static {v4, v3, v0, v2}, LX/0bhx;->A00(Ljava/util/Map;Ljava/util/Map;LX/1aXn;LX/1aXn;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v0, v20

    invoke-static {v0, v2, v13}, LX/0bhx;->A03(LX/0Vwc;Ljava/util/List;Ljava/util/Map;)V

    sget-object v5, LX/0Vwc;->A04:LX/0Vwc;

    iget-object v0, v1, LX/03G6;->A1Z:Ljava/util/List;

    if-nez v0, :cond_2d

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_2d
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dxP;

    invoke-static {v0}, LX/0bhx;->A02(LX/0dxP;)LX/017L;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_2e
    iget-object v0, v14, LX/0YPE;->A01:Ljava/util/List;

    if-nez v0, :cond_2f

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_2f
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dxP;

    invoke-static {v0}, LX/0bhx;->A02(LX/0dxP;)LX/017L;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_30
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v6

    invoke-static {v7, v4}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_31
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v9}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    const/4 v3, 0x0

    sget-object v2, LX/018H;->A00:LX/018H;

    new-instance v0, LX/0eer;

    invoke-direct {v0, v3, v2}, LX/0eer;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_32
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v0}, LX/0C37;->A06(II)I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v4, :cond_33

    sget-object v0, LX/0eet;->A00:LX/0eet;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_33
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v6}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-static {v5, v0, v13}, LX/0bhx;->A03(LX/0Vwc;Ljava/util/List;Ljava/util/Map;)V

    sget-object v5, LX/0Vwc;->A0A:LX/0Vwc;

    iget-object v10, v1, LX/03G6;->A0H:LX/049O;

    if-eqz v10, :cond_46

    iget-object v0, v10, LX/049O;->A03:LX/06R2;

    if-eqz v0, :cond_46

    iget-object v0, v0, LX/06R2;->A03:LX/065q;

    if-eqz v0, :cond_46

    iget-object v7, v0, LX/065q;->A04:Ljava/util/List;

    if-eqz v7, :cond_46

    :goto_b
    iget-object v4, v14, LX/0YPE;->A07:Ljava/util/List;

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v6

    invoke-static {v7, v4}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_34
    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-static/range {v16 .. v16}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fxP;

    iget-object v9, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v9, LX/0fxP;

    new-instance v3, LX/02kd;

    invoke-direct {v3}, LX/02kd;-><init>()V

    iget v15, v2, LX/0fxP;->A07:I

    iget v0, v9, LX/0fxP;->A07:I

    if-eq v15, v0, :cond_35

    const-string v0, "clipStartTimeMs"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_35
    iget v15, v2, LX/0fxP;->A06:I

    iget v0, v9, LX/0fxP;->A06:I

    if-eq v15, v0, :cond_36

    const-string v0, "clipEndTimeMs"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_36
    iget v15, v2, LX/0fxP;->A09:I

    iget v0, v9, LX/0fxP;->A09:I

    if-eq v15, v0, :cond_37

    const-string v0, "clipTrimmedStartTimeMs"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_37
    iget v15, v2, LX/0fxP;->A08:I

    iget v0, v9, LX/0fxP;->A08:I

    if-eq v15, v0, :cond_38

    const-string v0, "clipTrimmedEndTimeMs"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_38
    iget v15, v2, LX/0fxP;->A0B:I

    iget v0, v9, LX/0fxP;->A0B:I

    if-eq v15, v0, :cond_39

    const-string v0, "snippetStartTimeMs"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_39
    iget v15, v2, LX/0fxP;->A05:F

    iget v0, v9, LX/0fxP;->A05:F

    cmpg-float v0, v15, v0

    if-eqz v0, :cond_3a

    const-string v0, "volume"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3a
    iget-object v15, v2, LX/0fxP;->A00:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    iget-object v0, v9, LX/0fxP;->A00:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-static {v15, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    const-string v0, "volumeCurve"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3b
    iget-boolean v15, v2, LX/0fxP;->A0O:Z

    iget-boolean v0, v9, LX/0fxP;->A0O:Z

    if-eq v15, v0, :cond_3c

    const-string v0, "isMuted"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3c
    iget v15, v2, LX/0fxP;->A04:F

    iget v0, v9, LX/0fxP;->A04:F

    cmpg-float v0, v15, v0

    if-eqz v0, :cond_3d

    const-string v0, "speed"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3d
    iget-object v15, v2, LX/0fxP;->A0G:Ljava/lang/Float;

    iget-object v0, v9, LX/0fxP;->A0G:Ljava/lang/Float;

    invoke-static {v15, v0}, LX/019I;->A0u(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_3e

    const-string v0, "voiceRepair"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3e
    iget-object v15, v2, LX/0fxP;->A0F:Ljava/lang/Float;

    iget-object v0, v9, LX/0fxP;->A0F:Ljava/lang/Float;

    invoke-static {v15, v0}, LX/019I;->A0u(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_3f

    const-string v0, "voiceEnhance"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3f
    iget-object v15, v2, LX/0fxP;->A0C:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    iget-object v0, v9, LX/0fxP;->A0C:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    invoke-static {v15, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    const-string v0, "audioOutputTransformData"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_40
    iget-object v15, v2, LX/0fxP;->A0H:Ljava/lang/Integer;

    iget-object v0, v9, LX/0fxP;->A0H:Ljava/lang/Integer;

    invoke-static {v15, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    const-string v0, "voiceoverLayerIndex"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_41
    iget v15, v2, LX/0fxP;->A0A:I

    iget v0, v9, LX/0fxP;->A0A:I

    if-eq v15, v0, :cond_42

    const-string v0, "sequenceNumber"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_42
    iget-object v15, v2, LX/0fxP;->A02:Ljava/lang/String;

    if-nez v15, :cond_43

    iget-object v15, v2, LX/0fxP;->A03:Ljava/lang/String;

    :cond_43
    iget-object v0, v9, LX/0fxP;->A02:Ljava/lang/String;

    if-nez v0, :cond_44

    iget-object v0, v9, LX/0fxP;->A03:Ljava/lang/String;

    :cond_44
    invoke-static {v15, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    const-string v0, "audioEffectId"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_45
    invoke-static {v3}, LX/018K;->A01(Ljava/util/Set;)LX/02kd;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_34

    iget-object v2, v2, LX/0fxP;->A0J:Ljava/lang/String;

    new-instance v0, LX/0eer;

    invoke-direct {v0, v2, v3}, LX/0eer;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_46
    sget-object v7, LX/018G;->A00:LX/018G;

    goto/16 :goto_b

    :cond_47
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v0}, LX/0C37;->A06(II)I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v4, :cond_48

    sget-object v0, LX/0eet;->A00:LX/0eet;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_48
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v6}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-static {v5, v0, v13}, LX/0bhx;->A03(LX/0Vwc;Ljava/util/List;Ljava/util/Map;)V

    sget-object v9, LX/0Vwc;->A06:LX/0Vwc;

    iget-object v2, v1, LX/03G6;->A1X:Ljava/util/List;

    if-nez v2, :cond_49

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_49
    iget-object v5, v14, LX/0YPE;->A03:Ljava/util/List;

    iget-object v0, v14, LX/0YPE;->A08:Ljava/util/Map;

    move-object/from16 v21, v0

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0fDA;

    iget-object v7, v0, LX/0fDA;->A02:LX/0JQQ;

    invoke-interface {v7}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0KKf;

    if-nez v0, :cond_4a

    invoke-static {v7}, LX/0KKe;->A01(LX/0JQQ;)Z

    move-result v0

    if-nez v0, :cond_4a

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_4a
    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_4b
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {v3}, LX/0fDA;->A00(Ljava/util/Iterator;)LX/0JQQ;

    move-result-object v0

    invoke-interface {v0}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_4c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_4d
    :goto_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0kjP;

    invoke-interface {v2}, LX/0kjP;->Dis()LX/0atW;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-interface {v2}, LX/0kjP;->DtQ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v7, v3}, LX/0C4C;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_10

    :cond_4e
    invoke-static {v3}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v12, :cond_4f

    const/16 v0, 0x10

    :cond_4f
    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0kjP;

    invoke-interface {v0}, LX/0kjP;->DtQ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_50
    invoke-static {v6}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v12, :cond_51

    const/16 v0, 0x10

    :cond_51
    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0fDA;

    iget-object v0, v0, LX/0fDA;->A02:LX/0JQQ;

    invoke-interface {v0}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_52
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v5}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :cond_53
    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-static {v7}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_53

    invoke-static {v6, v2}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_13

    :cond_54
    invoke-virtual {v6}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v16

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v3}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :cond_55
    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-static {v7}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_55

    invoke-static {v6, v2}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_14

    :cond_56
    invoke-virtual {v6}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v15

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_57
    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0nZl;

    if-eqz v0, :cond_57

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_58
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0nZl;

    iget-object v0, v0, LX/0nZl;->A05:LX/0KVq;

    iget-object v0, v0, LX/0KVq;->A0P:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0355;->A0g(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0C37;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_16

    :cond_59
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v17

    invoke-interface {v15}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_17
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0fDA;

    iget-object v0, v0, LX/0fDA;->A02:LX/0JQQ;

    invoke-interface {v0}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v15

    instance-of v0, v15, LX/0KIw;

    if-eqz v0, :cond_5a

    check-cast v15, LX/0KIw;

    invoke-virtual {v15}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v15

    :cond_5a
    instance-of v0, v15, LX/0US7;

    if-eqz v0, :cond_5b

    check-cast v15, LX/0US7;

    if-eqz v15, :cond_5b

    invoke-virtual {v15}, LX/0US7;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v15

    if-eqz v15, :cond_5b

    const v2, 0x60d2949

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v15, v2, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x7ae418ed

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :cond_5b
    move-object/from16 v0, v17

    invoke-static {v2, v0}, LX/0355;->A0g(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/0C37;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_17

    :cond_5c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static/range {v17 .. v17}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v17

    :cond_5d
    :goto_18
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-static/range {v17 .. v17}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v0}, LX/0C37;->A1A(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v16

    invoke-static {v15, v7}, LX/0C37;->A19(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5d

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5d

    invoke-static/range {v16 .. v16}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5d

    if-eqz v15, :cond_5d

    invoke-static {v2, v0, v6}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_18

    :cond_5e
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-static {v2}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nZl;

    iget-object v0, v0, LX/0nZl;->A09:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_5f
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-static {v15}, LX/0C3B;->A0h(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fDA;

    iget-object v0, v0, LX/0fDA;->A02:LX/0JQQ;

    invoke-interface {v0}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_60
    invoke-static {v7, v5}, LX/01yv;->A07(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    invoke-static {v2, v3}, LX/01yv;->A07(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    const/16 v3, 0x2a

    new-instance v2, LX/0St5;

    move-object/from16 v0, v21

    invoke-direct {v2, v0, v3}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0dy5;

    invoke-direct {v0, v11}, LX/0dy5;-><init>(I)V

    invoke-static {v7, v5, v0, v2}, LX/0bhx;->A00(Ljava/util/Map;Ljava/util/Map;LX/1aXn;LX/1aXn;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_61
    :goto_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-static {v6}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v5, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, LX/0nZl;

    iget-object v3, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, LX/0fDA;

    iget-object v0, v3, LX/0fDA;->A02:LX/0JQQ;

    invoke-interface {v0}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v21

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jF9;

    invoke-static {v3, v0, v5}, LX/0bhx;->A01(LX/0fDA;LX/0jF9;LX/0kjP;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_61

    iget-object v2, v5, LX/0nZl;->A09:Ljava/lang/String;

    new-instance v0, LX/0eer;

    invoke-direct {v0, v2, v3}, LX/0eer;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_62
    invoke-static {v4}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-static {v9, v0, v13}, LX/0bhx;->A03(LX/0Vwc;Ljava/util/List;Ljava/util/Map;)V

    sget-object v7, LX/0Vwc;->A07:LX/0Vwc;

    iget-object v6, v1, LX/03G6;->A1Y:Ljava/util/List;

    if-nez v6, :cond_63

    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_63
    iget-object v0, v14, LX/0YPE;->A04:Ljava/util/List;

    move-object/from16 v38, v0

    invoke-static {v6}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v12, :cond_64

    const/16 v0, 0x10

    :cond_64
    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YPY;

    iget-object v4, v1, LX/0YPY;->A0C:Ljava/lang/String;

    iget-object v0, v1, LX/0YPY;->A08:Ljava/lang/Integer;

    move-object/from16 v26, v0

    iget v0, v1, LX/0YPY;->A01:I

    move/from16 v34, v0

    iget v0, v1, LX/0YPY;->A00:I

    move/from16 v35, v0

    iget-object v0, v1, LX/0YPY;->A04:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/0YPY;->A03:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/0YPY;->A02:Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/0YPY;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;

    move-object/from16 v25, v0

    iget-boolean v0, v1, LX/0YPY;->A0F:Z

    move/from16 v36, v0

    iget-object v0, v1, LX/0YPY;->A0A:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v1, LX/0YPY;->A06:Ljava/lang/Integer;

    move-object/from16 v17, v0

    iget-object v15, v1, LX/0YPY;->A0D:Ljava/util/List;

    iget-object v3, v1, LX/0YPY;->A09:Ljava/lang/String;

    iget-object v2, v1, LX/0YPY;->A07:Ljava/lang/Integer;

    iget-boolean v1, v1, LX/0YPY;->A0E:Z

    const/16 v31, 0x0

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-object/from16 v21, v0

    move-object/from16 v27, v17

    move-object/from16 v28, v2

    move-object/from16 v29, v4

    move-object/from16 v32, v3

    move-object/from16 v33, v15

    move/from16 v37, v1

    invoke-direct/range {v21 .. v37}, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;-><init>(Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V

    invoke-virtual {v5, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_65
    invoke-static/range {v38 .. v38}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v12, :cond_66

    const/16 v0, 0x10

    :cond_66
    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A0B:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d

    :cond_67
    const/4 v2, 0x2

    new-instance v1, LX/0pzf;

    move/from16 v0, v39

    invoke-direct {v1, v2, v6, v0}, LX/0pzf;-><init>(ILjava/lang/Object;Z)V

    new-instance v0, LX/0dy5;

    invoke-direct {v0, v11}, LX/0dy5;-><init>(I)V

    invoke-static {v5, v3, v0, v1}, LX/0bhx;->A00(Ljava/util/Map;Ljava/util/Map;LX/1aXn;LX/1aXn;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v0, v13}, LX/0bhx;->A03(LX/0Vwc;Ljava/util/List;Ljava/util/Map;)V

    sget-object v3, LX/0Vwc;->A03:LX/0Vwc;

    if-eqz v10, :cond_69

    iget-object v0, v10, LX/049O;->A03:LX/06R2;

    if-eqz v0, :cond_69

    iget-object v0, v0, LX/06R2;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_69

    iget-object v1, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    :goto_1e
    iget-object v0, v14, LX/0YPE;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_68

    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_1f
    invoke-static {v3, v0, v13}, LX/0bhx;->A03(LX/0Vwc;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v13}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v2

    iget-object v1, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/drafts/ClipsDraftRestoreUseCase$compareStoreState$check$1;->A01:LX/0RKR;

    if-eqz v1, :cond_6b

    sget-object v0, LX/0ZhK;->A00:LX/0bZp;

    const/4 v3, 0x0

    iget-object v0, v1, LX/0RKR;->A02:LX/0Fqr;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_20

    :cond_68
    const-string v0, "effectId"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0eer;

    invoke-direct {v0, v1, v2}, LX/0eer;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1f

    :cond_69
    const/4 v1, 0x0

    goto :goto_1e

    :pswitch_1
    move-object/from16 v1, v18

    move-object/from16 v0, v20

    filled-new-array {v1, v9, v7, v0}, [LX/0Vwc;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    sget-object v1, LX/018H;->A00:LX/018H;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v4, LX/0bZp;

    invoke-direct {v4, v0, v1, v5}, LX/0bZp;-><init>(Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    goto :goto_20

    :pswitch_2
    move-object/from16 v1, v19

    move-object/from16 v0, v18

    filled-new-array {v1, v0, v9}, [LX/0Vwc;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    sget-object v1, LX/018H;->A00:LX/018H;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v4, LX/0bZp;

    invoke-direct {v4, v0, v1, v5}, LX/0bZp;-><init>(Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    goto :goto_20

    :pswitch_3
    sget-object v4, LX/0ZhK;->A0F:LX/0bZp;

    goto :goto_20

    :pswitch_4
    sget-object v4, LX/0ZhK;->A00:LX/0bZp;

    goto :goto_20

    :pswitch_5
    sget-object v4, LX/0ZhK;->A0L:LX/0bZp;

    goto :goto_20

    :pswitch_6
    sget-object v4, LX/0ZhK;->A0B:LX/0bZp;

    goto :goto_20

    :pswitch_7
    sget-object v4, LX/0ZhK;->A0E:LX/0bZp;

    goto :goto_20

    :pswitch_8
    sget-object v4, LX/0ZhK;->A0K:LX/0bZp;

    goto :goto_20

    :pswitch_9
    sget-object v4, LX/0ZhK;->A0J:LX/0bZp;

    goto :goto_20

    :pswitch_a
    sget-object v4, LX/0ZhK;->A01:LX/0bZp;

    goto :goto_20

    :pswitch_b
    sget-object v4, LX/0ZhK;->A09:LX/0bZp;

    goto :goto_20

    :pswitch_c
    sget-object v4, LX/0ZhK;->A08:LX/0bZp;

    goto :goto_20

    :pswitch_d
    sget-object v4, LX/0ZhK;->A02:LX/0bZp;

    goto :goto_20

    :pswitch_e
    sget-object v4, LX/0ZhK;->A04:LX/0bZp;

    goto :goto_20

    :pswitch_f
    sget-object v4, LX/0ZhK;->A03:LX/0bZp;

    goto :goto_20

    :pswitch_10
    sget-object v4, LX/0ZhK;->A0C:LX/0bZp;

    goto :goto_20

    :pswitch_11
    sget-object v4, LX/0ZhK;->A0A:LX/0bZp;

    goto :goto_20

    :pswitch_12
    sget-object v4, LX/0ZhK;->A06:LX/0bZp;

    goto :goto_20

    :pswitch_13
    sget-object v0, LX/0UtE;->A00:LX/0UtE;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6a

    :pswitch_14
    sget-object v4, LX/0ZhK;->A05:LX/0bZp;

    goto :goto_20

    :pswitch_15
    sget-object v4, LX/0ZhK;->A07:LX/0bZp;

    goto :goto_20

    :pswitch_16
    sget-object v4, LX/0ZhK;->A0G:LX/0bZp;

    goto :goto_20

    :pswitch_17
    sget-object v4, LX/0ZhK;->A0H:LX/0bZp;

    goto :goto_20

    :pswitch_18
    sget-object v4, LX/0ZhK;->A0I:LX/0bZp;

    goto :goto_20

    :pswitch_19
    sget-object v4, LX/0ZhK;->A0D:LX/0bZp;

    :cond_6a
    :goto_20
    if-eqz v4, :cond_6c

    goto :goto_22

    :cond_6b
    const/4 v4, 0x0

    :cond_6c
    invoke-virtual {v2}, LX/02ke;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6d

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/drafts/ClipsDraftRestoreUseCase$compareStoreState$check$1;->A03:LX/0K8m;

    iget-object v3, v0, LX/0K8m;->A07:LX/071a;

    iget-wide v10, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/drafts/ClipsDraftRestoreUseCase$compareStoreState$check$1;->A00:J

    iget-object v1, v3, LX/071a;->A01:LX/07ke;

    const-string v0, "store_state_unverifiable"

    invoke-virtual {v1, v10, v11, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    :goto_21
    invoke-static {v3, v10, v11}, LX/071a;->A04(LX/071a;J)V

    goto/16 :goto_26

    :goto_22
    invoke-virtual {v2}, LX/02ke;->keySet()Ljava/util/Set;

    move-result-object v0

    iget-object v6, v4, LX/0bZp;->A02:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_6d

    iget-object v5, v4, LX/0bZp;->A01:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_73

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_71

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_71

    :cond_6d
    :goto_23
    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/drafts/ClipsDraftRestoreUseCase$compareStoreState$check$1;->A03:LX/0K8m;

    iget-object v3, v0, LX/0K8m;->A07:LX/071a;

    iget-wide v10, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/drafts/ClipsDraftRestoreUseCase$compareStoreState$check$1;->A00:J

    invoke-static {v2}, LX/071a;->A01(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_6e

    invoke-virtual {v4}, LX/0bZp;->A01()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6f

    :cond_6e
    const-string v5, "unknown"

    :cond_6f
    iget-object v9, v3, LX/071a;->A01:LX/07ke;

    const-string v0, "store_state_changed"

    invoke-virtual {v9, v10, v11, v0, v1}, LX/07ke;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    const-string v0, "store_state_expected"

    invoke-virtual {v9, v10, v11, v0, v5}, LX/07ke;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0VvU;->A06:LX/0VvU;

    const-string v12, "store_state_unexpected"

    invoke-virtual {v2}, LX/02ke;->entrySet()Ljava/util/Set;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v1, v0}, LX/0hhN;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    const-string v2, ","

    const/4 v1, 0x1

    new-instance v0, LX/0sgg;

    invoke-direct {v0, v3, v1}, LX/0sgg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v6, v0}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_70

    const-string v1, "none"

    :cond_70
    const-string v0, "changed="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xdb6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    const-string v13, "error_event"

    invoke-virtual/range {v9 .. v14}, LX/07ke;->A0K(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3, v10, v11}, LX/071a;->A03(LX/0VvU;LX/071a;J)V

    goto :goto_21

    :cond_71
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_72
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02ke;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_72

    :cond_73
    invoke-virtual {v2}, LX/02ke;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_78

    invoke-virtual {v2}, LX/02ke;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_74
    :goto_24
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-static {v9}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, LX/0C37;->A1A(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_74

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_74

    iget-object v0, v4, LX/0bZp;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VYi;

    if-eqz v0, :cond_6d

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_74

    const/4 v0, 0x1

    if-eq v1, v0, :cond_75

    goto :goto_25

    :cond_75
    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_76

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_76

    goto :goto_24

    :cond_76
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_77
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0khP;

    invoke-interface {v0}, LX/0khP;->EYw()Z

    move-result v0

    if-nez v0, :cond_77

    goto/16 :goto_23

    :cond_78
    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/drafts/ClipsDraftRestoreUseCase$compareStoreState$check$1;->A03:LX/0K8m;

    iget-object v3, v0, LX/0K8m;->A07:LX/071a;

    iget-wide v10, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/drafts/ClipsDraftRestoreUseCase$compareStoreState$check$1;->A00:J

    invoke-static {v2}, LX/071a;->A01(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v3, LX/071a;->A01:LX/07ke;

    const-string v0, "store_state_changed"

    invoke-virtual {v2, v10, v11, v0, v1}, LX/07ke;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    const-string v1, "store_state_expected"

    invoke-virtual {v4}, LX/0bZp;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v10, v11, v1, v0}, LX/07ke;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    const-string v0, "store_state_verified"

    invoke-virtual {v2, v10, v11, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    goto/16 :goto_21

    :goto_25
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Undo/redo store state comparison failed"

    const-string v0, "ClipsDraftRestoreUseCase"

    invoke-static {v0, v1, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/drafts/ClipsDraftRestoreUseCase$compareStoreState$check$1;->A03:LX/0K8m;

    iget-object v4, v0, LX/0K8m;->A07:LX/071a;

    iget-wide v2, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/drafts/ClipsDraftRestoreUseCase$compareStoreState$check$1;->A00:J

    iget-object v1, v4, LX/071a;->A01:LX/07ke;

    const-string v0, "store_state_check_failed"

    invoke-virtual {v1, v2, v3, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    invoke-static {v4, v2, v3}, LX/071a;->A04(LX/071a;J)V

    :goto_26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_15
        :pswitch_15
        :pswitch_12
        :pswitch_12
        :pswitch_a
        :pswitch_d
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_15
        :pswitch_11
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_15
        :pswitch_0
        :pswitch_15
        :pswitch_e
        :pswitch_0
        :pswitch_b
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_17
        :pswitch_18
        :pswitch_0
        :pswitch_14
        :pswitch_14
        :pswitch_12
        :pswitch_12
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_19
        :pswitch_18
        :pswitch_19
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_19
        :pswitch_19
        :pswitch_0
        :pswitch_19
        :pswitch_17
        :pswitch_0
        :pswitch_19
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_0
        :pswitch_17
        :pswitch_17
        :pswitch_0
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_16
        :pswitch_16
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_0
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method
