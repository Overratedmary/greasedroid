.class public final LX/0RZz;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/01Uf;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0GUW;

.field public A07:LX/0BR6;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/Map;

.field public A0B:Ljava/util/Set;

.field public A0C:Ljava/util/Set;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:LX/1aXn;

.field public A0N:LX/1aXn;

.field public A0O:LX/1aXn;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 57

    const/4 v15, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x5771ddb7

    invoke-virtual {v4, v0, v15}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v1, v15, [Ljava/lang/Object;

    const/16 v0, 0x3f

    invoke-static {v4, v1, v0}, LX/0D4f;->A01(LX/00r0;[Ljava/lang/Object;I)LX/03Zv;

    move-result-object v25
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0RZz;->A0P:Z

    move/from16 v24, v1

    if-eqz v1, :cond_1

    sget-object v6, LX/018H;->A00:LX/018H;

    :goto_0
    iget-object v1, v0, LX/0RZz;->A0D:Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Size;

    :goto_1
    const v1, 0x5771ddb9

    invoke-virtual {v4, v1, v15}, LX/00r0;->A0C(II)V

    goto :goto_2

    :cond_0
    move-object v7, v9

    goto :goto_1

    :cond_1
    const v1, 0x5771ddb8

    invoke-virtual {v4, v1, v15}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v1, v0, LX/0RZz;->A06:LX/0GUW;

    iget-object v1, v1, LX/0GUW;->A0Q:LX/1aYm;

    invoke-static {v4, v1}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    goto :goto_0

    :goto_2
    :try_start_2
    iget-object v5, v0, LX/0RZz;->A09:Ljava/util/List;

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v5, v7, v6, v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v17, 0x1c

    new-instance v1, LX/0dsQ;

    move-object/from16 v16, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move-object/from16 v20, v0

    move-object/from16 v21, v7

    invoke-direct/range {v16 .. v21}, LX/0dsQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1, v2}, LX/0BQa;->A1N(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/017L;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v1, v6, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_2

    iget-object v1, v0, LX/0RZz;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v15}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v1, 0x810de2003b4ec5L

    invoke-static {v8, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v23, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/16 v23, 0x0

    :cond_3
    const v1, 0x5771ddba

    invoke-virtual {v4, v1, v15}, LX/00r0;->A0C(II)V

    :try_start_3
    iget v1, v0, LX/0RZz;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    iget-object v2, v0, LX/0RZz;->A08:Ljava/lang/String;

    iget v1, v0, LX/0RZz;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    const/16 v22, 0x1

    const/16 v21, 0x6

    move-object/from16 v26, v5

    move-object/from16 v27, v7

    move-object/from16 v29, v2

    move-object/from16 v31, v3

    filled-new-array/range {v26 .. v31}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/0E1V;

    move/from16 v1, v21

    invoke-direct {v2, v1, v7, v4, v0}, LX/0E1V;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2, v3}, LX/0BQa;->A1K(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-nez v23, :cond_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v1, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    :cond_4
    iget-object v3, v6, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v7, v6, LX/017L;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v2, v1}, LX/0BQa;->A1Z(II)Z

    move-result v20

    if-eqz v23, :cond_5

    invoke-static {v5, v3}, LX/09Nn;->A1j(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    :goto_3
    if-nez v24, :cond_6

    const v1, 0x5771ddbb

    invoke-virtual {v4, v1, v15}, LX/00r0;->A0C(II)V

    goto :goto_4

    :cond_5
    sget-object v6, LX/018G;->A00:LX/018G;

    goto :goto_3

    :goto_4
    :try_start_4
    iget-object v2, v0, LX/0RZz;->A0O:LX/1aXn;

    iget-object v1, v0, LX/0RZz;->A06:LX/0GUW;

    filled-new-array {v6, v7, v2, v1}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v2, 0x43

    new-instance v1, LX/0qjA;

    invoke-direct {v1, v6, v0, v7, v2}, LX/0qjA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v1, v5}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    :cond_6
    sget-object v52, LX/01Ue;->A07:LX/01Ue;

    iget-object v1, v0, LX/0RZz;->A04:LX/01Uf;

    move-object/from16 v53, v1

    sget-object v54, LX/0UFA;->A04:LX/0UFA;

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    iget v1, v0, LX/0RZz;->A03:I

    invoke-static {v1}, LX/0BRE;->A0o(I)LX/00iP;

    move-result-object v1

    invoke-static {v5, v1}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v2

    iget v1, v0, LX/0RZz;->A01:I

    invoke-static {v1}, LX/0BRE;->A0o(I)LX/00iP;

    move-result-object v1

    move-object/from16 v40, v9

    invoke-static {v2, v1}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v47

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v2, 0x0

    :goto_5
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v18, v2, 0x1

    if-gez v2, :cond_7

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v1, LX/0BR6;

    iget-object v3, v0, LX/0RZz;->A07:LX/0BR6;

    if-eqz v3, :cond_8

    const/16 v38, 0x1

    if-ne v1, v3, :cond_9

    :cond_8
    const/16 v38, 0x0

    :cond_9
    instance-of v3, v1, LX/0BR8;

    if-eqz v3, :cond_a

    invoke-static {v1}, LX/0XmT;->A01(LX/0BR6;)Ljava/lang/String;

    move-result-object v7

    iget-object v12, v1, LX/0BR6;->A06:Ljava/lang/String;

    const/16 v8, 0xd

    new-instance v3, LX/0qpN;

    invoke-direct {v3, v2, v8, v0, v1}, LX/0qpN;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x77

    new-instance v8, LX/0qqc;

    invoke-direct {v8, v1, v0, v2}, LX/0qqc;-><init>(LX/0BR6;LX/0RZz;I)V

    invoke-static/range {v21 .. v21}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v2

    invoke-static {v5, v2}, LX/01Vy;->A0E(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v11

    const/16 v10, 0x78

    new-instance v2, LX/0qqc;

    invoke-direct {v2, v1, v0, v10}, LX/0qqc;-><init>(LX/0BR6;LX/0RZz;I)V

    invoke-static {v11, v2}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v27

    sget-object v29, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0SLJ;

    move-object/from16 v26, v1

    move-object/from16 v28, v9

    move-object/from16 v30, v29

    move-object/from16 v31, v12

    move-object/from16 v32, v3

    move-object/from16 v33, v8

    move-object/from16 v34, v9

    move/from16 v35, v22

    move/from16 v36, v22

    move/from16 v37, v15

    move/from16 v39, v22

    invoke-direct/range {v26 .. v39}, LX/0SLJ;-><init>(LX/00iC;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    invoke-static {v1, v7}, LX/06Ej;->A00(LX/06Tl;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_6
    move/from16 v2, v18

    goto :goto_5

    :cond_a
    instance-of v3, v1, LX/0BRW;

    if-eqz v3, :cond_18

    move-object v10, v1

    check-cast v10, LX/0BRW;

    iget-boolean v11, v10, LX/0BRW;->A06:Z

    iget-boolean v8, v0, LX/0RZz;->A0Q:Z

    if-eqz v8, :cond_b

    iget-object v7, v0, LX/0RZz;->A0C:Ljava/util/Set;

    iget-object v3, v10, LX/0BRW;->A02:Ljava/lang/String;

    invoke-interface {v7, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v12, 0x1

    if-nez v3, :cond_c

    :cond_b
    const/4 v12, 0x0

    :cond_c
    if-nez v24, :cond_d

    if-eqz v11, :cond_d

    iget-object v3, v0, LX/0RZz;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0A66;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    const/4 v3, 0x1

    if-nez v7, :cond_e

    :cond_d
    const/4 v3, 0x0

    :cond_e
    if-eqz v12, :cond_12

    const v8, 0x7f080c6e

    iget-object v2, v0, LX/0RZz;->A0B:Ljava/util/Set;

    iget-object v3, v10, LX/0BRW;->A02:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    iget-object v2, v0, LX/0RZz;->A0A:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0NdB;->A08:LX/0NdB;

    invoke-static {v3, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v1}, LX/0XmT;->A01(LX/0BR6;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v1, LX/0BR6;->A06:Ljava/lang/String;

    if-eqz v7, :cond_f

    const v8, 0x7f080df6

    :cond_f
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    xor-int/lit8 v36, v13, 0x1

    if-eqz v13, :cond_11

    move-object v2, v9

    :goto_7
    invoke-static/range {v21 .. v21}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v3

    invoke-static {v5, v3}, LX/01Vy;->A0E(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v10

    const/16 v8, 0x79

    new-instance v3, LX/0qqc;

    invoke-direct {v3, v1, v0, v8}, LX/0qqc;-><init>(LX/0BR6;LX/0RZz;I)V

    invoke-static {v10, v3}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v27

    sget-object v29, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0SLJ;

    move-object/from16 v26, v1

    move-object/from16 v30, v29

    move-object/from16 v31, v12

    move-object/from16 v32, v2

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move/from16 v35, v7

    move/from16 v37, v15

    move/from16 v38, v15

    move/from16 v39, v22

    invoke-direct/range {v26 .. v39}, LX/0SLJ;-><init>(LX/00iC;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    if-eqz v13, :cond_10

    new-instance v3, LX/0A49;

    move-object/from16 v2, v25

    invoke-direct {v3, v1, v9, v2}, LX/0A49;-><init>(LX/06Tl;LX/00iC;LX/03Zv;)V

    :goto_8
    invoke-static {v3, v11}, LX/06Ej;->A00(LX/06Tl;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_10
    move-object v3, v1

    goto :goto_8

    :cond_11
    const/16 v3, 0x18

    new-instance v2, LX/0qmF;

    invoke-direct {v2, v1, v0, v3, v7}, LX/0qmF;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    goto :goto_7

    :cond_12
    if-eqz v24, :cond_15

    if-nez v8, :cond_15

    const v30, 0x7f0814d8

    :goto_9
    iget-object v3, v0, LX/0RZz;->A0A:Ljava/util/Map;

    iget-object v2, v10, LX/0BRW;->A02:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0NdB;

    if-eqz v7, :cond_13

    invoke-static {v7}, LX/0Oac;->A00(LX/0NdB;)Z

    move-result v3

    const/16 v32, 0x1

    move/from16 v2, v22

    if-eq v3, v2, :cond_14

    :cond_13
    const/16 v32, 0x0

    :cond_14
    sget-object v2, LX/0NdB;->A08:LX/0NdB;

    invoke-static {v7, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v31

    invoke-static {v1}, LX/0XmT;->A01(LX/0BR6;)Ljava/lang/String;

    move-result-object v17

    xor-int/lit8 v38, v32, 0x1

    const/16 v16, 0xc8

    invoke-static/range {v16 .. v16}, LX/04ex;->A02(I)J

    move-result-wide v10

    sget-object v2, LX/02BM;->A00:LX/02BN;

    sget-object v8, LX/02BN;->A02:LX/02BM;

    const-wide/16 v2, 0x0

    invoke-static {v8, v10, v11, v2, v3}, LX/02Ba;->A00(LX/02BM;JJ)LX/02Bc;

    move-result-object v7

    invoke-static {v7}, LX/0XBj;->A00(LX/0Ma3;)LX/0WZp;

    move-result-object v13

    invoke-static/range {v16 .. v16}, LX/04ex;->A02(I)J

    move-result-wide v10

    invoke-static {v8, v10, v11, v2, v3}, LX/02Ba;->A00(LX/02BM;JJ)LX/02Bc;

    move-result-object v10

    sget-object v12, LX/0WqZ;->A02:LX/0WqZ;

    const v11, 0x3f4ccccd    # 0.8f

    new-instance v7, LX/0VOy;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v11, v7, LX/0VOy;->A00:F

    iput-object v12, v7, LX/0VOy;->A02:LX/0WqZ;

    iput-object v10, v7, LX/0VOy;->A01:LX/0Ma3;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0XfW;

    invoke-direct {v10, v9, v7, v9}, LX/0XfW;-><init>(LX/0VIN;LX/0VOy;LX/0VJn;)V

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v13, LX/0WZp;->A00:LX/0XfW;

    invoke-virtual {v7, v10}, LX/0XfW;->A00(LX/0XfW;)LX/0XfW;

    move-result-object v7

    new-instance v10, LX/0WZp;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/0WZp;->A00:LX/0XfW;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v16 .. v16}, LX/04ex;->A02(I)J

    move-result-wide v13

    invoke-static {v8, v13, v14, v2, v3}, LX/02Ba;->A00(LX/02BM;JJ)LX/02Bc;

    move-result-object v7

    invoke-static {v7}, LX/0XBj;->A01(LX/0Ma3;)LX/0WZz;

    move-result-object v7

    invoke-static/range {v16 .. v16}, LX/04ex;->A02(I)J

    move-result-wide v13

    invoke-static {v8, v13, v14, v2, v3}, LX/02Ba;->A00(LX/02BM;JJ)LX/02Bc;

    move-result-object v3

    new-instance v2, LX/0VOy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v11, v2, LX/0VOy;->A00:F

    iput-object v12, v2, LX/0VOy;->A02:LX/0WqZ;

    iput-object v3, v2, LX/0VOy;->A01:LX/0Ma3;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0XfW;

    invoke-direct {v3, v9, v2, v9}, LX/0XfW;-><init>(LX/0VIN;LX/0VOy;LX/0VJn;)V

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v7, LX/0WZz;->A00:LX/0XfW;

    invoke-virtual {v2, v3}, LX/0XfW;->A00(LX/0XfW;)LX/0XfW;

    move-result-object v2

    new-instance v8, LX/0WZz;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0WZz;->A00:LX/0XfW;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v21 .. v21}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v2

    invoke-static {v5, v2}, LX/01Vy;->A0E(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v7

    const/16 v3, 0x8a

    new-instance v2, LX/0BUH;

    invoke-direct {v2, v3}, LX/0BUH;-><init>(I)V

    invoke-static {v7, v2}, LX/0EBX;->A00(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v33

    new-instance v26, LX/0bcm;

    move-object/from16 v27, v25

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    invoke-direct/range {v26 .. v32}, LX/0bcm;-><init>(LX/03Zv;LX/0BR6;LX/0RZz;IZZ)V

    const-string v36, "AnimatedVisibility"

    new-instance v1, LX/0S7z;

    move-object/from16 v32, v1

    move-object/from16 v34, v10

    move-object/from16 v35, v8

    move-object/from16 v37, v26

    invoke-direct/range {v32 .. v38}, LX/0S7z;-><init>(LX/00iC;LX/0WZp;LX/0WZz;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    move-object/from16 v2, v17

    invoke-static {v1, v2}, LX/06Ej;->A00(LX/06Tl;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_15
    const v30, 0x7f080f54

    if-eqz v3, :cond_16

    const v30, 0x7f081445

    :cond_16
    if-eqz v24, :cond_17

    if-nez v8, :cond_17

    goto/16 :goto_9

    :cond_17
    invoke-static {v1}, LX/0XmT;->A01(LX/0BR6;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v1, LX/0BR6;->A06:Ljava/lang/String;

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const/16 v7, 0xe

    new-instance v3, LX/0qpN;

    invoke-direct {v3, v2, v7, v0, v1}, LX/0qpN;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x7c

    new-instance v7, LX/0qqc;

    invoke-direct {v7, v1, v0, v2}, LX/0qqc;-><init>(LX/0BR6;LX/0RZz;I)V

    invoke-static/range {v21 .. v21}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v2

    invoke-static {v5, v2}, LX/01Vy;->A0E(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v10

    const/16 v8, 0x7d

    new-instance v2, LX/0qqc;

    invoke-direct {v2, v1, v0, v8}, LX/0qqc;-><init>(LX/0BR6;LX/0RZz;I)V

    invoke-static {v10, v2}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v27

    sget-object v29, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0SLJ;

    move-object/from16 v26, v1

    move-object/from16 v30, v29

    move-object/from16 v31, v12

    move-object/from16 v32, v3

    move-object/from16 v33, v7

    move-object/from16 v34, v9

    move/from16 v35, v22

    move/from16 v36, v22

    move/from16 v37, v15

    move/from16 v39, v22

    invoke-direct/range {v26 .. v39}, LX/0SLJ;-><init>(LX/00iC;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    invoke-static {v1, v11}, LX/06Ej;->A00(LX/06Tl;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_18
    instance-of v3, v1, LX/0IOD;

    if-eqz v3, :cond_19

    invoke-static {v1}, LX/0XmT;->A01(LX/0BR6;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/0BR6;->A06:Ljava/lang/String;

    invoke-static/range {v21 .. v21}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v7

    invoke-static {v5, v7}, LX/01Vy;->A0E(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v10

    const/16 v8, 0x7e

    new-instance v7, LX/0qqc;

    invoke-direct {v7, v1, v0, v8}, LX/0qqc;-><init>(LX/0BR6;LX/0RZz;I)V

    invoke-static {v10, v7}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v27

    sget-object v29, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0SLJ;

    move-object/from16 v26, v1

    move-object/from16 v28, v9

    move-object/from16 v30, v29

    move-object/from16 v31, v2

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move/from16 v35, v22

    move/from16 v36, v22

    move/from16 v37, v22

    move/from16 v39, v22

    invoke-direct/range {v26 .. v39}, LX/0SLJ;-><init>(LX/00iC;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    invoke-static {v1, v3}, LX/06Ej;->A00(LX/06Tl;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_19
    instance-of v3, v1, LX/0IOS;

    if-eqz v3, :cond_1a

    invoke-static {v1}, LX/0XmT;->A01(LX/0BR6;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v1, LX/0BR6;->A06:Ljava/lang/String;

    const v3, 0x7f080c6e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const/16 v3, 0xf

    new-instance v7, LX/0qpN;

    invoke-direct {v7, v2, v3, v0, v1}, LX/0qpN;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x7f

    new-instance v3, LX/0qqc;

    invoke-direct {v3, v1, v0, v2}, LX/0qqc;-><init>(LX/0BR6;LX/0RZz;I)V

    invoke-static/range {v21 .. v21}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v2

    invoke-static {v5, v2}, LX/01Vy;->A0E(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v10

    const/16 v8, 0x80

    new-instance v2, LX/0qqc;

    invoke-direct {v2, v1, v0, v8}, LX/0qqc;-><init>(LX/0BR6;LX/0RZz;I)V

    invoke-static {v10, v2}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v27

    sget-object v29, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0SLJ;

    move-object/from16 v26, v1

    move-object/from16 v30, v29

    move-object/from16 v31, v12

    move-object/from16 v32, v7

    move-object/from16 v33, v3

    move-object/from16 v34, v9

    move/from16 v35, v15

    move/from16 v36, v22

    move/from16 v37, v15

    move/from16 v39, v22

    invoke-direct/range {v26 .. v39}, LX/0SLJ;-><init>(LX/00iC;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    invoke-static {v1, v11}, LX/06Ej;->A00(LX/06Tl;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_1a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1b
    if-eqz v20, :cond_1d

    const v1, 0x7f137e9a

    if-eqz v23, :cond_1c

    const v1, 0x7f137e7e

    :cond_1c
    invoke-static {v4, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v28

    iget-object v1, v0, LX/0RZz;->A07:LX/0BR6;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v35

    iget-object v2, v0, LX/0RZz;->A0G:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_20

    const/16 v1, 0x217

    invoke-static {v2, v1}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v29

    :goto_a
    invoke-static/range {v21 .. v21}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v1

    invoke-static {v5, v1}, LX/01Vy;->A0E(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    const/16 v1, 0x218

    invoke-static {v2, v0, v1}, LX/0C6a;->A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v24

    sget-object v26, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0SLJ;

    move-object/from16 v23, v1

    move-object/from16 v25, v9

    move-object/from16 v27, v26

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move/from16 v32, v15

    move/from16 v33, v22

    move/from16 v34, v15

    move/from16 v36, v22

    invoke-direct/range {v23 .. v36}, LX/0SLJ;-><init>(LX/00iC;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    iget-boolean v1, v0, LX/0RZz;->A0R:Z

    if-eqz v1, :cond_1f

    const v1, 0x7f1304c8

    invoke-static {v4, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v38

    const v1, 0x7f080c6e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    iget-object v1, v0, LX/0RZz;->A07:LX/0BR6;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v45

    iget-object v2, v0, LX/0RZz;->A0E:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_1e

    const/16 v1, 0x81

    new-instance v9, LX/0qqc;

    invoke-direct {v9, v2, v0, v1}, LX/0qqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_1e
    invoke-static/range {v21 .. v21}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v0

    invoke-static {v5, v0}, LX/01Vy;->A0E(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v34

    sget-object v36, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0SLJ;

    move-object/from16 v33, v0

    move-object/from16 v37, v36

    move-object/from16 v39, v9

    move-object/from16 v41, v40

    move/from16 v42, v15

    move/from16 v43, v22

    move/from16 v44, v15

    move/from16 v46, v22

    invoke-direct/range {v33 .. v46}, LX/0SLJ;-><init>(LX/00iC;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    new-instance v46, LX/01Wd;

    move-object/from16 v48, v40

    move-object/from16 v49, v40

    move-object/from16 v50, v40

    move-object/from16 v51, v40

    move-object/from16 v55, v6

    move/from16 v56, v15

    invoke-direct/range {v46 .. v56}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v46

    :cond_20
    move-object/from16 v29, v9

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0
.end method
