.class public final LX/0ems;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HLR;


# instance fields
.field public final synthetic A00:LX/0bkJ;

.field public final synthetic A01:LX/0IBw;

.field public final synthetic A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;


# direct methods
.method public constructor <init>(LX/0bkJ;LX/0IBw;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)V
    .locals 0

    iput-object p3, p0, LX/0ems;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iput-object p1, p0, LX/0ems;->A00:LX/0bkJ;

    iput-object p2, p0, LX/0ems;->A01:LX/0IBw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9x(Landroid/view/View;)V
    .locals 51

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0ems;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v6, v0, LX/0ems;->A00:LX/0bkJ;

    check-cast v6, LX/0UI7;

    iget-object v0, v0, LX/0ems;->A01:LX/0IBw;

    move-object/from16 v50, v0

    iget-object v0, v6, LX/0UI7;->A02:Ljava/lang/Integer;

    sget-object v14, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v0, v14, :cond_34

    iget v0, v6, LX/0UI7;->A04:I

    move/from16 v49, v0

    const/4 v11, -0x1

    const/4 v5, 0x0

    if-eq v0, v11, :cond_0

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v1

    if-eqz v1, :cond_0

    move/from16 v0, v49

    invoke-virtual {v1, v0}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v5

    check-cast v5, LX/08NB;

    :cond_0
    invoke-static {v7}, LX/0bXo;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)I

    move-result v4

    invoke-static {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;)V

    if-eqz v5, :cond_32

    iget-object v3, v5, LX/08NB;->A1J:Ljava/lang/String;

    :goto_0
    sget-object v9, LX/0beZ;->A01:LX/0beZ;

    invoke-virtual {v9, v4}, LX/0beZ;->A02(I)LX/0ak4;

    move-result-object v2

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v26

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v25

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v24

    const/16 v23, 0x1

    move/from16 v1, v23

    move-object/from16 v0, v24

    iput-boolean v1, v0, LX/02iz;->A00:Z

    iget-boolean v8, v2, LX/0ak4;->A0S:Z

    if-eqz v8, :cond_30

    if-eqz v5, :cond_2f

    iget-object v1, v5, LX/08NB;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    :goto_1
    if-eqz v3, :cond_1

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0bhR;

    invoke-virtual {v0, v1, v3}, LX/0bhR;->A08(Lcom/instagram/common/clips/model/SubjectEffectData;Ljava/lang/String;)V

    :cond_1
    :goto_2
    const-string v1, "none"

    if-eqz v8, :cond_2e

    iget-object v10, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0bhR;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0bhR;->A06(Ljava/lang/Integer;)LX/02bQ;

    move-result-object v12

    invoke-static {v10}, LX/0bhR;->A00(LX/0bhR;)LX/0aSd;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0aSd;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    if-nez v13, :cond_3

    :cond_2
    sget-object v13, LX/018G;->A00:LX/018G;

    :cond_3
    invoke-static {v10}, LX/0bhR;->A00(LX/0bhR;)LX/0aSd;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-boolean v15, v0, LX/0aSd;->A05:Z

    move/from16 v0, v23

    if-ne v15, v0, :cond_2d

    const/4 v15, 0x1

    :goto_3
    move-object/from16 v0, v24

    iput-boolean v15, v0, LX/02iz;->A00:Z

    invoke-static {v7, v13, v15}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Ljava/util/List;Z)LX/02bQ;

    move-result-object v16

    invoke-static {v13}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v15

    if-eqz v5, :cond_2c

    iget-boolean v0, v5, LX/08NB;->A1j:Z

    if-nez v0, :cond_2c

    move/from16 v0, v49

    if-eq v0, v11, :cond_2c

    sget-object v0, LX/0Oo5;->A05:LX/02bQ;

    invoke-virtual {v10}, LX/0bhR;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v13, LX/0TOS;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0TOS;->A01:Ljava/lang/String;

    iput-object v3, v13, LX/0TOS;->A00:Ljava/lang/String;

    iput-object v12, v13, LX/0TOS;->A02:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    move-object/from16 v0, v26

    iput-object v13, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v5, :cond_2b

    iget-boolean v0, v5, LX/08NB;->A1j:Z

    if-nez v0, :cond_2b

    move/from16 v0, v49

    if-eq v0, v11, :cond_2b

    invoke-virtual {v10}, LX/0bhR;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-static/range {v16 .. v16}, LX/0C5a;->A0A(LX/02bQ;)LX/0TO1;

    move-result-object v10

    :goto_5
    move-object/from16 v0, v25

    iput-object v10, v0, LX/01vk;->A00:Ljava/lang/Object;

    :goto_6
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v22

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v21

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0bhR;

    move-object/from16 v48, v0

    invoke-virtual/range {v48 .. v48}, LX/0bhR;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v8, :cond_2a

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0L:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bXo;

    iget v1, v0, LX/0bXo;->A01:I

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ayL;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v1, v0, :cond_2a

    if-nez v15, :cond_2a

    if-eqz v10, :cond_4

    iget-boolean v0, v2, LX/0ak4;->A0N:Z

    if-nez v0, :cond_2a

    :cond_4
    const/4 v1, 0x1

    :goto_7
    if-eqz v5, :cond_29

    invoke-static {v5}, LX/0C37;->A08(LX/08NB;)I

    move-result v0

    int-to-float v10, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-static {v10, v0}, LX/0C37;->A0x(FF)Ljava/lang/Float;

    move-result-object v29

    :goto_8
    if-eqz v8, :cond_28

    const/16 v20, 0x0

    :goto_9
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v19

    invoke-static {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v12

    const/4 v0, 0x0

    if-eqz v5, :cond_27

    iget-object v11, v5, LX/08NB;->A1J:Ljava/lang/String;

    invoke-static {v12, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;LX/08NB;)LX/0Wpf;

    move-result-object v13

    if-eqz v11, :cond_b

    if-eqz v13, :cond_b

    iget-object v8, v12, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0bi8;

    iget v15, v13, LX/0Wpf;->A01:I

    iget v8, v13, LX/0Wpf;->A00:I

    invoke-static {v13, v12, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06(LX/0Wpf;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;I)Z

    move-result v18

    invoke-virtual {v10, v4, v15, v8}, LX/0bi8;->A06(III)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v12

    const/16 v17, 0x0

    if-eqz v12, :cond_b

    iget-object v8, v10, LX/0bi8;->A01:LX/0XVP;

    invoke-virtual {v8, v11}, LX/0XVP;->A00(Ljava/lang/String;)Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v11

    if-nez v11, :cond_24

    sget-object v10, LX/0Vqv;->A03:LX/0Vqv;

    :goto_a
    invoke-static {v12}, LX/0bi8;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0Xrc;

    move-result-object v8

    if-eqz v18, :cond_1e

    move-object/from16 v16, v0

    if-nez v11, :cond_1d

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    :goto_b
    if-ne v11, v14, :cond_5

    sget-object v10, LX/0Vqv;->A05:LX/0Vqv;

    :cond_5
    sget-object v14, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v11, v14, :cond_6

    if-eqz v16, :cond_6

    move-object/from16 v10, v16

    :cond_6
    if-eqz v18, :cond_7

    sget-object v8, LX/0Vqv;->A02:LX/0Vqv;

    if-ne v10, v8, :cond_1c

    move-object v10, v8

    :cond_7
    :goto_c
    iget-object v8, v12, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v8, :cond_8

    iget-object v8, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    if-eqz v8, :cond_8

    invoke-static {v8}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v8

    if-gtz v8, :cond_9

    :cond_8
    move-object v12, v0

    :cond_9
    if-eqz v18, :cond_1b

    sget-object v0, LX/0Oo5;->A01:LX/02bQ;

    :goto_d
    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v8, LX/0TO9;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/0TO9;->A00:LX/0Vqv;

    iput-object v12, v8, LX/0TO9;->A01:Ljava/lang/String;

    iput-boolean v1, v8, LX/0TO9;->A03:Z

    iput-object v0, v8, LX/0TO9;->A02:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-ne v11, v14, :cond_a

    move-object/from16 v17, v16

    :cond_a
    new-instance v0, LX/0Xrh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0Xrh;->A00:LX/0TO9;

    move-object/from16 v8, v17

    iput-object v8, v0, LX/0Xrh;->A01:LX/0Vqv;

    iput-object v11, v0, LX/0Xrh;->A02:Ljava/lang/Integer;

    const/4 v8, 0x0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b
    :goto_e
    new-instance v15, LX/0Wpt;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v13, v15, LX/0Wpt;->A01:LX/0Wpf;

    iput-object v0, v15, LX/0Wpt;->A00:LX/0Xrh;

    const/4 v8, 0x0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v0, :cond_1a

    iget-object v14, v0, LX/0Xrh;->A00:LX/0TO9;

    :goto_f
    iget-object v0, v2, LX/0ak4;->A0G:Ljava/util/Map;

    if-eqz v0, :cond_33

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v17

    :cond_c
    :goto_10
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static/range {v17 .. v17}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0VzE;

    invoke-static {v0}, LX/0C4C;->A04(Ljava/util/Map$Entry;)F

    move-result v37

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v0, v48

    iget-object v0, v0, LX/0bhR;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/clips/model/SubjectEffectData;

    const/16 v16, 0x0

    if-eqz v12, :cond_e

    sget-object v0, LX/0VzE;->A07:LX/0VzE;

    if-eq v8, v0, :cond_e

    if-eqz v20, :cond_19

    iget-object v11, v8, LX/0VzE;->A01:Ljava/lang/String;

    invoke-static/range {v20 .. v20}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "_"

    invoke-static {v0, v11, v10}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_11
    iget-object v10, v12, Lcom/instagram/common/clips/model/SubjectEffectData;->A07:Ljava/util/Map;

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v13

    sget-object v10, LX/0VzE;->A0B:LX/0VzE;

    if-ne v8, v10, :cond_16

    invoke-virtual {v9, v4}, LX/0beZ;->A02(I)LX/0ak4;

    move-result-object v0

    iget-object v0, v0, LX/0ak4;->A0I:Ljava/util/Map;

    if-eqz v0, :cond_16

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_16

    :cond_d
    :goto_12
    move-object/from16 v16, v11

    :cond_e
    sget-object v0, LX/0VzE;->A09:LX/0VzE;

    if-eq v8, v0, :cond_f

    if-eqz v16, :cond_f

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v37

    :cond_f
    iget-object v13, v2, LX/0ak4;->A08:Ljava/lang/String;

    iget-object v12, v2, LX/0ak4;->A07:Ljava/lang/String;

    iget-object v10, v2, LX/0ak4;->A0H:Ljava/util/Map;

    const/16 v40, 0x0

    if-eqz v10, :cond_15

    invoke-static {v8, v10}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v33

    :goto_13
    iget-object v11, v2, LX/0ak4;->A0C:Ljava/util/List;

    iget-object v10, v2, LX/0ak4;->A0J:Ljava/util/Map;

    if-eqz v10, :cond_14

    invoke-static {v8, v10}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v34

    :goto_14
    iget-object v10, v2, LX/0ak4;->A0I:Ljava/util/Map;

    if-eqz v10, :cond_13

    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/05dx;

    :goto_15
    move-object/from16 v30, v40

    if-ne v8, v0, :cond_10

    move-object/from16 v30, v16

    :cond_10
    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v31, v13

    move-object/from16 v32, v12

    move-object/from16 v35, v11

    move/from16 v38, v4

    move/from16 v39, v1

    invoke-static/range {v27 .. v39}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A01(LX/0VzE;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/05dx;FIZ)LX/0Oo5;

    move-result-object v0

    instance-of v8, v0, LX/0TOT;

    if-eqz v8, :cond_11

    check-cast v0, LX/0TOT;

    iget v8, v0, LX/0TOT;->A00:I

    iget-object v0, v0, LX/0TOT;->A01:LX/02bQ;

    invoke-static {v0, v8, v1, v1}, LX/0TOT;->A01(LX/02bQ;IZZ)LX/0TOT;

    move-result-object v8

    move-object/from16 v0, v22

    :goto_16
    iput-object v8, v0, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_10

    :cond_11
    instance-of v8, v0, LX/0TOU;

    if-eqz v8, :cond_12

    check-cast v0, LX/0TOU;

    sget-object v8, LX/0Oo5;->A05:LX/02bQ;

    iget-object v8, v0, LX/0TOU;->A04:Ljava/lang/String;

    move-object/from16 v18, v8

    iget-object v11, v0, LX/0TOU;->A03:Ljava/lang/String;

    iget v8, v0, LX/0TOU;->A00:F

    move/from16 v16, v8

    iget-object v13, v0, LX/0TOU;->A06:LX/05dx;

    iget-boolean v12, v0, LX/0TOU;->A07:Z

    iget-object v10, v0, LX/0TOU;->A05:Ljava/lang/String;

    iget v8, v0, LX/0TOU;->A01:I

    invoke-static/range {v18 .. v18}, LX/019I;->A0X(Ljava/lang/Object;)V

    move/from16 v0, v23

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0TOU;

    move-object/from16 v39, v0

    move-object/from16 v41, v18

    move-object/from16 v42, v11

    move-object/from16 v43, v10

    move-object/from16 v44, v13

    move/from16 v45, v16

    move/from16 v46, v8

    move/from16 v47, v12

    invoke-direct/range {v39 .. v47}, LX/0TOU;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/05dx;FIZ)V

    move-object/from16 v8, v21

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_12
    instance-of v8, v0, LX/0TO8;

    if-eqz v8, :cond_c

    check-cast v0, LX/0TO8;

    iget-object v11, v0, LX/0TO8;->A00:LX/0VyI;

    iget-object v10, v0, LX/0TO8;->A01:LX/02bQ;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    move/from16 v0, v23

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0TO8;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/0TO8;->A00:LX/0VyI;

    iput-object v10, v8, LX/0TO8;->A01:LX/02bQ;

    iput-boolean v1, v8, LX/0TO8;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v19

    goto :goto_16

    :cond_13
    move-object/from16 v36, v40

    goto/16 :goto_15

    :cond_14
    move-object/from16 v34, v40

    goto/16 :goto_14

    :cond_15
    move-object/from16 v33, v40

    goto/16 :goto_13

    :cond_16
    invoke-virtual {v9, v8, v4}, LX/0beZ;->A05(LX/0VzE;I)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v9, v8, v4}, LX/0beZ;->A04(LX/0VzE;I)LX/05dx;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-virtual {v9, v4}, LX/0beZ;->A02(I)LX/0ak4;

    move-result-object v0

    iget-object v0, v0, LX/0ak4;->A0J:Ljava/util/Map;

    if-eqz v0, :cond_18

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :goto_17
    const-string v0, "percent"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v13, v0

    :goto_18
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    goto/16 :goto_12

    :cond_17
    iget-boolean v0, v8, LX/0VzE;->A03:Z

    if-eqz v0, :cond_d

    iget-object v0, v8, LX/0VzE;->A02:LX/05dx;

    invoke-static {v0}, LX/0C5H;->A02(LX/0gv1;)F

    move-result v12

    invoke-static {v0}, LX/0C5H;->A01(LX/0gv1;)F

    move-result v11

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-static {v13, v0, v10, v12, v11}, LX/06JA;->A02(FFFFF)F

    move-result v13

    goto :goto_18

    :cond_18
    const/4 v10, 0x0

    goto :goto_17

    :cond_19
    iget-object v0, v8, LX/0VzE;->A01:Ljava/lang/String;

    goto/16 :goto_11

    :cond_1a
    const/4 v14, 0x0

    goto/16 :goto_f

    :cond_1b
    sget-object v0, LX/0Oo5;->A00:LX/02bQ;

    goto/16 :goto_d

    :cond_1c
    sget-object v10, LX/0Vqv;->A05:LX/0Vqv;

    goto/16 :goto_c

    :cond_1d
    sget-object v15, LX/0Vqv;->A05:LX/0Vqv;

    if-eq v10, v15, :cond_1f

    invoke-static {v11}, LX/0awy;->A01(Lcom/instagram/common/clips/model/EffectBeatData;)Z

    move-result v15

    if-nez v15, :cond_1f

    move-object v11, v14

    goto/16 :goto_b

    :cond_1e
    if-eqz v11, :cond_23

    invoke-static {v11}, LX/0bOC;->A00(Lcom/instagram/common/clips/model/EffectBeatData;)LX/0Vqv;

    move-result-object v16

    :cond_1f
    invoke-static {v8, v11}, LX/0bi8;->A04(LX/0Xrc;Lcom/instagram/common/clips/model/EffectBeatData;)Z

    move-result v15

    if-nez v15, :cond_20

    invoke-static {v11}, LX/0awy;->A01(Lcom/instagram/common/clips/model/EffectBeatData;)Z

    move-result v15

    if-eqz v15, :cond_20

    move-object v11, v14

    goto/16 :goto_b

    :cond_20
    invoke-static {v8, v11}, LX/0bi8;->A04(LX/0Xrc;Lcom/instagram/common/clips/model/EffectBeatData;)Z

    move-result v15

    if-nez v15, :cond_21

    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_21
    sget-object v15, LX/0Vqv;->A05:LX/0Vqv;

    if-eq v10, v15, :cond_22

    iget-object v11, v11, Lcom/instagram/common/clips/model/EffectBeatData;->A02:Ljava/lang/String;

    iget-object v8, v8, LX/0Xrc;->A02:Ljava/lang/String;

    invoke-static {v11, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_22

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_22
    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_23
    sget-object v16, LX/0Vqv;->A03:LX/0Vqv;

    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_24
    iget-boolean v8, v11, Lcom/instagram/common/clips/model/EffectBeatData;->A07:Z

    if-nez v8, :cond_25

    sget-object v10, LX/0Vqv;->A05:LX/0Vqv;

    goto/16 :goto_a

    :cond_25
    invoke-static {v11}, LX/0awy;->A01(Lcom/instagram/common/clips/model/EffectBeatData;)Z

    move-result v8

    if-eqz v8, :cond_26

    sget-object v10, LX/0Vqv;->A02:LX/0Vqv;

    goto/16 :goto_a

    :cond_26
    invoke-static {v11}, LX/0bOC;->A00(Lcom/instagram/common/clips/model/EffectBeatData;)LX/0Vqv;

    move-result-object v10

    goto/16 :goto_a

    :cond_27
    move-object v13, v0

    goto/16 :goto_e

    :cond_28
    iget v0, v2, LX/0ak4;->A00:I

    move/from16 v20, v0

    goto/16 :goto_9

    :cond_29
    const/16 v29, 0x0

    goto/16 :goto_8

    :cond_2a
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_2b
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_2c
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_2d
    const/4 v15, 0x0

    goto/16 :goto_3

    :cond_2e
    const/4 v15, 0x0

    goto/16 :goto_6

    :cond_2f
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_30
    iget-object v0, v2, LX/0ak4;->A0G:Ljava/util/Map;

    if-nez v0, :cond_31

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0Yxe;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_31
    if-eqz v3, :cond_1

    iget-object v1, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0bhR;

    iget-object v0, v5, LX/08NB;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    invoke-virtual {v1, v0, v3}, LX/0bhR;->A08(Lcom/instagram/common/clips/model/SubjectEffectData;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_32
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_33
    invoke-static {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v8

    invoke-static/range {v21 .. v21}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A07:LX/02bQ;

    invoke-static {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v0

    invoke-virtual {v0, v14}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A0B(LX/0TO9;)LX/02bQ;

    move-result-object v40

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v8

    const/16 v34, 0x0

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel$selectVideoSubjectEffectFilterByIdToCustomize$2;

    move-object/from16 v27, v0

    move-object/from16 v28, v14

    move-object/from16 v29, v2

    move-object/from16 v30, v15

    move-object/from16 v31, v7

    move-object/from16 v32, v5

    move-object/from16 v33, v3

    move-object/from16 v35, v24

    move-object/from16 v36, v26

    move-object/from16 v37, v25

    move-object/from16 v38, v22

    move-object/from16 v39, v19

    move/from16 v41, v4

    move/from16 v42, v1

    invoke-direct/range {v27 .. v42}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel$selectVideoSubjectEffectFilterByIdToCustomize$2;-><init>(LX/0TO9;LX/0ak4;LX/0Wpt;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;LX/08NB;Ljava/lang/String;LX/0NAF;LX/02iz;LX/01vk;LX/01vk;LX/01vk;LX/01vk;LX/02bQ;IZ)V

    invoke-static {v0, v8}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v8, v6, LX/0UI7;->A08:Ljava/lang/String;

    iget v7, v6, LX/0UI7;->A01:I

    iget-object v5, v6, LX/0UI7;->A03:Ljava/lang/String;

    iget-boolean v3, v6, LX/0UI7;->A09:Z

    iget v2, v6, LX/0UI7;->A05:I

    iget-object v0, v6, LX/0UI7;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v1, LX/0UI7;

    move-object v9, v1

    move-object v11, v0

    move-object v12, v8

    move-object v13, v5

    move/from16 v14, v49

    move v15, v4

    move/from16 v16, v7

    move/from16 v17, v2

    move/from16 v18, v3

    invoke-direct/range {v9 .. v18}, LX/0UI7;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    move-object/from16 v0, v50

    invoke-virtual {v0, v1}, LX/0IBw;->A1G(LX/0bkJ;)V

    :cond_34
    return-void
.end method

.method public final synthetic FOS(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GIv()V
    .locals 0

    return-void
.end method

.method public final synthetic GSX(Landroid/view/View;)V
    .locals 0

    return-void
.end method
