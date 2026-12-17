.class public final LX/0PMg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pwe;


# instance fields
.field public final synthetic A00:LX/0IfJ;


# direct methods
.method public constructor <init>(LX/0IfJ;)V
    .locals 0

    iput-object p1, p0, LX/0PMg;->A00:LX/0IfJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F7P(LX/0Oj2;LX/0KLd;)V
    .locals 40

    const/16 v32, 0x0

    const/16 v31, 0x1

    const/16 v29, 0x0

    move-object/from16 v4, p2

    iget-object v0, v4, LX/0KLd;->A0Q:Ljava/lang/Float;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, LX/0LJT;->A00(D)Ljava/lang/Double;

    move-result-object v30

    :goto_0
    iget-object v0, v4, LX/0KLd;->A0Y:Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-double v2, v0

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v2, v0

    invoke-static {v2, v3}, LX/0LJT;->A00(D)Ljava/lang/Double;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    sget-wide v0, LX/07O1;->A00:D

    div-double/2addr v2, v0

    neg-double v0, v2

    invoke-static {v0, v1}, LX/0LJT;->A00(D)Ljava/lang/Double;

    move-result-object v29

    :cond_0
    :goto_1
    iget-object v0, v4, LX/0KLd;->A0U:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_d

    move/from16 v0, v31

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    const-wide/16 v0, -0x1

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    :goto_3
    iget-object v0, v4, LX/0KLd;->A0X:Ljava/lang/Integer;

    move-object/from16 v27, v0

    iget-object v0, v4, LX/0KLd;->A0P:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    const-wide/16 v0, 0x1

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    :goto_5
    iget-object v0, v4, LX/0KLd;->A0W:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    const/16 v0, 0x11

    if-ne v1, v0, :cond_1

    sget-object v2, LX/0LJU;->A03:LX/0LJU;

    :cond_1
    :goto_6
    const/4 v5, 0x0

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0PMg;->A00:LX/0IfJ;

    iget-object v0, v6, LX/0IfJ;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v10, v0, LX/08xo;->A0M:LX/003S;

    sget-object v9, LX/07je;->A06:LX/07je;

    iget-object v1, v6, LX/0IfJ;->A08:LX/0QSm;

    invoke-interface {v1}, LX/0QSm;->BHb()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v25

    invoke-interface {v1}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v11

    sget-object v24, LX/07T8;->A07:LX/07T8;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v22

    iget-object v0, v6, LX/0IfJ;->A0A:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-object/from16 v39, v0

    iget-object v0, v6, LX/0IfJ;->A0J:LX/0ICG;

    invoke-virtual {v0}, LX/0ICG;->getModuleName()Ljava/lang/String;

    move-result-object v21

    iget-object v0, v6, LX/0IfJ;->A0F:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0JsH;->A03:LX/02bR;

    invoke-static {v0}, LX/07Fh;->A0D(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v20

    :goto_7
    const/16 v19, -0x1

    const/16 v18, 0x2

    const/4 v13, 0x5

    invoke-static {v11, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v10, LX/07Fk;->A05:LX/07dk;

    iput-object v9, v3, LX/07dk;->A0B:LX/07je;

    const/16 v0, 0x49

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x1

    move-object/from16 v0, v25

    invoke-static {v9, v11, v0}, LX/003S;->A05(LX/07je;LX/0SUt;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v15, v3, LX/07dk;->A09:LX/07dm;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v15, v14, v12, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "logCameraCapture() mediaType is not valid: entryPoint=%s mediaType=%d, captureFormat=%d, cameraSurface=%d cameraPosition=%d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const/4 v1, 0x0

    move-object/from16 v0, v16

    invoke-static {v0, v12, v5}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v14, v0, :cond_11

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v16

    const/4 v14, 0x0

    :goto_9
    move/from16 v0, v16

    if-ge v14, v0, :cond_11

    invoke-static {v7, v14}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    :goto_a
    move-object/from16 v0, v23

    invoke-static {v0, v14}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_2
    if-eqz v15, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v13, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v14, v14, 0x1

    const/4 v1, 0x0

    goto :goto_9

    :cond_4
    move-object v15, v5

    goto :goto_a

    :cond_5
    const/4 v1, 0x0

    goto :goto_8

    :cond_6
    const/16 v20, 0x0

    goto/16 :goto_7

    :cond_7
    sget-object v2, LX/0LJU;->A04:LX/0LJU;

    goto/16 :goto_6

    :cond_8
    sget-object v2, LX/0LJU;->A02:LX/0LJU;

    goto/16 :goto_6

    :cond_9
    const-wide/16 v0, 0x0

    goto/16 :goto_4

    :cond_a
    const/16 v26, 0x0

    goto/16 :goto_5

    :cond_b
    const-wide/16 v0, 0x2

    goto/16 :goto_2

    :cond_c
    const-wide/16 v0, 0x1

    goto/16 :goto_2

    :cond_d
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_e
    const/16 v28, 0x0

    goto/16 :goto_3

    :cond_f
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_10
    const/16 v30, 0x0

    goto/16 :goto_0

    :cond_11
    iget-object v14, v10, LX/07Fk;->A01:LX/02kA;

    const-string v1, "ig_camera_capture"

    iget-object v0, v14, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v14, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v14

    const/16 v0, 0x1ec

    new-instance v1, LX/06ua;

    invoke-direct {v1, v14, v0}, LX/06ua;-><init>(LX/01AY;I)V

    if-nez v20, :cond_15

    move/from16 v0, v32

    invoke-virtual {v10, v0}, LX/07Fi;->A0L(I)Ljava/util/ArrayList;

    move-result-object v14

    :goto_b
    iget-object v15, v3, LX/07dk;->A0R:Ljava/lang/String;

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v15, :cond_13

    const-string v0, "applied_effect_ids"

    invoke-virtual {v1, v0, v13}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "applied_effect_instance_ids"

    invoke-virtual {v1, v0, v12}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    move/from16 v0, v31

    invoke-virtual {v1, v0}, LX/06ua;->A1G(I)V

    invoke-virtual {v1, v15}, LX/06ua;->A1o(Ljava/lang/String;)V

    move-object/from16 v33, v10

    move-object/from16 v34, v5

    move-object/from16 v35, v25

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move/from16 v38, v32

    invoke-virtual/range {v33 .. v38}, LX/07Fi;->A0M(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v12

    const-string v0, "camera_tools"

    invoke-virtual {v1, v0, v12}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "camera_tools_struct"

    invoke-virtual {v1, v0, v14}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v12

    const-string v0, "capture_format_index"

    invoke-virtual {v1, v0, v12}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v10}, LX/07Fi;->A0F()LX/0KLL;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1R(LX/0KLL;)V

    iget-object v0, v3, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v1, v0}, LX/06ua;->A1T(LX/07dm;)V

    move/from16 v0, v18

    invoke-virtual {v1, v0}, LX/06ua;->A1I(I)V

    invoke-virtual {v1, v9}, LX/06ua;->A1U(LX/07je;)V

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, LX/06ua;->A1W(LX/07T8;)V

    iget-object v0, v11, LX/0SUt;->A00:LX/07iz;

    invoke-virtual {v1, v0}, LX/06ua;->A1S(LX/07iz;)V

    invoke-static/range {v39 .. v39}, LX/0LEY;->A00(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;)LX/0KXg;

    move-result-object v11

    const/16 v0, 0x374

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v11, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, LX/06ua;->A1h(Ljava/lang/Long;)V

    iget-object v11, v3, LX/07dk;->A0U:Ljava/lang/String;

    const-string v0, "discovery_session_id"

    invoke-virtual {v1, v0, v11}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/003S;->A03(Ljava/util/List;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v7

    const-string v0, "effect_indices"

    invoke-virtual {v1, v0, v7}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "audio_asset_id"

    invoke-virtual {v1, v0, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v3, LX/07dk;->A0S:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ua;->A2C(Ljava/lang/String;)V

    const-string v0, "composition_media_type"

    invoke-virtual {v1, v9, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v7, v10, LX/003S;->A01:Ljava/util/List;

    const/16 v0, 0x38b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget-object v7, v10, LX/003S;->A02:Ljava/util/List;

    const/16 v0, 0x38c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget-object v7, v10, LX/003S;->A03:Ljava/util/List;

    const-string/jumbo v0, "preloaded_media_id"

    invoke-virtual {v1, v0, v7}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v0, "is_panavision"

    invoke-virtual {v1, v0, v7}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v1}, LX/0129;->A0J(LX/06ua;)V

    iget-object v7, v10, LX/003S;->A00:Ljava/lang/String;

    const-string/jumbo v0, "source_media_id"

    invoke-virtual {v1, v0, v7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/07Fk;->A00:LX/0rNh;

    invoke-static {v0}, LX/07Fh;->A0A(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/0COd;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1Y(LX/0COd;)V

    const-string v7, "aperture"

    move-object/from16 v0, v30

    invoke-virtual {v1, v7, v0}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "exposure_time"

    invoke-virtual {v1, v0, v8}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v7, "shutter_speed"

    move-object/from16 v0, v29

    invoke-virtual {v1, v7, v0}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v7, "flash_mode"

    move-object/from16 v0, v28

    invoke-virtual {v1, v7, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v27, :cond_14

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_14

    :goto_c
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v0, "did_zoom"

    invoke-virtual {v1, v0, v7}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v7, "flash_status"

    move-object/from16 v0, v26

    invoke-virtual {v1, v7, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "scene_mode"

    invoke-virtual {v1, v2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v2, v3, LX/07dk;->A06:LX/0cC0;

    if-eqz v2, :cond_12

    const-string v0, "folding_state"

    invoke-virtual {v1, v2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    :cond_12
    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_13
    iget-object v0, v6, LX/0IfJ;->A0Q:LX/0Hdh;

    invoke-virtual {v0}, LX/0Hdh;->A00()LX/0QVm;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0QVm;->Esk(LX/0KLd;)V

    iget-object v0, v6, LX/0IfJ;->A0O:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iput-object v1, v0, LX/0Gdg;->A0F:Ljava/lang/Integer;

    iget-object v6, v6, LX/0IfJ;->A0D:LX/0QMl;

    iget-object v0, v4, LX/0KLd;->A0m:Ljava/lang/String;

    new-instance v7, LX/0DzV;

    move-object v8, v5

    move-object v9, v4

    move-object v10, v0

    move/from16 v11, v32

    move v12, v11

    invoke-direct/range {v7 .. v12}, LX/0DzV;-><init>(Landroid/graphics/Bitmap;LX/0KLd;Ljava/lang/String;ZZ)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, LX/0Oj2;->A00()LX/0LTn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v0, LX/0Dzf;->A00:LX/0Dzf;

    new-instance v1, LX/0ItR;

    invoke-direct {v1, v0, v3, v2}, LX/0ItR;-><init>(LX/0MKT;Ljava/util/List;Ljava/util/List;)V

    check-cast v6, LX/0GN1;

    iget-object v0, v6, LX/0GN1;->A01:LX/0GNQ;

    invoke-virtual {v0, v1}, LX/0GNQ;->A04(Ljava/lang/Object;)V

    return-void

    :cond_14
    const/16 v17, 0x0

    goto :goto_c

    :cond_15
    invoke-static/range {v20 .. v20}, LX/07Fh;->A0C(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v14

    goto/16 :goto_b
.end method
