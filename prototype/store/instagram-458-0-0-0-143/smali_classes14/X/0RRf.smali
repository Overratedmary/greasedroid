.class public final LX/0RRf;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0cul;

.field public A01:LX/04Ic;

.field public A02:LX/09QR;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Mar;

.field public A05:LX/0UFz;

.field public A06:LX/09SB;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 39

    const/4 v0, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v8, v7, LX/0RRf;->A01:LX/04Ic;

    invoke-virtual {v8}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    iget-object v6, v7, LX/0RRf;->A02:LX/09QR;

    iget-object v10, v6, LX/09QR;->A0J:LX/00I0;

    if-eqz v10, :cond_c

    iget v9, v10, LX/00I0;->A0E:I

    iget-object v3, v8, LX/04Ic;->A0h:LX/06oj;

    if-eqz v3, :cond_0

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/00d8;->A0C(LX/06oj;Z)Ljava/util/List;

    move-result-object v4

    :goto_0
    const v1, -0x192dd0a9

    invoke-virtual {v5, v1, v0}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v11

    const/4 v3, 0x4

    new-instance v1, LX/0vkS;

    invoke-direct {v1, v4, v3}, LX/0vkS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1, v11}, LX/0BQa;->A1K(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5}, LX/0BQD;->A0A(LX/00r0;)I

    move-result v1

    int-to-float v11, v1

    const v1, -0x192dd0a8

    invoke-virtual {v5, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_1
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x1e

    invoke-static {v5, v3, v11, v1}, LX/0C7c;->A00(LX/00r0;[Ljava/lang/Object;FI)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04ws;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v3, -0x192dd0a7

    invoke-virtual {v5, v3, v0}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v19, 0x10

    new-instance v3, LX/0qeG;

    move-object/from16 v17, v3

    move/from16 v18, v9

    move-object/from16 v20, v4

    move-object/from16 v21, v10

    move-object/from16 v22, v7

    invoke-direct/range {v17 .. v22}, LX/0qeG;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v3}, LX/0821;->A1F(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v21
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v3, -0x192dd0a6

    invoke-virtual {v5, v3, v0}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v24, 0x1b

    new-instance v3, LX/0eNY;

    move-object/from16 v22, v3

    move/from16 v23, v9

    move-object/from16 v25, v10

    move-object/from16 v26, v4

    move-object/from16 v27, v7

    invoke-direct/range {v22 .. v27}, LX/0eNY;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v3}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v1, 0x0

    :goto_2
    iget-object v9, v7, LX/0RRf;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v7, LX/0RRf;->A04:LX/0Mar;

    const/16 v23, 0x0

    iget-object v3, v7, LX/0RRf;->A00:LX/0cul;

    iget-object v7, v7, LX/0RRf;->A05:LX/0UFz;

    sget-object v10, LX/0UFz;->A05:LX/0UFz;

    if-eq v7, v10, :cond_1

    const/16 v23, 0x1

    :cond_1
    const v10, 0x7f138327

    invoke-static {v5, v10}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v18

    const v10, 0x7f060030

    sget-object v11, LX/0HmG;->A0E:LX/0HmG;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    move-object/from16 v20, v2

    move/from16 v22, v0

    move-object v14, v8

    move-object v15, v6

    move-object/from16 v16, v4

    move-object/from16 v17, v9

    move-object v12, v5

    move-object v13, v3

    invoke-static/range {v11 .. v23}, LX/0E9f;->A0C(LX/0HmG;LX/0E9r;LX/0cul;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/01Wd;

    move-result-object v6

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_b

    const/4 v3, 0x1

    if-eq v4, v3, :cond_9

    const/4 v3, 0x2

    if-eq v4, v3, :cond_8

    const/4 v3, 0x3

    if-eq v4, v3, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static/range {v16 .. v16}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v3

    mul-int/lit8 v3, v3, 0x1a

    sget-object v9, LX/00iC;->A02:LX/01Fd;

    add-int/lit8 v3, v3, 0x44

    int-to-double v3, v3

    invoke-static {v9, v3, v4}, LX/0BRE;->A0c(LX/00iC;D)LX/00iC;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v0}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v3

    invoke-static {v3, v10}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v31

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v14, v4, 0x1

    if-gez v4, :cond_3

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v11, Ljava/lang/String;

    invoke-static/range {v16 .. v16}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v3

    const/high16 v12, -0x3ec00000    # -12.0f

    if-ne v4, v3, :cond_4

    const/4 v12, 0x0

    :cond_4
    invoke-static {v9}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v13

    mul-int/lit8 v3, v4, 0x1a

    add-int/lit8 v3, v3, 0x6

    invoke-static {v3}, LX/0821;->A0O(I)J

    move-result-wide v3

    invoke-static {v13, v3, v4}, LX/0BRb;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v4

    const/16 v3, 0x38

    invoke-static {v4, v3}, LX/0BRI;->A0q(LX/00iC;I)LX/00iC;

    move-result-object v3

    invoke-static {v3, v12}, LX/01VA;->A0A(LX/00iC;F)LX/00iC;

    move-result-object v23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v5, LX/00r0;->A0G:LX/02or;

    invoke-static {v3}, LX/0SwZ;->A0A(LX/02or;)LX/0Qu3;

    move-result-object v12

    const-string v3, "ShopNowCardCta"

    invoke-virtual {v12, v3}, LX/0Qu3;->A0O(Ljava/lang/Object;)V

    invoke-virtual {v12, v11}, LX/0Qu3;->A0P(Ljava/lang/String;)V

    invoke-virtual {v12, v1}, LX/0Qu3;->A0M(LX/04ws;)V

    invoke-static {v12, v4}, LX/0Qu3;->A09(LX/0Qu3;Ljava/util/AbstractCollection;)V

    new-instance v3, LX/01Fk;

    move-object/from16 v22, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v4

    move/from16 v30, v0

    invoke-direct/range {v22 .. v30}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v4, v14

    goto :goto_3

    :cond_5
    new-instance v1, LX/01Fk;

    move-object/from16 v30, v1

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v10

    move/from16 v38, v0

    invoke-direct/range {v30 .. v38}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    goto/16 :goto_2

    :cond_6
    const-string v3, "android_purge_26_q3_ShopLensBarCtaComponent_rightOverlapLayout"

    invoke-static {v3}, LX/01Cu;->A01(Ljava/lang/String;)V

    if-nez v1, :cond_7

    return-object v6

    :cond_7
    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {v6}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v5}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {v3}, LX/0BRE;->A0a(LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {v3, v0}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v8

    sget-object v13, LX/01Ue;->A05:LX/01Ue;

    sget-object v14, LX/01Uf;->A04:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v3

    invoke-static {v5, v3}, LX/01Vy;->A0J(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v16

    invoke-static {v1}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v22

    new-instance v1, LX/01Fk;

    move-object v15, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v21, v2

    move/from16 v23, v0

    invoke-direct/range {v15 .. v23}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object v7, v1

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v15, v2

    move-object/from16 v16, v4

    move/from16 v17, v0

    invoke-direct/range {v7 .. v17}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/01Fk;

    move-object v8, v5

    move-object v13, v2

    move-object v14, v6

    move v15, v0

    invoke-direct/range {v7 .. v15}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v7

    :cond_8
    sget-object v17, LX/01Ue;->A05:LX/01Ue;

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v5, v2, v3, v3, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v7

    invoke-static {v6}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v15

    new-instance v3, LX/01Wd;

    move-object v6, v3

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move/from16 v16, v0

    invoke-direct/range {v6 .. v16}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-static {v3, v1, v4}, LX/0BQa;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    new-instance v11, LX/01Wd;

    move-object v12, v5

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    move/from16 v21, v0

    invoke-direct/range {v11 .. v21}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v11

    :cond_9
    iget v5, v7, LX/0UFz;->A00:I

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v1, :cond_a

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-lez v5, :cond_a

    neg-int v1, v5

    invoke-static {v1}, LX/0BRE;->A0o(I)LX/00iP;

    move-result-object v1

    invoke-static {v4, v1}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v7

    invoke-static {v6}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    new-instance v6, LX/01Fk;

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move v14, v0

    invoke-direct/range {v6 .. v14}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    :cond_a
    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/01Fk;

    move-object v6, v4

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v3

    move v13, v0

    invoke-direct/range {v5 .. v13}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v5

    :cond_b
    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {v1}, LX/0BRE;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/01Fk;

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v1

    move v11, v0

    invoke-direct/range {v3 .. v11}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/00r0;->A09()V

    throw v0

    :cond_c
    return-object v2
.end method
