.class public abstract LX/0wjo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)V
    .locals 5

    const v0, -0x1b0dd90a

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    const/4 v4, 0x0

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6ab0c434

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {p0}, LX/03HC;->A02(LX/1aPl;)F

    move-result v0

    invoke-static {v1, v0}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04eQ;->A05(J)J

    move-result-wide v1

    invoke-static {p0}, LX/03HC;->A05(LX/1aPl;)F

    move-result v0

    invoke-static {v3, v0, v1, v2}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v2

    const v0, 0x7f07001d

    invoke-static {p0, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v1

    invoke-static {p0}, LX/03HC;->A03(LX/1aPl;)F

    move-result v0

    invoke-static {v2, v1, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v4}, LX/0D59;->A1U(LX/1aPl;LX/067b;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x66c53ac4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x8f

    invoke-static {v1, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/0eQZ;LX/0SRv;LX/0l4T;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 40

    const/4 v1, 0x0

    move-object/from16 v38, p3

    move-object/from16 v0, v38

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v39, p2

    move-object/from16 v8, p4

    move-object/from16 v37, p5

    move-object/from16 v2, v39

    move-object/from16 v0, v37

    invoke-static {v2, v8, v0}, LX/0D6X;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x70bf4e25

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_9

    move-object/from16 v0, v38

    invoke-static {v3, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v39

    invoke-static {v3, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v36, p1

    if-nez v0, :cond_1

    invoke-static/range {v36 .. v36}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v3, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 p2, p7

    if-nez v0, :cond_2

    move/from16 v0, p2

    invoke-static {v3, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v3, v8}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    if-nez v0, :cond_4

    move-object/from16 v0, v37

    invoke-static {v3, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    invoke-static {v5}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0xd2df5e2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    move-object/from16 v0, v38

    iget-object v0, v0, LX/0Sv6;->A02:LX/1aYm;

    const/4 v14, 0x7

    const/16 v30, 0x0

    move-object v9, v3

    move-object/from16 v10, v30

    move-object v11, v10

    move-object v12, v0

    move v13, v1

    invoke-static/range {v9 .. v14}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v24

    invoke-interface/range {v24 .. v24}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lUF;

    iget-object v6, v0, LX/0lUF;->A00:LX/02bQ;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v3, v7}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_7

    :cond_6
    const/16 v0, 0x13

    new-instance v4, LX/0BZD;

    invoke-direct {v4, v7, v0}, LX/0BZD;-><init>(II)V

    invoke-interface {v3, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x3

    const/16 v22, 0x0

    move/from16 v0, v23

    invoke-static {v3, v4, v1, v1, v0}, LX/0mc5;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;III)LX/0Y3t;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v0

    if-ltz v0, :cond_8

    if-ge v0, v7, :cond_8

    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v0

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    :cond_8
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v3, v0, v7}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    sget-object v14, LX/04pY;->A02:LX/04pZ;

    invoke-static {v1}, LX/0T83;->A14(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    const/16 v20, 0x20

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v3, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v3

    check-cast v0, LX/04iO;

    iget-object v13, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v13, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    move v5, v2

    goto/16 :goto_0

    :cond_a
    invoke-static {v3, v0, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v12, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v3, v10, v12, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v15, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v10, LX/04qQ;->A06:LX/0Mxm;

    invoke-static {v10, v3}, LX/0T83;->A12(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v17

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v3, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v3, v0, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v17

    invoke-static {v3, v9, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v15, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v19

    move/from16 v9, v16

    invoke-static {v3, v11, v12, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v18

    invoke-static {v3, v10, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/high16 v10, 0x41400000    # 12.0f

    move/from16 v9, v22

    invoke-static {v14, v10, v9}, LX/0V45;->A0G(LX/067b;FF)LX/067b;

    move-result-object v29

    invoke-static/range {v22 .. v22}, LX/0T75;->A0h(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v25

    sget-object v26, LX/10wy;->A00:LX/10wy;

    new-instance v10, LX/1Owh;

    move/from16 v11, v23

    move-object/from16 v12, v36

    move-object/from16 v13, v39

    move-object v14, v6

    move/from16 v15, p2

    invoke-direct/range {v10 .. v15}, LX/1Owh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v9, -0x7a41011e

    invoke-static {v3, v10, v9}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v31

    const/16 v35, 0x3ef0

    const/16 v16, 0x0

    const v34, 0x6000d80

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move/from16 v32, v22

    move/from16 v33, v1

    invoke-static/range {v25 .. v35}, LX/10Ze;->A03(LX/1aCn;LX/0tgg;Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/01yc;FIII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v9

    if-eqz v9, :cond_b

    const v9, -0x5e180fce

    invoke-static {v9}, LX/04km;->A01(I)V

    :cond_b
    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v10

    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    if-lt v10, v9, :cond_1a

    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v10

    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v9

    if-ge v10, v9, :cond_18

    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v9

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    sget-object v9, LX/0eKB;->A02:LX/0eKB;

    if-ne v10, v9, :cond_18

    :goto_1
    const v9, 0x7f13414d

    :goto_2
    invoke-static {v3, v9}, LX/0yfi;->A00(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/04km;->A02()Z

    move-result v9

    if-eqz v9, :cond_c

    const v9, 0xf1b82af

    invoke-static {v9}, LX/04km;->A00(I)V

    :cond_c
    move-object/from16 v9, v21

    invoke-static {v3, v9, v4}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_d

    if-ne v10, v7, :cond_e

    :cond_d
    const/16 v11, 0x1a

    new-instance v10, LX/0qpt;

    move-object/from16 v9, v21

    invoke-direct {v10, v4, v9, v11}, LX/0qpt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    shr-int/lit8 v9, v5, 0x9

    and-int/lit8 v14, v9, 0x70

    invoke-static {}, LX/04km;->A02()Z

    move-result v9

    if-eqz v9, :cond_f

    const v9, 0x42b6fed1

    invoke-static {v9}, LX/04km;->A01(I)V

    :cond_f
    const/4 v13, 0x0

    invoke-static {v3, v4}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v3, v10}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v12, v9

    and-int/lit8 v9, v14, 0x70

    xor-int/lit8 v11, v9, 0x30

    move/from16 v9, v20

    if-le v11, v9, :cond_10

    invoke-interface {v3, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_11

    :cond_10
    and-int/lit8 v11, v14, 0x30

    move/from16 v9, v20

    if-ne v11, v9, :cond_12

    :cond_11
    const/4 v13, 0x1

    :cond_12
    or-int/2addr v12, v13

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_13

    if-ne v9, v7, :cond_14

    :cond_13
    const/4 v7, 0x5

    new-instance v9, LX/0qdp;

    invoke-direct {v9, v7, v10, v8, v4}, LX/0qdp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_15

    const v7, 0x774abc3

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_15
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v4

    if-gt v6, v4, :cond_16

    const-string v16, ""

    :cond_16
    shr-int/lit8 v4, v5, 0xf

    and-int/lit8 v19, v4, 0xe

    const v20, 0x3ff9fc

    move-object v14, v3

    move-object/from16 v17, v9

    move-object/from16 v18, v37

    invoke-static/range {v14 .. v20}, LX/0d58;->A0T(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    const/4 v5, 0x1

    move-object/from16 v4, v24

    invoke-static {v0, v4, v5}, LX/0D59;->A0q(LX/04iO;LX/0RU1;Z)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lUF;

    iget-boolean v4, v4, LX/0lUF;->A01:Z

    if-eqz v4, :cond_17

    const v4, -0x9dc92e3

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v1}, LX/0wjo;->A00(LX/1aPl;I)V

    :goto_3
    invoke-static {v0, v1, v5}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x2c54b774

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_17
    const v4, -0x9dc3149

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_18
    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v10

    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v9

    if-ge v10, v9, :cond_19

    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v9

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    sget-object v9, LX/0eKB;->A05:LX/0eKB;

    if-ne v10, v9, :cond_19

    goto/16 :goto_1

    :cond_19
    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v10

    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v9

    if-ge v10, v9, :cond_1a

    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v9

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    sget-object v9, LX/0eKB;->A04:LX/0eKB;

    if-ne v10, v9, :cond_1a

    goto/16 :goto_1

    :cond_1a
    const v9, 0x7f13235c

    goto/16 :goto_2

    :cond_1b
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_1c
    :goto_4
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/16 p1, 0x2

    new-instance v0, LX/1MaX;

    move-object/from16 v34, v0

    move-object/from16 v35, v38

    move-object/from16 v38, v39

    move-object/from16 v39, v8

    move/from16 p0, v2

    invoke-direct/range {v34 .. v42}, LX/1MaX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1d
    return-void
.end method
