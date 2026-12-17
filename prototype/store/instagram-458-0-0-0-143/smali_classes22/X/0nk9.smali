.class public final LX/0nk9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lRR;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0lRR;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0nk9;->A00:LX/0lRR;

    iput-object p2, p0, LX/0nk9;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 58

    move-object/from16 v4, p0

    iget-object v10, v4, LX/0nk9;->A00:LX/0lRR;

    iget-boolean v0, v10, LX/0lRR;->A00:Z

    const-string v9, "RenderCompleteListener"

    if-eqz v0, :cond_0

    const-string v0, "onRenderFinished(): render was cancelled. Returning early."

    invoke-static {v9, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, v10, LX/0lRR;->A0A:LX/0X5v;

    sget-object v1, LX/0dIc;->A09:LX/0dIc;

    invoke-virtual {v2, v1}, LX/0X5v;->A07(LX/0dIc;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-boolean v0, v10, LX/0lRR;->A01:Z

    if-eqz v0, :cond_1

    const-string v0, "onRenderFinished(): hide the processing dialog."

    invoke-static {v9, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0X5v;->A04(LX/0dIc;)V

    :cond_1
    :goto_0
    iget-object v0, v4, LX/0nk9;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v8, 0x1

    const/16 v16, 0x1

    :cond_2
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hpg;

    iget-object v0, v1, LX/0hpg;->A03:LX/045Y;

    iget-object v2, v0, LX/045Y;->A02:LX/043u;

    sget-object v0, LX/043u;->A03:LX/043u;

    const-string v3, "unable_to_save_image"

    if-ne v2, v0, :cond_28

    iget-object v2, v1, LX/0hpg;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_25

    iget-object v7, v10, LX/0lRR;->A06:Lcom/instagram/creation/base/session/MediaSession;

    iget-object v6, v10, LX/0lRR;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    if-eqz v6, :cond_24

    iget-boolean v0, v6, Lcom/instagram/model/creation/MediaCaptureConfig;->A0Q:Z

    if-ne v0, v8, :cond_24

    :cond_3
    const-string v0, "onRenderFinished(): rendering was successful. Post PendingMediaProvider#commitPendingMediaUpdates() to handle the upload."

    invoke-static {v9, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v10, LX/0lRR;->A09:LX/0SjW;

    const/4 v4, 0x0

    if-eqz v7, :cond_4

    invoke-interface {v7}, Lcom/instagram/creation/base/session/MediaSession;->Cpz()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v2

    if-eqz v7, :cond_5

    invoke-interface {v7, v2}, Lcom/instagram/creation/base/session/MediaSession;->HSp(Ljava/lang/String;)V

    :cond_5
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v3

    invoke-interface {v5, v2}, LX/0SjW;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v0

    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_6

    invoke-static {v4, v2}, LX/0EUP;->A01(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/05iG;

    move-result-object v0

    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v2, v10, LX/0lRR;->A03:Landroid/content/Context;

    const-class v0, LX/0pzC;

    invoke-static {v2, v0}, LX/02j2;->A01(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pzC;

    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/05iG;

    invoke-interface {v2, v0}, LX/0pzC;->HmI(LX/05iG;)V

    :cond_6
    if-eqz v7, :cond_23

    invoke-interface {v7}, Lcom/instagram/creation/base/session/MediaSession;->BY2()Lcom/instagram/creation/base/cropinfo/CropInfo;

    move-result-object v2

    if-eqz v2, :cond_23

    iget v0, v2, Lcom/instagram/creation/base/cropinfo/CropInfo;->A01:I

    move/from16 v55, v0

    iget v15, v2, Lcom/instagram/creation/base/cropinfo/CropInfo;->A00:I

    iget-object v0, v1, LX/0hpg;->A07:Ljava/lang/String;

    move-object/from16 v54, v0

    iget v0, v10, LX/0lRR;->A02:I

    move/from16 v53, v0

    iget-object v0, v1, LX/0hpg;->A01:Landroid/graphics/Point;

    move-object/from16 v52, v0

    iget-object v0, v1, LX/0hpg;->A02:Landroid/graphics/Point;

    move-object/from16 v51, v0

    iget-object v0, v2, Lcom/instagram/creation/base/cropinfo/CropInfo;->A02:Landroid/graphics/Rect;

    move-object/from16 v49, v0

    iget-object v0, v10, LX/0lRR;->A07:LX/0qUh;

    invoke-interface {v0}, LX/0pZa;->Aew()LX/01UU;

    move-result-object v48

    iget-object v0, v1, LX/0hpg;->A04:Ljava/lang/Double;

    move-object/from16 v50, v0

    const/4 v2, 0x0

    iget v0, v1, LX/0hpg;->A00:I

    move/from16 v56, v0

    invoke-interface {v7}, Lcom/instagram/creation/base/session/MediaSession;->BwD()Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-result-object v11

    if-eqz v11, :cond_1c

    new-instance v2, LX/05kB;

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v47}, LX/05kB;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/16 v1, 0x11

    move-object v0, v11

    check-cast v0, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    iget-object v13, v0, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-virtual {v13, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A00(I)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v14

    if-eqz v14, :cond_1f

    invoke-static {v14}, LX/0FLy;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)Z

    move-result v0

    if-ne v0, v8, :cond_1f

    move-object v0, v14

    :goto_2
    invoke-static {v0}, LX/0FLy;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)Z

    move-result v1

    if-ne v1, v8, :cond_21

    invoke-interface {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0IFO;->A00(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/05kB;->A0P:Ljava/lang/Integer;

    invoke-static {v0}, LX/0FLy;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/05kB;->A07:Ljava/lang/Float;

    :goto_3
    const/16 v0, 0x16

    invoke-interface {v11, v0}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->EPH(I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05kB;->A0N:Ljava/lang/Integer;

    :cond_7
    invoke-static {v11}, LX/0inI;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v14

    if-eqz v14, :cond_8

    sget-object v12, LX/0jEO;->A00:LX/0jEO;

    invoke-static {v14}, LX/0jEO;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)LX/0dKA;

    move-result-object v1

    sget-object v0, LX/0dKA;->A05:LX/0dKA;

    if-eq v1, v0, :cond_8

    iget v0, v1, LX/0dKA;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05kB;->A0Q:Ljava/lang/Integer;

    invoke-static {v14}, LX/0jEO;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/05kB;->A0J:Ljava/lang/Float;

    invoke-virtual {v12, v14}, LX/0jEO;->A03(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)Landroid/graphics/PointF;

    move-result-object v0

    iput-object v0, v2, LX/05kB;->A02:Landroid/graphics/PointF;

    sget-object v0, LX/0dKA;->A04:LX/0dKA;

    if-ne v1, v0, :cond_8

    invoke-static {v14}, LX/0jEO;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/05kB;->A0I:Ljava/lang/Float;

    :cond_8
    const/16 v1, 0x9

    invoke-interface {v11, v1}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->EPH(I)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v13, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A00(I)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-static {v1}, LX/0FLy;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v1}, LX/0FLy;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_4
    iput-object v0, v2, LX/05kB;->A09:Ljava/lang/Float;

    :cond_9
    const/16 v1, 0xa

    invoke-interface {v11, v1}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->EPH(I)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v13, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A00(I)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0FLy;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0FLy;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    :cond_a
    iput-object v12, v2, LX/05kB;->A0G:Ljava/lang/Float;

    :cond_b
    invoke-static {v11}, LX/0ip7;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v1

    const/16 v21, 0x0

    if-eqz v1, :cond_16

    const-string v12, "brightness"

    invoke-static {v1, v12}, LX/0Rv3;->A1T(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v1, v12}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A09(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/05kB;->A03:Ljava/lang/Float;

    :cond_c
    const-string v12, "contrast"

    invoke-static {v1, v12}, LX/0Rv3;->A1T(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v1, v12}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A09(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/05kB;->A04:Ljava/lang/Float;

    :cond_d
    const-string v12, "saturation"

    invoke-static {v1, v12}, LX/0Rv3;->A1T(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v1, v12}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A09(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/05kB;->A0D:Ljava/lang/Float;

    :cond_e
    const-string v12, "temperature"

    invoke-static {v1, v12}, LX/0Rv3;->A1T(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v1, v12}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A09(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/05kB;->A0H:Ljava/lang/Float;

    :cond_f
    const-string v12, "vignette"

    invoke-static {v1, v12}, LX/0Rv3;->A1T(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v1, v12}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A09(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/05kB;->A0M:Ljava/lang/Float;

    :cond_10
    const-string v12, "fade"

    invoke-static {v1, v12}, LX/0Rv3;->A1T(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v1, v12}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A09(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/05kB;->A06:Ljava/lang/Float;

    :cond_11
    const-string v12, "highlights"

    invoke-static {v1, v12}, LX/0Rv3;->A1T(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v1, v12}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A09(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/05kB;->A08:Ljava/lang/Float;

    :cond_12
    const-string v12, "shadows"

    invoke-static {v1, v12}, LX/0Rv3;->A1T(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v1, v12}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A09(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/05kB;->A0E:Ljava/lang/Float;

    :cond_13
    const-string v12, "sharpen"

    invoke-static {v1, v12}, LX/0Rv3;->A1T(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v1, v12}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A09(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/05kB;->A0F:Ljava/lang/Float;

    :cond_14
    const-string v0, "tint_shadows_color"

    invoke-virtual {v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0N(Ljava/lang/String;)[F

    move-result-object v0

    invoke-static {v0}, LX/0jDZ;->A01([F)LX/0dIj;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05kB;->A0S:Ljava/lang/Integer;

    const-string v0, "tint_shadows_intensity"

    invoke-virtual {v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A09(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/05kB;->A0L:Ljava/lang/Float;

    :cond_15
    const-string v0, "tint_highlights_color"

    invoke-virtual {v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0N(Ljava/lang/String;)[F

    move-result-object v0

    invoke-static {v0}, LX/0jDZ;->A02([F)LX/0dIj;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05kB;->A0R:Ljava/lang/Integer;

    const-string v0, "tint_highlights_intensity"

    invoke-virtual {v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A09(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/05kB;->A0K:Ljava/lang/Float;

    :cond_16
    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v26, 0x0

    new-instance v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    move-object/from16 v18, v0

    move/from16 v20, v19

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move/from16 v25, v21

    invoke-direct/range {v18 .. v26}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;-><init>(FFFFFFFI)V

    const-string v1, "FilterGroupUtil_getPhotoEdits()"

    invoke-static {v11, v1}, LX/0OWb;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Ljava/lang/String;)Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1, v0}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A0P(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;)V

    :cond_17
    iget v11, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A01:F

    iget v1, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A02:F

    neg-float v1, v1

    invoke-static {v11, v1}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v1

    iput-object v1, v2, LX/05kB;->A00:Landroid/graphics/PointF;

    iget v1, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A06:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v2, LX/05kB;->A05:Ljava/lang/Float;

    iget v11, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A03:F

    cmpg-float v1, v11, v21

    if-eqz v1, :cond_18

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v2, LX/05kB;->A0A:Ljava/lang/Float;

    :cond_18
    iget v11, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A04:F

    cmpg-float v1, v11, v21

    if-eqz v1, :cond_19

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v2, LX/05kB;->A0B:Ljava/lang/Float;

    :cond_19
    iget v11, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A05:F

    cmpg-float v1, v11, v21

    if-eqz v1, :cond_1a

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v2, LX/05kB;->A0C:Ljava/lang/Float;

    :cond_1a
    iget v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A07:I

    if-eqz v0, :cond_1b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05kB;->A0O:Ljava/lang/Integer;

    :cond_1b
    move/from16 v0, v55

    int-to-float v1, v0

    int-to-float v0, v15

    invoke-static {v1, v0}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v0

    iput-object v0, v2, LX/05kB;->A01:Landroid/graphics/PointF;

    :cond_1c
    invoke-static {v7}, Lcom/instagram/creation/base/session/MediaSession;->A00(Lcom/instagram/creation/base/session/MediaSession;)I

    move-result v57

    new-instance v11, LX/0iD2;

    move-object/from16 v44, v11

    move-object/from16 v45, v52

    move-object/from16 v46, v51

    move-object/from16 v47, v49

    move-object/from16 v49, v2

    move-object/from16 v51, v4

    move-object/from16 v52, v54

    move/from16 v54, v55

    move/from16 v55, v15

    invoke-direct/range {v44 .. v57}, LX/0iD2;-><init>(Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Rect;LX/01UU;LX/05kB;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;IIIII)V

    :goto_5
    invoke-interface {v7}, Lcom/instagram/creation/base/session/MediaSession;->DJW()LX/03ZS;

    move-result-object v4

    :cond_1d
    iget-object v12, v10, LX/0lRR;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/05iG;

    iget-object v7, v0, LX/05iG;->A4l:Ljava/lang/String;

    new-instance v2, LX/0mRn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0mRn;->A00:LX/03ZS;

    iput-object v11, v2, LX/0mRn;->A01:LX/0iD2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x56

    new-instance v1, LX/0SR7;

    invoke-direct {v1, v0, v4, v3, v11}, LX/0SR7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v12, v2, v7, v1, v0}, LX/0jGQ;->A07(Lcom/instagram/common/session/UserSession;LX/0pQM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-interface {v5}, LX/0SjW;->AVG()V

    iget-object v2, v10, LX/0lRR;->A07:LX/0qUh;

    check-cast v2, LX/0W3X;

    iget-object v0, v2, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0B:Ljava/lang/String;

    invoke-interface {v5, v0}, LX/0SjW;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v1

    iget-object v0, v2, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-static {v0}, LX/0Rv3;->A0M(Lcom/instagram/creation/base/session/CreationSession;)I

    move-result v0

    if-eq v0, v8, :cond_2

    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/05iG;

    invoke-static {v6, v1, v0}, LX/0g1Z;->A00(Lcom/instagram/model/creation/MediaCaptureConfig;LX/05iG;LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v10, LX/0lRR;->A0B:LX/0pzC;

    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/05iG;

    invoke-interface {v1, v0}, LX/0pzC;->I00(LX/05iG;)V

    goto/16 :goto_1

    :cond_1e
    move-object v0, v4

    goto/16 :goto_4

    :cond_1f
    instance-of v0, v14, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SplitScreenFilter;

    if-eqz v0, :cond_20

    move-object v0, v14

    check-cast v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SplitScreenFilter;

    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SplitScreenFilter;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    :goto_6
    if-eqz v0, :cond_21

    goto/16 :goto_2

    :cond_20
    instance-of v0, v14, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v0, :cond_21

    move-object v12, v14

    check-cast v12, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v12}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x157

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, LX/0Ou1;->A00:LX/0Ou1;

    invoke-virtual {v0, v12}, LX/0Ou1;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    goto :goto_6

    :cond_21
    if-nez v14, :cond_22

    const-string v1, "null"

    :goto_7
    sget-object v12, LX/0CbX;->A00:LX/0CbX;

    const-string v0, "FilterModel is an unexpected type: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FilterGroupUtil_getFullyVisibleColorFilterModel()"

    invoke-virtual {v12, v0, v1, v4}, LX/0CbX;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_22
    invoke-static {v14}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_23
    move-object v11, v4

    if-eqz v7, :cond_1d

    goto/16 :goto_5

    :cond_24
    if-eqz v7, :cond_3

    iget-object v0, v1, LX/0hpg;->A07:Ljava/lang/String;

    invoke-interface {v7, v0}, Lcom/instagram/creation/base/session/MediaSession;->HH8(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_25
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const v1, 0x7f139629

    if-ne v2, v0, :cond_26

    const v1, 0x7f139628

    :cond_26
    if-ne v2, v0, :cond_27

    const/16 v0, 0xd65

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    :cond_27
    iget-object v0, v10, LX/0lRR;->A03:Landroid/content/Context;

    invoke-static {v0, v3, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    const-string v0, "onRenderFinished(): rendering was not successful. Show an error toast and do nothing."

    invoke-static {v9, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_28
    sget-object v0, LX/043u;->A02:LX/043u;

    if-ne v2, v0, :cond_2

    iget-object v1, v1, LX/0hpg;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    const v1, 0x7f139629

    iget-object v0, v10, LX/0lRR;->A03:Landroid/content/Context;

    invoke-static {v0, v3, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_29
    iget-object v0, v2, LX/0X5v;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0X5v;->A01:LX/0dIc;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_8
    sget-object v3, LX/0CbX;->A00:LX/0CbX;

    const-string v0, "Dialog still showing for type: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "dialog_helper"

    invoke-virtual {v3, v0, v2, v1}, LX/0CbX;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_2a
    const-string v1, "null"

    goto :goto_8

    :cond_2b
    if-eqz v16, :cond_2e

    iget-object v0, v10, LX/0lRR;->A06:Lcom/instagram/creation/base/session/MediaSession;

    if-eqz v0, :cond_2d

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->BwD()Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-result-object v1

    :goto_9
    const-string v0, "RenderCompleteListener_onRenderFinished()"

    invoke-static {v1, v0}, LX/0g2M;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Ljava/lang/String;)Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget v3, v0, Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;->A01:I

    :goto_a
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MYM;->A00(Ljava/lang/Integer;)LX/02tf;

    move-result-object v2

    const/16 v0, 0x4f

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v10, LX/0lRR;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0Skm;->Gyz(LX/02tf;)V

    const-string v0, "onRenderFinished(): rendering was successful. Attempt to navigate to the next screen."

    invoke-static {v9, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/0lRR;->A05:LX/0puS;

    invoke-interface {v0}, LX/0puS;->ARb()V

    return-void

    :cond_2c
    const/4 v3, -0x1

    goto :goto_a

    :cond_2d
    const/4 v1, 0x0

    goto :goto_9

    :cond_2e
    iget-object v0, v10, LX/0lRR;->A05:LX/0puS;

    invoke-interface {v0}, LX/0puS;->ARg()V

    return-void
.end method
