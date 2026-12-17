.class public final LX/0RZg;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/072G;

.field public A03:LX/0C6e;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0D1I;

.field public A06:Ljava/util/List;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:LX/1aYm;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:[Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 55

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v11, v3, LX/0RZg;->A06:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/070F;

    if-eqz v0, :cond_0

    :goto_0
    instance-of v0, v1, LX/070F;

    if-eqz v0, :cond_1

    check-cast v1, LX/070F;

    if-eqz v1, :cond_1

    iget-object v6, v1, LX/070F;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_1
    iget v0, v3, LX/0RZg;->A00:I

    add-int/lit8 v32, v0, -0x30

    sget-object v45, LX/01Ue;->A09:LX/01Ue;

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {v4}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v40

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v51, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/07bM;->A04()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0BQa;->A0Z(LX/00iC;J)LX/00iC;

    move-result-object v8

    const/16 v7, 0x75

    new-instance v5, LX/0T5h;

    invoke-direct {v5, v3, v7}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v5}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v47

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v6, :cond_2

    iget-object v10, v3, LX/0RZg;->A03:LX/0C6e;

    const/16 v7, 0x24

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, LX/0C9S;

    invoke-direct {v5}, LX/06Tl;-><init>()V

    iput-object v6, v5, LX/0C9S;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v10, v5, LX/0C9S;->A01:LX/0C6e;

    iput v7, v5, LX/0C9S;->A00:I

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-boolean v7, v3, LX/0RZg;->A0H:Z

    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz v7, :cond_3

    const/4 v5, 0x2

    invoke-static {v4, v5}, LX/0AtB;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v10

    invoke-static {}, LX/07bM;->A0D()J

    move-result-wide v5

    invoke-static {v10, v5, v6}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v6

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v6, v2, v5, v2, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v6

    const v5, -0xb1b1b2

    invoke-static {v6, v5}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v23

    new-instance v5, LX/01Fk;

    move-object/from16 v16, v5

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move/from16 v24, v15

    invoke-direct/range {v16 .. v24}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v5, LX/01Fk;

    move-object/from16 v46, v5

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v52, v2

    move-object/from16 v53, v8

    move/from16 v54, v15

    invoke-direct/range {v46 .. v54}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v4, v2, v5, v2, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v5

    if-nez v7, :cond_4

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    :cond_4
    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v6, v5, v0}, LX/01Vy;->A0c(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v47

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/1aOl;

    iget-object v0, v3, LX/0RZg;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v21, v0

    iget-object v0, v3, LX/0RZg;->A03:LX/0C6e;

    move-object/from16 v20, v0

    iget-object v0, v3, LX/0RZg;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v0

    iget-object v0, v3, LX/0RZg;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v24, v0

    iget-object v0, v3, LX/0RZg;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v25, v0

    iget-object v0, v3, LX/0RZg;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v19, v0

    iget-object v0, v3, LX/0RZg;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v0

    iget-object v14, v3, LX/0RZg;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v13, v3, LX/0RZg;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v12, v3, LX/0RZg;->A05:LX/0D1I;

    iget v11, v3, LX/0RZg;->A01:I

    iget-object v10, v3, LX/0RZg;->A0J:[Z

    iget-object v8, v3, LX/0RZg;->A0F:LX/1aYm;

    iget-boolean v7, v3, LX/0RZg;->A0I:Z

    iget-object v5, v3, LX/0RZg;->A02:LX/072G;

    iget-boolean v1, v3, LX/0RZg;->A0G:Z

    const/16 v37, 0x1

    new-instance v0, LX/0C8W;

    move-object/from16 v26, v19

    move-object/from16 v27, v17

    move-object/from16 v28, v14

    move-object/from16 v29, v13

    move-object/from16 v30, v8

    move-object/from16 v31, v10

    move/from16 v33, v11

    move/from16 v34, v15

    move/from16 v35, v15

    move/from16 v36, v15

    move/from16 v38, v7

    move/from16 v39, v1

    move-object/from16 v17, v0

    move-object/from16 v19, v5

    move-object/from16 v22, v12

    invoke-direct/range {v17 .. v39}, LX/0C8W;-><init>(LX/1aOl;LX/072G;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0D1I;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aYm;[ZIIZZZZZZ)V

    invoke-static/range {v18 .. v18}, LX/0C8u;->A00(LX/1aOl;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    const/16 v5, 0x2e

    new-instance v1, LX/0T5g;

    invoke-direct {v1, v7, v3, v5}, LX/0T5g;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v18

    invoke-static {v0}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v24

    new-instance v0, LX/01Fk;

    move-object/from16 v17, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move/from16 v25, v15

    invoke-direct/range {v17 .. v25}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_6
    move-object v1, v6

    goto/16 :goto_0

    :cond_7
    new-instance v0, LX/01Fk;

    move-object/from16 v46, v0

    move-object/from16 v51, v2

    move-object/from16 v53, v6

    invoke-direct/range {v46 .. v54}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v39, LX/01Wd;

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v9

    move/from16 v49, v15

    invoke-direct/range {v39 .. v49}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v39
.end method
