.class public final LX/0RYB;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/00iC;

.field public A03:LX/0C1q;

.field public A04:LX/0Qsn;

.field public A05:LX/0dil;

.field public A06:LX/0Afy;

.field public A07:LX/0Tv1;

.field public A08:LX/08LQ;

.field public A09:LX/0Cgt;

.field public A0A:Ljava/util/HashMap;

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 42

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v8

    invoke-static {v8}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0BRE;->A0a(LX/00iC;)LX/00iC;

    move-result-object v6

    move-object/from16 v2, p0

    iget-object v5, v2, LX/0RYB;->A04:LX/0Qsn;

    iget-object v1, v2, LX/0RYB;->A03:LX/0C1q;

    iget-object v10, v1, LX/0C1q;->A0Y:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/00r0;->A0G:LX/02or;

    iget-object v4, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v4, v6, v10, v5, v3}, LX/0Eez;->A02(Landroid/content/Context;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Qsn;Z)LX/00iC;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v4, v0, v10, v3}, LX/0Eez;->A03(Landroid/content/Context;LX/00iC;Lcom/instagram/common/session/UserSession;Z)LX/00iC;

    move-result-object v4

    const/16 v0, 0x96

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v0

    invoke-static {v4, v0}, LX/01VA;->A0Q(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v4

    const/4 v0, 0x6

    invoke-static {v4, v2, v0}, LX/0E7T;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v34

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v4, LX/02uL;->A00:LX/02uL;

    iget-object v7, v1, LX/0C1q;->A0U:LX/04Ic;

    invoke-virtual {v4, v7, v10}, LX/02uL;->A0U(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v7, LX/04Ic;->A0u:Ljava/util/List;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    iget v4, v2, LX/0RYB;->A00:I

    invoke-static {v5, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06oj;

    if-eqz v6, :cond_1

    const-string v5, "ig4a-instagram-schema"

    const v4, 0x695eabb5

    invoke-virtual {v6, v4, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v5, v4}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v5

    new-instance v4, LX/0QJ5;

    invoke-direct {v4, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0xab8c8c

    invoke-static {v5, v4}, LX/0252;->A0c(LX/08lS;I)LX/066K;

    move-result-object v4

    invoke-static {v10, v4}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    if-eqz v6, :cond_1

    :goto_0
    invoke-static {v10}, LX/02uL;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v5

    new-instance v4, LX/0SOe;

    invoke-direct {v4, v6, v5}, LX/0SOe;-><init>(Lcom/instagram/common/typedurl/ImageUrl;F)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v5, v2, LX/0RYB;->A02:LX/00iC;

    const v4, 0x7f0b0b5a

    invoke-static {v5, v4}, LX/01VA;->A0G(LX/00iC;I)LX/00iC;

    move-result-object v26

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, v2, LX/0RYB;->A06:LX/0Afy;

    iget-object v13, v5, LX/0Afy;->A00:LX/0Afv;

    iget-object v12, v2, LX/0RYB;->A05:LX/0dil;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v18

    iget-object v6, v2, LX/0RYB;->A0A:Ljava/util/HashMap;

    iget-object v9, v1, LX/0C1q;->A0X:LX/0C6e;

    iget v5, v2, LX/0RYB;->A01:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget-boolean v5, v2, LX/0RYB;->A0B:Z

    iget-object v14, v2, LX/0RYB;->A07:LX/0Tv1;

    const/16 v25, 0x1

    new-instance v7, LX/0Eo0;

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v22, v5

    move/from16 v23, v3

    move/from16 v24, v3

    move-object/from16 v19, v6

    invoke-direct/range {v7 .. v25}, LX/0Eo0;-><init>(LX/00iC;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0UBv;LX/0Sgn;LX/0Afv;LX/0Tv1;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ZZZZ)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/01Fk;

    move-object/from16 v25, v5

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v4

    move/from16 v33, v3

    invoke-direct/range {v25 .. v33}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v6, v2, LX/0RYB;->A00:I

    iget-object v5, v2, LX/0RYB;->A08:LX/08LQ;

    iget-boolean v4, v2, LX/0RYB;->A0C:Z

    new-instance v2, LX/0BYB;

    move-object v8, v2

    move-object v9, v1

    move-object v10, v5

    move v12, v6

    move v13, v3

    move v14, v4

    move v15, v3

    invoke-direct/range {v8 .. v15}, LX/0BYB;-><init>(LX/0C1q;LX/08LQ;Ljava/lang/String;IIZZ)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v33, LX/01Fk;

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v0

    move/from16 v41, v3

    invoke-direct/range {v33 .. v41}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v33

    :cond_1
    sget-object v4, LX/0QJ5;->A00:LX/0ZIA;

    invoke-static {v7, v4}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0xab8c8c

    invoke-static {v5, v4}, LX/0252;->A0c(LX/08lS;I)LX/066K;

    move-result-object v4

    invoke-static {v10, v4}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    if-eqz v6, :cond_0

    goto/16 :goto_0
.end method
