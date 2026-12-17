.class public final Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/03G6;

.field public A01:Ljava/lang/String;

.field public A02:LX/1aA8;

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:Landroidx/loader/app/LoaderManager;

.field public final A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A05:Landroidx/loader/app/LoaderManager;

    iput-object p1, p0, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A03:Landroid/content/Context;

    iput-object p3, p0, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A06:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03G6;)LX/05iG;
    .locals 31

    move-object/from16 v4, p2

    iget-object v7, v4, LX/03G6;->A10:Ljava/lang/String;

    iget-object v6, v4, LX/03G6;->A1j:Ljava/util/List;

    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    move-object/from16 v5, p1

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f8e000c57caL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_15

    iget-object v0, v4, LX/03G6;->A0H:LX/049O;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/049O;->A03:LX/06R2;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/06R2;->A02:LX/05jL;

    if-eqz v0, :cond_14

    iget v10, v0, LX/05jL;->A00:F

    iget-object v9, v0, LX/05jL;->A03:Ljava/util/List;

    iget-boolean v8, v0, LX/05jL;->A04:Z

    iget-object v1, v0, LX/05jL;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/05jL;->A01:LX/05jN;

    new-instance v2, LX/05jL;

    move-object v11, v1

    move-object v12, v9

    move v13, v10

    move v14, v8

    move-object v9, v2

    move-object v10, v0

    invoke-direct/range {v9 .. v14}, LX/05jL;-><init>(LX/05jN;Ljava/lang/String;Ljava/util/List;FZ)V

    :goto_0
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_0
    const/4 v0, 0x0

    iput v0, v2, LX/05jL;->A00:F

    :cond_1
    :goto_1
    invoke-static {v6}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v0

    const/4 v15, 0x0

    new-instance v1, LX/0JsH;

    invoke-direct {v1, v3, v0, v15}, LX/0JsH;-><init>(LX/0WK3;LX/02bR;Z)V

    move-object/from16 v6, p0

    invoke-static {v6, v5}, LX/070k;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0QVa;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStoreKt;->A00(LX/0QVa;LX/0JsH;)LX/0Cvy;

    move-result-object v1

    sget-object v17, LX/0RX5;->A00:LX/0RX5;

    iget-object v9, v4, LX/03G6;->A0S:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v4, LX/03G6;->A1U:Ljava/util/List;

    iget-object v8, v4, LX/03G6;->A1C:Ljava/lang/String;

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    move-object/from16 v21, v9

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v8

    move-object/from16 v27, v0

    move-object/from16 v28, v16

    move/from16 v29, v15

    invoke-virtual/range {v17 .. v29}, LX/0RX5;->A01(LX/03Wu;LX/0b7z;Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0Cvy;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    iget v11, v1, LX/0Cvy;->A0K:I

    iget v10, v1, LX/0Cvy;->A08:I

    iget-object v9, v4, LX/03G6;->A0e:LX/01UT;

    sget-object v8, LX/01UT;->A06:LX/01UT;

    if-ne v9, v8, :cond_2

    iget-object v8, v4, LX/03G6;->A0H:LX/049O;

    if-eqz v8, :cond_11

    iget-object v8, v8, LX/049O;->A03:LX/06R2;

    if-eqz v8, :cond_11

    iget-object v8, v8, LX/06R2;->A08:LX/06QR;

    :goto_2
    move-object/from16 v17, v5

    move-object/from16 v18, v8

    move-object/from16 v20, v1

    move/from16 v21, v15

    move/from16 v22, v15

    invoke-static/range {v17 .. v22}, LX/0Or7;->A00(Lcom/instagram/common/session/UserSession;LX/06QR;LX/06R2;LX/0Cvy;ZZ)Landroid/graphics/Point;

    move-result-object v8

    if-eqz v8, :cond_2

    iget v11, v8, Landroid/graphics/Point;->x:I

    iget v10, v8, Landroid/graphics/Point;->y:I

    :cond_2
    invoke-static/range {v16 .. v16}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/08NB;

    if-eqz v8, :cond_10

    iget-object v8, v8, LX/08NB;->A0r:LX/08Ls;

    iget v9, v8, LX/08Ls;->A07:I

    :goto_3
    iget-object v8, v1, LX/0Cvy;->A0o:Ljava/lang/String;

    invoke-static {v8}, LX/0CyX;->A02(Ljava/lang/String;)LX/0CyX;

    move-result-object v19

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    move/from16 v20, v11

    move/from16 v21, v10

    move/from16 v22, v9

    invoke-static/range {v17 .. v22}, LX/0CyW;->A00(Lcom/instagram/common/session/UserSession;LX/0Cvy;LX/0CyX;III)Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v11

    if-eqz v7, :cond_e

    invoke-static {v7}, LX/07dm;->valueOf(Ljava/lang/String;)LX/07dm;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v8, LX/07dm;->A3Q:LX/07dm;

    if-eq v9, v8, :cond_3

    sget-object v8, LX/07dm;->A6b:LX/07dm;

    if-eq v9, v8, :cond_3

    sget-object v8, LX/07dm;->A6Z:LX/07dm;

    if-eq v9, v8, :cond_3

    sget-object v8, LX/07dm;->A3R:LX/07dm;

    if-ne v9, v8, :cond_f

    :cond_3
    invoke-static {v7}, LX/07dm;->valueOf(Ljava/lang/String;)LX/07dm;

    move-result-object v7

    :goto_4
    move-object v8, v3

    move-object v9, v5

    move-object v10, v3

    move-object v12, v1

    move-object v13, v3

    move-object v14, v3

    invoke-static/range {v6 .. v14}, LX/0ETk;->A01(Landroid/content/Context;LX/07dm;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;Lcom/instagram/pendingmedia/model/ClipInfo;LX/0Cvy;Ljava/lang/String;Ljava/lang/String;)LX/05iG;

    move-result-object v8

    iget-object v7, v4, LX/03G6;->A0H:LX/049O;

    if-eqz v7, :cond_5

    iget-object v14, v7, LX/049O;->A03:LX/06R2;

    if-eqz v14, :cond_5

    iget-object v11, v14, LX/06R2;->A08:LX/06QR;

    iget-object v9, v14, LX/06R2;->A01:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    invoke-static {v9}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result p1

    if-eqz v11, :cond_d

    iget-object v10, v14, LX/06R2;->A09:LX/05jI;

    if-eqz v10, :cond_d

    iget-boolean v9, v14, LX/06R2;->A0D:Z

    move/from16 v21, v9

    iget-boolean v9, v14, LX/06R2;->A0C:Z

    move/from16 v20, v9

    iget-object v9, v14, LX/06R2;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    move-object/from16 v19, v9

    iget-object v9, v14, LX/06R2;->A07:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    move-object/from16 v18, v9

    if-nez v2, :cond_c

    iget-object v9, v14, LX/06R2;->A02:LX/05jL;

    if-nez v9, :cond_4

    const/16 v13, 0x1f

    const/4 v12, 0x0

    new-instance v9, LX/05jL;

    invoke-direct {v9, v3, v12, v13}, LX/05jL;-><init>(Ljava/util/List;FI)V

    :cond_4
    :goto_5
    iget-object v13, v14, LX/06R2;->A01:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iget-boolean v12, v1, LX/0Cvy;->A1I:Z

    if-eqz v12, :cond_b

    sget-object v28, LX/0008;->A01:Ljava/lang/Integer;

    :goto_6
    sget-object v29, LX/0008;->A1P:Ljava/lang/Integer;

    sget-object v12, LX/0bFe;->A00:LX/0bFe;

    iget-object v1, v1, LX/0Cvy;->A0o:Ljava/lang/String;

    invoke-virtual {v12, v6, v1}, LX/0bFe;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/location/Location;

    move-result-object v17

    move-object/from16 v27, v10

    move/from16 v30, v21

    move/from16 p0, v20

    move/from16 p2, v15

    move-object/from16 v20, v18

    move-object/from16 v21, v3

    move-object/from16 v22, v11

    move-object/from16 v23, v13

    move-object/from16 v24, v9

    move-object/from16 v26, v8

    move-object/from16 v18, v19

    move-object/from16 v19, v5

    invoke-static/range {v17 .. v33}, LX/0ETk;->A08(Landroid/location/Location;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;LX/0LTn;LX/06QR;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/05jL;Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;LX/05iG;LX/05jI;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZ)V

    :cond_5
    :goto_7
    if-eqz v2, :cond_6

    iput-object v2, v8, LX/05iG;->A1X:LX/05jL;

    :cond_6
    iget-object v1, v8, LX/05iG;->A1X:LX/05jL;

    if-nez v0, :cond_7

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_7
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_8
    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v14}, LX/0C37;->A0n(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v12

    invoke-static {v12}, LX/0FLp;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v11

    iget-object v13, v12, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    const/4 v10, 0x0

    if-eqz v13, :cond_a

    iget-object v0, v13, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A02:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    if-nez v0, :cond_9

    iget v0, v13, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A00:I

    if-gtz v0, :cond_9

    iget v0, v13, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A01:I

    if-lez v0, :cond_a

    :cond_9
    const/4 v10, 0x1

    :cond_a
    invoke-static {v5, v12, v11, v10}, LX/0FLx;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;FZ)LX/01Ur;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    sget-object v28, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_c
    move-object v9, v2

    goto :goto_5

    :cond_d
    iget-object v1, v14, LX/06R2;->A07:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    if-eqz v1, :cond_5

    iput-object v1, v8, LX/05iG;->A0s:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    goto :goto_7

    :cond_e
    iget-object v8, v4, LX/03G6;->A0U:LX/08xc;

    sget-object v7, LX/08xc;->A04:LX/08xc;

    if-ne v8, v7, :cond_f

    sget-object v7, LX/07dm;->A0w:LX/07dm;

    goto/16 :goto_4

    :cond_f
    sget-object v7, LX/07dm;->A1Q:LX/07dm;

    goto/16 :goto_4

    :cond_10
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_11
    move-object v8, v3

    goto/16 :goto_2

    :cond_12
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v0

    iget-boolean v0, v0, LX/08NB;->A1f:Z

    if-nez v0, :cond_13

    goto/16 :goto_1

    :cond_14
    const/16 v1, 0x1f

    const/4 v0, 0x0

    new-instance v2, LX/05jL;

    invoke-direct {v2, v3, v0, v1}, LX/05jL;-><init>(Ljava/util/List;FI)V

    goto/16 :goto_0

    :cond_15
    move-object v2, v3

    goto/16 :goto_1

    :cond_16
    invoke-static {v9}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/01Ur;

    iget-object v0, v0, LX/01Ur;->A0H:Ljava/lang/String;

    invoke-virtual {v11, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_17
    invoke-virtual {v11}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v1, LX/05jL;->A03:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/01Ur;

    iget-object v9, v10, LX/01Ur;->A06:LX/01Uv;

    sget-object v0, LX/01Uv;->A04:LX/01Uv;

    if-ne v9, v0, :cond_18

    iget-object v0, v10, LX/01Ur;->A0H:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_18

    move-object v10, v0

    :cond_18
    invoke-virtual {v14, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_19
    iget-object v0, v1, LX/05jL;->A03:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ur;

    iget-object v0, v0, LX/01Ur;->A0H:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1a
    invoke-static {v10}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    invoke-virtual {v11}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/01Ur;

    iget-object v0, v0, LX/01Ur;->A0H:Ljava/lang/String;

    invoke-static {v0, v9, v13, v10}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_c

    :cond_1b
    iget v12, v1, LX/05jL;->A00:F

    iget-object v11, v1, LX/05jL;->A03:Ljava/util/List;

    iget-boolean v10, v1, LX/05jL;->A04:Z

    iget-object v9, v1, LX/05jL;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/05jL;->A01:LX/05jN;

    new-instance v1, LX/05jL;

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v9

    move-object/from16 v20, v11

    move/from16 v21, v12

    move/from16 v22, v10

    invoke-direct/range {v17 .. v22}, LX/05jL;-><init>(LX/05jN;Ljava/lang/String;Ljava/util/List;FZ)V

    invoke-static {v13, v14}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/05jL;->A03:Ljava/util/List;

    :cond_1c
    iput-object v1, v8, LX/05iG;->A1X:LX/05jL;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, v8, LX/05iG;->A1u:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/05iG;->A6h:Z

    iget-object v11, v4, LX/03G6;->A0J:LX/0Y7m;

    if-eqz v11, :cond_1d

    const/16 v0, 0x38d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00jE;

    iget-object v0, v11, LX/0Y7m;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00jE;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    iget-wide v0, v11, LX/0Y7m;->A00:J

    long-to-int v10, v0

    iget-object v12, v11, LX/0Y7m;->A07:Ljava/lang/Boolean;

    iget-object v9, v11, LX/0Y7m;->A01:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    iget-object v1, v11, LX/0Y7m;->A05:LX/0HnS;

    new-instance v0, LX/0b7z;

    move-object/from16 v17, v0

    move-object/from16 v18, v9

    move-object/from16 v19, v1

    move-object/from16 v20, v12

    move/from16 v22, v10

    move/from16 v23, v15

    invoke-direct/range {v17 .. v23}, LX/0b7z;-><init>(Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;LX/0HnS;Ljava/lang/Boolean;Ljava/lang/String;IZ)V

    iput-object v0, v8, LX/05iG;->A0n:LX/0b7z;

    iget-object v0, v11, LX/0Y7m;->A0B:Ljava/util/List;

    if-eqz v0, :cond_1d

    iput-object v0, v8, LX/05iG;->A64:Ljava/util/List;

    :cond_1d
    iget-object v0, v4, LX/03G6;->A1I:Ljava/lang/String;

    iput-object v0, v8, LX/05iG;->A4r:Ljava/lang/String;

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v0

    iput-wide v0, v8, LX/05iG;->A0S:J

    iget-object v1, v8, LX/05iG;->A1K:LX/08ND;

    if-nez v1, :cond_1e

    sget-object v1, LX/0bRu;->A00:LX/0bRu;

    if-eqz v2, :cond_1f

    invoke-virtual {v1, v5, v2, v4}, LX/0bRu;->A01(Lcom/instagram/common/session/UserSession;LX/05jL;LX/03G6;)LX/08ND;

    move-result-object v1

    :cond_1e
    :goto_d
    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/0RW8;->A01(LX/08ND;Ljava/util/List;)LX/08ND;

    move-result-object v0

    iput-object v0, v8, LX/05iG;->A1K:LX/08ND;

    invoke-static {v6, v5}, LX/070k;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0QVa;

    move-result-object v0

    invoke-static {v6, v0, v5, v8, v4}, LX/0bRu;->A00(Landroid/content/Context;LX/0QVa;Lcom/instagram/common/session/UserSession;LX/05iG;LX/03G6;)V

    return-object v8

    :cond_1f
    if-eqz v7, :cond_20

    iget-object v0, v7, LX/049O;->A03:LX/06R2;

    if-eqz v0, :cond_20

    iget-object v3, v0, LX/06R2;->A02:LX/05jL;

    :cond_20
    invoke-virtual {v1, v5, v3, v4}, LX/0bRu;->A01(Lcom/instagram/common/session/UserSession;LX/05jL;LX/03G6;)LX/08ND;

    move-result-object v1

    goto :goto_d
.end method


# virtual methods
.method public final A01(LX/03G6;Ljava/util/List;)LX/03G6;
    .locals 10

    const/4 v8, 0x0

    invoke-static {v8, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0C37;->A0n(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v4, p1, LX/03G6;->A0H:LX/049O;

    const/4 v0, 0x0

    if-eqz v4, :cond_5

    iget-object v1, v4, LX/049O;->A03:LX/06R2;

    if-eqz v1, :cond_2

    iget-object v6, v1, LX/06R2;->A02:LX/05jL;

    if-eqz v6, :cond_3

    iget-object v1, v6, LX/05jL;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/01Ur;

    iget-object v1, v1, LX/01Ur;->A0D:Ljava/lang/String;

    invoke-static {v1, v2, v7, v9}, LX/0C4C;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/List;)V

    goto :goto_1

    :cond_1
    invoke-static {v7}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v6, LX/05jL;->A03:Ljava/util/List;

    iput-boolean v8, v6, LX/05jL;->A04:Z

    goto :goto_2

    :cond_2
    move-object v6, v0

    :cond_3
    :goto_2
    iget-object v3, v4, LX/049O;->A03:LX/06R2;

    if-eqz v3, :cond_5

    if-nez v6, :cond_4

    const/16 v2, 0x1f

    const/4 v1, 0x0

    new-instance v6, LX/05jL;

    invoke-direct {v6, v0, v1, v2}, LX/05jL;-><init>(Ljava/util/List;FI)V

    :cond_4
    iput-object v6, v3, LX/06R2;->A02:LX/05jL;

    :cond_5
    iget-object v1, p0, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0R8T;

    invoke-direct {v2, v1}, LX/0R8T;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v5, :cond_6

    invoke-static {p2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    :cond_6
    invoke-virtual {v2, v0}, LX/0R8T;->A08(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    invoke-virtual {v2, p2}, LX/0R8T;->A0D(Ljava/util/List;)V

    invoke-static {v4}, LX/0R8U;->A00(Ljava/lang/Object;)LX/0R8U;

    move-result-object v0

    iput-object v0, v2, LX/0R8T;->A19:LX/0R8X;

    invoke-virtual {v2, p1}, LX/0R8T;->A03(LX/03G6;)LX/03G6;

    move-result-object v0

    return-object v0
.end method

.method public final A02(LX/03G6;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x39

    instance-of v0, p2, LX/0E7H;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0E7H;

    iget v0, v6, LX/0E7H;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0E7H;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0E7H;->A00:I

    :goto_0
    iget-object v1, v6, LX/0E7H;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0E7H;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0E7H;

    invoke-direct {v6, p0, p2, v3}, LX/0E7H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v3, 0x0

    const v0, 0x7c843a22

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v2

    const/16 v1, 0x2a

    new-instance v0, LX/0H6E;

    invoke-direct {v0, p0, p1, v3, v1}, LX/0H6E;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v4, v6, LX/0E7H;->A00:I

    invoke-static {v6, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/00oV;

    iget-object v5, v1, LX/00oV;->A00:Ljava/lang/Object;

    return-object v5
.end method

.method public final A03(LX/0kcJ;LX/03G6;)V
    .locals 9

    move-object v5, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v4, p0

    iget-object v0, p0, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    move-object v6, p1

    if-eqz v0, :cond_1

    move-object v3, p0

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A02:LX/1aA8;

    const/4 v7, 0x0

    if-nez v0, :cond_0

    new-instance v2, LX/03ly;

    invoke-direct {v2, v7}, LX/01uj;-><init>(LX/01uh;)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/16 v0, 0x296

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01BU;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A02:LX/1aA8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    const/16 v8, 0x22

    new-instance v3, LX/0D95;

    invoke-direct/range {v3 .. v8}, LX/0D95;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    iget-object v3, p0, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A05:Landroidx/loader/app/LoaderManager;

    if-nez v3, :cond_2

    const-string v1, "Generating a draft\'s pending media needs a LoaderManager"

    const-string v0, "clips_draft_pending_media_generation_failed"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0kcJ;->FJw()V

    return-void

    :cond_2
    iget-object v2, p0, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A03:Landroid/content/Context;

    const/4 v1, 0x0

    new-instance v0, LX/0JEE;

    invoke-direct {v0, v1, p1, p0, p2}, LX/0JEE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3, v0}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    return-void
.end method

.method public final A04(LX/0kcJ;LX/03G6;)V
    .locals 6

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A00:LX/03G6;

    iget-object v5, p2, LX/03G6;->A1U:Ljava/util/List;

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v4, p0, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A03:Landroid/content/Context;

    iget-object v3, p0, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0JmF;->A03:LX/0Jn6;

    invoke-virtual {v0, v3, v2}, LX/0Jn6;->A01(Lcom/instagram/common/session/UserSession;Z)LX/0JmF;

    move-result-object v0

    iget v1, v0, LX/0JmF;->A01:I

    const v0, 0x15f90

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    new-instance v1, LX/0eew;

    invoke-direct {v1, p1, p0, p2}, LX/0eew;-><init>(LX/0kcJ;Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;LX/03G6;)V

    new-instance v0, LX/0bgf;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0bgf;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0kcF;I)V

    invoke-virtual {v0, v5}, LX/0bgf;->A04(Ljava/util/List;)V

    return-void

    :cond_0
    iget-object v4, p2, LX/03G6;->A0S:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v4, :cond_1

    iget-object v0, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0C4C;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A03(LX/0kcJ;LX/03G6;)V

    return-void

    :cond_2
    iget-object v3, p0, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A03:Landroid/content/Context;

    iget-object v2, p0, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0eFA;

    invoke-direct {v1, p1, p0, v4, p2}, LX/0eFA;-><init>(LX/0kcJ;Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/03G6;)V

    new-instance v0, LX/0aha;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0aha;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0kbt;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    invoke-virtual {v0}, LX/0aha;->A00()V

    return-void
.end method
