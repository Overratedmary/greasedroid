.class public final LX/0XiV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0XiV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XiV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XiV;->A00:LX/0XiV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z
    .locals 8

    const/4 v3, 0x0

    const/4 v2, 0x1

    sget-object v0, LX/0JJl;->A00:LX/08Lg;

    move-object v5, p0

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0JJl;

    if-eqz v7, :cond_0

    sget-object v4, LX/0ATy;->A00:LX/0ATy;

    sget-object v1, LX/04p2;->A0P:LX/04p2;

    iget-boolean v0, p0, LX/04Ic;->A19:Z

    move-object p0, p1

    invoke-virtual {v4, v1, p1, v0}, LX/0ATy;->A0X(LX/04p2;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    move-object v6, v5

    invoke-virtual/range {v4 .. v9}, LX/0ATy;->A0S(LX/04Ic;LX/04Ic;LX/0JJl;Lcom/instagram/common/session/UserSession;LX/0DOA;)LX/060R;

    move-result-object v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method


# virtual methods
.method public final A01(LX/04Ic;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02Ee;I)LX/04Mj;
    .locals 84

    const/4 v4, 0x0

    const/4 v7, 0x1

    move-object/from16 v11, p4

    invoke-virtual {v11}, LX/02Ee;->A01()LX/0WcC;

    move-result-object v2

    sget-object v12, LX/0ATy;->A00:LX/0ATy;

    const/4 v9, 0x0

    sget-object v0, LX/0JJl;->A00:LX/08Lg;

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0JJl;

    const/16 v16, 0x0

    if-eqz v2, :cond_0

    const/16 v16, 0x1

    iget-object v0, v2, LX/0WcC;->A00:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v17, v0, 0x1

    sget-object v8, LX/0DOx;->A03:LX/0DOx;

    move-object/from16 v3, p3

    move-object v13, v8

    move-object v15, v3

    invoke-virtual/range {v12 .. v17}, LX/0ATy;->A0V(LX/0DOx;LX/0JJl;Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v7, :cond_17

    const/4 v0, 0x2

    if-eq v1, v0, :cond_16

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x82128f00021f85L

    invoke-static {v5, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v5

    const-wide/16 v0, 0xa

    invoke-static {v5, v6, v0, v1}, LX/019l;->A0E(JJ)J

    move-result-wide v0

    long-to-int v5, v0

    :goto_0
    iget-object v10, v11, LX/02Ee;->A02:Ljava/lang/String;

    if-eqz v2, :cond_15

    iget-object v1, v2, LX/0WcC;->A01:Ljava/util/List;

    iget-object v0, v2, LX/0WcC;->A00:Ljava/util/List;

    :goto_1
    invoke-static {v10, v1, v0, v5}, LX/0Vm1;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)Ljava/util/List;

    move-result-object v32

    invoke-static {v3}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v21

    invoke-static/range {v32 .. v32}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VdW;

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81128f0021683aL

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v14

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81128f00056830L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v47, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v47, 0x0

    :cond_3
    invoke-interface/range {v32 .. v32}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move/from16 v35, p5

    if-nez v0, :cond_11

    if-nez v14, :cond_11

    invoke-static {v8, v3}, LX/0XlV;->A01(LX/0DOx;Lcom/instagram/common/session/UserSession;)F

    move-result v33

    :cond_4
    :goto_2
    const/16 v44, 0x0

    :cond_5
    if-eqz v21, :cond_10

    const-string v6, ""

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0VdW;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_7

    :cond_6
    invoke-static {v6}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    :cond_7
    if-eqz v2, :cond_8

    iget-object v5, v2, LX/0VdW;->A02:Ljava/lang/String;

    if-nez v5, :cond_9

    :cond_8
    move-object v5, v6

    :cond_9
    invoke-interface/range {p2 .. p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v24

    sget-object v30, LX/018G;->A00:LX/018G;

    sget-object v17, LX/01mS;->A0J:LX/01mS;

    sget-object v20, LX/02Ei;->A06:LX/02Ei;

    if-eqz v2, :cond_a

    iget-object v9, v2, LX/0VdW;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/0VdW;->A04:Ljava/lang/String;

    if-nez v1, :cond_b

    :cond_a
    move-object v1, v6

    :cond_b
    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2, v7}, LX/0AqB;->A1Y(II)Z

    move-result v46

    const/16 v16, 0x0

    new-instance v15, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    move-object/from16 v19, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v9

    move-object/from16 v27, v1

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v31, v30

    move/from16 v34, v4

    move/from16 v36, v4

    move/from16 v37, v4

    move/from16 v38, v4

    move/from16 v39, v4

    move/from16 v40, v4

    move/from16 v41, v4

    move/from16 v42, v4

    move/from16 v43, v4

    move/from16 v45, v4

    move/from16 v48, v4

    move/from16 v49, v4

    move/from16 v50, v4

    move-object/from16 v18, v0

    move-object/from16 v22, v10

    move-object/from16 v23, v5

    invoke-direct/range {v15 .. v50}, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;-><init>(LX/05cQ;LX/01mS;Lcom/instagram/common/typedurl/ImageUrl;LX/04MN;LX/02Ei;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIIIZZZZZZZZZZZZZZ)V

    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_c
    :goto_3
    new-instance v5, LX/04Mi;

    invoke-direct {v5, v2}, LX/04Mi;-><init>(Ljava/util/List;)V

    invoke-virtual {v11}, LX/02Ee;->CIf()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v11}, LX/02Ee;->D3O()Ljava/lang/String;

    move-result-object v19

    if-eqz v14, :cond_f

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v7, :cond_f

    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_4
    sget-object v14, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v11}, LX/02Ee;->DmW()Ljava/lang/String;

    move-result-object v20

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x84128f001b0494L

    invoke-static {v6, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    const-wide v8, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v8

    double-to-long v8, v0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81128f002c6840L    # 3.039004899973943E-306

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v16, v15

    :goto_5
    new-instance v11, LX/04Mj;

    move-object v12, v5

    move-object/from16 v17, v10

    move/from16 v21, v35

    move-wide/from16 v22, v8

    move/from16 v24, v7

    move/from16 v25, v7

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    invoke-direct/range {v11 .. v28}, LX/04Mj;-><init>(LX/0Mvd;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZZZ)V

    return-object v11

    :cond_d
    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81128f002f6841L    # 3.039004900098279E-306

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v16, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_5

    :cond_e
    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_f
    sget-object v13, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_4

    :cond_10
    sget-object v2, LX/018G;->A00:LX/018G;

    goto :goto_3

    :cond_11
    const/high16 v33, 0x3f800000    # 1.0f

    if-eqz v14, :cond_4

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v7, :cond_14

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/16 v67, 0x0

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v12, v67, 0x1

    if-gez v67, :cond_12

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    check-cast v0, LX/0VdW;

    if-eqz v21, :cond_13

    iget-object v8, v0, LX/0VdW;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v0, LX/0VdW;->A02:Ljava/lang/String;

    invoke-interface/range {p2 .. p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v57

    sget-object v63, LX/018G;->A00:LX/018G;

    sget-object v50, LX/01mS;->A0J:LX/01mS;

    sget-object v53, LX/02Ei;->A06:LX/02Ei;

    iget-object v5, v0, LX/0VdW;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0VdW;->A04:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v65

    new-instance v0, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    move-object/from16 v48, v0

    move-object/from16 v49, v9

    move-object/from16 v51, v8

    move-object/from16 v52, v9

    move-object/from16 v54, v21

    move-object/from16 v55, v10

    move-object/from16 v56, v6

    move-object/from16 v58, v9

    move-object/from16 v59, v5

    move-object/from16 v60, v1

    move-object/from16 v61, v9

    move-object/from16 v62, v9

    move-object/from16 v64, v63

    move/from16 v66, v33

    move/from16 v68, v35

    move/from16 v69, v4

    move/from16 v70, v4

    move/from16 v71, v4

    move/from16 v72, v4

    move/from16 v73, v4

    move/from16 v74, v4

    move/from16 v75, v4

    move/from16 v76, v4

    move/from16 v77, v7

    move/from16 v78, v4

    move/from16 v79, v4

    move/from16 v80, v47

    move/from16 v81, v4

    move/from16 v82, v4

    move/from16 v83, v4

    invoke-direct/range {v48 .. v83}, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;-><init>(LX/05cQ;LX/01mS;Lcom/instagram/common/typedurl/ImageUrl;LX/04MN;LX/02Ei;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIIIZZZZZZZZZZZZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    move/from16 v67, v12

    goto :goto_6

    :cond_14
    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v0

    const/16 v44, 0x1

    if-eq v0, v7, :cond_5

    goto/16 :goto_2

    :cond_15
    move-object v1, v9

    move-object v0, v9

    goto/16 :goto_1

    :cond_16
    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x820d0800241941L

    invoke-static {v5, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v5

    const-wide/16 v0, 0xa

    invoke-static {v5, v6, v0, v1}, LX/019l;->A0E(JJ)J

    move-result-wide v0

    long-to-int v5, v0

    goto/16 :goto_0

    :cond_17
    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x82128f00021f85L

    invoke-static {v5, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v5

    const-wide/16 v0, 0xa

    invoke-static {v5, v6, v0, v1}, LX/019l;->A0E(JJ)J

    move-result-wide v0

    long-to-int v5, v0

    goto/16 :goto_0
.end method
