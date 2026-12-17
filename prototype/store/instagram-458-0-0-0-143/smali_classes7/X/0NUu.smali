.class public final LX/0NUu;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/050V;

.field public A01:LX/0wpU;

.field public A02:LX/055u;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Mar;

.field public A05:Ljava/util/List;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 77

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v13, LX/00iC;->A02:LX/01Fd;

    invoke-static {v13}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    new-instance v2, LX/00iP;

    invoke-direct {v2, v0, v1}, LX/00iP;-><init>(J)V

    const/4 v5, 0x0

    invoke-static {v3, v2}, LX/01Vy;->A0O(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v4

    const/16 v2, 0x2b

    invoke-static {v2}, LX/07bM;->A0N(I)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v62

    move-object/from16 v4, p0

    iget-object v7, v4, LX/0NUu;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v3

    iget-object v14, v4, LX/0NUu;->A02:LX/055u;

    iget-object v12, v14, LX/055u;->A00:LX/055t;

    iget-object v2, v12, LX/055t;->A04:LX/0rat;

    invoke-interface {v2}, LX/0rat;->CUW()LX/06oj;

    move-result-object v2

    iget-object v2, v2, LX/06oj;->A09:LX/06ot;

    iget-object v2, v2, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v7, v2}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v10

    if-eqz v10, :cond_0

    sget-object v67, LX/01Ue;->A07:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v2, v4, LX/0NUu;->A04:LX/0Mar;

    move-object/from16 v64, v2

    iget-object v2, v4, LX/0NUu;->A01:LX/0wpU;

    move-object/from16 v63, v2

    iget-object v2, v4, LX/0NUu;->A00:LX/050V;

    move-object/from16 v17, v2

    invoke-static {v7, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v2, 0x810c880007479aL

    invoke-static {v6, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v29

    const-string v33, ""

    const/16 v44, 0x1

    new-instance v6, LX/05MW;

    move-object/from16 v16, v6

    move-object/from16 v18, v63

    move-object/from16 v19, v7

    move-object/from16 v20, v64

    move-object/from16 v21, v10

    move-object/from16 v22, v33

    move/from16 v23, v8

    move/from16 v24, v8

    move/from16 v25, v8

    move/from16 v26, v44

    move/from16 v27, v8

    move/from16 v28, v8

    move/from16 v30, v8

    move/from16 v31, v8

    invoke-direct/range {v16 .. v31}, LX/05MW;-><init>(LX/050V;LX/0voS;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/02gl;Ljava/lang/String;ZZZZZZZZZ)V

    invoke-virtual {v15, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/00iP;

    invoke-direct {v6, v0, v1}, LX/00iP;-><init>(J)V

    const/16 v0, 0x9

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    new-instance v9, LX/00iP;

    invoke-direct {v9, v0, v1}, LX/00iP;-><init>(J)V

    const/16 v0, 0x38

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    new-instance v11, LX/00iP;

    invoke-direct {v11, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v13, v6, v9, v11}, LX/01Vy;->A0m(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v5, v0, v5, v5}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v69

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    new-instance v0, LX/00iC;

    invoke-direct {v0, v5, v5}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    invoke-static {v7, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    invoke-static {v1, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v58

    const-wide/16 v1, -0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    const v37, 0x7f138570

    sget-object v26, LX/07T9;->A05:LX/07T9;

    new-instance v1, LX/05S6;

    move-object/from16 v21, v1

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v0

    move-object/from16 v25, v5

    move-object/from16 v27, v17

    move-object/from16 v28, v63

    move-object/from16 v29, v7

    move-object/from16 v30, v64

    move-object/from16 v31, v10

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move/from16 v38, v8

    move/from16 v39, v44

    move/from16 v40, v8

    move/from16 v41, v8

    move/from16 v42, v8

    move/from16 v43, v44

    move/from16 v45, v8

    move/from16 v46, v8

    move/from16 v47, v8

    move/from16 v48, v8

    move/from16 v49, v8

    move/from16 v50, v8

    move/from16 v51, v8

    move/from16 v52, v8

    move/from16 v53, v8

    move/from16 v54, v44

    move/from16 v55, v8

    move/from16 v56, v8

    move/from16 v57, v44

    move/from16 v59, v8

    move/from16 v60, v8

    invoke-direct/range {v21 .. v60}, LX/05S6;-><init>(Landroid/view/GestureDetector;Landroid/view/GestureDetector;LX/00iC;LX/036i;LX/07T9;LX/050V;LX/0wpU;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/02gl;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "itas-android"

    const v0, 0x5c8c1e4e

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/05S9;

    invoke-direct {v2, v0, v10}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v12, LX/055t;->A06:Ljava/lang/String;

    sget-object v30, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    new-instance v3, LX/00iP;

    invoke-direct {v3, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v13, v3}, LX/01Vy;->A0I(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v19

    iget-object v1, v4, LX/0NUu;->A05:Ljava/util/List;

    const/16 v45, 0xe

    new-instance v0, LX/05U1;

    move-object/from16 v18, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v24, v2

    move-object/from16 v25, v63

    move-object/from16 v26, v64

    move-object/from16 v27, v7

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v9

    move-object/from16 v34, v33

    move-object/from16 v37, v5

    move-object/from16 v38, v1

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move/from16 v43, v8

    move/from16 v52, v44

    move/from16 v54, v8

    move/from16 v57, v8

    move/from16 v58, v8

    move/from16 v61, v8

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    invoke-direct/range {v16 .. v61}, LX/05U1;-><init>(Landroid/view/GestureDetector;Landroid/view/GestureDetector;LX/00iC;LX/0DPQ;LX/08P9;LX/07R5;LX/079t;LX/05S9;LX/0wpU;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0lcD;LX/0OCs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZZZZZZZZZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0RpI;

    move-object/from16 v1, v64

    move-object/from16 v0, v63

    invoke-direct {v2, v0, v14, v7, v1}, LX/0RpI;-><init>(LX/0wpU;LX/055u;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v68, v0

    move-object/from16 v70, v5

    move-object/from16 v71, v5

    move-object/from16 v72, v5

    move-object/from16 v73, v5

    move-object/from16 v74, v5

    move-object/from16 v75, v6

    move/from16 v76, v8

    invoke-direct/range {v68 .. v76}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v61, LX/01Wd;

    move-object/from16 v63, v5

    move-object/from16 v64, v5

    move-object/from16 v65, v5

    move-object/from16 v66, v5

    move-object/from16 v68, v5

    move-object/from16 v69, v5

    move-object/from16 v70, v15

    move/from16 v71, v8

    invoke-direct/range {v61 .. v71}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v61

    :cond_0
    new-instance v61, LX/00k4;

    invoke-direct/range {v61 .. v61}, LX/06Tl;-><init>()V

    return-object v61
.end method
