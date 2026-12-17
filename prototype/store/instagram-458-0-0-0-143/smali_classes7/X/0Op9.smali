.class public final LX/0Op9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Op9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Op9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Op9;->A00:LX/0Op9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0SUt;LX/049O;LX/0QFx;LX/0QFy;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)LX/017L;
    .locals 76

    const/4 v8, 0x1

    move-object/from16 v5, p2

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/02iz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v75, p4

    move-object/from16 v0, v75

    iget-object v1, v0, LX/049O;->A01:LX/049Q;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v22

    const/16 v21, 0x0

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/049Q;->A03:LX/049S;

    :goto_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    const/4 v2, 0x0

    if-eqz p12, :cond_0

    invoke-static {v5}, LX/062K;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/16 v19, 0x1

    if-nez v3, :cond_e

    :cond_0
    const/16 v19, 0x0

    if-nez p12, :cond_e

    if-eqz v0, :cond_d

    iget-object v3, v0, LX/049S;->A02:LX/040F;

    if-eqz v3, :cond_d

    iget-object v3, v3, LX/040F;->A00:Landroid/util/SparseArray;

    :goto_1
    if-eqz v0, :cond_c

    iget-object v6, v0, LX/049S;->A05:Ljava/util/List;

    move-object/from16 v18, v21

    :goto_2
    move-object/from16 v72, v21

    move-object/from16 v54, p1

    move-object/from16 v56, p3

    move-object/from16 v66, p5

    move-object/from16 v4, p6

    move-object/from16 v62, p7

    move-object/from16 v63, p8

    move/from16 v74, p10

    move/from16 v73, p11

    if-eqz p12, :cond_11

    if-eqz p9, :cond_1b

    invoke-interface/range {p9 .. p9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1
    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0kjP;

    invoke-static {v5, v9}, LX/0V7v;->A00(Lcom/instagram/common/session/UserSession;LX/0kjP;)LX/03XC;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-virtual {v11}, LX/03XC;->A00()LX/0QJh;

    move-result-object v6

    invoke-static {v3, v6, v9}, LX/0V7v;->A07(Landroid/util/SparseArray;LX/0QJh;LX/0kjP;)V

    invoke-static {v9}, LX/0lv1;->A01(LX/0kjP;)LX/0JTO;

    move-result-object v6

    if-nez v6, :cond_2

    const/16 v6, 0x4d2

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v27, LX/040E;->A04:LX/040E;

    sget-object v29, LX/0008;->A00:Ljava/lang/Integer;

    const/high16 v34, -0x40800000    # -1.0f

    const/high16 v38, 0x3f800000    # 1.0f

    new-instance v6, LX/0JTO;

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v28, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v29

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move/from16 v35, v34

    move/from16 v36, v34

    move/from16 v37, v34

    move/from16 v39, v2

    move/from16 v40, v8

    move/from16 v41, v8

    move/from16 v42, v8

    move/from16 v43, v8

    move/from16 v44, v8

    move/from16 v45, v8

    move/from16 v46, v8

    move/from16 v47, v2

    move/from16 v48, v2

    move/from16 v49, v2

    move/from16 v50, v2

    move/from16 v51, v2

    move/from16 v52, v8

    move/from16 v53, v8

    move-object/from16 v23, v6

    move-object/from16 v24, v21

    invoke-direct/range {v23 .. v53}, LX/0JTO;-><init>(LX/0JPO;LX/0MG2;LX/0QIf;LX/040E;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;FFFFFIZZZZZZZZZZZZZZ)V

    :cond_2
    invoke-static {v9}, LX/0lv1;->A02(LX/0kjP;)LX/0Fvq;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-interface {v9}, LX/0kjP;->DtQ()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v9}, LX/0kjP;->Dqa()Ljava/util/List;

    move-result-object v16

    invoke-static {v15, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual {v11}, LX/03XC;->A01()LX/0QJh;

    move-result-object v9

    if-eqz v9, :cond_1

    const/16 v58, 0x0

    instance-of v13, v9, LX/06RJ;

    if-eqz v13, :cond_4

    move-object v12, v9

    check-cast v12, LX/06RJ;

    if-eqz v12, :cond_4

    iget v11, v12, LX/06RJ;->A00:I

    iget v14, v12, LX/06RJ;->A01:I

    add-int/lit8 v14, v14, 0x64

    if-ge v11, v14, :cond_3

    move v11, v14

    :cond_3
    iput v11, v12, LX/06RJ;->A00:I

    :cond_4
    if-eqz p6, :cond_5

    invoke-interface {v4, v9}, LX/0QFy;->APV(LX/0QJh;)Z

    move-result v11

    if-nez v11, :cond_5

    iput-boolean v8, v7, LX/02iz;->A00:Z

    goto/16 :goto_3

    :cond_5
    if-eqz v13, :cond_b

    move-object v11, v9

    check-cast v11, LX/06RJ;

    if-eqz v11, :cond_b

    invoke-virtual {v11}, LX/06RJ;->A00()LX/0QJh;

    move-result-object v12

    :goto_4
    instance-of v11, v12, LX/0GLL;

    if-eqz v11, :cond_a

    check-cast v12, LX/0GLL;

    if-eqz v12, :cond_a

    invoke-virtual {v12}, LX/0GLL;->A00()LX/0FO0;

    move-result-object v11

    invoke-virtual {v11}, LX/0FO0;->A0B()LX/0IEn;

    move-result-object v12

    :goto_5
    sget-object v11, LX/0IEn;->A0R:LX/0IEn;

    if-ne v12, v11, :cond_6

    const v11, 0x1801b

    invoke-static {v5, v11}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v58

    move-object v11, v9

    check-cast v11, LX/06RJ;

    invoke-virtual {v11}, LX/06RJ;->A00()LX/0QJh;

    move-result-object v12

    instance-of v11, v12, LX/0GLL;

    if-eqz v11, :cond_6

    check-cast v12, LX/0GLL;

    if-eqz v12, :cond_6

    invoke-virtual {v12}, LX/0GLL;->A00()LX/0FO0;

    move-result-object v12

    move-object/from16 v11, v58

    check-cast v11, LX/0HlT;

    invoke-virtual {v11, v12}, LX/0HlT;->A01(LX/0FO0;)V

    :cond_6
    const/16 v11, 0x4d2

    invoke-static {v11}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v53

    check-cast v53, LX/0DnA;

    check-cast v58, LX/0HlT;

    invoke-static/range {v74 .. v74}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v60

    invoke-static/range {v73 .. v73}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v61

    move-object/from16 v55, v5

    move-object/from16 v57, v21

    move-object/from16 v59, v9

    move/from16 v64, v2

    move/from16 v65, v2

    invoke-virtual/range {v53 .. v65}, LX/0DnA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0SUt;LX/0HlT;LX/0QJh;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    instance-of v11, v9, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;

    if-eqz v11, :cond_7

    check-cast v9, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;

    iget-object v11, v9, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A07:LX/0WOe;

    sget-object v9, LX/0WOe;->A05:LX/0WOe;

    if-ne v11, v9, :cond_7

    invoke-interface/range {v66 .. v66}, LX/0QFx;->Fs6()V

    :cond_7
    move-object/from16 v9, v22

    invoke-interface {v9, v13, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v14, v6, LX/0JTO;->A07:LX/0MG2;

    if-nez v14, :cond_8

    const/high16 v9, 0x3f000000    # 0.5f

    new-instance v14, LX/0HKy;

    invoke-direct {v14, v9, v9}, LX/0HKy;-><init>(FF)V

    :cond_8
    sget-object v12, LX/018G;->A00:LX/018G;

    move/from16 v11, v74

    move/from16 v9, v73

    invoke-virtual {v14, v13, v12, v11, v9}, LX/0MG2;->A03(Landroid/graphics/drawable/Drawable;Ljava/util/List;II)V

    iget v11, v10, LX/0Fvq;->A02:F

    invoke-virtual {v14}, LX/0MG2;->A00()F

    move-result v9

    add-float/2addr v11, v9

    iput v11, v10, LX/0Fvq;->A02:F

    iget v11, v10, LX/0Fvq;->A03:F

    invoke-virtual {v14}, LX/0MG2;->A01()F

    move-result v9

    add-float/2addr v11, v9

    iput v11, v10, LX/0Fvq;->A03:F

    iget v9, v10, LX/0Fvq;->A09:I

    move-object/from16 v67, v54

    move-object/from16 v69, v6

    move-object/from16 v70, v15

    move/from16 v71, v9

    move-object/from16 v68, v13

    invoke-interface/range {v66 .. v71}, LX/0QFx;->Acy(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0JTO;Ljava/lang/String;I)LX/0Fo9;

    move-result-object v9

    invoke-static {v10, v9}, LX/0FoS;->A01(LX/0Fvq;LX/0QYj;)V

    iget v6, v10, LX/0Fvq;->A0C:I

    iput v6, v9, LX/0Fo9;->A08:I

    if-eqz v16, :cond_9

    invoke-static/range {v16 .. v16}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v9, LX/0Fo9;->A0N:Ljava/util/List;

    :cond_9
    move-object/from16 v6, v20

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_a
    move-object/from16 v12, v58

    goto/16 :goto_5

    :cond_b
    move-object/from16 v12, v58

    goto/16 :goto_4

    :cond_c
    move-object/from16 v18, v21

    move-object/from16 v6, v21

    goto/16 :goto_2

    :cond_d
    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    goto/16 :goto_1

    :cond_e
    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    goto/16 :goto_1

    :cond_f
    move-object/from16 v0, v21

    goto/16 :goto_0

    :cond_10
    invoke-static/range {p9 .. p9}, LX/0lv1;->A00(Ljava/util/List;)I

    move-result v2

    goto/16 :goto_9

    :cond_11
    if-eqz v6, :cond_1a

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_12
    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/064W;

    iget-object v11, v6, LX/064W;->A01:LX/0JTO;

    iget-object v10, v6, LX/064W;->A02:LX/0Fvq;

    iget-object v12, v6, LX/064W;->A00:LX/03XC;

    if-eqz v11, :cond_12

    if-eqz v10, :cond_12

    if-eqz v12, :cond_12

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v16

    iget-object v9, v6, LX/064W;->A03:Ljava/util/List;

    move-object/from16 v6, v16

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual {v12}, LX/03XC;->A01()LX/0QJh;

    move-result-object v6

    if-eqz v6, :cond_12

    const/16 v58, 0x0

    if-eqz p6, :cond_13

    invoke-interface {v4, v6}, LX/0QFy;->APV(LX/0QJh;)Z

    move-result v12

    if-nez v12, :cond_13

    iput-boolean v8, v7, LX/02iz;->A00:Z

    goto :goto_6

    :cond_13
    instance-of v12, v6, LX/06RJ;

    if-eqz v12, :cond_19

    move-object v12, v6

    check-cast v12, LX/06RJ;

    if-eqz v12, :cond_19

    invoke-virtual {v12}, LX/06RJ;->A00()LX/0QJh;

    move-result-object v13

    :goto_7
    instance-of v12, v13, LX/0GLL;

    if-eqz v12, :cond_18

    check-cast v13, LX/0GLL;

    if-eqz v13, :cond_18

    invoke-virtual {v13}, LX/0GLL;->A00()LX/0FO0;

    move-result-object v12

    invoke-virtual {v12}, LX/0FO0;->A0B()LX/0IEn;

    move-result-object v13

    :goto_8
    sget-object v12, LX/0IEn;->A0R:LX/0IEn;

    if-ne v13, v12, :cond_14

    const v12, 0x1801b

    invoke-static {v5, v12}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v58

    move-object v12, v6

    check-cast v12, LX/06RJ;

    invoke-virtual {v12}, LX/06RJ;->A00()LX/0QJh;

    move-result-object v13

    instance-of v12, v13, LX/0GLL;

    if-eqz v12, :cond_14

    check-cast v13, LX/0GLL;

    if-eqz v13, :cond_14

    invoke-virtual {v13}, LX/0GLL;->A00()LX/0FO0;

    move-result-object v13

    move-object/from16 v12, v58

    check-cast v12, LX/0HlT;

    invoke-virtual {v12, v13}, LX/0HlT;->A01(LX/0FO0;)V

    :cond_14
    const/16 v12, 0x4d2

    invoke-static {v12}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v53

    check-cast v53, LX/0DnA;

    check-cast v58, LX/0HlT;

    invoke-static/range {v74 .. v74}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v60

    invoke-static/range {v73 .. v73}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v61

    move-object/from16 v55, v5

    move-object/from16 v57, v21

    move-object/from16 v59, v6

    move/from16 v64, v2

    move/from16 v65, v2

    invoke-virtual/range {v53 .. v65}, LX/0DnA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0SUt;LX/0HlT;LX/0QJh;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    instance-of v12, v6, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;

    if-eqz v12, :cond_15

    check-cast v6, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;

    iget-object v12, v6, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A07:LX/0WOe;

    sget-object v6, LX/0WOe;->A05:LX/0WOe;

    if-ne v12, v6, :cond_15

    invoke-interface/range {v66 .. v66}, LX/0QFx;->Fs6()V

    :cond_15
    move-object/from16 v6, v22

    invoke-interface {v6, v13, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v14, v11, LX/0JTO;->A07:LX/0MG2;

    if-nez v14, :cond_16

    const/high16 v6, 0x3f000000    # 0.5f

    new-instance v14, LX/0HKy;

    invoke-direct {v14, v6, v6}, LX/0HKy;-><init>(FF)V

    :cond_16
    sget-object v15, LX/018G;->A00:LX/018G;

    move/from16 v12, v74

    move/from16 v6, v73

    invoke-virtual {v14, v13, v15, v12, v6}, LX/0MG2;->A03(Landroid/graphics/drawable/Drawable;Ljava/util/List;II)V

    iget v12, v10, LX/0Fvq;->A02:F

    invoke-virtual {v14}, LX/0MG2;->A00()F

    move-result v6

    add-float/2addr v12, v6

    iput v12, v10, LX/0Fvq;->A02:F

    iget v12, v10, LX/0Fvq;->A03:F

    invoke-virtual {v14}, LX/0MG2;->A01()F

    move-result v6

    add-float/2addr v12, v6

    iput v12, v10, LX/0Fvq;->A03:F

    iget v6, v10, LX/0Fvq;->A09:I

    move-object/from16 v67, v54

    move-object/from16 v69, v11

    move-object/from16 v70, v16

    move/from16 v71, v6

    move-object/from16 v68, v13

    invoke-interface/range {v66 .. v71}, LX/0QFx;->Acy(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0JTO;Ljava/lang/String;I)LX/0Fo9;

    move-result-object v11

    invoke-static {v10, v11}, LX/0FoS;->A01(LX/0Fvq;LX/0QYj;)V

    iget v6, v10, LX/0Fvq;->A0C:I

    iput v6, v11, LX/0Fo9;->A08:I

    if-eqz v9, :cond_17

    invoke-static {v9}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v11, LX/0Fo9;->A0N:Ljava/util/List;

    :cond_17
    move-object/from16 v6, v20

    invoke-interface {v6, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_18
    move-object/from16 v13, v58

    goto/16 :goto_8

    :cond_19
    move-object/from16 v13, v58

    goto/16 :goto_7

    :cond_1a
    if-eqz v0, :cond_1b

    iget v2, v0, LX/049S;->A00:I

    iget-object v4, v0, LX/049S;->A01:LX/0LVp;

    move-object/from16 v21, v4

    :cond_1b
    :goto_9
    new-instance v6, LX/0ENP;

    move-object v9, v6

    move-object v10, v3

    move-object/from16 v11, v21

    move-object/from16 v12, v20

    move-object/from16 v13, v22

    move v14, v2

    invoke-direct/range {v9 .. v14}, LX/0ENP;-><init>(Landroid/util/SparseArray;LX/0LVp;Ljava/util/List;Ljava/util/Map;I)V

    if-eqz v0, :cond_1d

    iget-object v2, v0, LX/049S;->A04:Ljava/util/List;

    :goto_a
    iput-object v2, v6, LX/0ENP;->A02:Ljava/util/List;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/049S;->A03:Ljava/lang/Integer;

    :goto_b
    iput-object v0, v6, LX/0ENP;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_1e

    iget-object v0, v1, LX/049Q;->A02:LX/049U;

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/049U;->A00:Ljava/util/List;

    if-eqz v0, :cond_21

    if-eqz v19, :cond_20

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02JQ;

    invoke-virtual {v0}, LX/02JQ;->A00()LX/02JQ;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1c
    move-object/from16 v0, v18

    goto :goto_b

    :cond_1d
    move-object/from16 v2, v18

    goto :goto_a

    :cond_1e
    move-object/from16 v5, v18

    move-object v4, v5

    move-object v3, v5

    move-object v2, v5

    move-object v0, v5

    goto :goto_d

    :cond_1f
    move-object v0, v3

    :cond_20
    new-instance v2, LX/0XWP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0XWP;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v18, LX/0ISN;

    move-object/from16 v0, v18

    invoke-direct {v0, v2}, LX/0ISN;-><init>(LX/0XWP;)V

    :cond_21
    iget-object v5, v1, LX/049Q;->A01:LX/0ENQ;

    iget-object v4, v1, LX/049Q;->A00:LX/0ENi;

    iget-object v3, v1, LX/049Q;->A04:LX/0LTn;

    iget-object v2, v1, LX/049Q;->A07:LX/08MY;

    iget-object v0, v1, LX/049Q;->A06:LX/08MN;

    :goto_d
    new-instance v23, LX/0EO0;

    move-object/from16 v24, v18

    move-object/from16 v25, v4

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v3

    move-object/from16 v29, v72

    move-object/from16 v30, v0

    move-object/from16 v31, v2

    invoke-direct/range {v23 .. v31}, LX/0EO0;-><init>(LX/0ISN;LX/0ENi;LX/0ENP;LX/0ENQ;LX/0LTn;LX/0LVu;LX/08MN;LX/08MY;)V

    invoke-static/range {v20 .. v20}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static/range {v22 .. v22}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-interface/range {v66 .. v66}, LX/0QFx;->Bjs()I

    move-result v1

    invoke-interface/range {v66 .. v66}, LX/0QFx;->Bjr()I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0Fpq;->A00(Ljava/util/List;Ljava/util/Map;II)Ljava/util/LinkedHashMap;

    move-result-object v1

    move-object/from16 v0, v75

    iget-object v4, v0, LX/049O;->A03:LX/06R2;

    if-eqz v4, :cond_31

    if-eqz v19, :cond_35

    new-instance v3, LX/0S21;

    invoke-direct {v3, v4}, LX/0S21;-><init>(LX/06R2;)V

    iget-object v4, v4, LX/06R2;->A08:LX/06QR;

    if-eqz v4, :cond_30

    new-instance v2, LX/06QR;

    invoke-direct {v2}, LX/06QR;-><init>()V

    iget-object v0, v4, LX/06QR;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/06QR;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v4, LX/06QR;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    new-instance v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-direct {v0, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;)V

    iput-object v0, v2, LX/06QR;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    iget-object v6, v4, LX/06QR;->A0A:LX/0XWP;

    const/4 v5, 0x0

    if-eqz v6, :cond_23

    iget-object v0, v6, LX/0XWP;->A00:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02JQ;

    invoke-virtual {v0}, LX/02JQ;->A00()LX/02JQ;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_22
    new-instance v6, LX/0XWP;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0XWP;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_23
    iput-object v6, v2, LX/06QR;->A0A:LX/0XWP;

    iget v0, v4, LX/06QR;->A00:I

    iput v0, v2, LX/06QR;->A00:I

    iget-boolean v0, v4, LX/06QR;->A0c:Z

    iput-boolean v0, v2, LX/06QR;->A0c:Z

    iget-object v6, v4, LX/06QR;->A0S:Ljava/util/Map;

    if-eqz v6, :cond_24

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v0

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-static {v6}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v9}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fvq;

    invoke-virtual {v0}, LX/0Fvq;->A00()LX/0Fvq;

    move-result-object v0

    invoke-virtual {v10, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_24
    move-object v10, v5

    :cond_25
    iput-object v10, v2, LX/06QR;->A0S:Ljava/util/Map;

    iget-object v0, v4, LX/06QR;->A0L:Ljava/util/List;

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_10
    iput-object v0, v2, LX/06QR;->A0L:Ljava/util/List;

    iget-object v9, v4, LX/06QR;->A08:Lcom/instagram/creation/capture/quickcapture/model/Captions;

    if-eqz v9, :cond_2b

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v6, Lcom/instagram/creation/capture/quickcapture/model/Captions;

    invoke-direct {v6, v0}, Lcom/instagram/creation/capture/quickcapture/model/Captions;-><init>(Ljava/util/List;)V

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/model/Captions;->A00:Ljava/util/List;

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_11
    iput-object v0, v6, Lcom/instagram/creation/capture/quickcapture/model/Captions;->A00:Ljava/util/List;

    :goto_12
    iput-object v6, v2, LX/06QR;->A08:Lcom/instagram/creation/capture/quickcapture/model/Captions;

    iget-object v0, v4, LX/06QR;->A04:Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    iput-object v0, v2, LX/06QR;->A04:Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    iget-object v0, v4, LX/06QR;->A0I:Ljava/util/List;

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_13
    iput-object v0, v2, LX/06QR;->A0I:Ljava/util/List;

    iget-object v0, v4, LX/06QR;->A05:Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

    iput-object v0, v2, LX/06QR;->A05:Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

    iget-boolean v0, v4, LX/06QR;->A0b:Z

    iput-boolean v0, v2, LX/06QR;->A0b:Z

    iget-boolean v0, v4, LX/06QR;->A0e:Z

    iput-boolean v0, v2, LX/06QR;->A0e:Z

    iget-boolean v0, v4, LX/06QR;->A0h:Z

    iput-boolean v0, v2, LX/06QR;->A0h:Z

    iget-object v0, v4, LX/06QR;->A0K:Ljava/util/List;

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_14
    iput-object v0, v2, LX/06QR;->A0K:Ljava/util/List;

    iget-object v0, v4, LX/06QR;->A0M:Ljava/util/List;

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_15
    iput-object v0, v2, LX/06QR;->A0M:Ljava/util/List;

    iget-object v0, v4, LX/06QR;->A0N:Ljava/util/List;

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_16
    iput-object v0, v2, LX/06QR;->A0N:Ljava/util/List;

    iget-object v0, v4, LX/06QR;->A09:LX/0OEs;

    iput-object v0, v2, LX/06QR;->A09:LX/0OEs;

    iget-object v0, v4, LX/06QR;->A0J:Ljava/util/List;

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02JQ;

    invoke-virtual {v0}, LX/02JQ;->A00()LX/02JQ;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_26
    move-object v0, v5

    goto :goto_16

    :cond_27
    move-object v0, v5

    goto :goto_15

    :cond_28
    move-object v0, v5

    goto :goto_14

    :cond_29
    move-object v0, v5

    goto :goto_13

    :cond_2a
    move-object v0, v5

    goto :goto_11

    :cond_2b
    move-object v6, v5

    goto :goto_12

    :cond_2c
    move-object v0, v5

    goto/16 :goto_10

    :cond_2d
    move-object v9, v5

    :cond_2e
    iput-object v9, v2, LX/06QR;->A0J:Ljava/util/List;

    iget-object v0, v4, LX/06QR;->A0H:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_32

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v14

    :goto_18
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v14}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/NavigableSet;

    invoke-interface {v6}, Ljava/util/SortedSet;->comparator()Ljava/util/Comparator;

    move-result-object v0

    new-instance v9, Ljava/util/TreeSet;

    invoke-direct {v9, v0}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    invoke-interface {v6}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_19
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/03XG;

    new-instance v6, LX/03XG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget v0, v12, LX/03XG;->A0E:I

    iput v0, v6, LX/03XG;->A0E:I

    iget v0, v12, LX/03XG;->A01:F

    iput v0, v6, LX/03XG;->A01:F

    iget v0, v12, LX/03XG;->A02:F

    iput v0, v6, LX/03XG;->A02:F

    iget v0, v12, LX/03XG;->A0D:F

    iput v0, v6, LX/03XG;->A0D:F

    iget v0, v12, LX/03XG;->A03:F

    iput v0, v6, LX/03XG;->A03:F

    iget v0, v12, LX/03XG;->A04:F

    iput v0, v6, LX/03XG;->A04:F

    iget v0, v12, LX/03XG;->A06:F

    iput v0, v6, LX/03XG;->A06:F

    iget v0, v12, LX/03XG;->A05:F

    iput v0, v6, LX/03XG;->A05:F

    iget v0, v12, LX/03XG;->A07:F

    iput v0, v6, LX/03XG;->A07:F

    iget v0, v12, LX/03XG;->A0A:F

    iput v0, v6, LX/03XG;->A0A:F

    iget v0, v12, LX/03XG;->A08:F

    iput v0, v6, LX/03XG;->A08:F

    iget v0, v12, LX/03XG;->A0B:F

    iput v0, v6, LX/03XG;->A0B:F

    iget v0, v12, LX/03XG;->A09:F

    iput v0, v6, LX/03XG;->A09:F

    iget v0, v12, LX/03XG;->A0F:I

    iput v0, v6, LX/03XG;->A0F:I

    iget v0, v12, LX/03XG;->A0C:F

    iput v0, v6, LX/03XG;->A0C:F

    iget v0, v12, LX/03XG;->A00:F

    iput v0, v6, LX/03XG;->A00:F

    iget-object v0, v12, LX/03XG;->A0I:Ljava/lang/Float;

    iput-object v0, v6, LX/03XG;->A0I:Ljava/lang/Float;

    iget-object v0, v12, LX/03XG;->A0J:Ljava/lang/Float;

    iput-object v0, v6, LX/03XG;->A0J:Ljava/lang/Float;

    iget-object v0, v12, LX/03XG;->A0G:Ljava/lang/Float;

    iput-object v0, v6, LX/03XG;->A0G:Ljava/lang/Float;

    iget-object v0, v12, LX/03XG;->A0H:Ljava/lang/Float;

    iput-object v0, v6, LX/03XG;->A0H:Ljava/lang/Float;

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2f
    invoke-virtual {v11, v10, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_18

    :cond_30
    move-object/from16 v2, v72

    goto :goto_1d

    :cond_31
    move-object/from16 v4, v72

    goto :goto_1e

    :cond_32
    move-object v11, v5

    :cond_33
    iput-object v11, v2, LX/06QR;->A0H:Ljava/util/LinkedHashMap;

    iget-object v0, v4, LX/06QR;->A0Q:Ljava/util/List;

    if-eqz v0, :cond_3c

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_1a
    iput-object v0, v2, LX/06QR;->A0Q:Ljava/util/List;

    iget-object v0, v4, LX/06QR;->A0P:Ljava/util/List;

    if-eqz v0, :cond_3b

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_1b
    iput-object v0, v2, LX/06QR;->A0P:Ljava/util/List;

    iget-object v0, v4, LX/06QR;->A0O:Ljava/util/List;

    if-eqz v0, :cond_3a

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_1c
    iput-object v0, v2, LX/06QR;->A0O:Ljava/util/List;

    iget-object v0, v4, LX/06QR;->A0R:Ljava/util/List;

    if-eqz v0, :cond_34

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    :cond_34
    iput-object v5, v2, LX/06QR;->A0R:Ljava/util/List;

    iget-object v0, v4, LX/06QR;->A0C:Ljava/lang/String;

    iput-object v0, v2, LX/06QR;->A0C:Ljava/lang/String;

    iget-boolean v0, v4, LX/06QR;->A0d:Z

    iput-boolean v0, v2, LX/06QR;->A0d:Z

    iget-boolean v0, v4, LX/06QR;->A0f:Z

    iput-boolean v0, v2, LX/06QR;->A0f:Z

    iget-boolean v0, v4, LX/06QR;->A0g:Z

    iput-boolean v0, v2, LX/06QR;->A0g:Z

    iget-boolean v0, v4, LX/06QR;->A0a:Z

    iput-boolean v0, v2, LX/06QR;->A0a:Z

    iget-boolean v0, v4, LX/06QR;->A0Z:Z

    iput-boolean v0, v2, LX/06QR;->A0Z:Z

    iget-boolean v0, v4, LX/06QR;->A0V:Z

    iput-boolean v0, v2, LX/06QR;->A0V:Z

    iget-boolean v0, v4, LX/06QR;->A0X:Z

    iput-boolean v0, v2, LX/06QR;->A0X:Z

    iget-boolean v0, v4, LX/06QR;->A0Y:Z

    iput-boolean v0, v2, LX/06QR;->A0Y:Z

    iget-boolean v0, v4, LX/06QR;->A0W:Z

    iput-boolean v0, v2, LX/06QR;->A0W:Z

    iget v0, v4, LX/06QR;->A02:I

    iput v0, v2, LX/06QR;->A02:I

    iget v0, v4, LX/06QR;->A01:I

    iput v0, v2, LX/06QR;->A01:I

    iget-object v0, v4, LX/06QR;->A06:LX/01Be;

    iput-object v0, v2, LX/06QR;->A06:LX/01Be;

    iget-object v0, v4, LX/06QR;->A0D:Ljava/lang/String;

    iput-object v0, v2, LX/06QR;->A0D:Ljava/lang/String;

    iget-object v0, v4, LX/06QR;->A0F:Ljava/lang/String;

    iput-object v0, v2, LX/06QR;->A0F:Ljava/lang/String;

    iget-object v0, v4, LX/06QR;->A0B:Ljava/lang/String;

    iput-object v0, v2, LX/06QR;->A0B:Ljava/lang/String;

    iget-object v0, v4, LX/06QR;->A0E:Ljava/lang/String;

    iput-object v0, v2, LX/06QR;->A0E:Ljava/lang/String;

    iget-object v0, v4, LX/06QR;->A0G:Ljava/lang/String;

    iput-object v0, v2, LX/06QR;->A0G:Ljava/lang/String;

    invoke-virtual {v2}, LX/06QR;->A00()V

    :goto_1d
    iput-object v2, v3, LX/0S21;->A04:LX/06QR;

    invoke-virtual {v3}, LX/0S21;->A00()LX/06R2;

    move-result-object v4

    :cond_35
    :goto_1e
    move-object/from16 v0, v75

    iget-object v2, v0, LX/049O;->A00:LX/0EOQ;

    if-eqz v4, :cond_37

    iget-object v0, v4, LX/06R2;->A08:LX/06QR;

    if-eqz v0, :cond_36

    iput-object v1, v0, LX/06QR;->A0H:Ljava/util/LinkedHashMap;

    :cond_36
    new-instance v1, LX/0EOp;

    move-object v9, v1

    move-object/from16 v10, v23

    move-object/from16 v11, v72

    move-object v12, v11

    move-object v13, v4

    move v14, v8

    invoke-direct/range {v9 .. v14}, LX/0EOp;-><init>(LX/0EO0;LX/0EOQ;LX/0EN1;LX/06R2;Z)V

    :goto_1f
    iget-boolean v0, v7, LX/02iz;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_37
    if-eqz v2, :cond_39

    iget-object v0, v2, LX/0EOQ;->A05:LX/06QR;

    if-eqz v0, :cond_38

    iput-object v1, v0, LX/06QR;->A0H:Ljava/util/LinkedHashMap;

    :cond_38
    iput-object v1, v2, LX/0EOQ;->A07:Ljava/util/LinkedHashMap;

    new-instance v1, LX/0EOp;

    move-object v9, v1

    move-object/from16 v10, v23

    move-object v11, v2

    move-object/from16 v12, v72

    move-object v13, v12

    move v14, v8

    invoke-direct/range {v9 .. v14}, LX/0EOp;-><init>(LX/0EO0;LX/0EOQ;LX/0EN1;LX/06R2;Z)V

    goto :goto_1f

    :cond_39
    const-string/jumbo v2, "storyVideoEdits and storyPhotoEdits are both null"

    const-string v1, "SerializedMediaEditsUtil"

    move-object/from16 v0, v72

    invoke-static {v1, v2, v0}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0EOp;

    move-object/from16 v2, v23

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move v6, v8

    invoke-direct/range {v1 .. v6}, LX/0EOp;-><init>(LX/0EO0;LX/0EOQ;LX/0EN1;LX/06R2;Z)V

    goto :goto_1f

    :cond_3a
    move-object v0, v5

    goto/16 :goto_1c

    :cond_3b
    move-object v0, v5

    goto/16 :goto_1b

    :cond_3c
    move-object v0, v5

    goto/16 :goto_1a
.end method
