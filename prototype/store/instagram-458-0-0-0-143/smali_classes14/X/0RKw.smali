.class public final LX/0RKw;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0NWp;

.field public A01:LX/050V;

.field public A02:LX/059u;

.field public A03:LX/0wpU;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 84

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v10

    invoke-static {v10}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    const/16 v16, 0x0

    invoke-static {v4, v3, v2}, LX/01Vy;->A0d(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v3

    const/16 v2, 0x2b

    invoke-static {v3, v2}, LX/0BQD;->A0b(LX/00iC;I)LX/00iC;

    move-result-object v61

    move-object/from16 v6, p0

    iget-object v3, v6, LX/0RKw;->A00:LX/0NWp;

    iget-object v2, v6, LX/0RKw;->A02:LX/059u;

    invoke-static {v10, v3, v2}, LX/05M4;->A00(LX/00iC;LX/0MGE;LX/059u;)LX/00iC;

    move-result-object v7

    new-instance v4, LX/0qjh;

    invoke-direct {v4, v6, v5}, LX/0qjh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v4}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v76

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v66, LX/01Ue;->A07:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v14, v6, LX/0RKw;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v13, v3, LX/0MGE;->A00:Ljava/lang/String;

    iget-object v7, v3, LX/0NWp;->A00:LX/02gl;

    iget-object v12, v2, LX/059u;->A06:LX/0Mar;

    iget-object v11, v6, LX/0RKw;->A03:LX/0wpU;

    iget-object v2, v6, LX/0RKw;->A01:LX/050V;

    const/16 v33, 0x1

    new-instance v9, LX/05MW;

    move-object/from16 v17, v9

    move-object/from16 v18, v2

    move-object/from16 v19, v11

    move-object/from16 v20, v14

    move-object/from16 v21, v12

    move-object/from16 v22, v7

    move-object/from16 v23, v13

    move/from16 v24, v5

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v27, v33

    move/from16 v28, v5

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    invoke-direct/range {v17 .. v32}, LX/05MW;-><init>(LX/050V;LX/0voS;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/02gl;Ljava/lang/String;ZZZZZZZZZ)V

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v10, v0, v1}, LX/0BQa;->A0Z(LX/00iC;J)LX/00iC;

    move-result-object v68

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, v3, LX/0NWp;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v31

    :goto_0
    sget-object v18, LX/05N4;->A0T:LX/00iC;

    iget-boolean v6, v6, LX/0RKw;->A05:Z

    sget-object v20, LX/07T9;->A05:LX/07T9;

    new-instance v1, LX/05S6;

    move-object v15, v1

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v21, v2

    move-object/from16 v22, v11

    move-object/from16 v23, v14

    move-object/from16 v24, v12

    move-object/from16 v25, v7

    move-object/from16 v26, v16

    move-object/from16 v27, v13

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move/from16 v34, v5

    move/from16 v35, v5

    move/from16 v36, v5

    move/from16 v37, v5

    move/from16 v38, v5

    move/from16 v39, v5

    move/from16 v40, v5

    move/from16 v41, v5

    move/from16 v42, v5

    move/from16 v43, v5

    move/from16 v44, v5

    move/from16 v45, v5

    move/from16 v46, v5

    move/from16 v47, v33

    move/from16 v48, v33

    move/from16 v49, v5

    move/from16 v50, v6

    move/from16 v51, v5

    move/from16 v52, v5

    move/from16 v53, v5

    move/from16 v54, v5

    invoke-direct/range {v15 .. v54}, LX/05S6;-><init>(Landroid/view/GestureDetector;Landroid/view/GestureDetector;LX/00iC;LX/036i;LX/07T9;LX/050V;LX/0wpU;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/02gl;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v6, "itas-android"

    const v1, 0x5c8c1e4e

    invoke-static {v6, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v6

    new-instance v1, LX/05S9;

    invoke-direct {v1, v6, v7}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v3, LX/0NWp;->A04:Ljava/lang/String;

    sget-object v29, LX/0008;->A00:Ljava/lang/Integer;

    iget-boolean v7, v3, LX/0NWp;->A05:Z

    new-instance v22, LX/079t;

    move-object/from16 v30, v22

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    invoke-direct/range {v30 .. v37}, LX/079t;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v6, v3, LX/0NWp;->A03:Ljava/lang/String;

    iget-object v3, v3, LX/0NWp;->A01:Ljava/lang/Integer;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v42

    :cond_0
    :goto_1
    const/16 v43, 0x2

    const/16 v44, 0xe

    new-instance v15, LX/05U1;

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v25, v12

    move-object/from16 v26, v14

    move-object/from16 v27, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v9

    move-object/from16 v32, v13

    move-object/from16 v33, v6

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v16

    move-object/from16 v41, v16

    move/from16 v47, v5

    move/from16 v48, v5

    move/from16 v50, v5

    move/from16 v51, v7

    move/from16 v55, v5

    move/from16 v56, v5

    move/from16 v57, v5

    move/from16 v58, v5

    move/from16 v59, v5

    move/from16 v60, v5

    move-object/from16 v23, v1

    move-object/from16 v24, v11

    invoke-direct/range {v15 .. v60}, LX/05U1;-><init>(Landroid/view/GestureDetector;Landroid/view/GestureDetector;LX/00iC;LX/0DPQ;LX/08P9;LX/07R5;LX/079t;LX/05S9;LX/0wpU;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0lcD;LX/0OCs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZZZZZZZZZZZZZZZ)V

    invoke-virtual {v0, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v67, v1

    move-object/from16 v69, v16

    move-object/from16 v70, v16

    move-object/from16 v71, v16

    move-object/from16 v72, v16

    move-object/from16 v73, v16

    move-object/from16 v74, v0

    move/from16 v75, v5

    invoke-direct/range {v67 .. v75}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v60, v0

    move-object/from16 v62, v16

    move-object/from16 v63, v16

    move-object/from16 v64, v16

    move-object/from16 v65, v16

    move-object/from16 v67, v16

    move-object/from16 v68, v16

    move-object/from16 v69, v4

    move/from16 v70, v5

    invoke-direct/range {v60 .. v70}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v75, LX/01Fk;

    move-object/from16 v77, v16

    move-object/from16 v78, v16

    move-object/from16 v79, v16

    move-object/from16 v80, v16

    move-object/from16 v81, v16

    move-object/from16 v82, v8

    move/from16 v83, v5

    invoke-direct/range {v75 .. v83}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v75

    :cond_1
    if-eqz v2, :cond_2

    iget v2, v2, LX/050V;->A00:I

    const/16 v42, 0xa

    if-eqz v2, :cond_0

    :cond_2
    const/16 v42, 0x4

    goto/16 :goto_1

    :cond_3
    const v31, 0x7f138570

    goto/16 :goto_0
.end method
