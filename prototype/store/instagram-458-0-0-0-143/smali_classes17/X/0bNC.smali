.class public final LX/0bNC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bNC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bNC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bNC;->A00:LX/0bNC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0QVa;Lcom/instagram/common/session/UserSession;LX/08ND;Ljava/util/List;ZZZZZ)LX/05oM;
    .locals 54

    const/4 v4, 0x0

    const/16 v21, 0x1

    const/16 v20, 0x2

    move-object/from16 v39, p2

    move-object/from16 v1, v39

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p4

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v53, p1

    move-object/from16 v0, p3

    move-object/from16 v2, v53

    invoke-static {v2, v0}, LX/051L;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    move-result-object v3

    iget-object v2, v1, LX/08ND;->A04:Ljava/lang/Float;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v14

    :goto_0
    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v2, 0x81027800000936L

    invoke-static {v5, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    invoke-static/range {v53 .. v53}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v2, 0x810f18000754c3L

    invoke-static {v5, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v5, 0x1

    if-nez v2, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    move/from16 v47, p9

    if-eqz p9, :cond_2

    invoke-virtual/range {v53 .. v53}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz p9, :cond_6

    iget-object v2, v1, LX/08ND;->A0G:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/08NB;

    iget-boolean v2, v2, LX/08NB;->A1k:Z

    if-nez v2, :cond_3

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget v2, v3, Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;->A03:I

    int-to-float v14, v2

    iget v2, v3, Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;->A02:I

    int-to-float v2, v2

    div-float/2addr v14, v2

    goto :goto_0

    :cond_5
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v9

    const-wide v2, 0x204116e400007bdeL    # 2.549173823687385E-153

    invoke-static {v9, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v0}, LX/02yz;->A1K(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {v0, v4}, LX/062K;->A0E(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-static {v0, v4}, LX/062K;->A0D(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_6
    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_7
    const/16 v17, 0x0

    if-eqz p9, :cond_10

    if-nez p5, :cond_a

    iget-object v2, v1, LX/08ND;->A0B:Ljava/util/List;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_8
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_10

    :cond_9
    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v1, LX/08ND;->A0B:Ljava/util/List;

    if-eqz v2, :cond_d

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YPY;

    iget-object v3, v2, LX/0YPY;->A0C:Ljava/lang/String;

    move-object/from16 v24, v3

    iget-object v3, v2, LX/0YPY;->A08:Ljava/lang/Integer;

    move-object/from16 v23, v3

    iget v3, v2, LX/0YPY;->A01:I

    move/from16 v22, v3

    iget v15, v2, LX/0YPY;->A00:I

    iget-boolean v13, v2, LX/0YPY;->A0F:Z

    iget-object v12, v2, LX/0YPY;->A04:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    iget-object v11, v2, LX/0YPY;->A03:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    iget-object v10, v2, LX/0YPY;->A02:Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;

    iget-object v9, v2, LX/0YPY;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;

    iget-object v8, v2, LX/0YPY;->A06:Ljava/lang/Integer;

    iget-object v3, v2, LX/0YPY;->A0D:Ljava/util/List;

    const/16 v29, 0x0

    new-instance v2, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-object/from16 v25, v12

    move-object/from16 v26, v9

    move-object/from16 v27, v23

    move-object/from16 v28, v8

    move-object/from16 v30, v24

    move-object/from16 v31, v29

    move-object/from16 v32, v29

    move-object/from16 v33, v29

    move-object/from16 v34, v3

    move/from16 v35, v22

    move/from16 v36, v15

    move/from16 v37, v13

    move/from16 v38, v4

    move-object/from16 v22, v2

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    invoke-direct/range {v22 .. v38}, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;-><init>(Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v12}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v10

    sget-object v23, LX/03XD;->A08:LX/03XD;

    iget-object v11, v10, LX/08NB;->A1J:Ljava/lang/String;

    iget-object v2, v10, LX/08NB;->A0r:LX/08Ls;

    iget-object v2, v2, LX/08Ls;->A0E:LX/08Lp;

    const/4 v8, 0x0

    if-eqz v2, :cond_c

    iget-object v3, v2, LX/08Lp;->A04:Ljava/lang/String;

    iget-object v8, v2, LX/08Lp;->A01:LX/0KVo;

    :goto_5
    sget-object v2, LX/0KVo;->A05:LX/0KVo;

    invoke-static {v8, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v8, LX/0nWk;

    invoke-direct {v8, v11, v3, v2}, LX/0nWk;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v27, LX/018H;->A00:LX/018H;

    iget-object v3, v10, LX/08NB;->A14:Ljava/lang/Integer;

    const/16 v26, 0x0

    new-instance v2, LX/03XH;

    move-object/from16 v24, v8

    move-object/from16 v25, v3

    move-object/from16 v22, v2

    invoke-direct/range {v22 .. v27}, LX/03XH;-><init>(LX/03XD;LX/0QJh;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    move-object v3, v8

    goto :goto_5

    :cond_d
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    move/from16 v2, v21

    if-le v3, v2, :cond_e

    const/16 v3, 0x32

    new-instance v2, LX/0hhN;

    invoke-direct {v2, v3}, LX/0hhN;-><init>(I)V

    invoke-static {v6, v2}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_e
    const/4 v11, 0x0

    new-instance v8, LX/034R;

    move-object/from16 v9, v53

    move-object v10, v0

    move-object v12, v11

    move-object v13, v11

    invoke-direct/range {v8 .. v13}, LX/034R;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0SUt;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0kcR;

    instance-of v2, v9, LX/03XH;

    if-eqz v2, :cond_f

    check-cast v9, LX/03XH;

    iget-object v3, v9, LX/03XH;->A05:LX/03XD;

    sget-object v2, LX/03XD;->A08:LX/03XD;

    if-ne v3, v2, :cond_f

    invoke-virtual {v8, v9}, LX/034R;->A01(LX/03XH;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :goto_7
    move-object/from16 v2, v16

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    move-object/from16 v3, v17

    goto :goto_7

    :cond_10
    move-object/from16 v16, v17

    :cond_11
    iget-object v2, v1, LX/08ND;->A07:Ljava/util/List;

    if-eqz v2, :cond_14

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_12
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dxP;

    instance-of v2, v3, LX/0VEX;

    if-eqz v2, :cond_13

    check-cast v3, LX/0VEX;

    iget-object v3, v3, LX/0VEX;->A00:LX/0JMy;

    if-eqz v3, :cond_12

    move-object/from16 v2, v19

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    instance-of v2, v3, LX/0VF1;

    if-eqz v2, :cond_12

    move-object/from16 v2, v18

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    iget-object v2, v1, LX/08ND;->A05:Ljava/lang/Integer;

    move-object/from16 v23, v2

    invoke-static/range {v23 .. v23}, LX/0RW8;->A00(Ljava/lang/Integer;)LX/0bLp;

    move-result-object v26

    invoke-static/range {v26 .. v26}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v8

    invoke-static/range {v23 .. v23}, LX/0RW8;->A04(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v31

    invoke-static/range {v23 .. v23}, LX/0RW8;->A03(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    iget-object v10, v1, LX/08ND;->A08:Ljava/util/List;

    if-nez v8, :cond_15

    if-nez v3, :cond_15

    invoke-static/range {v23 .. v23}, LX/0RW8;->A05(Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_25

    :cond_15
    move-object/from16 v10, v17

    if-eqz v8, :cond_24

    sget-object v36, LX/018G;->A00:LX/018G;

    :goto_9
    invoke-static {}, LX/0C4C;->A0Z()LX/0EKi;

    move-result-object v15

    invoke-static/range {v53 .. v53}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual/range {v53 .. v53}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    if-eqz v2, :cond_23

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v8, 0x10

    move/from16 v2, v21

    invoke-static {v3, v8, v7, v5, v2}, LX/0E7N;->A01(Landroid/content/res/AssetManager;IZZZ)LX/0E8M;

    move-result-object v2

    :goto_a
    const/16 v5, 0x3c

    new-instance v3, LX/0U14;

    invoke-direct {v3, v0, v5}, LX/0U14;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v13

    invoke-virtual {v1}, LX/08ND;->A03()Ljava/util/List;

    move-result-object v5

    move-object/from16 v3, v53

    invoke-static {v3, v0, v5}, LX/0RV3;->A0C(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v4}, LX/0RV3;->A06(Ljava/util/Collection;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    iget-object v3, v1, LX/08ND;->A02:LX/05jL;

    if-eqz v3, :cond_16

    sget-object v7, LX/0bNC;->A00:LX/0bNC;

    invoke-virtual {v7, v0, v3}, LX/0bNC;->A02(Lcom/instagram/common/session/UserSession;LX/05jL;)Lcom/google/common/collect/ImmutableList;

    move-result-object v22

    if-nez v22, :cond_17

    :cond_16
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v22

    :cond_17
    if-eqz v3, :cond_22

    iget v11, v3, LX/05jL;->A00:F

    :goto_b
    iget-object v3, v1, LX/08ND;->A0F:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    if-eqz v9, :cond_21

    sget-object v8, LX/0bNC;->A00:LX/0bNC;

    invoke-interface/range {v39 .. v39}, LX/0kAQ;->Ddq()Ljava/io/File;

    move-result-object v7

    const/16 v3, 0x8a3

    invoke-static {v3}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, LX/0C37;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3, v9}, LX/0bNC;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0JMj;

    move-result-object v27

    :goto_c
    invoke-static/range {v19 .. v19}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v32

    move-object/from16 v3, v53

    invoke-static {v3, v2, v15, v0, v5}, LX/0RV3;->A00(Landroid/content/Context;LX/0Pm5;LX/0EKi;Lcom/instagram/common/session/UserSession;Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v25

    invoke-static {v3, v0, v5}, LX/0RV3;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v24

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez p7, :cond_18

    const/16 v46, 0x0

    if-eqz p9, :cond_19

    :cond_18
    const/16 v46, 0x1

    :cond_19
    invoke-static/range {v53 .. v53}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v49

    invoke-static {v0}, LX/0KJu;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Set;

    move-result-object v38

    if-eqz p9, :cond_1a

    invoke-static/range {v53 .. v53}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v3

    const/16 v51, 0x1

    if-eqz v3, :cond_1b

    :cond_1a
    const/16 v51, 0x0

    :cond_1b
    iget-object v8, v1, LX/08ND;->A06:Ljava/lang/Integer;

    if-eqz v10, :cond_1c

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1d

    :cond_1c
    move-object/from16 v8, v17

    :cond_1d
    iget-object v7, v1, LX/08ND;->A03:LX/0YCw;

    invoke-static/range {v23 .. v23}, LX/0RW8;->A05(Ljava/lang/Integer;)Z

    move-result v3

    if-nez v3, :cond_1e

    move-object/from16 v7, v17

    :cond_1e
    iget-object v5, v1, LX/08ND;->A09:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_20

    invoke-static {v0}, LX/0YxV;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_20

    :goto_d
    invoke-static/range {v53 .. v53}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const-class v4, LX/0IIO;

    const/16 v3, 0x1a

    new-instance v1, LX/0T19;

    invoke-direct {v1, v0, v3}, LX/0T19;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    :goto_e
    const/16 v3, 0x18

    invoke-static {v1, v3}, LX/0C37;->A1I(Ljava/lang/Object;I)LX/0R64;

    move-result-object v41

    const/16 v1, 0x78

    new-instance v4, LX/0T47;

    invoke-direct {v4, v1}, LX/0T47;-><init>(I)V

    const/16 v3, 0x36

    new-instance v1, LX/0X2Q;

    invoke-direct {v1, v13, v3}, LX/0X2Q;-><init>(Ljava/lang/Object;I)V

    move/from16 v45, p6

    move/from16 v48, p8

    move-object/from16 v28, v0

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    move-object/from16 v33, v18

    move-object/from16 v34, v16

    move-object/from16 v35, v6

    move-object/from16 v37, v5

    move-object/from16 v39, v4

    move-object/from16 v40, v1

    move/from16 v42, v11

    move/from16 v43, v14

    move/from16 v44, v20

    move/from16 v50, v47

    move/from16 v52, v21

    move-object/from16 v19, v53

    move-object/from16 v20, v2

    move-object/from16 v21, v15

    move-object/from16 v23, v12

    invoke-static/range {v19 .. v52}, LX/0RV6;->A01(Landroid/content/Context;LX/0Pm5;LX/0EKi;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/0bLp;LX/0JMj;Lcom/instagram/common/session/UserSession;LX/0YCw;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIZZZZZZZZ)LX/05oM;

    move-result-object v0

    return-object v0

    :cond_1f
    invoke-static {v0}, LX/0IIO;->A00(Lcom/instagram/common/session/UserSession;)LX/0IIO;

    move-result-object v1

    goto :goto_e

    :cond_20
    sget-object v5, LX/018G;->A00:LX/018G;

    goto :goto_d

    :cond_21
    move-object/from16 v27, v17

    goto/16 :goto_c

    :cond_22
    const/high16 v11, 0x3f800000    # 1.0f

    goto/16 :goto_b

    :cond_23
    const/16 v8, 0x10

    new-instance v2, LX/0VSY;

    invoke-direct {v2, v3, v8, v7, v5}, LX/0VSY;-><init>(Ljava/lang/Object;IZZ)V

    const/16 v5, 0xd

    new-instance v3, LX/0qil;

    invoke-direct {v3, v2, v0, v5}, LX/0qil;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    new-instance v2, LX/0RX2;

    invoke-direct {v2, v3}, LX/0RX2;-><init>(LX/0VUU;)V

    goto/16 :goto_a

    :cond_24
    if-eqz v3, :cond_25

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v36

    goto/16 :goto_9

    :cond_25
    invoke-static/range {v23 .. v23}, LX/0RW8;->A05(Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_26

    sget-object v36, LX/018G;->A00:LX/018G;

    goto/16 :goto_9

    :cond_26
    if-eqz v10, :cond_27

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_27

    move-object/from16 v36, v10

    goto/16 :goto_9

    :cond_27
    if-eqz p9, :cond_2c

    sget-object v2, LX/0CF0;->A00:LX/0CF0;

    move/from16 v3, p10

    invoke-virtual {v2, v0, v3}, LX/0CF0;->A03(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-virtual {v1}, LX/08ND;->A03()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_28
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, LX/08NB;

    iget-boolean v2, v3, LX/08NB;->A1c:Z

    if-nez v2, :cond_28

    iget-boolean v2, v3, LX/08NB;->A1i:Z

    if-nez v2, :cond_28

    :goto_f
    check-cast v8, LX/08NB;

    if-eqz v8, :cond_2b

    iget-object v8, v8, LX/08NB;->A0r:LX/08Ls;

    iget-object v3, v8, LX/08Ls;->A0U:Ljava/lang/String;

    iget-boolean v2, v8, LX/08Ls;->A0W:Z

    if-eqz v2, :cond_29

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_29

    invoke-static {v3}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, LX/0RtD;->A02(Ljava/io/File;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    move-result-object v8

    :goto_10
    iget v2, v8, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v2, v8, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v36

    goto/16 :goto_9

    :cond_29
    iget-object v2, v8, LX/08Ls;->A0O:Ljava/lang/String;

    invoke-static {v2}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, LX/0RtD;->A03(Ljava/io/File;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    move-result-object v8

    goto :goto_10

    :cond_2a
    move-object/from16 v8, v17

    goto :goto_f

    :cond_2b
    sget-object v36, LX/018G;->A00:LX/018G;

    goto/16 :goto_9

    :cond_2c
    sget-object v36, LX/018G;->A00:LX/018G;

    goto/16 :goto_9
.end method

.method public final A01(Landroid/content/Context;LX/0QVa;Lcom/instagram/common/session/UserSession;LX/08ND;Ljava/util/List;ZZ)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;
    .locals 12

    const/4 v8, 0x0

    move-object v3, p2

    move-object/from16 v5, p4

    invoke-static {p2, v5}, LX/0C3B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object v4, p3

    invoke-static {p3, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107f500002b8fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v9

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v6, p5

    move/from16 v10, p6

    move/from16 v11, p7

    invoke-virtual/range {v1 .. v11}, LX/0bNC;->A00(Landroid/content/Context;LX/0QVa;Lcom/instagram/common/session/UserSession;LX/08ND;Ljava/util/List;ZZZZZ)LX/05oM;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A0P(LX/05oM;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    return-object v0
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;LX/05jL;)Lcom/google/common/collect/ImmutableList;
    .locals 36

    invoke-static/range {p1 .. p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v11

    move-object/from16 v0, p2

    iget-object v0, v0, LX/05jL;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/01Ur;

    iget-object v0, v12, LX/01Ur;->A0G:Ljava/lang/String;

    move-object/from16 v20, v0

    iget v0, v12, LX/01Ur;->A00:F

    move/from16 v19, v0

    iget v0, v12, LX/01Ur;->A03:I

    move/from16 v18, v0

    iget v0, v12, LX/01Ur;->A02:I

    move/from16 v17, v0

    iget v15, v12, LX/01Ur;->A04:I

    iget-object v14, v12, LX/01Ur;->A0H:Ljava/lang/String;

    iget-object v13, v12, LX/01Ur;->A0E:Ljava/lang/String;

    iget-object v10, v12, LX/01Ur;->A0F:Ljava/lang/String;

    iget v9, v12, LX/01Ur;->A01:F

    iget-object v8, v12, LX/01Ur;->A08:Ljava/lang/Float;

    iget-object v7, v12, LX/01Ur;->A0J:Ljava/lang/String;

    iget-object v6, v12, LX/01Ur;->A0A:Ljava/lang/Float;

    iget-object v5, v12, LX/01Ur;->A09:Ljava/lang/Float;

    iget-object v4, v12, LX/01Ur;->A05:Lcom/instagram/common/clips/model/AudioDryWetMix;

    iget-object v3, v12, LX/01Ur;->A0D:Ljava/lang/String;

    iget-object v2, v12, LX/01Ur;->A07:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    iget-object v1, v12, LX/01Ur;->A0B:Ljava/lang/Integer;

    iget-object v12, v12, LX/01Ur;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0bMw;

    move-object/from16 v30, v10

    move/from16 v31, v19

    move/from16 v32, v9

    move/from16 v33, v18

    move/from16 v34, v17

    move/from16 v35, v15

    move-object/from16 v24, v12

    move-object/from16 v25, v20

    move-object/from16 v26, v14

    move-object/from16 v27, v13

    move-object/from16 v28, v7

    move-object/from16 v29, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v8

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    invoke-direct/range {v17 .. v35}, LX/0bMw;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFIII)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v11}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final A03(Ljava/lang/String;Ljava/util/Map;)LX/0JMj;
    .locals 10

    const/16 v8, 0x3e8

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p2}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {p2}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kjO;

    invoke-static {v0}, LX/0RV3;->A07(LX/0kjO;)Lcom/instagram/common/clips/model/ClipSegment;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/000H;->A1A(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/000H;->A0x(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v3}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aoF;

    iget v3, v0, LX/0aoF;->A01:I

    iget v2, v0, LX/0aoF;->A00:I

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0YLx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0YLx;->A02:I

    iput v2, v1, LX/0YLx;->A01:I

    iput-object v0, v1, LX/0YLx;->A03:Ljava/lang/String;

    sub-int/2addr v2, v3

    iput v2, v1, LX/0YLx;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-virtual {v7, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0JMj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0JMj;->A01:Ljava/lang/String;

    iput v8, v1, LX/0JMj;->A00:I

    iput-object v7, v1, LX/0JMj;->A03:Ljava/util/Map;

    iput-object v0, v1, LX/0JMj;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
