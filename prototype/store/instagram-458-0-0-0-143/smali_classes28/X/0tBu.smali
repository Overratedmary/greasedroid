.class public abstract LX/0tBu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IIZ)V
    .locals 31

    move-object/from16 v13, p1

    move-object/from16 v9, p2

    move-object/from16 v22, p3

    move-object/from16 v7, p4

    invoke-static {v9, v7}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v0, -0x144f64c1

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v12, p7

    if-nez v0, :cond_10

    invoke-static {v2, v12}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v9}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    const/16 v14, 0x100

    if-nez v0, :cond_1

    invoke-static {v2, v7}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 v6, p6

    and-int/lit8 v10, p6, 0x8

    if-eqz v10, :cond_f

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p6, 0x10

    if-nez v0, :cond_3

    move-object/from16 v0, v22

    invoke-interface {v2, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0x4000

    if-nez v3, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    and-int/lit16 v8, v5, 0x2493

    const/16 v0, 0x2492

    const/4 v3, 0x0

    invoke-static {v8, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p5, 0x1

    const v8, -0xe001

    if-eqz v0, :cond_d

    invoke-interface {v2}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v2, v6, v5}, LX/0V87;->A0D(LX/1aPl;II)I

    move-result v5

    :cond_6
    :goto_2
    invoke-static {v2}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x296985b2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v2}, LX/0V45;->A0k(LX/1aPl;)LX/0ybr;

    move-result-object v0

    iget-object v11, v0, LX/0ybr;->A01:LX/0xps;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_8

    const/4 v8, 0x2

    new-instance v0, LX/11yp;

    invoke-direct {v0, v8}, LX/11yp;-><init>(I)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, LX/11yp;

    if-eqz v11, :cond_14

    const v8, 0x7cf15bfa

    invoke-interface {v2, v8}, LX/1aPl;->Hms(I)V

    const/4 v8, 0x6

    invoke-static {v2, v0, v8}, LX/0wsk;->A01(LX/1aPl;LX/1a0l;I)LX/11yw;

    move-result-object v21

    and-int/lit16 v8, v5, 0x380

    invoke-static {v8, v14}, LX/0020;->A1Q(II)Z

    move-result v14

    invoke-static {v5}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_9

    if-ne v0, v10, :cond_a

    :cond_9
    const/16 v14, 0x33

    new-instance v0, LX/0eOz;

    invoke-direct {v0, v9, v7, v14}, LX/0eOz;-><init>(Lkotlin/jvm/functions/Function0;LX/02bQ;I)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-wide/16 v27, 0x0

    invoke-static {v2, v3, v4}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v17

    invoke-static {v8}, LX/0V73;->A1Q(I)Z

    move-result v14

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v14, :cond_b

    if-ne v8, v10, :cond_12

    :cond_b
    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 p3, 0x0

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v3, v3, 0x1

    if-gez p3, :cond_c

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    check-cast v10, LX/0vit;

    iget-object v15, v10, LX/0vit;->A00:Ljava/lang/String;

    iget-boolean v14, v10, LX/0vit;->A02:Z

    const/16 v30, 0x0

    const/16 p4, 0x0

    new-instance v10, LX/0vog;

    move-object/from16 v29, v10

    move-object/from16 p0, v30

    move-object/from16 p1, v30

    move-object/from16 p2, v15

    move/from16 p5, p4

    move/from16 p6, v14

    move/from16 p7, v4

    invoke-direct/range {v29 .. v38}, LX/0vog;-><init>(LX/06Kg;LX/06Kg;Ljava/lang/Boolean;Ljava/lang/String;IZZZZ)V

    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 p3, v3

    goto :goto_3

    :cond_d
    if-eqz v10, :cond_e

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_e
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_6

    and-int/2addr v5, v8

    move-object/from16 v22, v9

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, v13}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_10
    move v5, v1

    goto/16 :goto_0

    :cond_11
    invoke-static {v2, v8}, LX/0TU7;->A1D(LX/1aPl;Ljava/lang/Iterable;)LX/02bR;

    move-result-object v8

    :cond_12
    check-cast v8, LX/02bQ;

    and-int/lit8 v3, v5, 0xe

    const/high16 v10, 0x6180000

    or-int/2addr v3, v10

    shr-int/lit8 v5, v5, 0x3

    invoke-static {v5, v3}, LX/0D6E;->A06(II)I

    move-result v25

    const/16 v26, 0x0

    const/16 v20, 0x0

    move/from16 v29, v12

    move/from16 v30, v4

    move-object/from16 v19, v13

    move-object/from16 v23, v0

    move-object/from16 v24, v8

    move-object/from16 v16, v11

    move-object/from16 v18, v2

    invoke-virtual/range {v16 .. v30}, LX/0xps;->A00(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/04rF;LX/1a0l;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIJZZ)V

    goto :goto_4

    :cond_13
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_14
    if-eqz p7, :cond_17

    const v8, 0x7cfefd6a    # 1.0591866E37f

    invoke-interface {v2, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v10}, LX/0V98;->A0q(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    new-instance v8, LX/0lwD;

    invoke-direct {v8, v4, v4, v4, v4}, LX/0lwD;-><init>(ZZZZ)V

    const/4 v15, 0x6

    new-instance v10, LX/1Lsi;

    move-object v14, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v13

    move-object/from16 v18, v7

    invoke-direct/range {v14 .. v19}, LX/1Lsi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, -0x671a9a1f

    invoke-static {v2, v10, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v18

    shr-int/lit8 v4, v5, 0x9

    and-int/lit8 v4, v4, 0x70

    or-int/lit16 v4, v4, 0xd86

    move-object v14, v2

    move-object v15, v0

    move-object/from16 v16, v8

    move-object/from16 v17, v22

    move/from16 v19, v4

    move/from16 v20, v3

    invoke-static/range {v14 .. v20}, LX/0znO;->A01(LX/1aPl;LX/1a0l;LX/0lwD;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    :goto_4
    invoke-static {v2}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x6726a02d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    :goto_5
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_16

    const/16 v21, 0x37

    new-instance v0, LX/1Nxy;

    move-object v14, v0

    move-object v15, v13

    move-object/from16 v16, v9

    move-object/from16 v17, v22

    move-object/from16 v18, v7

    move/from16 v19, v1

    move/from16 v20, v6

    move/from16 v22, v12

    invoke-direct/range {v14 .. v22}, LX/1Nxy;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IIIZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void

    :cond_17
    const v0, 0x7d1ddb63

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4
.end method
