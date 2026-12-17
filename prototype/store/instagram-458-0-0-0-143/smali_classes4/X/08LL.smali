.class public final LX/08LL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/08LL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08LL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08LL;->A00:LX/08LL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/Map;)LX/08NB;
    .locals 127

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-instance v0, LX/08Lo;

    invoke-direct {v0}, LX/08Lo;-><init>()V

    invoke-virtual {v0}, LX/08Lo;->A00()LX/08Ls;

    const-string v1, "fillScreen"

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    const/16 v115, 0x0

    if-eqz v1, :cond_ca

    check-cast v2, Ljava/lang/Boolean;

    :goto_0
    const/16 v112, 0x0

    if-eqz v2, :cond_c9

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v80

    :goto_1
    const-string v1, "isFromDraft"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_c8

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_c8

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v82

    :goto_2
    const-string v1, "isReplaced"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_c7

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_c7

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v93

    :goto_3
    const-string/jumbo v1, "unschematizedRecordingSettings"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v1, v10, LX/08LN;

    if-eqz v1, :cond_0

    check-cast v10, LX/08LN;

    if-nez v10, :cond_1

    :cond_0
    move-object/from16 v10, v115

    :cond_1
    const-string/jumbo v1, "unschematizedTextModeGradientColors"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v1, v29

    instance-of v1, v1, LX/08Lt;

    if-eqz v1, :cond_2

    check-cast v29, LX/08Lt;

    if-nez v29, :cond_3

    :cond_2
    move-object/from16 v29, v115

    :cond_3
    const-string/jumbo v1, "unschematizedLayoutTransform"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v1, v28

    instance-of v1, v1, LX/08Lu;

    if-eqz v1, :cond_4

    check-cast v28, LX/08Lu;

    if-nez v28, :cond_5

    :cond_4
    move-object/from16 v28, v115

    :cond_5
    const-string/jumbo v1, "unschematizedCropTransform"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v1, v27

    instance-of v1, v1, LX/08Lu;

    if-eqz v1, :cond_6

    check-cast v27, LX/08Lu;

    if-nez v27, :cond_7

    :cond_6
    move-object/from16 v27, v115

    :cond_7
    const-string v1, "isMuted"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_c6

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_c6

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v104

    :goto_4
    const-string v1, "keyframes"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v1, v26

    instance-of v1, v1, Ljava/util/List;

    if-eqz v1, :cond_8

    check-cast v26, Ljava/util/List;

    if-nez v26, :cond_9

    :cond_8
    move-object/from16 v26, v115

    :cond_9
    const-string v1, "cropKeyframes"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v1, v25

    instance-of v1, v1, Ljava/util/List;

    if-eqz v1, :cond_a

    check-cast v25, Ljava/util/List;

    if-nez v25, :cond_b

    :cond_a
    move-object/from16 v25, v115

    :cond_b
    const-string v1, "mask"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v1, v24

    instance-of v1, v1, LX/08Lv;

    if-eqz v1, :cond_c

    check-cast v24, LX/08Lv;

    if-nez v24, :cond_d

    :cond_c
    move-object/from16 v24, v115

    :cond_d
    const-string/jumbo v1, "segmentId"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v1, v7, Ljava/lang/String;

    if-eqz v1, :cond_e

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_f

    :cond_e
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_f
    const-string/jumbo v1, "transitionInEffect"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v1, v23

    instance-of v1, v1, Ljava/lang/String;

    if-eqz v1, :cond_10

    check-cast v23, Ljava/lang/String;

    if-nez v23, :cond_11

    :cond_10
    move-object/from16 v23, v115

    :cond_11
    const-string/jumbo v1, "trimmedStartTimeInMs"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_c5

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_c5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v106

    :goto_5
    const-string/jumbo v1, "trimmedEndTimeInMs"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_c4

    check-cast v2, Ljava/lang/Number;

    :goto_6
    const/16 v108, -0x1

    if-eqz v2, :cond_c3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_7
    const-string/jumbo v1, "startTimeInMs"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_c2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_c2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v102

    :goto_8
    const-string v1, "endTimeInMs"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_c1

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_c1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v100

    :goto_9
    const-string v1, "colorFilterId"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v1, v22

    instance-of v1, v1, Ljava/lang/Integer;

    if-eqz v1, :cond_12

    check-cast v22, Ljava/lang/Integer;

    if-nez v22, :cond_13

    :cond_12
    move-object/from16 v22, v115

    :cond_13
    const-string/jumbo v1, "videoEffectFilterId"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v1, v21

    instance-of v1, v1, Ljava/lang/Integer;

    if-eqz v1, :cond_14

    check-cast v21, Ljava/lang/Integer;

    if-nez v21, :cond_15

    :cond_14
    move-object/from16 v21, v115

    :cond_15
    const-string/jumbo v1, "videoEffectFilterSpeed"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Float;

    if-eqz v1, :cond_c0

    check-cast v2, Ljava/lang/Number;

    :goto_a
    const/high16 v110, 0x3f800000    # 1.0f

    if-eqz v2, :cond_bf

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v96

    :goto_b
    const-string v1, "isReelsOverlay"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_be

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_be

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v95

    :goto_c
    const-string v1, "reelsOverlayStartTimeInMainVideoMs"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v54

    move-object/from16 v1, v54

    instance-of v1, v1, Ljava/lang/Integer;

    if-eqz v1, :cond_16

    check-cast v54, Ljava/lang/Integer;

    if-nez v54, :cond_17

    :cond_16
    move-object/from16 v54, v115

    :cond_17
    const-string v1, "isHidden"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v57

    move-object/from16 v1, v57

    instance-of v1, v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_18

    check-cast v57, Ljava/lang/Boolean;

    if-nez v57, :cond_19

    :cond_18
    move-object/from16 v57, v115

    :cond_19
    const-string v1, "isGhostTrack"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_bd

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_bd

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v91

    :goto_d
    const-string v1, "isOverlappingTransitionSegment"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_bc

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_bc

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v90

    :goto_e
    const-string v1, "opacityLevel"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Float;

    if-eqz v1, :cond_bb

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_bb

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v81

    :goto_f
    const-string v1, "isReversed"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v52

    move-object/from16 v1, v52

    instance-of v1, v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_1a

    check-cast v52, Ljava/lang/Boolean;

    if-nez v52, :cond_1b

    :cond_1a
    move-object/from16 v52, v115

    :cond_1b
    const-string/jumbo v1, "sourceVideo"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v1, v6, LX/08Ls;

    if-eqz v1, :cond_1c

    check-cast v6, LX/08Ls;

    if-nez v6, :cond_1d

    :cond_1c
    new-instance v1, LX/08Lo;

    invoke-direct {v1}, LX/08Lo;-><init>()V

    invoke-virtual {v1}, LX/08Lo;->A00()LX/08Ls;

    move-result-object v6

    :cond_1d
    const-string v1, "recordingSpeed"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Float;

    if-eqz v1, :cond_ba

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_ba

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v78

    :goto_10
    const-string/jumbo v1, "speedCurve"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v51

    move-object/from16 v1, v51

    instance-of v1, v1, LX/08Lw;

    if-eqz v1, :cond_1e

    check-cast v51, LX/08Lw;

    if-nez v51, :cond_1f

    :cond_1e
    move-object/from16 v51, v115

    :cond_1f
    const-string v1, "isSmoothSlowMotion"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_b9

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_b9

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v76

    :goto_11
    const-string/jumbo v1, "videoOverlayMaskFilePath"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v49

    move-object/from16 v1, v49

    instance-of v1, v1, Ljava/lang/String;

    if-eqz v1, :cond_20

    check-cast v49, Ljava/lang/String;

    if-nez v49, :cond_21

    :cond_20
    move-object/from16 v49, v115

    :cond_21
    const-string/jumbo v1, "videoOverlayMaskAsset"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v46

    move-object/from16 v1, v46

    instance-of v1, v1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v1, :cond_22

    check-cast v46, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-nez v46, :cond_23

    :cond_22
    move-object/from16 v46, v115

    :cond_23
    const-string/jumbo v1, "videoOverlayMaskWireCache"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v45

    move-object/from16 v1, v45

    instance-of v1, v1, LX/08MB;

    if-eqz v1, :cond_24

    check-cast v45, LX/08MB;

    if-nez v45, :cond_25

    :cond_24
    move-object/from16 v45, v115

    :cond_25
    const-string/jumbo v1, "subjectEffectMaskWireCache"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v43

    move-object/from16 v1, v43

    instance-of v1, v1, LX/08MB;

    if-eqz v1, :cond_26

    check-cast v43, LX/08MB;

    if-nez v43, :cond_27

    :cond_26
    move-object/from16 v43, v115

    :cond_27
    const-string/jumbo v1, "subjectEffectMaskFilePath"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v42

    move-object/from16 v1, v42

    instance-of v1, v1, Ljava/lang/String;

    if-eqz v1, :cond_28

    check-cast v42, Ljava/lang/String;

    if-nez v42, :cond_29

    :cond_28
    move-object/from16 v42, v115

    :cond_29
    const-string/jumbo v1, "subjectEffectMaskAsset"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v41

    move-object/from16 v1, v41

    instance-of v1, v1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v1, :cond_2a

    check-cast v41, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-nez v41, :cond_2b

    :cond_2a
    move-object/from16 v41, v115

    :cond_2b
    const-string v1, "greenscreenMaskAsset"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v40

    move-object/from16 v1, v40

    instance-of v1, v1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v1, :cond_2c

    check-cast v40, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-nez v40, :cond_2d

    :cond_2c
    move-object/from16 v40, v115

    :cond_2d
    const-string v1, "retouchMaskAsset"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v39

    move-object/from16 v1, v39

    instance-of v1, v1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v1, :cond_2e

    check-cast v39, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-nez v39, :cond_2f

    :cond_2e
    move-object/from16 v39, v115

    :cond_2f
    const-string/jumbo v1, "unschematizedGenerationState"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v37

    move-object/from16 v1, v37

    instance-of v1, v1, LX/08MC;

    if-eqz v1, :cond_30

    check-cast v37, LX/08MC;

    if-nez v37, :cond_31

    :cond_30
    move-object/from16 v37, v115

    :cond_31
    const-string/jumbo v1, "unschematizedCutoutData"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v35

    move-object/from16 v1, v35

    instance-of v1, v1, LX/08MF;

    if-eqz v1, :cond_32

    check-cast v35, LX/08MF;

    if-nez v35, :cond_33

    :cond_32
    move-object/from16 v35, v115

    :cond_33
    const-string/jumbo v1, "unschematizedSubjectEffectData"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v34

    move-object/from16 v1, v34

    instance-of v1, v1, Lcom/instagram/common/clips/model/SubjectEffectData;

    if-eqz v1, :cond_34

    check-cast v34, Lcom/instagram/common/clips/model/SubjectEffectData;

    if-nez v34, :cond_35

    :cond_34
    move-object/from16 v34, v115

    :cond_35
    const-string v1, "isCutoutPhotoTrack"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v33

    move-object/from16 v1, v33

    instance-of v1, v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_36

    check-cast v33, Ljava/lang/Boolean;

    if-nez v33, :cond_37

    :cond_36
    move-object/from16 v33, v115

    :cond_37
    const-string v1, "isReelsCutout"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v1, v31

    instance-of v1, v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_38

    check-cast v31, Ljava/lang/Boolean;

    if-nez v31, :cond_39

    :cond_38
    move-object/from16 v31, v115

    :cond_39
    const-string v1, "isRemixOriginal"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_b8

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_b8

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v75

    :goto_12
    const-string v1, "isRemixOriginalSourcePending"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_b7

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_b7

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v73

    :goto_13
    const-string v1, "isNonTranscodedPrefillVideo"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_b6

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_b6

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v71

    :goto_14
    const-string v1, "minTrimTimeMs"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_b5

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_b5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v69

    :goto_15
    const-string v1, "maxTrimTimeMs"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_b4

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_b4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v67

    :goto_16
    const-string v1, "minTrimStartTimeInMs"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_3a

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_3a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v108

    :cond_3a
    const-string v1, "isTranscoded"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_b3

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_b3

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v64

    :goto_17
    const-string v1, "complianceError"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v1, v17

    instance-of v1, v1, Ljava/lang/String;

    if-eqz v1, :cond_3b

    check-cast v17, Ljava/lang/String;

    if-nez v17, :cond_3c

    :cond_3b
    move-object/from16 v17, v115

    :cond_3c
    const-string/jumbo v1, "unschematizedAutoCreatedReelsInfo"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v1, v18

    instance-of v1, v1, LX/08MG;

    if-eqz v1, :cond_3d

    check-cast v18, LX/08MG;

    if-nez v18, :cond_3e

    :cond_3d
    move-object/from16 v18, v115

    :cond_3e
    const-string/jumbo v1, "transitionEffectSpeed"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Float;

    if-eqz v1, :cond_b2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_b2

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v63

    :goto_18
    const-string/jumbo v1, "transitionInEffectSpeed"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v1, v19

    instance-of v1, v1, Ljava/lang/Float;

    if-eqz v1, :cond_3f

    check-cast v19, Ljava/lang/Float;

    if-nez v19, :cond_40

    :cond_3f
    move-object/from16 v19, v115

    :cond_40
    const-string/jumbo v1, "transitionInEffectCustomizations"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, Ljava/util/List;

    if-eqz v1, :cond_41

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_42

    :cond_41
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_42
    const-string/jumbo v1, "transitionOutEffectCustomizations"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljava/util/List;

    if-eqz v1, :cond_43

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_44

    :cond_43
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_44
    const-string/jumbo v1, "transitionOutEffect"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v1, v20

    instance-of v1, v1, Ljava/lang/String;

    if-eqz v1, :cond_45

    check-cast v20, Ljava/lang/String;

    if-nez v20, :cond_46

    :cond_45
    move-object/from16 v20, v115

    :cond_46
    const-string/jumbo v1, "takeIndex"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_b1

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_b1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v61

    :goto_19
    const-string v1, "retakeListId"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v1, v16

    instance-of v1, v1, Ljava/lang/String;

    if-eqz v1, :cond_47

    check-cast v16, Ljava/lang/String;

    if-nez v16, :cond_48

    :cond_47
    move-object/from16 v16, v115

    :cond_48
    const-string v1, "importId"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/String;

    if-eqz v1, :cond_49

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_4a

    :cond_49
    move-object/from16 v3, v115

    :cond_4a
    const-string v1, "linkGroupId"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v1, v30

    instance-of v1, v1, Ljava/lang/String;

    if-eqz v1, :cond_4b

    check-cast v30, Ljava/lang/String;

    if-nez v30, :cond_4c

    :cond_4b
    move-object/from16 v30, v115

    :cond_4c
    const-string/jumbo v1, "unschematizedVideoSplitMetadata"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v32

    move-object/from16 v1, v32

    instance-of v1, v1, LX/08MH;

    if-eqz v1, :cond_4d

    check-cast v32, LX/08MH;

    if-nez v32, :cond_4e

    :cond_4d
    move-object/from16 v32, v115

    :cond_4e
    const-string v1, "hasVideoSlip"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_b0

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_b0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v59

    :goto_1a
    const-string v1, "isDuplicate"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v36

    move-object/from16 v1, v36

    instance-of v1, v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_4f

    check-cast v36, Ljava/lang/Boolean;

    if-nez v36, :cond_50

    :cond_4f
    move-object/from16 v36, v115

    :cond_50
    const-string/jumbo v1, "wasImportedWithFitModeFit"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v38

    move-object/from16 v1, v38

    instance-of v1, v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_51

    check-cast v38, Ljava/lang/Boolean;

    if-nez v38, :cond_52

    :cond_51
    move-object/from16 v38, v115

    :cond_52
    const-string v1, "hasTemplateReusableAsset"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_af

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_af

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v58

    :goto_1b
    const-string v1, "prefilledIndex"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v44

    move-object/from16 v1, v44

    instance-of v1, v1, Ljava/lang/Integer;

    if-eqz v1, :cond_53

    check-cast v44, Ljava/lang/Integer;

    if-nez v44, :cond_54

    :cond_53
    move-object/from16 v44, v115

    :cond_54
    const-string/jumbo v1, "unschematizedColorAdjustments"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v47

    move-object/from16 v1, v47

    instance-of v1, v1, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    if-eqz v1, :cond_55

    check-cast v47, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    if-nez v47, :cond_56

    :cond_55
    move-object/from16 v47, v115

    :cond_56
    const-string/jumbo v1, "unschematizedHslColorAdjustments"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v48

    move-object/from16 v1, v48

    instance-of v1, v1, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    if-eqz v1, :cond_57

    check-cast v48, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    if-nez v48, :cond_58

    :cond_57
    move-object/from16 v48, v115

    :cond_58
    const-string v1, "mediaEnhanceParams"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v50

    move-object/from16 v1, v50

    instance-of v1, v1, LX/08MI;

    if-eqz v1, :cond_59

    check-cast v50, LX/08MI;

    if-nez v50, :cond_5a

    :cond_59
    move-object/from16 v50, v115

    :cond_5a
    const-string/jumbo v1, "unschematizedRetouchFilterParams"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v53

    move-object/from16 v1, v53

    instance-of v1, v1, LX/08MJ;

    if-eqz v1, :cond_5b

    check-cast v53, LX/08MJ;

    if-nez v53, :cond_5c

    :cond_5b
    move-object/from16 v53, v115

    :cond_5c
    const-string v1, "removeBgFilterParams"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v55

    move-object/from16 v1, v55

    instance-of v1, v1, LX/08MK;

    if-eqz v1, :cond_5d

    check-cast v55, LX/08MK;

    if-nez v55, :cond_5e

    :cond_5d
    move-object/from16 v55, v115

    :cond_5e
    const-string v1, "originalMediumId"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v56

    move-object/from16 v1, v56

    instance-of v1, v1, Ljava/lang/String;

    if-eqz v1, :cond_5f

    check-cast v56, Ljava/lang/String;

    if-nez v56, :cond_60

    :cond_5f
    move-object/from16 v56, v115

    :cond_60
    const-string v1, "clipLevelVolume"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Float;

    if-eqz v1, :cond_61

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_61

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v110

    :cond_61
    const-string/jumbo v1, "volumeCurve"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v60

    move-object/from16 v1, v60

    instance-of v1, v1, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-eqz v1, :cond_62

    check-cast v60, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-nez v60, :cond_63

    :cond_62
    move-object/from16 v60, v115

    :cond_63
    const-string/jumbo v1, "unschematizedMagicCutMetadata"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v62

    move-object/from16 v1, v62

    instance-of v1, v1, LX/08ML;

    if-eqz v1, :cond_64

    check-cast v62, LX/08ML;

    if-nez v62, :cond_65

    :cond_64
    move-object/from16 v62, v115

    :cond_65
    const-string v1, "isPlaceholder"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_ae

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_ae

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v65

    :goto_1c
    const-string/jumbo v1, "unschematizedReframeMetadata"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v66

    move-object/from16 v1, v66

    instance-of v1, v1, LX/08MM;

    if-eqz v1, :cond_66

    check-cast v66, LX/08MM;

    if-nez v66, :cond_67

    :cond_66
    move-object/from16 v66, v115

    :cond_67
    const-string/jumbo v1, "unschematizedGenAiImageToVideoMetadata"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v68

    move-object/from16 v1, v68

    instance-of v1, v1, LX/08MN;

    if-eqz v1, :cond_68

    check-cast v68, LX/08MN;

    if-nez v68, :cond_69

    :cond_68
    move-object/from16 v68, v115

    :cond_69
    const-string/jumbo v1, "unschematizedVideoToVideoMetadata"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v70

    move-object/from16 v1, v70

    instance-of v1, v1, LX/08MY;

    if-eqz v1, :cond_6a

    check-cast v70, LX/08MY;

    if-nez v70, :cond_6b

    :cond_6a
    move-object/from16 v70, v115

    :cond_6b
    const-string/jumbo v1, "unschematizedPuppetVideoMetadata"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v72

    move-object/from16 v1, v72

    instance-of v1, v1, LX/08MZ;

    if-eqz v1, :cond_6c

    check-cast v72, LX/08MZ;

    if-nez v72, :cond_6d

    :cond_6c
    move-object/from16 v72, v115

    :cond_6d
    const-string v1, "remoteAssetMetadata"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v74

    move-object/from16 v1, v74

    instance-of v1, v1, LX/08Mn;

    if-eqz v1, :cond_6e

    check-cast v74, LX/08Mn;

    if-nez v74, :cond_6f

    :cond_6e
    move-object/from16 v74, v115

    :cond_6f
    const-string/jumbo v1, "unschematizedAiTransitionMetadata"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/08Mo;

    if-eqz v1, :cond_70

    check-cast v2, LX/08Mo;

    if-nez v2, :cond_71

    :cond_70
    move-object/from16 v2, v115

    :cond_71
    const-string v1, "blendMode"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v77

    move-object/from16 v1, v77

    instance-of v1, v1, Ljava/lang/Integer;

    if-eqz v1, :cond_72

    check-cast v77, Ljava/lang/Integer;

    if-nez v77, :cond_73

    :cond_72
    move-object/from16 v77, v115

    :cond_73
    const-string v1, "clipGenMetadata"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v79

    move-object/from16 v1, v79

    instance-of v1, v1, LX/08Mp;

    if-eqz v1, :cond_74

    check-cast v79, LX/08Mp;

    if-nez v79, :cond_75

    :cond_74
    move-object/from16 v79, v115

    :cond_75
    const-string v1, "aiFuseMetadata"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v1, v9, LX/08Mq;

    if-eqz v1, :cond_76

    check-cast v9, LX/08Mq;

    if-nez v9, :cond_77

    :cond_76
    move-object/from16 v9, v115

    :cond_77
    move-object/from16 v114, v9

    const-string v1, "colorFilterStrength"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v83

    move-object/from16 v1, v83

    instance-of v1, v1, Ljava/lang/Float;

    if-eqz v1, :cond_78

    check-cast v83, Ljava/lang/Float;

    if-nez v83, :cond_79

    :cond_78
    move-object/from16 v83, v115

    :cond_79
    const-string v1, "privateVoiceEffectId"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v84

    move-object/from16 v1, v84

    instance-of v1, v1, Ljava/lang/String;

    if-eqz v1, :cond_7a

    check-cast v84, Ljava/lang/String;

    if-nez v84, :cond_7b

    :cond_7a
    move-object/from16 v84, v115

    :cond_7b
    const-string v1, "privateAudioEffectId"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v85

    move-object/from16 v1, v85

    instance-of v1, v1, Ljava/lang/String;

    if-eqz v1, :cond_7c

    check-cast v85, Ljava/lang/String;

    if-nez v85, :cond_7d

    :cond_7c
    move-object/from16 v85, v115

    :cond_7d
    const-string v1, "audioEffectPreset"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v88

    move-object/from16 v1, v88

    instance-of v1, v1, Ljava/lang/String;

    if-eqz v1, :cond_7e

    check-cast v88, Ljava/lang/String;

    if-nez v88, :cond_7f

    :cond_7e
    move-object/from16 v88, v115

    :cond_7f
    const-string/jumbo v1, "unschematizedAudioOutputTransformData"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v89

    move-object/from16 v1, v89

    instance-of v1, v1, Lcom/instagram/common/clips/model/AudioOutputTransformData;

    if-eqz v1, :cond_80

    check-cast v89, Lcom/instagram/common/clips/model/AudioOutputTransformData;

    if-nez v89, :cond_81

    :cond_80
    move-object/from16 v89, v115

    :cond_81
    const-string v1, "isMissingClip"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v1, v11, Ljava/lang/Boolean;

    if-eqz v1, :cond_ad

    check-cast v11, Ljava/lang/Boolean;

    if-eqz v11, :cond_ad

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v92

    :goto_1d
    const-string v1, "isMotionPhoto"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v1, v11, Ljava/lang/Boolean;

    if-eqz v1, :cond_ac

    check-cast v11, Ljava/lang/Boolean;

    if-eqz v11, :cond_ac

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v94

    :goto_1e
    const-string v1, "isFreezedFrame"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v1, v11, Ljava/lang/Boolean;

    if-eqz v1, :cond_ab

    check-cast v11, Ljava/lang/Boolean;

    if-eqz v11, :cond_ab

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v97

    :goto_1f
    const-string v1, "isBlockElement"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v1, v11, Ljava/lang/Boolean;

    if-eqz v1, :cond_aa

    check-cast v11, Ljava/lang/Boolean;

    if-eqz v11, :cond_aa

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v98

    :goto_20
    const-string v1, "appliedBlockSourceId"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v99

    move-object/from16 v1, v99

    instance-of v1, v1, Ljava/lang/String;

    if-eqz v1, :cond_82

    check-cast v99, Ljava/lang/String;

    if-nez v99, :cond_83

    :cond_82
    move-object/from16 v99, v115

    :cond_83
    const-string v1, "appliedBlockSourceType"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v101

    move-object/from16 v1, v101

    instance-of v1, v1, Ljava/lang/String;

    if-eqz v1, :cond_84

    check-cast v101, Ljava/lang/String;

    if-nez v101, :cond_85

    :cond_84
    move-object/from16 v101, v115

    :cond_85
    const-string v1, "cameraTracking"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v103

    move-object/from16 v1, v103

    instance-of v1, v1, LX/08Mr;

    if-eqz v1, :cond_86

    check-cast v103, LX/08Mr;

    if-nez v103, :cond_87

    :cond_86
    move-object/from16 v103, v115

    :cond_87
    const-string/jumbo v1, "stabilization"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v105

    move-object/from16 v1, v105

    instance-of v1, v1, LX/08Ms;

    if-eqz v1, :cond_88

    check-cast v105, LX/08Ms;

    if-nez v105, :cond_89

    :cond_88
    move-object/from16 v105, v115

    :cond_89
    const-string v1, "layerIndex"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v107

    move-object/from16 v1, v107

    instance-of v1, v1, Ljava/lang/Integer;

    if-eqz v1, :cond_8a

    check-cast v107, Ljava/lang/Integer;

    if-nez v107, :cond_8b

    :cond_8a
    move-object/from16 v107, v115

    :cond_8b
    const-string v1, "mediaKeyframes"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v109

    move-object/from16 v1, v109

    instance-of v1, v1, Ljava/util/List;

    if-eqz v1, :cond_8c

    check-cast v109, Ljava/util/List;

    if-nez v109, :cond_8d

    :cond_8c
    move-object/from16 v109, v115

    :cond_8d
    const-string/jumbo v1, "videoSegmentConversionType"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v111

    move-object/from16 v1, v111

    instance-of v1, v1, LX/08Mt;

    if-eqz v1, :cond_8e

    check-cast v111, LX/08Mt;

    if-nez v111, :cond_8f

    :cond_8e
    move-object/from16 v111, v115

    :cond_8f
    const-string v1, "isFaultySegment"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v1, v11, Ljava/lang/Boolean;

    if-eqz v1, :cond_a9

    check-cast v11, Ljava/lang/Boolean;

    if-eqz v11, :cond_a9

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v113

    :goto_21
    const-string v1, "isReplacedPlaceholder"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v1, v11, Ljava/lang/Boolean;

    if-eqz v1, :cond_90

    check-cast v11, Ljava/lang/Boolean;

    if-eqz v11, :cond_90

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v112

    :cond_90
    const-string/jumbo v1, "voiceNoiseReductionFilePath"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v116

    move-object/from16 v1, v116

    instance-of v1, v1, Ljava/lang/String;

    if-eqz v1, :cond_91

    check-cast v116, Ljava/lang/String;

    if-nez v116, :cond_92

    :cond_91
    move-object/from16 v116, v115

    :cond_92
    const-string/jumbo v1, "voiceNoiseReductionLevel"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v117

    move-object/from16 v1, v117

    instance-of v1, v1, Ljava/lang/Float;

    if-eqz v1, :cond_93

    check-cast v117, Ljava/lang/Float;

    if-nez v117, :cond_94

    :cond_93
    move-object/from16 v117, v115

    :cond_94
    const-string/jumbo v1, "unschematizedStoryboardItemMetadata"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    instance-of v1, v15, LX/08Mu;

    if-eqz v1, :cond_95

    check-cast v15, LX/08Mu;

    if-nez v15, :cond_96

    :cond_95
    move-object/from16 v15, v115

    :cond_96
    const-string v1, "reversedVideoMetadata"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v1, v14, LX/08Mv;

    if-eqz v1, :cond_97

    check-cast v14, LX/08Mv;

    if-nez v14, :cond_98

    :cond_97
    move-object/from16 v14, v115

    :cond_98
    const-string/jumbo v1, "unschematizedAudioAnalysisMetadata"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v1, v13, Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    if-eqz v1, :cond_99

    check-cast v13, Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    if-nez v13, :cond_9a

    :cond_99
    move-object/from16 v13, v115

    :cond_9a
    const-string v1, "placeholderSegmentFilePath"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v1, v12, Ljava/lang/String;

    if-eqz v1, :cond_9b

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_9c

    :cond_9b
    move-object/from16 v12, v115

    :cond_9c
    const-string/jumbo v1, "unschematizedReframeItemMetadata"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v1, v11, LX/08Mx;

    if-eqz v1, :cond_9d

    check-cast v11, LX/08Mx;

    if-nez v11, :cond_9e

    :cond_9d
    move-object/from16 v11, v115

    :cond_9e
    const-string/jumbo v1, "unschematizedStackedTimelineActions"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_9f

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_9f

    move-object/from16 v115, v1

    :cond_9f
    if-nez v10, :cond_a0

    const/16 v119, 0x0

    const/high16 v123, 0x3f800000    # 1.0f

    const/16 v125, -0x1

    const/16 v126, 0x0

    new-instance v10, LX/08LN;

    move-object/from16 v118, v10

    move-object/from16 v120, v119

    move-object/from16 v121, v119

    move-object/from16 v122, v119

    move/from16 v124, v123

    move/from16 p0, v126

    invoke-direct/range {v118 .. v127}, LX/08LN;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;FFIIZ)V

    :cond_a0
    const/high16 v118, 0x3f800000    # 1.0f

    const/16 v119, -0x1

    move/from16 v0, v119

    if-ne v8, v0, :cond_a1

    if-eqz v10, :cond_a8

    iget v0, v10, LX/08LN;->A01:F

    :goto_22
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v6, LX/08Ls;->A01:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    float-to-double v0, v0

    move-wide/from16 v86, v0

    invoke-static/range {v86 .. v87}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v86

    move-wide/from16 v0, v86

    double-to-int v8, v0

    :cond_a1
    if-nez v3, :cond_a2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_a2
    if-nez v8, :cond_a4

    if-eqz v10, :cond_a3

    iget v0, v10, LX/08LN;->A01:F

    move/from16 v118, v0

    :cond_a3
    invoke-static/range {v118 .. v118}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v6, LX/08Ls;->A01:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    float-to-double v0, v0

    move-wide/from16 v86, v0

    invoke-static/range {v86 .. v87}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v86

    move-wide/from16 v0, v86

    double-to-int v8, v0

    :cond_a4
    move/from16 v1, v102

    move/from16 v0, v119

    if-ne v1, v0, :cond_a5

    iget v0, v6, LX/08Ls;->A03:I

    move/from16 v102, v0

    :cond_a5
    move/from16 v1, v100

    move/from16 v0, v119

    if-ne v1, v0, :cond_a6

    iget v0, v6, LX/08Ls;->A02:I

    move/from16 v100, v0

    :cond_a6
    if-nez v9, :cond_a7

    if-eqz v2, :cond_a7

    iget-object v0, v2, LX/08Mo;->A04:Ljava/lang/String;

    move-object/from16 v86, v0

    iget-object v9, v2, LX/08Mo;->A02:Ljava/lang/String;

    iget-object v1, v2, LX/08Mo;->A01:LX/08Ls;

    iget v0, v2, LX/08Mo;->A00:F

    const/16 v123, 0x0

    new-instance v114, LX/08Mq;

    move-object/from16 v118, v114

    move-object/from16 v119, v1

    move-object/from16 v120, v86

    move-object/from16 v121, v9

    move/from16 v122, v0

    invoke-direct/range {v118 .. v123}, LX/08Mq;-><init>(LX/08Ls;Ljava/lang/String;Ljava/lang/String;FI)V

    :cond_a7
    new-instance v1, LX/08NB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v80

    iput-boolean v0, v1, LX/08NB;->A1V:Z

    move/from16 v0, v82

    iput-boolean v0, v1, LX/08NB;->A1b:Z

    move/from16 v0, v93

    iput-boolean v0, v1, LX/08NB;->A1m:Z

    iput-object v10, v1, LX/08NB;->A0S:LX/08LN;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/08NB;->A0F:LX/08Lt;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/08NB;->A0N:LX/08Lu;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/08NB;->A0M:LX/08Lu;

    move/from16 v0, v104

    iput-boolean v0, v1, LX/08NB;->A1f:Z

    move-object/from16 v0, v26

    iput-object v0, v1, LX/08NB;->A1Q:Ljava/util/List;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/08NB;->A1P:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/08NB;->A0d:LX/08Lv;

    iput-object v7, v1, LX/08NB;->A1J:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/08NB;->A1L:Ljava/lang/String;

    move/from16 v0, v106

    iput v0, v1, LX/08NB;->A0C:I

    iput v8, v1, LX/08NB;->A0B:I

    move/from16 v0, v102

    iput v0, v1, LX/08NB;->A09:I

    move/from16 v0, v100

    iput v0, v1, LX/08NB;->A05:I

    move-object/from16 v0, v22

    iput-object v0, v1, LX/08NB;->A13:Ljava/lang/Integer;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/08NB;->A17:Ljava/lang/Integer;

    move/from16 v0, v96

    iput v0, v1, LX/08NB;->A04:F

    move/from16 v0, v95

    iput-boolean v0, v1, LX/08NB;->A1j:Z

    move-object/from16 v0, v54

    iput-object v0, v1, LX/08NB;->A16:Ljava/lang/Integer;

    move-object/from16 v0, v57

    iput-object v0, v1, LX/08NB;->A0v:Ljava/lang/Boolean;

    move/from16 v0, v91

    iput-boolean v0, v1, LX/08NB;->A1c:Z

    move/from16 v0, v90

    iput-boolean v0, v1, LX/08NB;->A1h:Z

    move/from16 v0, v81

    iput v0, v1, LX/08NB;->A01:F

    move-object/from16 v0, v52

    iput-object v0, v1, LX/08NB;->A0x:Ljava/lang/Boolean;

    iput-object v6, v1, LX/08NB;->A0r:LX/08Ls;

    move/from16 v0, v78

    iput v0, v1, LX/08NB;->A02:F

    move-object/from16 v0, v51

    iput-object v0, v1, LX/08NB;->A0p:LX/08Lw;

    move/from16 v0, v76

    iput-boolean v0, v1, LX/08NB;->A1o:Z

    move-object/from16 v0, v49

    iput-object v0, v1, LX/08NB;->A1N:Ljava/lang/String;

    move-object/from16 v0, v46

    iput-object v0, v1, LX/08NB;->A0c:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-object/from16 v0, v45

    iput-object v0, v1, LX/08NB;->A0j:LX/08MB;

    move-object/from16 v0, v43

    iput-object v0, v1, LX/08NB;->A0i:LX/08MB;

    move-object/from16 v0, v42

    iput-object v0, v1, LX/08NB;->A1K:Ljava/lang/String;

    move-object/from16 v0, v41

    iput-object v0, v1, LX/08NB;->A0b:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-object/from16 v0, v40

    iput-object v0, v1, LX/08NB;->A0Z:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-object/from16 v0, v39

    iput-object v0, v1, LX/08NB;->A0a:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-object/from16 v0, v37

    iput-object v0, v1, LX/08NB;->A0Q:LX/08MC;

    move-object/from16 v0, v35

    iput-object v0, v1, LX/08NB;->A0I:LX/08MF;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/08NB;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/08NB;->A0t:Ljava/lang/Boolean;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/08NB;->A0w:Ljava/lang/Boolean;

    move/from16 v0, v75

    iput-boolean v0, v1, LX/08NB;->A1k:Z

    move/from16 v0, v73

    iput-boolean v0, v1, LX/08NB;->A1l:Z

    move/from16 v0, v71

    iput-boolean v0, v1, LX/08NB;->A1g:Z

    move/from16 v0, v69

    iput v0, v1, LX/08NB;->A08:I

    move/from16 v0, v67

    iput v0, v1, LX/08NB;->A06:I

    move/from16 v0, v108

    iput v0, v1, LX/08NB;->A07:I

    move/from16 v0, v64

    iput-boolean v0, v1, LX/08NB;->A1p:Z

    move-object/from16 v0, v17

    iput-object v0, v1, LX/08NB;->A1B:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/08NB;->A0H:LX/08MG;

    move/from16 v0, v63

    iput v0, v1, LX/08NB;->A03:F

    move-object/from16 v0, v19

    iput-object v0, v1, LX/08NB;->A10:Ljava/lang/Float;

    iput-object v5, v1, LX/08NB;->A1S:Ljava/util/List;

    iput-object v4, v1, LX/08NB;->A1T:Ljava/util/List;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/08NB;->A1M:Ljava/lang/String;

    move/from16 v0, v61

    iput v0, v1, LX/08NB;->A0A:I

    move-object/from16 v0, v16

    iput-object v0, v1, LX/08NB;->A1I:Ljava/lang/String;

    iput-object v3, v1, LX/08NB;->A1C:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/08NB;->A1D:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/08NB;->A0V:LX/08MH;

    move/from16 v0, v59

    iput-boolean v0, v1, LX/08NB;->A1X:Z

    move-object/from16 v0, v36

    iput-object v0, v1, LX/08NB;->A0u:Ljava/lang/Boolean;

    move-object/from16 v0, v38

    iput-object v0, v1, LX/08NB;->A0y:Ljava/lang/Boolean;

    move/from16 v0, v58

    iput-boolean v0, v1, LX/08NB;->A1W:Z

    move-object/from16 v0, v44

    iput-object v0, v1, LX/08NB;->A15:Ljava/lang/Integer;

    move-object/from16 v0, v47

    iput-object v0, v1, LX/08NB;->A0L:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-object/from16 v0, v48

    iput-object v0, v1, LX/08NB;->A0K:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    move-object/from16 v0, v50

    iput-object v0, v1, LX/08NB;->A0k:LX/08MI;

    move-object/from16 v0, v53

    iput-object v0, v1, LX/08NB;->A0O:LX/08MJ;

    move-object/from16 v0, v55

    iput-object v0, v1, LX/08NB;->A0m:LX/08MK;

    move-object/from16 v0, v56

    iput-object v0, v1, LX/08NB;->A1E:Ljava/lang/String;

    move/from16 v0, v110

    iput v0, v1, LX/08NB;->A00:F

    move-object/from16 v0, v60

    iput-object v0, v1, LX/08NB;->A0s:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    move-object/from16 v0, v62

    iput-object v0, v1, LX/08NB;->A0P:LX/08ML;

    move/from16 v0, v65

    iput-boolean v0, v1, LX/08NB;->A1i:Z

    move-object/from16 v0, v66

    iput-object v0, v1, LX/08NB;->A0U:LX/08MM;

    move-object/from16 v0, v68

    iput-object v0, v1, LX/08NB;->A0J:LX/08MN;

    move-object/from16 v0, v70

    iput-object v0, v1, LX/08NB;->A0X:LX/08MY;

    move-object/from16 v0, v72

    iput-object v0, v1, LX/08NB;->A0R:LX/08MZ;

    move-object/from16 v0, v74

    iput-object v0, v1, LX/08NB;->A0l:LX/08Mn;

    iput-object v2, v1, LX/08NB;->A0G:LX/08Mo;

    move-object/from16 v0, v77

    iput-object v0, v1, LX/08NB;->A12:Ljava/lang/Integer;

    move-object/from16 v0, v79

    iput-object v0, v1, LX/08NB;->A0g:LX/08Mp;

    move-object/from16 v0, v114

    iput-object v0, v1, LX/08NB;->A0e:LX/08Mq;

    move-object/from16 v0, v83

    iput-object v0, v1, LX/08NB;->A0z:Ljava/lang/Float;

    move-object/from16 v0, v84

    iput-object v0, v1, LX/08NB;->A1H:Ljava/lang/String;

    move-object/from16 v0, v85

    iput-object v0, v1, LX/08NB;->A1G:Ljava/lang/String;

    move-object/from16 v0, v88

    iput-object v0, v1, LX/08NB;->A1A:Ljava/lang/String;

    move-object/from16 v0, v89

    iput-object v0, v1, LX/08NB;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    move/from16 v0, v92

    iput-boolean v0, v1, LX/08NB;->A1d:Z

    move/from16 v0, v94

    iput-boolean v0, v1, LX/08NB;->A1e:Z

    move/from16 v0, v97

    iput-boolean v0, v1, LX/08NB;->A1a:Z

    move/from16 v0, v98

    iput-boolean v0, v1, LX/08NB;->A1Y:Z

    move-object/from16 v0, v99

    iput-object v0, v1, LX/08NB;->A18:Ljava/lang/String;

    move-object/from16 v0, v101

    iput-object v0, v1, LX/08NB;->A19:Ljava/lang/String;

    move-object/from16 v0, v103

    iput-object v0, v1, LX/08NB;->A0f:LX/08Mr;

    move-object/from16 v0, v105

    iput-object v0, v1, LX/08NB;->A0n:LX/08Ms;

    move-object/from16 v0, v107

    iput-object v0, v1, LX/08NB;->A14:Ljava/lang/Integer;

    move-object/from16 v0, v109

    iput-object v0, v1, LX/08NB;->A1R:Ljava/util/List;

    move-object/from16 v0, v111

    iput-object v0, v1, LX/08NB;->A0o:LX/08Mt;

    move/from16 v0, v113

    iput-boolean v0, v1, LX/08NB;->A1Z:Z

    move/from16 v0, v112

    iput-boolean v0, v1, LX/08NB;->A1n:Z

    move-object/from16 v0, v116

    iput-object v0, v1, LX/08NB;->A1O:Ljava/lang/String;

    move-object/from16 v0, v117

    iput-object v0, v1, LX/08NB;->A11:Ljava/lang/Float;

    iput-object v15, v1, LX/08NB;->A0W:LX/08Mu;

    iput-object v14, v1, LX/08NB;->A0q:LX/08Mv;

    iput-object v13, v1, LX/08NB;->A0Y:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    iput-object v12, v1, LX/08NB;->A1F:Ljava/lang/String;

    iput-object v11, v1, LX/08NB;->A0T:LX/08Mx;

    move-object/from16 v0, v115

    iput-object v0, v1, LX/08NB;->A1U:Ljava/util/List;

    sget-object v0, LX/08LJ;->A04:LX/08LJ;

    iput-object v0, v1, LX/08NB;->A0h:LX/08LJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a8
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_22

    :cond_a9
    const/16 v113, 0x0

    goto/16 :goto_21

    :cond_aa
    const/16 v98, 0x0

    goto/16 :goto_20

    :cond_ab
    const/16 v97, 0x0

    goto/16 :goto_1f

    :cond_ac
    const/16 v94, 0x0

    goto/16 :goto_1e

    :cond_ad
    const/16 v92, 0x0

    goto/16 :goto_1d

    :cond_ae
    const/16 v65, 0x0

    goto/16 :goto_1c

    :cond_af
    const/16 v58, 0x0

    goto/16 :goto_1b

    :cond_b0
    const/16 v59, 0x0

    goto/16 :goto_1a

    :cond_b1
    const/16 v61, 0x0

    goto/16 :goto_19

    :cond_b2
    const/high16 v63, 0x3f800000    # 1.0f

    goto/16 :goto_18

    :cond_b3
    const/16 v64, 0x1

    goto/16 :goto_17

    :cond_b4
    const/16 v67, -0x1

    goto/16 :goto_16

    :cond_b5
    const/16 v69, -0x1

    goto/16 :goto_15

    :cond_b6
    const/16 v71, 0x0

    goto/16 :goto_14

    :cond_b7
    const/16 v73, 0x0

    goto/16 :goto_13

    :cond_b8
    const/16 v75, 0x0

    goto/16 :goto_12

    :cond_b9
    const/16 v76, 0x0

    goto/16 :goto_11

    :cond_ba
    const/high16 v78, 0x3f800000    # 1.0f

    goto/16 :goto_10

    :cond_bb
    const/high16 v81, 0x3f800000    # 1.0f

    goto/16 :goto_f

    :cond_bc
    const/16 v90, 0x0

    goto/16 :goto_e

    :cond_bd
    const/16 v91, 0x0

    goto/16 :goto_d

    :cond_be
    const/16 v95, 0x0

    goto/16 :goto_c

    :cond_bf
    const/high16 v96, 0x3f800000    # 1.0f

    goto/16 :goto_b

    :cond_c0
    move-object/from16 v2, v115

    goto/16 :goto_a

    :cond_c1
    const/16 v100, -0x1

    goto/16 :goto_9

    :cond_c2
    const/16 v102, -0x1

    goto/16 :goto_8

    :cond_c3
    const/4 v8, -0x1

    goto/16 :goto_7

    :cond_c4
    move-object/from16 v2, v115

    goto/16 :goto_6

    :cond_c5
    const/16 v106, 0x0

    goto/16 :goto_5

    :cond_c6
    const/16 v104, 0x0

    goto/16 :goto_4

    :cond_c7
    const/16 v93, 0x0

    goto/16 :goto_3

    :cond_c8
    const/16 v82, 0x0

    goto/16 :goto_2

    :cond_c9
    const/16 v80, 0x0

    goto/16 :goto_1

    :cond_ca
    move-object/from16 v2, v115

    goto/16 :goto_0
.end method

.method public static final A01(LX/06s2;LX/08NB;)V
    .locals 9

    const/4 v8, 0x1

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "fill_screen"

    iget-boolean v0, p1, LX/08NB;->A1V:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_from_draft"

    iget-boolean v0, p1, LX/08NB;->A1b:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_replaced"

    iget-boolean v0, p1, LX/08NB;->A1m:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v2, p1, LX/08NB;->A0S:LX/08LN;

    if-eqz v2, :cond_9

    const-string v0, "recording_settings"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string/jumbo v1, "speed"

    iget v0, v2, LX/08LN;->A01:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string/jumbo v1, "timer_duration_ms"

    iget v0, v2, LX/08LN;->A03:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "ghost_mode_on"

    iget-boolean v0, v2, LX/08LN;->A08:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, v2, LX/08LN;->A07:Ljava/util/Set;

    if-eqz v1, :cond_2

    const-string v0, "camera_tool"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_2
    iget-object v1, v2, LX/08LN;->A05:Ljava/util/List;

    if-eqz v1, :cond_5

    const-string v0, "camera_ar_effect_list"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_3

    invoke-static {p0, v0, v8}, LX/05HO;->A00(LX/06s2;Lcom/instagram/camera/effect/models/CameraAREffect;Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_5
    iget-object v1, v2, LX/08LN;->A06:Ljava/util/List;

    if-eqz v1, :cond_7

    const-string v0, "camera_tools_struct"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/CreationToolInfoDict;

    invoke-static {p0, v0}, LX/06bT;->A00(LX/06s2;Lcom/instagram/api/schemas/CreationToolInfoDict;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_7
    iget-object v1, v2, LX/08LN;->A04:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "reference_reel_media_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string v1, "recorded_color_filter_id"

    iget v0, v2, LX/08LN;->A02:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "recorded_color_filter_strength"

    iget v0, v2, LX/08LN;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_9
    iget-object v1, p1, LX/08NB;->A0F:LX/08Lt;

    if-eqz v1, :cond_a

    const-string/jumbo v0, "text_mode_gradient_colors"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05VW;->A00(LX/06s2;LX/08Lt;)V

    :cond_a
    iget-object v1, p1, LX/08NB;->A0N:LX/08Lu;

    if-eqz v1, :cond_b

    const-string v0, "layout_transform"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0DOM;->A00(LX/06s2;LX/08Lu;)V

    :cond_b
    iget-object v1, p1, LX/08NB;->A0M:LX/08Lu;

    if-eqz v1, :cond_c

    const-string v0, "cropping"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0DOM;->A00(LX/06s2;LX/08Lu;)V

    :cond_c
    const-string v1, "is_muted"

    iget-boolean v0, p1, LX/08NB;->A1f:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/08NB;->A1Q:Ljava/util/List;

    if-eqz v1, :cond_e

    const-string v0, "keyframes_v2"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vnV;

    invoke-static {p0, v0}, LX/0uKt;->A01(LX/06s2;LX/0vnV;)V

    goto :goto_3

    :cond_d
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_e
    iget-object v1, p1, LX/08NB;->A1P:Ljava/util/List;

    if-eqz v1, :cond_10

    const-string v0, "crop_keyframes"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0utP;

    invoke-static {p0, v0}, LX/0tMc;->A00(LX/06s2;LX/0utP;)V

    goto :goto_4

    :cond_f
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_10
    iget-object v1, p1, LX/08NB;->A0d:LX/08Lv;

    if-eqz v1, :cond_11

    const-string v0, "mask"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0ZLe;->A01(LX/06s2;LX/0dBI;)V

    :cond_11
    const-string/jumbo v1, "segment_id"

    iget-object v0, p1, LX/08NB;->A1J:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/08NB;->A1L:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string/jumbo v0, "transition_in_effect"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    const-string/jumbo v7, "trimmed_start_time_ms"

    iget v0, p1, LX/08NB;->A0C:I

    invoke-virtual {p0, v7, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string/jumbo v6, "trimmed_end_time_ms"

    iget v0, p1, LX/08NB;->A0B:I

    invoke-virtual {p0, v6, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string/jumbo v1, "segment_start_time_ms"

    iget v0, p1, LX/08NB;->A09:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string/jumbo v1, "segment_end_time_ms"

    iget v0, p1, LX/08NB;->A05:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v0, p1, LX/08NB;->A13:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "color_filter_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_13
    iget-object v0, p1, LX/08NB;->A17:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "video_effect_filter_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_14
    const-string/jumbo v1, "video_effect_filter_speed"

    iget v0, p1, LX/08NB;->A04:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "is_reels_overlay"

    iget-boolean v0, p1, LX/08NB;->A1j:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/08NB;->A16:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "reels_overlay_start_time_in_main_video_ms"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_15
    iget-object v0, p1, LX/08NB;->A0v:Ljava/lang/Boolean;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_hidden"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_16
    const-string v1, "is_ghost_track"

    iget-boolean v0, p1, LX/08NB;->A1c:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_overlapping_transition_segment"

    iget-boolean v0, p1, LX/08NB;->A1h:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "opacity_level"

    iget v0, p1, LX/08NB;->A01:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    iget-object v0, p1, LX/08NB;->A0x:Ljava/lang/Boolean;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_reversed"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_17
    const-string/jumbo v5, "source_video"

    invoke-virtual {p0, v5}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/08NB;->A0r:LX/08Ls;

    invoke-static {p0, v0}, LX/08LY;->A01(LX/06s2;LX/08Ls;)V

    const-string v1, "recording_speed"

    iget v0, p1, LX/08NB;->A02:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    iget-object v2, p1, LX/08NB;->A0p:LX/08Lw;

    if-eqz v2, :cond_1a

    const-string/jumbo v0, "speed_curve"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v0, "curve_points"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, v2, LX/08Lw;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0vuA;

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "normalized_progress"

    iget v0, v3, LX/0vuA;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string/jumbo v1, "speed"

    iget v0, v3, LX/0vuA;->A01:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "is_anchor"

    iget-boolean v0, v3, LX/0vuA;->A02:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto :goto_5

    :cond_18
    invoke-virtual {p0}, LX/06s2;->A0n()V

    iget-object v0, v2, LX/08Lw;->A01:LX/0Vwq;

    if-eqz v0, :cond_19

    iget-object v1, v0, LX/0Vwq;->A00:Ljava/lang/String;

    const-string v0, "preset"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    const-string v1, "duration_scale_coefficient"

    iget v0, v2, LX/08Lw;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_1a
    const-string v1, "is_smooth_slow_motion"

    iget-boolean v0, p1, LX/08NB;->A1o:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/08NB;->A1N:Ljava/lang/String;

    if-eqz v1, :cond_1b

    const-string/jumbo v0, "video_overlay_mask_file_path"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget-object v1, p1, LX/08NB;->A0c:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v1, :cond_1c

    const-string/jumbo v0, "video_overlay_mask_asset"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01VC;->A01(LX/06s2;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)V

    :cond_1c
    iget-object v1, p1, LX/08NB;->A0j:LX/08MB;

    if-eqz v1, :cond_1d

    const-string/jumbo v0, "video_overlay_mask_wire_cache"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0XzF;->A00(LX/06s2;LX/08MB;)V

    :cond_1d
    iget-object v1, p1, LX/08NB;->A0i:LX/08MB;

    if-eqz v1, :cond_1e

    const-string/jumbo v0, "subject_effect_mask_wire_cache"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0XzF;->A00(LX/06s2;LX/08MB;)V

    :cond_1e
    iget-object v1, p1, LX/08NB;->A1K:Ljava/lang/String;

    if-eqz v1, :cond_1f

    const-string/jumbo v0, "subject_effect_mask_file_path"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    iget-object v1, p1, LX/08NB;->A0b:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v1, :cond_20

    const-string/jumbo v0, "subject_effect_mask_asset"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01VC;->A01(LX/06s2;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)V

    :cond_20
    iget-object v1, p1, LX/08NB;->A0Z:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v1, :cond_21

    const-string v0, "greenscreen_mask_asset"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01VC;->A01(LX/06s2;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)V

    :cond_21
    iget-object v1, p1, LX/08NB;->A0a:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v1, :cond_22

    const-string v0, "retouch_mask_asset"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01VC;->A01(LX/06s2;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)V

    :cond_22
    iget-object v2, p1, LX/08NB;->A0Q:LX/08MC;

    if-eqz v2, :cond_23

    const-string v0, "generation_state"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v0, v2, LX/08MC;->A01:LX/0JpD;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tool"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/08MC;->A00:LX/0Vsc;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "state"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_23
    iget-object v2, p1, LX/08NB;->A0I:LX/08MF;

    if-eqz v2, :cond_27

    const-string v0, "cutout_data"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v0, v2, LX/08MF;->A01:LX/0Vsc;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "generation_state"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reference_frame_ms"

    iget v0, v2, LX/08MF;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v1, v2, LX/08MF;->A02:Ljava/lang/String;

    if-eqz v1, :cond_24

    const-string v0, "cutout_session_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    iget-object v1, v2, LX/08MF;->A03:Ljava/lang/String;

    if-eqz v1, :cond_25

    const-string v0, "model_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    iget-object v1, v2, LX/08MF;->A04:Ljava/lang/String;

    if-eqz v1, :cond_26

    const-string/jumbo v0, "source_clip_segment_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_27
    iget-object v1, p1, LX/08NB;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    if-eqz v1, :cond_28

    const-string/jumbo v0, "subject_effect_data"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0TpR;->A00(LX/06s2;Lcom/instagram/common/clips/model/SubjectEffectData;)V

    :cond_28
    iget-object v0, p1, LX/08NB;->A0t:Ljava/lang/Boolean;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_cutout_photo_track"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_29
    iget-object v0, p1, LX/08NB;->A0w:Ljava/lang/Boolean;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_reels_cutout"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_2a
    const-string v1, "is_remix_original"

    iget-boolean v0, p1, LX/08NB;->A1k:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_remix_original_source_pending"

    iget-boolean v0, p1, LX/08NB;->A1l:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_non_transcoded_prefill_video"

    iget-boolean v0, p1, LX/08NB;->A1g:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "min_trim_time_ms"

    iget v0, p1, LX/08NB;->A08:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "max_trim_time_ms"

    iget v0, p1, LX/08NB;->A06:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "min_trim_start_time_ms"

    iget v0, p1, LX/08NB;->A07:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "is_transcoded"

    iget-boolean v0, p1, LX/08NB;->A1p:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/08NB;->A1B:Ljava/lang/String;

    if-eqz v1, :cond_2b

    const-string v0, "complianceError"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    iget-object v1, p1, LX/08NB;->A0H:LX/08MG;

    if-eqz v1, :cond_2c

    const-string v0, "auto_created_reels_segment_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Ckr;->A00(LX/06s2;LX/08MG;)V

    :cond_2c
    const-string/jumbo v1, "transition_effect_speed"

    iget v0, p1, LX/08NB;->A03:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    iget-object v0, p1, LX/08NB;->A10:Ljava/lang/Float;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string/jumbo v0, "transition_in_effect_speed"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0a(Ljava/lang/String;F)V

    :cond_2d
    const-string/jumbo v0, "transition_in_effect_customizations"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/08NB;->A1S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YGR;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "name"

    iget-object v0, v2, LX/0YGR;->A01:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "value"

    iget v0, v2, LX/0YGR;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto :goto_6

    :cond_2e
    invoke-virtual {p0}, LX/06s2;->A0n()V

    const-string/jumbo v0, "transition_out_effect_customizations"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/08NB;->A1T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YGR;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "name"

    iget-object v0, v2, LX/0YGR;->A01:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "value"

    iget v0, v2, LX/0YGR;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto :goto_7

    :cond_2f
    invoke-virtual {p0}, LX/06s2;->A0n()V

    iget-object v1, p1, LX/08NB;->A1M:Ljava/lang/String;

    if-eqz v1, :cond_30

    const-string/jumbo v0, "transition_out_effect"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    const-string/jumbo v1, "take_index"

    iget v0, p1, LX/08NB;->A0A:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v1, p1, LX/08NB;->A1I:Ljava/lang/String;

    if-eqz v1, :cond_31

    const-string v0, "alternate_takes"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    iget-object v1, p1, LX/08NB;->A1C:Ljava/lang/String;

    if-eqz v1, :cond_32

    const-string v0, "import_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    iget-object v1, p1, LX/08NB;->A1D:Ljava/lang/String;

    if-eqz v1, :cond_33

    const-string v0, "link_group_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    iget-object v2, p1, LX/08NB;->A0V:LX/08MH;

    if-eqz v2, :cond_35

    const-string/jumbo v0, "video_split_meta_data"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string/jumbo v1, "split_time"

    iget v0, v2, LX/08MH;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "is_split_point_at_start"

    iget-boolean v0, v2, LX/08MH;->A03:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string/jumbo v1, "trimmed_duration_after_split"

    iget v0, v2, LX/08MH;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v1, v2, LX/08MH;->A02:Ljava/lang/String;

    if-eqz v1, :cond_34

    const-string v0, "original_segment_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_35
    const-string v1, "has_video_slip"

    iget-boolean v0, p1, LX/08NB;->A1X:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/08NB;->A0u:Ljava/lang/Boolean;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x12c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_36
    iget-object v0, p1, LX/08NB;->A0y:Ljava/lang/Boolean;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "was_imported_with_fit_mode_fit"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_37
    const-string v1, "has_template_reusable_asset"

    iget-boolean v0, p1, LX/08NB;->A1W:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/08NB;->A15:Ljava/lang/Integer;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "prefilled_index"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_38
    iget-object v1, p1, LX/08NB;->A0L:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    if-eqz v1, :cond_39

    const-string v0, "color_adjustments"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Tq6;->A00(LX/06s2;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;)V

    :cond_39
    iget-object v1, p1, LX/08NB;->A0K:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    if-eqz v1, :cond_3a

    const-string v0, "hsl_color_adjustments"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Tpu;->A00(LX/06s2;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;)V

    :cond_3a
    iget-object v2, p1, LX/08NB;->A0k:LX/08MI;

    if-eqz v2, :cond_3b

    const-string v0, "media_enhance_params"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string/jumbo v1, "tone_mapping"

    iget-boolean v0, v2, LX/08MI;->A01:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "deblur"

    iget-boolean v0, v2, LX/08MI;->A00:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string/jumbo v1, "upscaling"

    iget-boolean v0, v2, LX/08MI;->A02:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_3b
    iget-object v2, p1, LX/08NB;->A0O:LX/08MJ;

    if-eqz v2, :cond_3c

    const-string v0, "retouch_filter_params"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "retouch_filter_id"

    iget-object v0, v2, LX/08MJ;->A01:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "strength"

    iget v0, v2, LX/08MJ;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_3c
    iget-object v2, p1, LX/08NB;->A0m:LX/08MK;

    if-eqz v2, :cond_3d

    const-string v0, "remove_bg_filter_params"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "remove_bg_filter_id"

    iget-object v0, v2, LX/08MK;->A01:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_enabled"

    iget-boolean v0, v2, LX/08MK;->A02:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "background_color"

    iget v0, v2, LX/08MK;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_3d
    iget-object v1, p1, LX/08NB;->A1E:Ljava/lang/String;

    if-eqz v1, :cond_3e

    const-string v0, "original_medium_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    const-string v1, "clip_level_volume"

    iget v0, p1, LX/08NB;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    iget-object v1, p1, LX/08NB;->A0s:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-eqz v1, :cond_3f

    const-string/jumbo v0, "volume_curve"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0ZIQ;->A00(LX/06s2;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;)V

    :cond_3f
    iget-object v1, p1, LX/08NB;->A0P:LX/08ML;

    if-eqz v1, :cond_40

    const-string v0, "magic_cut_metadata"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Tq7;->A00(LX/06s2;LX/08ML;)V

    :cond_40
    const-string v1, "is_placeholder"

    iget-boolean v0, p1, LX/08NB;->A1i:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/08NB;->A0U:LX/08MM;

    if-eqz v1, :cond_41

    const-string v0, "reframe_metadata"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0TqC;->A00(LX/06s2;LX/08MM;)V

    :cond_41
    iget-object v1, p1, LX/08NB;->A0J:LX/08MN;

    if-eqz v1, :cond_42

    const-string v0, "gen_ai_image_to_video_metadata"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Di0;->A00(LX/06s2;LX/08MN;)V

    :cond_42
    iget-object v1, p1, LX/08NB;->A0X:LX/08MY;

    if-eqz v1, :cond_43

    const-string/jumbo v0, "video_to_video_metadata"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0TqI;->A00(LX/06s2;LX/08MY;)V

    :cond_43
    iget-object v1, p1, LX/08NB;->A0R:LX/08MZ;

    if-eqz v1, :cond_44

    const-string v0, "puppet_video_metadata"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Tq9;->A00(LX/06s2;LX/08MZ;)V

    :cond_44
    iget-object v2, p1, LX/08NB;->A0l:LX/08Mn;

    if-eqz v2, :cond_45

    const-string v0, "remote_asset_metadata"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "asset_id"

    iget-object v0, v2, LX/08Mn;->A01:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/08Mn;->A00:LX/0FlL;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0FlL;->A00:Ljava/lang/String;

    const-string/jumbo v0, "state"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_45
    iget-object v1, p1, LX/08NB;->A0G:LX/08Mo;

    if-eqz v1, :cond_46

    const-string v0, "ai_transition_metadata"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0DhQ;->A00(LX/06s2;LX/08Mo;)V

    :cond_46
    iget-object v0, p1, LX/08NB;->A12:Ljava/lang/Integer;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "blend_mode"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_47
    iget-object v2, p1, LX/08NB;->A0g:LX/08Mp;

    if-eqz v2, :cond_4a

    const-string v0, "clip_gen_metadata"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "clip_id"

    iget-object v0, v2, LX/08Mp;->A02:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "generation_state"

    iget-object v0, v2, LX/08Mp;->A03:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/08Mp;->A01:LX/08Ls;

    if-eqz v1, :cond_48

    const-string v0, "generated_source_video"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/08LY;->A01(LX/06s2;LX/08Ls;)V

    :cond_48
    iget-object v1, v2, LX/08Mp;->A00:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v1, :cond_49

    const-string/jumbo v0, "unwatermark_video_asset"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01VC;->A01(LX/06s2;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)V

    :cond_49
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_4a
    iget-object v2, p1, LX/08NB;->A0e:LX/08Mq;

    if-eqz v2, :cond_4c

    const-string v0, "ai_fuse_metadata"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string/jumbo v1, "transition_id"

    iget-object v0, v2, LX/08Mq;->A04:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "generation_state"

    iget-object v0, v2, LX/08Mq;->A03:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/08Mq;->A02:LX/08Ls;

    if-eqz v1, :cond_4b

    const-string v0, "generated_source_video"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/08LY;->A01(LX/06s2;LX/08Ls;)V

    :cond_4b
    const-string v1, "playback_speed"

    iget v0, v2, LX/08Mq;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "frame_extraction_offset_ms"

    iget v0, v2, LX/08Mq;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_4c
    iget-object v0, p1, LX/08NB;->A0z:Ljava/lang/Float;

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "color_filter_strength"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0a(Ljava/lang/String;F)V

    :cond_4d
    iget-object v1, p1, LX/08NB;->A1H:Ljava/lang/String;

    if-eqz v1, :cond_4e

    const-string/jumbo v0, "voice_effect_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4e
    iget-object v1, p1, LX/08NB;->A1G:Ljava/lang/String;

    if-eqz v1, :cond_4f

    const/16 v0, 0x54

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4f
    iget-object v1, p1, LX/08NB;->A1A:Ljava/lang/String;

    if-eqz v1, :cond_50

    const/16 v0, 0x99

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_50
    iget-object v1, p1, LX/08NB;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    if-eqz v1, :cond_51

    const-string/jumbo v0, "voice_enhance_params"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Tn5;->A00(LX/06s2;Lcom/instagram/common/clips/model/AudioOutputTransformData;)V

    :cond_51
    const-string v1, "is_missing_clip"

    iget-boolean v0, p1, LX/08NB;->A1d:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const/16 v0, 0x31

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, LX/08NB;->A1e:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_freezed_frame"

    iget-boolean v0, p1, LX/08NB;->A1a:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_block_element"

    iget-boolean v0, p1, LX/08NB;->A1Y:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/08NB;->A18:Ljava/lang/String;

    if-eqz v1, :cond_52

    const-string v0, "applied_block_source_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_52
    iget-object v1, p1, LX/08NB;->A19:Ljava/lang/String;

    if-eqz v1, :cond_53

    const-string v0, "applied_block_source_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_53
    iget-object v2, p1, LX/08NB;->A0f:LX/08Mr;

    if-eqz v2, :cond_5b

    const-string v0, "camera_tracking"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v0, v2, LX/08Mr;->A02:LX/0Fnp;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Fnp;->A00:Ljava/lang/String;

    const-string v0, "mode"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "settings"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v3, v2, LX/08Mr;->A03:LX/0IAj;

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string/jumbo v1, "scale_to_fill"

    iget-boolean v0, v3, LX/0IAj;->A02:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "center_subject"

    iget-boolean v0, v3, LX/0IAj;->A01:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "blur_canvas"

    iget-boolean v0, v3, LX/0IAj;->A00:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    const-string/jumbo v1, "tracked_source_start_ms"

    iget v0, v2, LX/08Mr;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string/jumbo v1, "tracked_source_end_ms"

    iget v0, v2, LX/08Mr;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v0, "samples"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, v2, LX/08Mr;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IAY;

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string/jumbo v1, "source_time_ms"

    iget v0, v3, LX/0IAY;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v1, v3, LX/0IAY;->A01:Ljava/util/List;

    if-eqz v1, :cond_55

    const-string v0, "box"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, LX/06s2;->A0u(F)V

    goto :goto_9

    :cond_54
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_55
    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto :goto_8

    :cond_56
    invoke-virtual {p0}, LX/06s2;->A0n()V

    iget-object v1, v2, LX/08Mr;->A04:Ljava/util/List;

    if-eqz v1, :cond_58

    const-string v0, "first_subject_center"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, LX/06s2;->A0u(F)V

    goto :goto_a

    :cond_57
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_58
    const-string v0, "keyframes"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, v2, LX/08Mr;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    invoke-static {p0, v0}, LX/0tMw;->A00(LX/06s2;Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;)V

    goto :goto_b

    :cond_59
    invoke-virtual {p0}, LX/06s2;->A0n()V

    const-string/jumbo v0, "suppressed_sample_times_ms"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, v2, LX/08Mr;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/06s2;->A0v(I)V

    goto :goto_c

    :cond_5a
    invoke-virtual {p0}, LX/06s2;->A0n()V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_5b
    iget-object v2, p1, LX/08NB;->A0n:LX/08Ms;

    if-eqz v2, :cond_5c

    const-string/jumbo v0, "stabilization"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "enabled"

    iget-boolean v0, v2, LX/08Ms;->A03:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v0, "samples_asset"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, v2, LX/08Ms;->A01:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    invoke-static {p0, v0}, LX/01VC;->A01(LX/06s2;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)V

    const-string v1, "samples_version"

    iget v0, v2, LX/08Ms;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string/jumbo v1, "source_content_id"

    iget-object v0, v2, LX/08Ms;->A02:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_5c
    iget-object v0, p1, LX/08NB;->A14:Ljava/lang/Integer;

    if-eqz v0, :cond_5d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "layer_index"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_5d
    iget-object v1, p1, LX/08NB;->A1R:Ljava/util/List;

    if-eqz v1, :cond_5f

    const-string v0, "keyframes"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XRo;

    invoke-static {p0, v0}, LX/0ZLd;->A01(LX/06s2;LX/0XRo;)V

    goto :goto_d

    :cond_5e
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_5f
    iget-object v0, p1, LX/08NB;->A0o:LX/08Mt;

    if-eqz v0, :cond_60

    iget v1, v0, LX/08Mt;->A00:I

    const-string/jumbo v0, "video_segment_conversion_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_60
    const-string v1, "is_faulty_segment"

    iget-boolean v0, p1, LX/08NB;->A1Z:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_replaced_placeholder"

    iget-boolean v0, p1, LX/08NB;->A1n:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/08NB;->A1O:Ljava/lang/String;

    if-eqz v1, :cond_61

    const-string/jumbo v0, "voice_noise_reduction_file_path"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_61
    iget-object v0, p1, LX/08NB;->A11:Ljava/lang/Float;

    if-eqz v0, :cond_62

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string/jumbo v0, "voice_noise_reduction_level"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0a(Ljava/lang/String;F)V

    :cond_62
    iget-object v1, p1, LX/08NB;->A0W:LX/08Mu;

    if-eqz v1, :cond_64

    const-string/jumbo v0, "storyboard_item_metadata"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, v1, LX/08Mu;->A00:Ljava/lang/String;

    if-eqz v1, :cond_63

    const-string v0, "content"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_63
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_64
    iget-object v1, p1, LX/08NB;->A0q:LX/08Mv;

    if-eqz v1, :cond_66

    const-string v0, "reversed_video_metadata"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v0, "original_video"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, v1, LX/08Mv;->A00:LX/08Ls;

    invoke-static {p0, v0}, LX/08LY;->A01(LX/06s2;LX/08Ls;)V

    const-string v0, "reversed_videos"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, v1, LX/08Mv;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Iaa;

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v2, "created_time_millis"

    iget-wide v0, v3, LX/0Iaa;->A02:J

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    iget v0, v3, LX/0Iaa;->A01:I

    invoke-virtual {p0, v7, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget v0, v3, LX/0Iaa;->A00:I

    invoke-virtual {p0, v6, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    invoke-virtual {p0, v5}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, v3, LX/0Iaa;->A03:LX/08Ls;

    invoke-static {p0, v0}, LX/08LY;->A01(LX/06s2;LX/08Ls;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto :goto_e

    :cond_65
    invoke-virtual {p0}, LX/06s2;->A0n()V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_66
    iget-object v1, p1, LX/08NB;->A0Y:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    if-eqz v1, :cond_67

    const-string v0, "audio_analysis_metadata"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0r9K;->A00(LX/06s2;Lcom/instagram/music/common/model/AudioAnalysisMetadata;)V

    :cond_67
    iget-object v1, p1, LX/08NB;->A1F:Ljava/lang/String;

    if-eqz v1, :cond_68

    const-string v0, "placeholder_segment_file_path"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_68
    iget-object v2, p1, LX/08NB;->A0T:LX/08Mx;

    if-eqz v2, :cond_70

    const-string v0, "reframe_item_metadata"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, v2, LX/08Mx;->A04:Ljava/lang/String;

    if-eqz v1, :cond_69

    const-string v0, "placeholder_segment_file_path"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_69
    iget-object v1, v2, LX/08Mx;->A02:Ljava/lang/String;

    if-eqz v1, :cond_6a

    const-string v0, "original_media_file_path"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6a
    iget-object v1, v2, LX/08Mx;->A01:Ljava/lang/String;

    if-eqz v1, :cond_6b

    const-string v0, "original_media_download_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6b
    iget-object v0, v2, LX/08Mx;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_6c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "original_media_duration_ms"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_6c
    iget-object v1, v2, LX/08Mx;->A03:Ljava/lang/String;

    if-eqz v1, :cond_6d

    const-string v0, "original_media_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6d
    const-string/jumbo v1, "show_media_preview_in_timeline_only"

    iget-boolean v0, v2, LX/08Mx;->A06:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, v2, LX/08Mx;->A05:Ljava/util/List;

    if-eqz v1, :cond_6f

    const/16 v0, 0x1c1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/BaselTransitionElementImpl;

    invoke-static {p0, v0}, LX/04Ir;->A01(LX/06s2;Lcom/instagram/api/schemas/BaselTransitionElementImpl;)V

    goto :goto_f

    :cond_6e
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_6f
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_70
    iget-object v1, p1, LX/08NB;->A1U:Ljava/util/List;

    if-eqz v1, :cond_72

    const/16 v0, 0xf

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    invoke-static {p0, v0}, LX/04QU;->A00(LX/06s2;Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;)V

    goto :goto_10

    :cond_71
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_72
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method

.method public static final A02(LX/06s3;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v3, "keyframes"

    const/4 v2, 0x0

    shr-int/lit8 v0, v1, 0x6

    and-int/lit8 v0, v0, 0xf

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    const-string v1, "Unexpected key found: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgVideoSegmentJsonHelper"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :pswitch_0
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "is_replaced_placeholder"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "isReplacedPlaceholder"

    goto/16 :goto_9

    :sswitch_1
    const-string v0, "clip_gen_metadata"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0KrC;->A00:LX/0KrC;

    invoke-static {p0, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "clipGenMetadata"

    goto/16 :goto_9

    :sswitch_2
    const-string v0, "puppet_video_metadata"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Tq9;->A00:LX/0Tq9;

    invoke-virtual {v0, p0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    const-string/jumbo v0, "unschematizedPuppetVideoMetadata"

    goto/16 :goto_8

    :sswitch_3
    const-string v0, "is_smooth_slow_motion"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "isSmoothSlowMotion"

    goto/16 :goto_9

    :sswitch_4
    const-string v0, "import_id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_3

    invoke-virtual {p0}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v2

    :cond_3
    const-string v0, "importId"

    goto/16 :goto_8

    :sswitch_5
    const-string/jumbo v0, "video_segment_conversion_type"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A1Y()I

    move-result v0

    sget-object v1, LX/08Mt;->A01:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v0, "videoSegmentConversionType"

    goto/16 :goto_9

    :sswitch_6
    const-string v0, "is_non_transcoded_prefill_video"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "isNonTranscodedPrefillVideo"

    goto/16 :goto_9

    :sswitch_7
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_4

    :goto_1
    invoke-virtual {p0}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_4

    invoke-static {p0}, LX/0ZLd;->A00(LX/06s3;)LX/0XRo;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const-string v0, "mediaKeyframes"

    goto/16 :goto_9

    :sswitch_8
    const-string v0, "is_overlapping_transition_segment"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "isOverlappingTransitionSegment"

    goto/16 :goto_9

    :pswitch_1
    sparse-switch v1, :sswitch_data_1

    goto/16 :goto_0

    :sswitch_9
    const-string/jumbo v0, "video_overlay_mask_file_path"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_5

    invoke-virtual {p0}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v2

    :cond_5
    const-string/jumbo v0, "videoOverlayMaskFilePath"

    goto/16 :goto_8

    :sswitch_a
    const-string/jumbo v0, "voice_effect_id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_6

    invoke-virtual {p0}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v2

    :cond_6
    const-string v0, "privateVoiceEffectId"

    goto/16 :goto_8

    :sswitch_b
    const-string/jumbo v0, "transition_in_effect"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_7

    invoke-virtual {p0}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v2

    :cond_7
    const-string/jumbo v0, "transitionInEffect"

    goto/16 :goto_8

    :sswitch_c
    const-string v0, "is_replaced"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "isReplaced"

    goto/16 :goto_9

    :sswitch_d
    const-string/jumbo v0, "volume_curve"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0dwQ;->A00:LX/0dwQ;

    invoke-static {p0, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v0, "volumeCurve"

    goto/16 :goto_9

    :pswitch_2
    const v0, -0x701ea482

    if-eq v1, v0, :cond_a

    const v0, 0x5feba77e

    if-eq v1, v0, :cond_8

    const v0, 0x63b71f57

    if-ne v1, v0, :cond_0

    const-string/jumbo v0, "source_video"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/08LY;->A00(LX/06s3;)LX/08Ls;

    move-result-object v2

    const-string/jumbo v0, "sourceVideo"

    goto/16 :goto_9

    :cond_8
    const-string/jumbo v0, "transition_in_effect_customizations"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_9

    :goto_2
    invoke-virtual {p0}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/0KrJ;->A00:LX/0KrJ;

    invoke-static {p0, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    const-string/jumbo v0, "transitionInEffectCustomizations"

    goto/16 :goto_9

    :cond_a
    const-string v0, "is_missing_clip"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "isMissingClip"

    goto/16 :goto_9

    :pswitch_3
    sparse-switch v1, :sswitch_data_2

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "placeholder_segment_file_path"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_b

    invoke-virtual {p0}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v2

    :cond_b
    const-string v0, "placeholderSegmentFilePath"

    goto/16 :goto_8

    :sswitch_f
    const-string v0, "min_trim_start_time_ms"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "minTrimStartTimeInMs"

    goto/16 :goto_9

    :sswitch_10
    const-string v0, "is_from_draft"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "isFromDraft"

    goto/16 :goto_9

    :sswitch_11
    const-string/jumbo v0, "take_index"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v0, "takeIndex"

    goto/16 :goto_9

    :sswitch_12
    const/16 v0, 0xf

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_d

    :cond_c
    :goto_3
    invoke-virtual {p0}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_d

    sget-object v0, LX/04QU;->A00:LX/04QU;

    invoke-virtual {v0, p0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    const-string/jumbo v0, "unschematizedStackedTimelineActions"

    goto/16 :goto_9

    :sswitch_13
    const-string/jumbo v0, "subject_effect_data"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0TpR;->A00:LX/0TpR;

    invoke-virtual {v0, p0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    move-object v2, v0

    :cond_e
    const-string/jumbo v0, "unschematizedSubjectEffectData"

    goto/16 :goto_8

    :pswitch_4
    sparse-switch v1, :sswitch_data_3

    goto/16 :goto_0

    :sswitch_14
    const-string/jumbo v0, "transition_effect_speed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A0W()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string/jumbo v0, "transitionEffectSpeed"

    goto/16 :goto_9

    :sswitch_15
    const-string v0, "is_block_element"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "isBlockElement"

    goto/16 :goto_9

    :sswitch_16
    const-string/jumbo v0, "video_split_meta_data"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Dft;->A00:LX/0Dft;

    invoke-virtual {v0, p0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object v2, v0

    :cond_f
    const-string/jumbo v0, "unschematizedVideoSplitMetadata"

    goto/16 :goto_8

    :sswitch_17
    const-string v3, "mask"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0ZLe;->A00(LX/06s3;)LX/08Lv;

    move-result-object v0

    if-eqz v0, :cond_16

    move-object v2, v0

    goto/16 :goto_5

    :sswitch_18
    const-string/jumbo v0, "voice_enhance_params"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Tn5;->A00:LX/0Tn5;

    invoke-virtual {v0, p0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    move-object v2, v0

    :cond_10
    const-string/jumbo v0, "unschematizedAudioOutputTransformData"

    goto/16 :goto_8

    :sswitch_19
    const-string v0, "applied_block_source_id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_11

    invoke-virtual {p0}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v2

    :cond_11
    const-string v0, "appliedBlockSourceId"

    goto/16 :goto_8

    :sswitch_1a
    const-string/jumbo v0, "transition_out_effect_customizations"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_12

    :goto_4
    invoke-virtual {p0}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_12

    sget-object v0, LX/0KrJ;->A00:LX/0KrJ;

    invoke-static {p0, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_12
    const-string/jumbo v0, "transitionOutEffectCustomizations"

    goto/16 :goto_9

    :sswitch_1b
    const-string/jumbo v0, "speed_curve"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0KrL;->A00:LX/0KrL;

    invoke-static {p0, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v0, "speedCurve"

    goto/16 :goto_9

    :sswitch_1c
    const-string/jumbo v0, "subject_effect_mask_asset"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/01VC;->A00(LX/06s3;)Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-result-object v2

    const-string/jumbo v0, "subjectEffectMaskAsset"

    goto/16 :goto_9

    :sswitch_1d
    const-string/jumbo v0, "video_effect_filter_speed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A0W()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string/jumbo v0, "videoEffectFilterSpeed"

    goto/16 :goto_9

    :pswitch_5
    sparse-switch v1, :sswitch_data_4

    goto/16 :goto_0

    :sswitch_1e
    const-string v0, "fill_screen"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "fillScreen"

    goto/16 :goto_9

    :sswitch_1f
    const-string v0, "generation_state"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0DWm;->A00:LX/0DWm;

    invoke-virtual {v0, p0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    move-object v2, v0

    :cond_13
    const-string/jumbo v0, "unschematizedGenerationState"

    goto/16 :goto_8

    :sswitch_20
    const-string/jumbo v0, "trimmed_end_time_ms"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v0, "trimmedEndTimeInMs"

    goto/16 :goto_9

    :sswitch_21
    const-string v0, "camera_tracking"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0KqY;->A00:LX/0KqY;

    invoke-static {p0, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "cameraTracking"

    goto/16 :goto_9

    :sswitch_22
    const-string v0, "recording_settings"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08LM;->A00:LX/08LM;

    invoke-virtual {v0, p0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    move-object v2, v0

    :cond_14
    const-string/jumbo v0, "unschematizedRecordingSettings"

    goto/16 :goto_8

    :sswitch_23
    const-string v0, "reversed_video_metadata"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0KrO;->A00:LX/0KrO;

    invoke-static {p0, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "reversedVideoMetadata"

    goto/16 :goto_9

    :sswitch_24
    const-string v0, "reframe_metadata"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0TqC;->A00:LX/0TqC;

    invoke-virtual {v0, p0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    move-object v2, v0

    :cond_15
    const-string/jumbo v0, "unschematizedReframeMetadata"

    goto/16 :goto_8

    :sswitch_25
    const-string v3, "complianceError"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_16

    invoke-virtual {p0}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v2

    :cond_16
    :goto_5
    invoke-interface {p2, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_26
    const-string/jumbo v0, "text_mode_gradient_colors"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05VW;->A00:LX/05VW;

    invoke-virtual {v0, p0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    move-object v2, v0

    :cond_17
    const-string/jumbo v0, "unschematizedTextModeGradientColors"

    goto/16 :goto_8

    :pswitch_6
    sparse-switch v1, :sswitch_data_5

    goto/16 :goto_0

    :sswitch_27
    const-string v0, "reframe_item_metadata"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0DXl;->A00:LX/0DXl;

    invoke-virtual {v0, p0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_18

    move-object v2, v0

    :cond_18
    const-string/jumbo v0, "unschematizedReframeItemMetadata"

    goto/16 :goto_8

    :sswitch_28
    const-string v0, "opacity_level"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A0W()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v0, "opacityLevel"

    goto/16 :goto_9

    :sswitch_29
    const-string v0, "has_template_reusable_asset"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "hasTemplateReusableAsset"

    goto/16 :goto_9

    :sswitch_2a
    const-string v0, "is_remix_original_source_pending"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "isRemixOriginalSourcePending"

    goto/16 :goto_9

    :sswitch_2b
    const-string v0, "ai_fuse_metadata"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0KqX;->A00:LX/0KqX;

    invoke-static {p0, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "aiFuseMetadata"

    goto/16 :goto_9

    :sswitch_2c
    const-string v0, "auto_created_reels_segment_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Ckr;->A00:LX/0Ckr;

    invoke-virtual {v0, p0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_19

    move-object v2, v0

    :cond_19
    const-string/jumbo v0, "unschematizedAutoCreatedReelsInfo"

    goto/16 :goto_8

    :sswitch_2d
    const-string v0, "is_hidden"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "isHidden"

    goto/16 :goto_9

    :pswitch_7
    sparse-switch v1, :sswitch_data_6

    goto/16 :goto_0

    :sswitch_2e
    const-string v0, "cutout_data"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0DVl;->A00:LX/0DVl;

    invoke-virtual {v0, p0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    move-object v2, v0

    :cond_1a
    const-string/jumbo v0, "unschematizedCutoutData"

    goto/16 :goto_8

    :sswitch_2f
    const-string v0, "reels_overlay_start_time_in_main_video_ms"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "reelsOverlayStartTimeInMainVideoMs"

    goto/16 :goto_9

    :sswitch_30
    const-string/jumbo v0, "storyboard_item_metadata"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0DXm;->A00:LX/0DXm;

    invoke-virtual {v0, p0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1b

    move-object v2, v0

    :cond_1b
    const-string/jumbo v0, "unschematizedStoryboardItemMetadata"

    goto/16 :goto_8

    :sswitch_31
    const-string v0, "is_muted"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "isMuted"

    goto/16 :goto_9

    :sswitch_32
    const-string/jumbo v0, "transition_in_effect_speed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A0W()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string/jumbo v0, "transitionInEffectSpeed"

    goto/16 :goto_9

    :sswitch_33
    const-string v0, "min_trim_time_ms"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "minTrimTimeMs"

    goto/16 :goto_9

    :sswitch_34
    const-string v0, "gen_ai_image_to_video_metadata"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Di0;->A00:LX/0Di0;

    invoke-virtual {v0, p0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1c

    move-object v2, v0

    :cond_1c
    const-string/jumbo v0, "unschematizedGenAiImageToVideoMetadata"

    goto/16 :goto_8

    :sswitch_35
    const-string v0, "retouch_filter_params"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0DVm;->A00:LX/0DVm;

    invoke-virtual {v0, p0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1d

    move-object v2, v0

    :cond_1d
    const-string/jumbo v0, "unschematizedRetouchFilterParams"

    goto/16 :goto_8

    :pswitch_8
    sparse-switch v1, :sswitch_data_7

    goto/16 :goto_0

    :sswitch_36
    const-string v0, "magic_cut_metadata"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Tq7;->A00:LX/0Tq7;

    invoke-virtual {v0, p0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1e

    move-object v2, v0

    :cond_1e
    const-string/jumbo v0, "unschematizedMagicCutMetadata"

    goto/16 :goto_8

    :sswitch_37
    const-string v0, "media_enhance_params"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0KrD;->A00:LX/0KrD;

    invoke-static {p0, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "mediaEnhanceParams"

    goto/16 :goto_9

    :sswitch_38
    const-string v0, "color_adjustments"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Tq6;->A00:LX/0Tq6;

    invoke-virtual {v0, p0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1f

    move-object v2, v0

    :cond_1f
    const-string/jumbo v0, "unschematizedColorAdjustments"

    goto/16 :goto_8

    :sswitch_39
    const-string v0, "hsl_color_adjustments"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Tpu;->A00:LX/0Tpu;

    invoke-virtual {v0, p0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_20

    move-object v2, v0

    :cond_20
    const-string/jumbo v0, "unschematizedHslColorAdjustments"

    goto/16 :goto_8

    :sswitch_3a
    const-string v0, "prefilled_index"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "prefilledIndex"

    goto/16 :goto_9

    :sswitch_3b
    const-string/jumbo v0, "video_to_video_metadata"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0TqI;->A00:LX/0TqI;

    invoke-virtual {v0, p0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_21

    move-object v2, v0

    :cond_21
    const-string/jumbo v0, "unschematizedVideoToVideoMetadata"

    goto/16 :goto_8

    :sswitch_3c
    const-string v0, "is_placeholder"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "isPlaceholder"

    goto/16 :goto_9

    :sswitch_3d
    const-string/jumbo v0, "segment_end_time_ms"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "endTimeInMs"

    goto/16 :goto_9

    :sswitch_3e
    const-string/jumbo v1, "stabilization"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0KrI;->A00:LX/0KrI;

    invoke-static {p0, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    const v0, -0x5c760244

    if-eq v1, v0, :cond_24

    const v0, -0x51ae80

    if-eq v1, v0, :cond_22

    const v0, 0x403ba1a7

    if-ne v1, v0, :cond_0

    const-string/jumbo v0, "segment_id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string/jumbo v0, "segmentId"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_22
    const-string v0, "link_group_id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_23

    invoke-virtual {p0}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v2

    :cond_23
    const-string v0, "linkGroupId"

    goto/16 :goto_8

    :cond_24
    const-string v0, "is_remix_original"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "isRemixOriginal"

    goto/16 :goto_9

    :pswitch_a
    sparse-switch v1, :sswitch_data_8

    goto/16 :goto_0

    :sswitch_3f
    const/16 v0, 0x54

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_25

    invoke-virtual {p0}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v2

    :cond_25
    const-string v0, "privateAudioEffectId"

    goto/16 :goto_8

    :sswitch_40
    const-string v0, "has_video_slip"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "hasVideoSlip"

    goto/16 :goto_9

    :sswitch_41
    const-string/jumbo v0, "video_overlay_mask_asset"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/01VC;->A00(LX/06s3;)Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-result-object v2

    const-string/jumbo v0, "videoOverlayMaskAsset"

    goto/16 :goto_9

    :sswitch_42
    const-string v0, "color_filter_id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "colorFilterId"

    goto/16 :goto_9

    :sswitch_43
    const-string v0, "is_faulty_segment"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "isFaultySegment"

    goto/16 :goto_9

    :sswitch_44
    const-string/jumbo v0, "segment_start_time_ms"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v0, "startTimeInMs"

    goto/16 :goto_9

    :sswitch_45
    const-string/jumbo v0, "was_imported_with_fit_mode_fit"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string/jumbo v0, "wasImportedWithFitModeFit"

    goto/16 :goto_9

    :sswitch_46
    const-string/jumbo v0, "video_effect_filter_id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v0, "videoEffectFilterId"

    goto/16 :goto_9

    :sswitch_47
    const-string v0, "is_reels_overlay"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "isReelsOverlay"

    goto/16 :goto_9

    :sswitch_48
    const/16 v0, 0x31

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "isMotionPhoto"

    goto/16 :goto_9

    :pswitch_b
    sparse-switch v1, :sswitch_data_9

    goto/16 :goto_0

    :sswitch_49
    const-string v0, "audio_analysis_metadata"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0r9K;->A00:LX/0r9K;

    invoke-virtual {v0, p0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_26

    move-object v2, v0

    :cond_26
    const-string/jumbo v0, "unschematizedAudioAnalysisMetadata"

    goto/16 :goto_8

    :sswitch_4a
    const-string v0, "is_freezed_frame"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "isFreezedFrame"

    goto/16 :goto_9

    :sswitch_4b
    const-string v0, "retouch_mask_asset"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/01VC;->A00(LX/06s3;)Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-result-object v2

    const-string v0, "retouchMaskAsset"

    goto/16 :goto_9

    :sswitch_4c
    const-string v0, "original_medium_id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_27

    invoke-virtual {p0}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v2

    :cond_27
    const-string v0, "originalMediumId"

    goto/16 :goto_8

    :sswitch_4d
    const-string v0, "is_reversed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "isReversed"

    goto/16 :goto_9

    :sswitch_4e
    const-string/jumbo v0, "subject_effect_mask_file_path"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_28

    invoke-virtual {p0}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v2

    :cond_28
    const-string/jumbo v0, "subjectEffectMaskFilePath"

    goto/16 :goto_8

    :sswitch_4f
    const-string v0, "keyframes_v2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_36

    :cond_29
    :goto_6
    invoke-virtual {p0}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_36

    invoke-static {p0}, LX/0uKt;->A00(LX/06s3;)LX/0kjN;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :pswitch_c
    sparse-switch v1, :sswitch_data_a

    goto/16 :goto_0

    :sswitch_50
    const-string v0, "alternate_takes"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_2a

    invoke-virtual {p0}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v2

    :cond_2a
    const-string v0, "retakeListId"

    goto/16 :goto_8

    :sswitch_51
    const-string/jumbo v0, "voice_noise_reduction_file_path"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_2b

    invoke-virtual {p0}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v2

    :cond_2b
    const-string/jumbo v0, "voiceNoiseReductionFilePath"

    goto/16 :goto_8

    :sswitch_52
    const-string v0, "blend_mode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "blendMode"

    goto/16 :goto_9

    :sswitch_53
    const-string/jumbo v0, "transition_out_effect"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_2c

    invoke-virtual {p0}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v2

    :cond_2c
    const-string/jumbo v0, "transitionOutEffect"

    goto/16 :goto_8

    :sswitch_54
    const-string v0, "crop_keyframes"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_2d

    :goto_7
    invoke-virtual {p0}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_2d

    sget-object v0, LX/0uiV;->A00:LX/0uiV;

    invoke-static {p0, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_2d
    const-string v0, "cropKeyframes"

    goto/16 :goto_9

    :sswitch_55
    const-string v0, "applied_block_source_type"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_2e

    invoke-virtual {p0}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v2

    :cond_2e
    const-string v0, "appliedBlockSourceType"

    goto/16 :goto_8

    :sswitch_56
    const-string v0, "clip_level_volume"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A0W()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v0, "clipLevelVolume"

    goto/16 :goto_9

    :sswitch_57
    const-string/jumbo v0, "video_overlay_mask_wire_cache"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0an3;->A00:LX/0an3;

    invoke-static {p0, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v0, "videoOverlayMaskWireCache"

    goto/16 :goto_9

    :sswitch_58
    const-string v0, "greenscreen_mask_asset"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/01VC;->A00(LX/06s3;)Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-result-object v2

    const-string v0, "greenscreenMaskAsset"

    goto/16 :goto_9

    :pswitch_d
    const v0, 0x224dd0a4

    if-eq v1, v0, :cond_33

    const v0, 0x387c30b7

    if-eq v1, v0, :cond_32

    const v0, 0x40f170a4    # 7.545f

    if-eq v1, v0, :cond_30

    const v0, 0x4421f497

    if-ne v1, v0, :cond_0

    const-string v0, "layout_transform"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0DOM;->A00:LX/0DOM;

    invoke-virtual {v0, p0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2f

    move-object v2, v0

    :cond_2f
    const-string/jumbo v0, "unschematizedLayoutTransform"

    goto/16 :goto_8

    :cond_30
    const/16 v0, 0x99

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_31

    invoke-virtual {p0}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v2

    :cond_31
    const-string v0, "audioEffectPreset"

    goto/16 :goto_8

    :cond_32
    const-string v0, "remote_asset_metadata"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0KrE;->A00:LX/0KrE;

    invoke-static {p0, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "remoteAssetMetadata"

    goto/16 :goto_9

    :cond_33
    const-string v0, "is_transcoded"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "isTranscoded"

    goto/16 :goto_9

    :pswitch_e
    sparse-switch v1, :sswitch_data_b

    goto/16 :goto_0

    :sswitch_59
    const-string/jumbo v0, "voice_noise_reduction_level"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A0W()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string/jumbo v0, "voiceNoiseReductionLevel"

    goto/16 :goto_9

    :sswitch_5a
    const-string v0, "color_filter_strength"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A0W()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v0, "colorFilterStrength"

    goto/16 :goto_9

    :sswitch_5b
    const-string/jumbo v0, "trimmed_start_time_ms"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v0, "trimmedStartTimeInMs"

    goto/16 :goto_9

    :sswitch_5c
    const-string v0, "is_cutout_photo_track"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "isCutoutPhotoTrack"

    goto/16 :goto_9

    :sswitch_5d
    const-string/jumbo v0, "subject_effect_mask_wire_cache"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0an3;->A00:LX/0an3;

    invoke-static {p0, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v0, "subjectEffectMaskWireCache"

    goto/16 :goto_9

    :sswitch_5e
    const-string v0, "ai_transition_metadata"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0DhQ;->A00:LX/0DhQ;

    invoke-virtual {v0, p0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_34

    move-object v2, v0

    :cond_34
    const-string/jumbo v0, "unschematizedAiTransitionMetadata"

    goto :goto_8

    :sswitch_5f
    const-string v0, "recording_speed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A0W()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v0, "recordingSpeed"

    goto/16 :goto_9

    :sswitch_60
    const-string v0, "layer_index"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "layerIndex"

    goto :goto_9

    :pswitch_f
    sparse-switch v1, :sswitch_data_c

    goto/16 :goto_0

    :sswitch_61
    const-string v0, "cropping"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0DOM;->A00:LX/0DOM;

    invoke-virtual {v0, p0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_35

    move-object v2, v0

    :cond_35
    const-string/jumbo v0, "unschematizedCropTransform"

    :goto_8
    invoke-interface {p2, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_62
    const-string v0, "is_ghost_track"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "isGhostTrack"

    goto :goto_9

    :sswitch_63
    const-string v0, "remove_bg_filter_params"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0KrG;->A00:LX/0KrG;

    invoke-static {p0, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "removeBgFilterParams"

    goto :goto_9

    :sswitch_64
    const/16 v0, 0x12c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "isDuplicate"

    goto :goto_9

    :sswitch_65
    const-string v0, "is_reels_cutout"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "isReelsCutout"

    goto :goto_9

    :sswitch_66
    const-string v0, "max_trim_time_ms"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "maxTrimTimeMs"

    :goto_9
    invoke-interface {p2, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_36
    invoke-interface {p2, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x567ddc3c -> :sswitch_8
        -0x563a603b -> :sswitch_7
        -0x4b2c5407 -> :sswitch_6
        -0x20cdf80d -> :sswitch_5
        -0xc6de00b -> :sswitch_4
        -0xb9e3c28 -> :sswitch_3
        0x41cc13de -> :sswitch_2
        0x42b5ffcd -> :sswitch_1
        0x59578bd9 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5135f076 -> :sswitch_d
        -0x4576085b -> :sswitch_c
        -0x36cef87f -> :sswitch_b
        0x35af87bc -> :sswitch_a
        0x53606f88 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x60be6cfb -> :sswitch_13
        -0x4348e4e9 -> :sswitch_12
        -0x2ec000e6 -> :sswitch_11
        0x1da25701 -> :sswitch_10
        0x23b6e72b -> :sswitch_f
        0x2a21c330 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x74733116 -> :sswitch_1d
        -0x719e1908 -> :sswitch_1c
        -0x70962d09 -> :sswitch_1b
        -0x3357752d -> :sswitch_1a
        -0x1be69135 -> :sswitch_19
        -0x126fc91c -> :sswitch_18
        0x3306ec -> :sswitch_17
        0x37a21efb -> :sswitch_16
        0x6a6a3af5 -> :sswitch_15
        0x6c45fac3 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x7efe056b -> :sswitch_26
        -0x6ccaf553 -> :sswitch_25
        -0x4986f94c -> :sswitch_24
        0x9da90 -> :sswitch_23
        0x140f8eb1 -> :sswitch_22
        0x1a8e4691 -> :sswitch_21
        0x1ebd6a9f -> :sswitch_20
        0x23929eaa -> :sswitch_1f
        0x50721ea8 -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x2ce8b5a1 -> :sswitch_2d
        -0x2869c599 -> :sswitch_2c
        -0x20c0c18a -> :sswitch_2b
        -0x1017f1aa -> :sswitch_2a
        0x2bb7fa5c -> :sswitch_29
        0x36c08250 -> :sswitch_28
        0x5676d676 -> :sswitch_27
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x4fe2ade6 -> :sswitch_35
        -0x420291f5 -> :sswitch_34
        -0x2e21fdf8 -> :sswitch_33
        -0x346f9f7 -> :sswitch_32
        0x71b5a16 -> :sswitch_31
        0x1fe2de2d -> :sswitch_30
        0x4c1d0616 -> :sswitch_2f
        0x6c3b7a3d -> :sswitch_2e
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x44a4e221 -> :sswitch_3e
        -0x41880218 -> :sswitch_3d
        -0x38977e22 -> :sswitch_3c
        0x6f9a1f3 -> :sswitch_3b
        0xac0fdd8 -> :sswitch_3a
        0xff181cc -> :sswitch_39
        0x2e1651ca -> :sswitch_38
        0x47122df2 -> :sswitch_37
        0x5ca035de -> :sswitch_36
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x66932ea2 -> :sswitch_48
        -0x596646ab -> :sswitch_47
        -0x41cf86a8 -> :sswitch_46
        -0x21ea82a9 -> :sswitch_45
        0x79e556f -> :sswitch_44
        0x3d22f140 -> :sswitch_43
        0x64e1dd66 -> :sswitch_42
        0x75256570 -> :sswitch_41
        0x76fc2149 -> :sswitch_40
        0x786c4560 -> :sswitch_3f
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x7342feca -> :sswitch_4f
        -0x700f12f0 -> :sswitch_4e
        -0x3b93a2c9 -> :sswitch_4d
        -0x29f41ac9 -> :sswitch_4c
        -0x787af0 -> :sswitch_4b
        0x3e88bd06 -> :sswitch_4a
        0x60e56d09 -> :sswitch_49
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x66427b13 -> :sswitch_58
        -0x3fe25f38 -> :sswitch_57
        -0x1bff4b3c -> :sswitch_56
        0x437e44ea -> :sswitch_55
        0x5a3960d6 -> :sswitch_54
        0x6ae684cc -> :sswitch_53
        0x77d2dcd1 -> :sswitch_52
        0x7b4690ca -> :sswitch_51
        0x7f083cc7 -> :sswitch_50
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x58e39f9c -> :sswitch_60
        -0x2e761787 -> :sswitch_5f
        -0x2449bbe -> :sswitch_5e
        0x159cd440 -> :sswitch_5d
        0x17bbe440 -> :sswitch_5c
        0x6c3b7066 -> :sswitch_5b
        0x727e7c4c -> :sswitch_5a
        0x72d72846 -> :sswitch_59
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x2a536fca -> :sswitch_66
        -0x1763bbd9 -> :sswitch_65
        -0x68597ca -> :sswitch_64
        0x5de7580e -> :sswitch_63
        0x5e745406 -> :sswitch_62
        0x7e637402 -> :sswitch_61
    .end sparse-switch
.end method


# virtual methods
.method public final A03(Ljava/lang/String;)LX/08NB;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, p1}, LX/02db;->A02(Ljava/lang/String;)LX/06s3;

    move-result-object v1

    invoke-virtual {v1}, LX/06s3;->A1K()LX/02ej;

    sget-object v0, LX/08LK;->A00:LX/08LK;

    invoke-static {v1, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    return-object v0
.end method

.method public final A04(LX/08NB;)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v1}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, p1}, LX/08LL;->A01(LX/06s2;LX/08NB;)V

    invoke-virtual {v0}, LX/06s2;->close()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method
