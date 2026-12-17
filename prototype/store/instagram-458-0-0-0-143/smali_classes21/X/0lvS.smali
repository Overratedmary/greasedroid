.class public final LX/0lvS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pxT;


# instance fields
.field public A00:Z

.field public final A01:F

.field public final A02:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

.field public final A03:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;

.field public final A04:Lcom/instagram/camera/effect/models/CameraAREffect;

.field public final A05:Lcom/instagram/camera/effect/models/CameraAREffect;

.field public final A06:LX/0eKS;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/util/List;

.field public final A0B:Ljava/util/List;

.field public final A0C:Ljava/util/List;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z


# direct methods
.method public constructor <init>(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0eKS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FZZZZZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p9, p0, LX/0lvS;->A0A:Ljava/util/List;

    iput-object p6, p0, LX/0lvS;->A08:Ljava/lang/Integer;

    iput-object p10, p0, LX/0lvS;->A0B:Ljava/util/List;

    iput-boolean p13, p0, LX/0lvS;->A00:Z

    iput-object p11, p0, LX/0lvS;->A0C:Ljava/util/List;

    iput-object p3, p0, LX/0lvS;->A04:Lcom/instagram/camera/effect/models/CameraAREffect;

    iput-object p4, p0, LX/0lvS;->A05:Lcom/instagram/camera/effect/models/CameraAREffect;

    iput-object p8, p0, LX/0lvS;->A09:Ljava/lang/String;

    iput-object p5, p0, LX/0lvS;->A06:LX/0eKS;

    iput-object p2, p0, LX/0lvS;->A03:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;

    iput-boolean p14, p0, LX/0lvS;->A0K:Z

    iput-object p1, p0, LX/0lvS;->A02:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    iput p12, p0, LX/0lvS;->A01:F

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0lvS;->A0D:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0lvS;->A0J:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0lvS;->A0I:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0lvS;->A0H:Z

    iput-object p7, p0, LX/0lvS;->A07:Ljava/lang/Integer;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0lvS;->A0E:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0lvS;->A0L:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0lvS;->A0G:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0lvS;->A0F:Z

    return-void
.end method

.method public static synthetic A00(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0eKS;LX/0lvS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIZZZZZZZZZZ)LX/0lvS;
    .locals 37

    move-object/from16 v36, p1

    move-object/from16 v35, p2

    move-object/from16 v34, p3

    move-object/from16 v33, p4

    move-object/from16 v14, p6

    move-object/from16 v13, p7

    move-object/from16 v18, p8

    move-object/from16 v12, p9

    move-object/from16 v11, p10

    move-object/from16 v21, p11

    move/from16 v22, p12

    move/from16 v10, p13

    move/from16 v23, p14

    move/from16 v9, p15

    move/from16 v8, p16

    move/from16 v7, p17

    move/from16 v6, p18

    move/from16 v5, p19

    move/from16 v4, p20

    move/from16 v3, p21

    move/from16 v2, p22

    move/from16 v1, p23

    and-int/lit8 v0, p13, 0x1

    move-object/from16 v15, p5

    if-eqz v0, :cond_0

    iget-object v12, v15, LX/0lvS;->A0A:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p13, 0x2

    if-eqz v0, :cond_1

    iget-object v14, v15, LX/0lvS;->A08:Ljava/lang/Integer;

    :cond_1
    and-int/lit8 v0, p13, 0x4

    if-eqz v0, :cond_2

    iget-object v11, v15, LX/0lvS;->A0B:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, p13, 0x8

    if-eqz v0, :cond_3

    iget-boolean v0, v15, LX/0lvS;->A00:Z

    move/from16 v23, v0

    :cond_3
    and-int/lit8 v0, p13, 0x10

    if-eqz v0, :cond_4

    iget-object v0, v15, LX/0lvS;->A0C:Ljava/util/List;

    move-object/from16 v21, v0

    :cond_4
    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_5

    iget-object v0, v15, LX/0lvS;->A04:Lcom/instagram/camera/effect/models/CameraAREffect;

    move-object/from16 v35, v0

    :cond_5
    and-int/lit8 v0, p13, 0x40

    if-eqz v0, :cond_6

    iget-object v0, v15, LX/0lvS;->A05:Lcom/instagram/camera/effect/models/CameraAREffect;

    move-object/from16 v34, v0

    :cond_6
    and-int/lit16 v0, v10, 0x80

    if-eqz v0, :cond_7

    iget-object v0, v15, LX/0lvS;->A09:Ljava/lang/String;

    move-object/from16 v18, v0

    :cond_7
    and-int/lit16 v0, v10, 0x100

    if-eqz v0, :cond_8

    iget-object v0, v15, LX/0lvS;->A06:LX/0eKS;

    move-object/from16 v33, v0

    :cond_8
    and-int/lit16 v0, v10, 0x200

    if-eqz v0, :cond_9

    iget-object v0, v15, LX/0lvS;->A03:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;

    move-object/from16 v36, v0

    :cond_9
    and-int/lit16 v0, v10, 0x400

    if-eqz v0, :cond_a

    iget-boolean v9, v15, LX/0lvS;->A0K:Z

    :cond_a
    and-int/lit16 v0, v10, 0x800

    if-eqz v0, :cond_b

    iget-object v0, v15, LX/0lvS;->A02:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    move-object/from16 p0, v0

    :cond_b
    and-int/lit16 v0, v10, 0x1000

    if-eqz v0, :cond_c

    iget v0, v15, LX/0lvS;->A01:F

    move/from16 v22, v0

    :cond_c
    and-int/lit16 v0, v10, 0x2000

    if-eqz v0, :cond_d

    iget-boolean v8, v15, LX/0lvS;->A0D:Z

    :cond_d
    and-int/lit16 v0, v10, 0x4000

    if-eqz v0, :cond_e

    iget-boolean v7, v15, LX/0lvS;->A0J:Z

    :cond_e
    const v0, 0x8000

    and-int v0, p13, v0

    if-eqz v0, :cond_f

    iget-boolean v6, v15, LX/0lvS;->A0I:Z

    :cond_f
    const/high16 v0, 0x10000

    and-int v0, p13, v0

    if-eqz v0, :cond_10

    iget-boolean v5, v15, LX/0lvS;->A0H:Z

    :cond_10
    const/high16 v0, 0x20000

    and-int v0, p13, v0

    if-eqz v0, :cond_11

    iget-object v13, v15, LX/0lvS;->A07:Ljava/lang/Integer;

    :cond_11
    const/high16 v0, 0x40000

    and-int v0, p13, v0

    if-eqz v0, :cond_12

    iget-boolean v4, v15, LX/0lvS;->A0E:Z

    :cond_12
    const/high16 v0, 0x80000

    and-int v0, p13, v0

    if-eqz v0, :cond_13

    iget-boolean v3, v15, LX/0lvS;->A0L:Z

    :cond_13
    const/high16 v0, 0x100000

    and-int v0, p13, v0

    if-eqz v0, :cond_14

    iget-boolean v2, v15, LX/0lvS;->A0G:Z

    :cond_14
    const/high16 v0, 0x200000

    and-int v10, p13, v0

    if-eqz v10, :cond_15

    iget-boolean v1, v15, LX/0lvS;->A0F:Z

    :cond_15
    invoke-static {v12, v14, v11}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {v33 .. v33}, LX/019I;->A0V(Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0lvS;

    move/from16 v26, v7

    move/from16 v27, v6

    move/from16 v28, v5

    move/from16 v29, v4

    move/from16 v30, v3

    move/from16 v31, v2

    move/from16 v32, v1

    move-object/from16 v16, v14

    move-object/from16 v17, v13

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move/from16 v24, v9

    move/from16 v25, v8

    move-object/from16 v11, p0

    move-object/from16 v12, v36

    move-object/from16 v13, v35

    move-object/from16 v14, v34

    move-object/from16 v15, v33

    invoke-direct/range {v10 .. v32}, LX/0lvS;-><init>(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0eKS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FZZZZZZZZZZ)V

    return-object v10
.end method

.method public static synthetic A01(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;LX/0lvS;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0lvS;
    .locals 18

    const/4 v1, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v8, p3

    move/from16 v13, p4

    move/from16 v15, p5

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v7, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 p0, v14

    move/from16 p1, v14

    move/from16 p2, v14

    move/from16 p3, v14

    move/from16 p4, v14

    move/from16 p5, v14

    invoke-static/range {v0 .. v23}, LX/0lvS;->A00(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0eKS;LX/0lvS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIZZZZZZZZZZ)LX/0lvS;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;LX/0lvS;)LX/0lvS;
    .locals 22

    const/4 v0, 0x0

    const/4 v12, 0x0

    const v13, 0x3ffdff

    const/4 v14, 0x0

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 p0, v14

    move/from16 p1, v14

    invoke-static/range {v0 .. v23}, LX/0lvS;->A00(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0eKS;LX/0lvS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIZZZZZZZZZZ)LX/0lvS;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(LX/0eKS;LX/0lvS;Ljava/lang/Integer;IZ)LX/0lvS;
    .locals 19

    const/4 v0, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v7, p2

    move/from16 v13, p3

    move/from16 p1, p4

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v6, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 p0, v14

    move/from16 p2, v14

    move/from16 p3, v14

    move/from16 p4, v14

    invoke-static/range {v0 .. v23}, LX/0lvS;->A00(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0eKS;LX/0lvS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIZZZZZZZZZZ)LX/0lvS;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A04(LX/0eKS;LX/0lvS;Ljava/util/List;Ljava/util/List;Ljava/util/List;FI)LX/0lvS;
    .locals 17

    const/4 v0, 0x0

    const/4 v14, 0x0

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move/from16 v12, p5

    move/from16 v13, p6

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move v15, v14

    move/from16 v16, v14

    move/from16 p0, v14

    move/from16 p1, v14

    move/from16 p2, v14

    move/from16 p3, v14

    move/from16 p4, v14

    move/from16 p5, v14

    move/from16 p6, v14

    invoke-static/range {v0 .. v23}, LX/0lvS;->A00(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0eKS;LX/0lvS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIZZZZZZZZZZ)LX/0lvS;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A05(LX/0lvS;I)LX/0lvS;
    .locals 22

    const/4 v0, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v5, p0

    move/from16 v13, p1

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 p0, v14

    move/from16 p1, v14

    invoke-static/range {v0 .. v23}, LX/0lvS;->A00(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0eKS;LX/0lvS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIZZZZZZZZZZ)LX/0lvS;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A06(LX/0lvS;Ljava/util/List;Ljava/util/List;)LX/0lvS;
    .locals 21

    const/4 v0, 0x0

    const/4 v12, 0x0

    const v13, 0x3ffffa

    const/4 v14, 0x0

    move-object/from16 v5, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v11, v0

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 p0, v14

    move/from16 p1, v14

    move/from16 p2, v14

    invoke-static/range {v0 .. v23}, LX/0lvS;->A00(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0eKS;LX/0lvS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIZZZZZZZZZZ)LX/0lvS;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0lvS;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0lvS;

    iget-object v1, p0, LX/0lvS;->A0A:Ljava/util/List;

    iget-object v0, p1, LX/0lvS;->A0A:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lvS;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/0lvS;->A08:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lvS;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/0lvS;->A0B:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0lvS;->A00:Z

    iget-boolean v0, p1, LX/0lvS;->A00:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lvS;->A0C:Ljava/util/List;

    iget-object v0, p1, LX/0lvS;->A0C:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lvS;->A04:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v0, p1, LX/0lvS;->A04:Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lvS;->A05:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v0, p1, LX/0lvS;->A05:Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lvS;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0lvS;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lvS;->A06:LX/0eKS;

    iget-object v0, p1, LX/0lvS;->A06:LX/0eKS;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lvS;->A03:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;

    iget-object v0, p1, LX/0lvS;->A03:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0lvS;->A0K:Z

    iget-boolean v0, p1, LX/0lvS;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lvS;->A02:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    iget-object v0, p1, LX/0lvS;->A02:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0lvS;->A01:F

    iget v0, p1, LX/0lvS;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0lvS;->A0D:Z

    iget-boolean v0, p1, LX/0lvS;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lvS;->A0J:Z

    iget-boolean v0, p1, LX/0lvS;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lvS;->A0I:Z

    iget-boolean v0, p1, LX/0lvS;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lvS;->A0H:Z

    iget-boolean v0, p1, LX/0lvS;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lvS;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/0lvS;->A07:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lvS;->A0E:Z

    iget-boolean v0, p1, LX/0lvS;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lvS;->A0L:Z

    iget-boolean v0, p1, LX/0lvS;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lvS;->A0G:Z

    iget-boolean v0, p1, LX/0lvS;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lvS;->A0F:Z

    iget-boolean v0, p1, LX/0lvS;->A0F:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0lvS;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0lvS;->A08:Ljava/lang/Integer;

    invoke-static {v1}, LX/0gqY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0BRb;->A04(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0lvS;->A0B:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0lvS;->A00:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0lvS;->A0C:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0lvS;->A04:Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lvS;->A05:Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lvS;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lvS;->A06:LX/0eKS;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0lvS;->A03:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0lvS;->A0K:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0lvS;->A02:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0lvS;->A01:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0lvS;->A0D:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lvS;->A0J:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lvS;->A0I:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lvS;->A0H:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v2

    iget-object v0, p0, LX/0lvS;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "EFFECT"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v1

    iget-boolean v0, p0, LX/0lvS;->A0E:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lvS;->A0L:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lvS;->A0G:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lvS;->A0F:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "SOLO_BACKGROUNDS"

    goto :goto_0

    :cond_1
    const-string v0, "FILTER"

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 23

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0lvS;->A0A:Ljava/util/List;

    iget-object v0, v2, LX/0lvS;->A08:Ljava/lang/Integer;

    move-object/from16 v22, v0

    iget-object v15, v2, LX/0lvS;->A0B:Ljava/util/List;

    iget-boolean v0, v2, LX/0lvS;->A00:Z

    move/from16 v21, v0

    iget-object v0, v2, LX/0lvS;->A0C:Ljava/util/List;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/0lvS;->A04:Lcom/instagram/camera/effect/models/CameraAREffect;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/0lvS;->A05:Lcom/instagram/camera/effect/models/CameraAREffect;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/0lvS;->A09:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v2, LX/0lvS;->A06:LX/0eKS;

    move-object/from16 v16, v0

    iget-object v14, v2, LX/0lvS;->A03:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;

    iget-boolean v13, v2, LX/0lvS;->A0K:Z

    iget-object v12, v2, LX/0lvS;->A02:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    iget v11, v2, LX/0lvS;->A01:F

    iget-boolean v10, v2, LX/0lvS;->A0D:Z

    iget-boolean v9, v2, LX/0lvS;->A0J:Z

    iget-boolean v8, v2, LX/0lvS;->A0I:Z

    iget-boolean v7, v2, LX/0lvS;->A0H:Z

    iget-object v6, v2, LX/0lvS;->A07:Ljava/lang/Integer;

    iget-boolean v5, v2, LX/0lvS;->A0E:Z

    iget-boolean v4, v2, LX/0lvS;->A0L:Z

    iget-boolean v3, v2, LX/0lvS;->A0G:Z

    iget-boolean v2, v2, LX/0lvS;->A0F:Z

    const-string v0, "RtcCallArEffectsModel(effects="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", effectLoadingState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v22 .. v22}, LX/0gqY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", multipeerEffects="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isSoloBackgroundsApplied="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", soloBackgroundEffects="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentEffect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedEffect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3ef

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentTab="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pickerConfiguration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showConfigurationPicker="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", licensing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", arSliderProgress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", inSliderMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", requireTestLinkConsent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", requireFlmConsentForEffect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", multiPeerCapabilityEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", currentEffectMenu="

    invoke-static {v6, v0, v1}, LX/0BSD;->A08(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/StringBuilder;)I

    move-result v6

    const/4 v0, 0x1

    if-eq v6, v0, :cond_1

    const/4 v0, 0x2

    if-eq v6, v0, :cond_0

    const-string v0, "EFFECT"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isCameraOn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showEffectGalleryEntryPoint="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFlmDenied="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isE2eeMandated="

    invoke-static {v0, v1, v2}, LX/0055;->A0O(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "SOLO_BACKGROUNDS"

    goto :goto_0

    :cond_1
    const-string v0, "FILTER"

    goto :goto_0
.end method
