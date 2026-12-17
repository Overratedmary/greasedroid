.class public final LX/0NUv;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0DPQ;

.field public A02:LX/068o;

.field public A03:LX/050V;

.field public A04:LX/059u;

.field public A05:LX/0wpU;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 69

    const/4 v3, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0NUv;->A00:LX/00iC;

    move-object/from16 v68, v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v16

    sget-object v63, LX/01Ue;->A07:LX/01Ue;

    sget-object v15, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v1, v0, LX/0NUv;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v58, v1

    iget-object v6, v0, LX/0NUv;->A02:LX/068o;

    iget-object v1, v6, LX/0MGE;->A00:Ljava/lang/String;

    move-object/from16 v57, v1

    iget-object v5, v6, LX/068o;->A04:LX/02gl;

    iget-object v1, v0, LX/0NUv;->A04:LX/059u;

    iget-object v1, v1, LX/059u;->A06:LX/0Mar;

    move-object/from16 v65, v1

    iget-object v1, v0, LX/0NUv;->A05:LX/0wpU;

    move-object/from16 v64, v1

    const/16 v18, 0x0

    new-instance v1, LX/05MW;

    move-object/from16 v17, v1

    move-object/from16 v19, v64

    move-object/from16 v20, v58

    move-object/from16 v21, v65

    move-object/from16 v22, v5

    move-object/from16 v23, v57

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v3

    invoke-direct/range {v17 .. v32}, LX/05MW;-><init>(LX/050V;LX/0voS;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/02gl;Ljava/lang/String;ZZZZZZZZZ)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v14, v6, LX/068o;->A06:Ljava/lang/Long;

    iget-boolean v7, v6, LX/068o;->A0H:Z

    iget-boolean v10, v6, LX/068o;->A0D:Z

    iget-boolean v9, v6, LX/068o;->A0L:Z

    iget-object v2, v0, LX/0NUv;->A03:LX/050V;

    const/4 v11, 0x1

    if-eqz v2, :cond_0

    iget-boolean v1, v2, LX/050V;->A0f:Z

    if-ne v1, v11, :cond_0

    const/16 v45, 0x0

    if-eqz v7, :cond_1

    :cond_0
    const/16 v45, 0x1

    :cond_1
    sget-object v20, LX/05N4;->A0T:LX/00iC;

    iget-boolean v8, v0, LX/0NUv;->A07:Z

    const v33, 0x7f138570

    sget-object v22, LX/07T9;->A05:LX/07T9;

    new-instance v1, LX/05S6;

    move-object/from16 v17, v1

    move-object/from16 v19, v18

    move-object/from16 v21, v18

    move-object/from16 v23, v2

    move-object/from16 v24, v64

    move-object/from16 v25, v58

    move-object/from16 v26, v65

    move-object/from16 v27, v5

    move-object/from16 v28, v14

    move-object/from16 v29, v57

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move/from16 v34, v3

    move/from16 v35, v11

    move/from16 v36, v3

    move/from16 v37, v7

    move/from16 v38, v3

    move/from16 v39, v3

    move/from16 v40, v3

    move/from16 v41, v3

    move/from16 v42, v3

    move/from16 v43, v10

    move/from16 v44, v9

    move/from16 v46, v3

    move/from16 v47, v3

    move/from16 v48, v3

    move/from16 v49, v3

    move/from16 v50, v3

    move/from16 v51, v3

    move/from16 v52, v8

    move/from16 v53, v3

    move/from16 v54, v3

    move/from16 v55, v3

    move/from16 v56, v3

    invoke-direct/range {v17 .. v56}, LX/05S6;-><init>(Landroid/view/GestureDetector;Landroid/view/GestureDetector;LX/00iC;LX/036i;LX/07T9;LX/050V;LX/0wpU;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/02gl;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v8, "itas-android"

    const v1, 0x5c8c1e4e

    invoke-static {v8, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v14, LX/05S9;

    invoke-direct {v14, v1, v5}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v6, LX/068o;->A02:LX/051Y;

    sget-object v1, LX/051Y;->A05:LX/051Y;

    if-ne v2, v1, :cond_6

    iget-object v7, v6, LX/068o;->A0B:Ljava/lang/String;

    :goto_0
    sget-object v31, LX/0008;->A00:Ljava/lang/Integer;

    iget-boolean v1, v6, LX/068o;->A0I:Z

    move/from16 v17, v1

    new-instance v24, LX/079t;

    move-object/from16 v32, v24

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    invoke-direct/range {v32 .. v39}, LX/079t;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v5, v6, LX/068o;->A0C:Ljava/util/Map;

    iget-boolean v1, v0, LX/0NUv;->A08:Z

    if-nez v1, :cond_2

    iget-object v2, v6, LX/068o;->A04:LX/02gl;

    const v1, 0x3d226120

    invoke-virtual {v2, v1, v8}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/0NUv;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v1, 0x81040b00091104L

    invoke-static {v8, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v10}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :goto_1
    const/16 v55, 0x1

    :cond_2
    iget-object v6, v6, LX/068o;->A09:Ljava/lang/String;

    iget-object v1, v0, LX/0NUv;->A02:LX/068o;

    iget-boolean v1, v1, LX/068o;->A0J:Z

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/0NUv;->A03:LX/050V;

    if-eqz v1, :cond_3

    iget-boolean v1, v1, LX/050V;->A0f:Z

    const/16 v44, 0x5

    if-eq v1, v11, :cond_4

    :cond_3
    const/16 v44, 0x0

    :cond_4
    iget-object v2, v0, LX/0NUv;->A01:LX/0DPQ;

    const/16 v45, 0x2

    const/16 v46, 0xe

    new-instance v1, LX/05U1;

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v28, v58

    move-object/from16 v29, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v7

    move-object/from16 v34, v57

    move-object/from16 v35, v6

    move-object/from16 v39, v18

    move-object/from16 v40, v5

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move/from16 v52, v3

    move/from16 v53, v17

    move/from16 v54, v17

    move/from16 v57, v3

    move/from16 v58, v3

    move/from16 v59, v3

    move/from16 v60, v3

    move/from16 v61, v3

    move/from16 v62, v3

    move-object/from16 v17, v1

    move-object/from16 v21, v2

    move-object/from16 v25, v14

    move-object/from16 v26, v64

    move-object/from16 v27, v65

    invoke-direct/range {v17 .. v62}, LX/05U1;-><init>(Landroid/view/GestureDetector;Landroid/view/GestureDetector;LX/00iC;LX/0DPQ;LX/08P9;LX/07R5;LX/079t;LX/05S9;LX/0wpU;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0lcD;LX/0OCs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZZZZZZZZZZZZZZZ)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v6, v0, LX/0NUv;->A02:LX/068o;

    iget-boolean v1, v6, LX/068o;->A0E:Z

    if-eqz v1, :cond_b

    iget-object v1, v6, LX/068o;->A02:LX/051Y;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_9

    if-eq v2, v11, :cond_8

    const/4 v1, 0x2

    if-eq v2, v1, :cond_7

    const/4 v1, 0x3

    if-eq v2, v1, :cond_a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_1

    :cond_6
    iget-object v7, v6, LX/068o;->A07:Ljava/lang/String;

    goto/16 :goto_0

    :cond_7
    const v1, 0x7f137ea4

    goto :goto_2

    :cond_8
    const v1, 0x7f135521

    goto :goto_2

    :cond_9
    const v1, 0x7f137ea9

    goto :goto_2

    :cond_a
    const v1, 0x7f137a99

    :goto_2
    invoke-static {v13, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v23

    sget-object v7, LX/05N4;->A0S:LX/00iC;

    const/16 v2, 0x8

    new-instance v1, LX/0SYG;

    invoke-direct {v1, v0, v2}, LX/0SYG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v22

    sget-object v24, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v2, 0xd

    new-instance v1, LX/0BWg;

    invoke-direct {v1, v2}, LX/0BWg;-><init>(I)V

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v28, v3

    move-object/from16 v21, v13

    move-object/from16 v25, v1

    invoke-static/range {v21 .. v28}, LX/05N4;->A02(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZZ)LX/05V3;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v6, v6, LX/068o;->A0A:Ljava/lang/String;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v0, LX/0NUv;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v1, 0x8109c500043849L

    invoke-static {v7, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x7f1343d0

    invoke-static {v13, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v23

    sget-object v7, LX/05N4;->A0S:LX/00iC;

    const/16 v2, 0x8

    new-instance v1, LX/0qpK;

    invoke-direct {v1, v6, v0, v2}, LX/0qpK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v6

    const/16 v2, 0x9

    new-instance v1, LX/0SYG;

    invoke-direct {v1, v0, v2}, LX/0SYG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v1}, LX/01Vl;->A01(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v22

    sget-object v24, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v1, 0xd

    new-instance v0, LX/0BWg;

    invoke-direct {v0, v1}, LX/0BWg;-><init>(I)V

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v28, v3

    move-object/from16 v21, v13

    move-object/from16 v25, v0

    invoke-static/range {v21 .. v28}, LX/05N4;->A02(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZZ)LX/05V3;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v0, LX/01Wd;

    move-object/from16 v19, v0

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v5

    move/from16 v29, v3

    invoke-direct/range {v19 .. v29}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v19, v0

    move-object/from16 v20, v15

    move-object/from16 v26, v4

    move/from16 v27, v3

    invoke-direct/range {v19 .. v27}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v57, v1

    move-object/from16 v58, v15

    move-object/from16 v59, v18

    move-object/from16 v60, v18

    move-object/from16 v61, v18

    move-object/from16 v62, v18

    move-object/from16 v64, v18

    move-object/from16 v65, v18

    move-object/from16 v66, v12

    move/from16 v67, v3

    invoke-direct/range {v57 .. v67}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/01Fk;

    move-object/from16 v5, v68

    move-object/from16 v6, v18

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v0

    move v12, v3

    invoke-direct/range {v4 .. v12}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v4
.end method
