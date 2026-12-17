.class public final LX/0VXR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pg7;


# instance fields
.field public final synthetic A00:LX/0dJR;


# direct methods
.method public constructor <init>(LX/0dJR;)V
    .locals 0

    iput-object p1, p0, LX/0VXR;->A00:LX/0dJR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FTF(Lcom/facebook/cameracore/mediapipeline/services/uicontrol/OnAdjustableValueChangedListener;)V
    .locals 26

    const/4 v0, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v1, v1, LX/0VXR;->A00:LX/0dJR;

    iput-object v2, v1, LX/0dJR;->A01:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/OnAdjustableValueChangedListener;

    invoke-static {v1}, LX/0dJR;->A00(LX/0dJR;)LX/0lvS;

    move-result-object v7

    const v15, 0x3fdfff

    const/4 v2, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x1

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move/from16 v16, v0

    move/from16 v17, v0

    move/from16 v19, v0

    move/from16 v20, v0

    move/from16 v21, v0

    move/from16 v22, v0

    move/from16 v23, v0

    move/from16 v24, v0

    move/from16 v25, v0

    invoke-static/range {v2 .. v25}, LX/0lvS;->A00(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0eKS;LX/0lvS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIZZZZZZZZZZ)LX/0lvS;

    move-result-object v0

    invoke-static {v1, v0}, LX/0dJR;->A06(LX/0dJR;LX/0lvS;)V

    return-void
.end method

.method public final FUu()V
    .locals 3

    iget-object v2, p0, LX/0VXR;->A00:LX/0dJR;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0dJR;->A01:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/OnAdjustableValueChangedListener;

    invoke-static {v2}, LX/0dJR;->A00(LX/0dJR;)LX/0lvS;

    move-result-object v1

    const v0, 0x3fdfff

    invoke-static {v1, v0}, LX/0lvS;->A05(LX/0lvS;I)LX/0lvS;

    move-result-object v0

    invoke-static {v2, v0}, LX/0dJR;->A06(LX/0dJR;LX/0lvS;)V

    return-void
.end method

.method public final GK4(F)V
    .locals 9

    iget-object v1, p0, LX/0VXR;->A00:LX/0dJR;

    move v7, p1

    iput p1, v1, LX/0dJR;->A00:F

    invoke-static {v1}, LX/0dJR;->A00(LX/0dJR;)LX/0lvS;

    move-result-object v3

    const v8, 0x3fefff

    const/4 v2, 0x0

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v2 .. v8}, LX/0lvS;->A04(LX/0eKS;LX/0lvS;Ljava/util/List;Ljava/util/List;Ljava/util/List;FI)LX/0lvS;

    move-result-object v0

    invoke-static {v1, v0}, LX/0dJR;->A06(LX/0dJR;LX/0lvS;)V

    return-void
.end method

.method public final GK5(Lcom/facebook/cameracore/mediapipeline/services/uicontrol/SliderConfiguration;)V
    .locals 0

    return-void
.end method
