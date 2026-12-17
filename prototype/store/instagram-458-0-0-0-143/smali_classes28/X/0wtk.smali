.class public abstract LX/0wtk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0qM7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 37

    move-object/from16 v28, p1

    move-object/from16 v5, p3

    const v0, 0x632f1f72

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_b

    invoke-static {v3, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v27, p7

    if-nez v0, :cond_0

    move/from16 v0, v27

    invoke-static {v3, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v26, p8

    if-nez v0, :cond_1

    move/from16 v0, v26

    invoke-static {v3, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 p8, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p8

    invoke-static {v3, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 v35, p6

    and-int/lit8 v9, p6, 0x10

    if-eqz v9, :cond_a

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v8, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v8, :cond_4

    and-int v0, v0, p5

    if-nez v0, :cond_5

    invoke-static {v3, v5}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    const v0, 0x12493

    and-int v7, v2, v0

    const v0, 0x12492

    const/4 v1, 0x0

    invoke-static {v7, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v9, :cond_6

    sget-object v28, LX/067b;->A00:LX/04fZ;

    :cond_6
    if-eqz v8, :cond_8

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_7

    const/16 v0, 0x842

    invoke-static {v3, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v5

    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function0;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x33f31f9a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v25, LX/04kO;->A00:Ljava/lang/Object;

    const/16 v24, 0x0

    move-object/from16 v0, v25

    invoke-static {v7, v0, v3, v1}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Landroidx/compose/runtime/MutableState;

    const v0, 0x7f13064f

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v1}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    move-object/from16 v0, v28

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v3

    check-cast v0, LX/04iO;

    iget-object v7, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v28

    invoke-static {v3, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_b
    move v2, v6

    goto/16 :goto_0

    :cond_c
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_d
    invoke-static {v3, v0, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v11, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v3, v9, v12, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v8, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    sget-object v19, LX/05Ak;->A00:LX/05Ak;

    sget-object v18, LX/067b;->A00:LX/04fZ;

    sget-object v8, LX/04pY;->A02:LX/04pZ;

    const/high16 v7, 0x42800000    # 64.0f

    invoke-static {v8, v7}, LX/04pY;->A0e(LX/067b;F)LX/067b;

    move-result-object v17

    if-eqz p7, :cond_1f

    iget-object v7, v4, LX/0qM7;->A05:LX/02bQ;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_e

    iget-object v7, v4, LX/0qM7;->A01:LX/0mhP;

    if-eqz v7, :cond_1f

    :cond_e
    const/4 v15, 0x1

    :goto_2
    invoke-static {v1}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v16

    invoke-static {v2}, LX/0D9f;->A1C(I)Z

    move-result v7

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_f

    move-object/from16 v7, v25

    if-ne v10, v7, :cond_10

    :cond_f
    const/16 v8, 0xaf

    move-object/from16 v7, v23

    invoke-static {v3, v7, v5, v8}, LX/0D6X;->A0x(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0TWr;

    move-result-object v10

    :cond_10
    move-object/from16 v9, v24

    move-object/from16 v8, v17

    move-object/from16 v7, v16

    invoke-static {v8, v7, v10, v9, v15}, LX/0T83;->A0m(LX/067b;LX/04gQ;Ljava/lang/Object;Ljava/lang/String;Z)LX/067b;

    move-result-object v7

    invoke-static {v7}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v8

    sget-object v9, LX/04pw;->A04:LX/0cdo;

    const/high16 v16, 0x70000

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v7

    invoke-static {v7, v3, v9}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v10

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v3, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v3, v0, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v10, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v7, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v21

    invoke-static {v3, v11, v7, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v20

    invoke-static {v3, v8, v7}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v8

    const/4 v15, 0x2

    move-object/from16 v7, v18

    invoke-virtual {v8, v7}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v3, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v3, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v3, v0, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v10, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v7, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v21

    invoke-static {v3, v11, v7, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v20

    invoke-static {v3, v8, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v12, v4, LX/0qM7;->A03:Ljava/lang/String;

    sget-object v10, LX/0zbh;->A05:LX/06Jm;

    invoke-static {v3, v10}, LX/10Xy;->A05(LX/1aPl;LX/06Jj;)LX/04nX;

    move-result-object v11

    sget-object v9, LX/0zbh;->A01:LX/06Jm;

    invoke-static {v3, v9}, LX/10il;->A04(LX/1aPl;LX/06Jj;)J

    move-result-wide v7

    const-wide/16 v33, 0x0

    invoke-static {v3, v11, v12, v7, v8}, LX/10jc;->A0E(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    iget-object v12, v4, LX/0qM7;->A04:Ljava/lang/String;

    if-nez v12, :cond_1e

    const v7, 0x71cc4c50

    invoke-interface {v3, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    const/4 v11, 0x1

    invoke-static {v0, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v26, :cond_1b

    const v7, -0x726e4da

    invoke-interface {v3, v7}, LX/1aPl;->Hms(I)V

    invoke-static/range {v18 .. v18}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v9

    move-object/from16 v7, v22

    invoke-interface {v3, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_11

    move-object/from16 v7, v25

    if-ne v8, v7, :cond_12

    :cond_11
    const/16 v8, 0x83

    move-object/from16 v7, v22

    invoke-static {v3, v7, v8}, LX/0D6X;->A14(LX/1aPl;Ljava/lang/String;I)LX/0W2v;

    move-result-object v8

    :cond_12
    invoke-static {v9, v8, v1}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v30

    move-object/from16 v29, v3

    move/from16 v31, v1

    move/from16 v32, v15

    invoke-static/range {v29 .. v34}, LX/10Yj;->A01(LX/1aPl;LX/067b;IIJ)V

    :goto_4
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v8, v19

    move-object/from16 v7, v18

    invoke-static {v8, v7}, LX/0T75;->A0r(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static/range {v23 .. v23}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    if-eqz v7, :cond_13

    const/16 v20, 0x1

    if-nez v27, :cond_14

    :cond_13
    const/16 v20, 0x0

    :cond_14
    iget-object v8, v4, LX/0qM7;->A05:LX/02bQ;

    iget-object v7, v4, LX/0qM7;->A01:LX/0mhP;

    if-eqz v7, :cond_1a

    const v7, 0x51c2d180

    invoke-interface {v3, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v2}, LX/0D9D;->A17(I)Z

    move-result v7

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_15

    move-object/from16 v7, v25

    if-ne v9, v7, :cond_16

    :cond_15
    const/16 v9, 0xbb

    move-object/from16 v7, p8

    invoke-static {v3, v7, v9}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v9

    :cond_16
    invoke-static {v0, v9, v1}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v14

    :goto_5
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v7, v25

    if-ne v9, v7, :cond_17

    const/16 v9, 0x20c

    move-object/from16 v7, v23

    invoke-static {v3, v7, v9}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v9

    :cond_17
    check-cast v9, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v2, v2, 0x6

    and-int v2, v2, v16

    or-int/lit16 v2, v2, 0x6000

    move-object v12, v3

    move-object v15, v9

    move-object/from16 v16, p8

    move-object/from16 v17, v8

    move/from16 v18, v2

    move/from16 v19, v1

    invoke-static/range {v12 .. v20}, LX/10Bc;->A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V

    invoke-static {v0, v11}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x6d394060

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_18
    :goto_6
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 v36, 0x12

    new-instance v0, LX/1Nqa;

    move-object/from16 v29, v0

    move-object/from16 v30, p8

    move-object/from16 v31, v4

    move-object/from16 v32, v28

    move-object/from16 v33, v5

    move/from16 v34, v6

    move/from16 p0, v27

    move/from16 p1, v26

    invoke-direct/range {v29 .. v38}, LX/1Nqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_19
    return-void

    :cond_1a
    const v7, 0x51c3b3f1

    invoke-interface {v3, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v14, 0x0

    goto :goto_5

    :cond_1b
    const v7, -0x722e048

    invoke-interface {v3, v7}, LX/1aPl;->Hms(I)V

    iget-object v7, v4, LX/0qM7;->A00:LX/0mhP;

    invoke-static {v3, v7}, LX/10Bc;->A00(LX/1aPl;LX/0mhP;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v3, v10}, LX/10Xy;->A04(LX/1aPl;LX/06Jj;)LX/04nX;

    move-result-object v10

    invoke-static {v3, v9}, LX/10il;->A02(LX/1aPl;LX/06Jj;)J

    move-result-wide v7

    invoke-static {v3, v10, v12, v7, v8}, LX/10jc;->A0E(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    iget-object v7, v4, LX/0qM7;->A05:LX/02bQ;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1c

    iget-object v7, v4, LX/0qM7;->A01:LX/0mhP;

    if-nez v7, :cond_1c

    const v7, -0x7182ce6

    invoke-interface {v3, v7}, LX/1aPl;->Hms(I)V

    :goto_7
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_1c
    const v7, -0x71e4a47

    invoke-interface {v3, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v3}, LX/0zoN;->A01(LX/1aPl;)LX/0pJV;

    move-result-object v7

    iget-object v7, v7, LX/0pJV;->A01:LX/0zoy;

    iget-object v10, v7, LX/0zoy;->A08:LX/0zdj;

    iget-object v7, v10, LX/0zdj;->A0B:Ljava/lang/Integer;

    if-eqz v7, :cond_1d

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_8
    invoke-static {v3, v8, v1, v15, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object p1

    iget v7, v10, LX/0zdj;->A03:F

    invoke-static {v3, v9}, LX/10il;->A03(LX/1aPl;LX/06Jj;)J

    move-result-wide p6

    const/16 p4, 0x38

    const/16 p5, 0x4

    move-object/from16 v36, v3

    move-object/from16 p0, v24

    move-object/from16 p2, v24

    move/from16 p3, v7

    invoke-static/range {v36 .. v44}, LX/10Bc;->A01(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;FIIJ)V

    goto :goto_7

    :cond_1d
    const v8, 0x7f0804ec

    goto :goto_8

    :cond_1e
    const v7, 0x71cc4c51

    invoke-interface {v3, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v10}, LX/10Xy;->A03(LX/1aPl;LX/06Jj;)LX/04nX;

    move-result-object v11

    invoke-static {v3, v9}, LX/10il;->A02(LX/1aPl;LX/06Jj;)J

    move-result-wide v7

    invoke-static {v3, v11, v12, v7, v8}, LX/10jc;->A0E(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_1f
    const/4 v15, 0x0

    goto/16 :goto_2
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 18

    move-object/from16 v11, p1

    const/4 v7, 0x0

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    move-object/from16 v8, p4

    move-object/from16 v14, p5

    invoke-static {v3, v2, v8, v14}, LX/0V98;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    const v0, -0x7e48244f

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_c

    invoke-static {v10, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v14}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    move/from16 p4, p7

    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_b

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    invoke-static {v5}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v10, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v4, :cond_4

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x3503b78b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v10, v3}, LX/10Ll;->A00(LX/1aPl;Ljava/lang/String;)Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;

    move-result-object v6

    iget-object v0, v6, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A03:LX/1aYm;

    invoke-static {v10, v0, v7}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v9

    invoke-static {v10}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v17

    const v4, 0x7f138b7a

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v10, v0, v4}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0ydl;

    invoke-interface {v10, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_7

    :cond_6
    const/16 v0, 0x44

    invoke-static {v10, v6, v0}, LX/0D6X;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0dkb;

    move-result-object v4

    :cond_7
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v12, LX/0nB1;->A0K:LX/0nB1;

    new-instance v0, LX/1OxA;

    move-object/from16 v16, v0

    move-object/from16 p0, v6

    move-object/from16 p1, v8

    move-object/from16 p2, v2

    move/from16 p3, p5

    invoke-direct/range {v16 .. v21}, LX/1OxA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v6, 0x4a1d9d9c    # 2582375.0f

    invoke-static {v10, v0, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v17

    shr-int/lit8 v0, v5, 0x9

    invoke-static {v0}, LX/0TU7;->A0G(I)I

    move-result v0

    const/16 v6, 0x200

    or-int/2addr v0, v6

    shl-int/lit8 v5, v5, 0x3

    invoke-static {v5, v0}, LX/0TU7;->A0R(II)I

    move-result p0

    move/from16 p1, v7

    move-object/from16 v16, v4

    invoke-static/range {v10 .. v19}, LX/10Ll;->A02(LX/1aPl;LX/067b;LX/0nB1;LX/0ydl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/01yc;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x7bbce5d6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v15, LX/1Mbg;

    move-object/from16 v16, v11

    move-object/from16 p0, v2

    move-object/from16 p1, v8

    move-object/from16 p2, v14

    move/from16 p3, v1

    move-object/from16 v17, v3

    invoke-direct/range {v15 .. v23}, LX/1Mbg;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v15, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v11}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_c
    move v5, v1

    goto/16 :goto_0
.end method
