.class public abstract LX/0wax;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/06Kg;II)V
    .locals 17

    move-object/from16 v2, p1

    const v0, -0x65e6c41b

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v14, p2

    if-nez v0, :cond_4

    invoke-static {v10, v14, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 p3, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_1

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x23796378

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v2}, LX/0FCx;->A00(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D6E;->A0P(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v10}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v0

    const/4 v11, 0x0

    invoke-static {v4, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v5}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v9

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v10

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_4
    move v7, v3

    goto :goto_0

    :cond_5
    invoke-static {v10, v1, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v9, v6, v5, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 v0, v7, 0xe

    or-int/lit8 p1, v0, 0x38

    const/16 p2, 0x7c

    const/16 p0, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    invoke-static/range {v10 .. v19}, LX/03Jv;->A01(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/06Kc;LX/06Kg;LX/0qPH;Ljava/lang/String;FII)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x226046bc

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_6
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_7
    :goto_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 p4, 0x14

    new-instance v0, LX/1Nyh;

    move-object/from16 v16, v0

    move-object/from16 p0, v2

    move-object/from16 p1, v14

    move/from16 p2, v3

    invoke-direct/range {v16 .. v21}, LX/1Nyh;-><init>(LX/067b;LX/06Kg;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method

.method public static final A01(LX/1aPl;LX/0KL4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;I)V
    .locals 54

    const/16 v28, 0x1

    move-object/from16 v53, p2

    move-object/from16 v49, p6

    move/from16 v2, v28

    move-object/from16 v1, v53

    move-object/from16 v0, v49

    invoke-static {v2, v1, v0}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v8

    const/4 v13, 0x3

    move-object/from16 v52, p3

    move-object/from16 v51, p4

    move-object/from16 v50, p5

    move-object/from16 v2, v52

    move-object/from16 v1, v51

    move-object/from16 v0, v50

    invoke-static {v13, v2, v1, v0}, LX/0V69;->A1B(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x675e5891    # 1.0499991E24f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p7

    and-int/lit8 v1, p7, 0x6

    move-object/from16 v2, p1

    if-nez v1, :cond_b

    invoke-static {v0, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v3, p7, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, v53

    invoke-static {v0, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v6, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, v49

    invoke-static {v0, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v6, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v52

    invoke-static {v0, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v6, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v51

    invoke-static {v0, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p7

    if-nez v3, :cond_4

    move-object/from16 v3, v50

    invoke-static {v0, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_4
    const v5, 0x12493

    and-int/2addr v5, v1

    const v4, 0x12492

    const/4 v3, 0x0

    invoke-static {v5, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {v0, v1, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_5

    const v4, 0xbc41153

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v0, v3, v3, v3, v13}, LX/0m5g;->A00(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v27

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v5, v4}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    if-eqz p1, :cond_a

    iget-object v5, v2, LX/0KL4;->A04:Ljava/util/List;

    :goto_1
    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_6

    if-ne v7, v4, :cond_d

    :cond_6
    if-eqz p1, :cond_7

    iget-object v5, v2, LX/0KL4;->A04:Ljava/util/List;

    if-nez v5, :cond_8

    :cond_7
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_8
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0XZo;

    iget-object v5, v9, LX/0XZo;->A06:Ljava/util/List;

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0K8u;

    iget-object v12, v14, LX/0K8u;->A02:Ljava/lang/String;

    iget-boolean v11, v14, LX/0K8u;->A03:Z

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0oiM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0oiM;->A00:Ljava/lang/String;

    iput-boolean v11, v5, LX/0oiM;->A01:Z

    invoke-static {v14}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const/16 v21, 0x1ed

    const/16 v19, 0x0

    move/from16 v22, v3

    move-object/from16 v17, v9

    move-object/from16 v18, v5

    invoke-static/range {v17 .. v22}, LX/0XZo;->A00(LX/0XZo;LX/0oiM;Ljava/lang/String;Ljava/util/List;IZ)LX/0XZo;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {v7, v10}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_a
    const/4 v5, 0x0

    goto :goto_1

    :cond_b
    move v1, v6

    goto/16 :goto_0

    :cond_c
    invoke-static {v0, v10}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v7

    :cond_d
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_e

    sget-object v5, LX/018H;->A00:LX/018H;

    invoke-static {v5, v0}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_e
    check-cast v5, Landroidx/compose/runtime/MutableState;

    if-eqz p1, :cond_f

    iget-boolean v10, v2, LX/0KL4;->A05:Z

    const/4 v9, 0x1

    if-eqz v10, :cond_10

    :cond_f
    const/4 v9, 0x0

    :cond_10
    const/16 v30, 0x0

    invoke-static {v0, v9}, LX/0zlu;->A02(LX/1aPl;Z)LX/06Kg;

    move-result-object v25

    sget-object v24, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    move-object/from16 v9, v24

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v23, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v0

    check-cast v9, LX/04iO;

    iget-object v10, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v10, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    move-object/from16 v10, v23

    invoke-static {v0, v9, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v22, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v10, v22

    invoke-static {v0, v15, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v21

    move-object/from16 v10, v21

    invoke-static {v0, v12, v10, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v19, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v10, v19

    invoke-static {v0, v11, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v17, LX/03RH;->A00:LX/03RH;

    move-object/from16 v10, v53

    invoke-static {v10, v3, v13}, LX/0T75;->A19(Lkotlin/jvm/functions/Function0;II)LX/0c0Y;

    move-result-object v16

    const v10, 0x7f130700

    invoke-static {v0, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    const v10, 0x7f080c76

    invoke-static {v0, v10, v3, v8, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v31

    if-eqz p1, :cond_12

    iget-boolean v10, v2, LX/0KL4;->A05:Z

    const/16 v35, 0x1

    if-eqz v10, :cond_13

    :cond_12
    const/16 v35, 0x0

    :cond_13
    sget-object v32, LX/15ez;->A00:LX/15ez;

    new-instance v14, LX/14zx;

    move-object/from16 v29, v14

    move-object/from16 v33, v30

    move-object/from16 v34, v52

    invoke-direct/range {v29 .. v35}, LX/14zx;-><init>(LX/04eQ;LX/06Kg;LX/1Pkh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const v10, 0x7f080ce6

    invoke-static {v0, v10, v3, v8, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v31

    move-object/from16 v11, v26

    move-object/from16 v10, v27

    invoke-static {v0, v11, v10}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v1}, LX/0D9f;->A1L(I)Z

    move-result v10

    or-int/2addr v11, v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_14

    if-ne v10, v4, :cond_15

    :cond_14
    move-object/from16 v12, v26

    move-object/from16 v11, v51

    move-object/from16 v10, v27

    invoke-static {v0, v12, v11, v10, v8}, LX/0V69;->A0z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qiz;

    move-result-object v10

    :cond_15
    check-cast v10, Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_16

    iget-boolean v11, v2, LX/0KL4;->A05:Z

    const/16 v35, 0x1

    if-eqz v11, :cond_17

    :cond_16
    const/16 v35, 0x0

    :cond_17
    new-instance v11, LX/14zx;

    move-object/from16 v29, v11

    move-object/from16 v34, v10

    invoke-direct/range {v29 .. v35}, LX/14zx;-><init>(LX/04eQ;LX/06Kg;LX/1Pkh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    filled-new-array {v14, v11}, [LX/14zx;

    move-result-object v10

    invoke-static {v10}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v11

    move-object/from16 v10, v16

    invoke-static {v0, v10, v15, v11}, LX/10jb;->A0I(LX/1aPl;LX/1aBl;Ljava/lang/String;LX/02bQ;)V

    invoke-static {v8}, LX/10wm;->A01(I)LX/10wm;

    move-result-object v31

    move-object/from16 v11, v17

    move-object/from16 v10, v24

    invoke-virtual {v11, v10}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v10}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v1}, LX/0D9f;->A1C(I)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_18

    if-ne v10, v4, :cond_19

    :cond_18
    const/16 v11, 0xb

    move-object/from16 v10, v50

    invoke-static {v0, v10, v11}, LX/0D6E;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v10

    :cond_19
    invoke-static {v12, v10}, LX/0T83;->A0q(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v34

    move-object/from16 v10, v25

    invoke-static {v0, v2, v10, v7}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_1a

    if-ne v10, v4, :cond_1b

    :cond_1a
    new-instance v10, LX/1Lmg;

    move-object/from16 v35, v10

    move/from16 v36, v3

    move-object/from16 v37, v7

    move-object/from16 v38, v25

    move-object/from16 v39, v2

    move-object/from16 v40, v5

    invoke-direct/range {v35 .. v40}, LX/1Lmg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 v38, 0xff0

    const-string v35, "new_media_selector_grid"

    const/4 v7, 0x6

    move-object/from16 v29, v30

    move-object/from16 v32, v27

    move-object/from16 v33, v0

    move-object/from16 v36, v10

    move/from16 v37, v7

    invoke-static/range {v29 .. v38}, LX/10bz;->A08(LX/1aAA;LX/0Mxm;LX/0cdm;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static/range {v24 .. v24}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v10}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v10

    sget-object v11, LX/04qQ;->A00:LX/1aAA;

    invoke-static {v11, v0, v7}, LX/0T83;->A11(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v7, v23

    invoke-static {v0, v9, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v22

    invoke-static {v0, v14, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v21

    invoke-static {v0, v12, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v20

    move-object/from16 v7, v19

    invoke-static {v0, v7, v12, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v18

    invoke-static {v0, v10, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v37, LX/0n63;->A07:LX/0n63;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v7

    xor-int/lit8 v44, v7, 0x1

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v7

    xor-int/lit8 v45, v7, 0x1

    const v7, 0x7f1306f4

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v38

    const v7, 0x7f080cf6

    invoke-static {v0, v7, v8}, LX/0kZc;->A00(LX/1aPl;II)LX/0kZc;

    move-result-object v35

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v1}, LX/0D9D;->A15(I)Z

    move-result v1

    or-int/2addr v7, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_1c

    if-ne v1, v4, :cond_1d

    :cond_1c
    new-instance v1, LX/0awM;

    move-object/from16 v4, v49

    invoke-direct {v1, v13, v5, v2, v4}, LX/0awM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v41, 0x7000

    const v43, 0x3f9b35

    const/high16 v40, 0xc00000

    move-object/from16 v29, v0

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v33, v30

    move-object/from16 v34, v30

    move-object/from16 v36, v30

    move-object/from16 v39, v1

    move/from16 v42, v3

    move/from16 v46, v3

    move/from16 v47, v3

    move/from16 v48, v3

    invoke-static/range {v29 .. v48}, LX/0d3B;->A04(LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/0glW;LX/0uzo;LX/0uzo;LX/0meN;LX/0n63;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIZZZZZ)V

    move/from16 v1, v28

    invoke-static {v9, v1}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, 0x54da1771

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_1e
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_1f
    :goto_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_20

    const/16 v15, 0x8

    new-instance v0, LX/1Npc;

    move-object v7, v0

    move-object/from16 v8, v51

    move-object/from16 v9, v52

    move-object/from16 v10, v50

    move-object v11, v2

    move-object/from16 v12, v49

    move-object/from16 v13, v53

    move v14, v6

    invoke-direct/range {v7 .. v15}, LX/1Npc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_20
    return-void
.end method
