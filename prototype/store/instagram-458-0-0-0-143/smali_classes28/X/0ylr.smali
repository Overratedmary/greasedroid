.class public abstract LX/0ylr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/06Kg;LX/0n9z;LX/0D5L;Lkotlin/jvm/functions/Function1;I)V
    .locals 15

    const v0, 0x41b04fa0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_6

    invoke-static {p0, v11}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {p0, v12}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v13, p1

    if-nez v0, :cond_1

    invoke-static {p0, v13, v9}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 v14, p4

    if-nez v0, :cond_2

    invoke-static {p0, v14}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v2, v1, 0x493

    const/16 v0, 0x492

    const/4 v4, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2d377051

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v5, LX/04pw;->A04:LX/0cdo;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    sget-object v6, LX/04pY;->A02:LX/04pZ;

    invoke-static {v1}, LX/0V88;->A1I(I)Z

    move-result v2

    invoke-static {v1}, LX/0D59;->A1P(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x30

    invoke-static {p0, v11, v14, v0}, LX/0V73;->A13(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0T7h;

    move-result-object v1

    :cond_5
    invoke-static {v6, v1}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v5}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p0

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    move v1, v9

    goto/16 :goto_0

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_8
    invoke-static {p0, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez p1, :cond_d

    const v0, -0x554fcdc1

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    iget v0, v11, LX/0n9z;->A01:I

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v6

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, -0x554fc2d2

    invoke-static {p0, v2, v0}, LX/0V88;->A0B(LX/1aPl;LX/04iO;I)J

    move-result-wide v0

    :goto_1
    invoke-static {v3}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v7

    if-eqz p1, :cond_c

    const-string v5, "sports_league_picture"

    invoke-static {v3, v5}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v5

    :goto_2
    invoke-interface {v7, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {p0, v5, v6, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    if-eqz p3, :cond_b

    iget-object v5, v12, LX/0D5L;->A05:Ljava/lang/String;

    if-eqz v5, :cond_b

    const v0, -0x554f9c6e

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {p0, v2, v4}, LX/0V6V;->A0Y(LX/1aPl;LX/04iO;Z)LX/04nX;

    move-result-object v1

    invoke-static {v3}, LX/04sL;->A0c(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v1, v5}, LX/04oV;->A0l(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x566ad369

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v10, 0x41

    new-instance v8, LX/1Nwa;

    invoke-direct/range {v8 .. v14}, LX/1Nwa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    const v0, -0x554f9a21

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    iget v0, v11, LX/0n9z;->A02:I

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_c
    move-object v5, v3

    goto :goto_2

    :cond_d
    const v0, -0x554fcf16

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v6, v13

    const v0, -0x554fbf19

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-wide v0, LX/04eQ;->A0B:J

    goto :goto_1
.end method

.method public static final A01(LX/1aPl;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;LX/0Ngq;LX/0Ngq;II)V
    .locals 23

    move-object/from16 v11, p3

    move-object/from16 v10, p5

    move-object/from16 v12, p6

    move-object/from16 v14, p7

    const/4 v3, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x71225ee9

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_16

    invoke-static {v1, v9, v15}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int v0, v0, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    move-object/from16 v13, p4

    if-nez v2, :cond_0

    invoke-static {v1, v13}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v15, 0x180

    move-object/from16 v8, p2

    if-nez v2, :cond_1

    invoke-static {v1, v8}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    move/from16 v16, p9

    and-int/lit8 v7, p9, 0x8

    if-eqz v7, :cond_15

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v6, p9, 0x10

    if-eqz v6, :cond_14

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v5, p9, 0x20

    const/high16 v2, 0x30000

    if-nez v5, :cond_4

    and-int v2, v2, p8

    if-nez v2, :cond_5

    invoke-static {v1, v14}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v0, v2

    :cond_5
    and-int/lit8 v4, p9, 0x40

    const/high16 v2, 0x180000

    if-nez v4, :cond_6

    and-int v2, p8, v2

    if-nez v2, :cond_7

    invoke-static {v1, v11}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v0, v2

    :cond_7
    invoke-static {v0}, LX/0D9f;->A1G(I)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    if-eqz v7, :cond_8

    sget-object v10, LX/02bT;->A01:LX/02bT;

    :cond_8
    if-eqz v6, :cond_9

    sget-object v12, LX/06YB;->A03:LX/06YB;

    :cond_9
    if-eqz v5, :cond_a

    sget-object v14, LX/06YB;->A03:LX/06YB;

    :cond_a
    if-eqz v4, :cond_b

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_b

    const/16 v2, 0x40

    invoke-static {v1, v2}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v11

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x3521d191

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_c
    invoke-virtual {v9}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A07()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x46e4f863

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v17, 0x16

    new-instance v7, LX/1NrA;

    invoke-direct/range {v7 .. v17}, LX/1NrA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    :goto_3
    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    invoke-static {v0}, LX/0D9D;->A12(I)Z

    move-result v5

    invoke-static {v0}, LX/0D9f;->A15(I)Z

    move-result v2

    or-int/2addr v5, v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_10

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_11

    :cond_10
    const/16 v2, 0x35

    invoke-static {v1, v13, v11, v2}, LX/0V6V;->A0i(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0RcU;

    move-result-object v4

    :cond_11
    invoke-static {v1, v4, v13}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0V98;->A0m(LX/1aPl;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, v13}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v22

    invoke-static {v1, v10}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p2

    invoke-static {v1, v12}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v21

    invoke-static {v1, v14}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    sget-object p5, LX/14xs;->A00:LX/14xs;

    const v2, 0x7f13857f

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p6

    const/16 p4, 0x0

    new-instance p3, LX/0vmx;

    move-object/from16 p7, p4

    move-object/from16 p8, p4

    move/from16 p9, v3

    invoke-direct/range {p3 .. p9}, LX/0vmx;-><init>(LX/1aAL;LX/1aLl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v18, 0xa

    new-instance v2, LX/1Npf;

    move-object/from16 v20, v9

    move-object/from16 p0, v8

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v25}, LX/1Npf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x568a8285

    invoke-static {v1, v2, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v5

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v6, v0, 0x46

    const-string v4, "sports_home"

    move-object/from16 v2, p3

    move-object v3, v9

    invoke-static/range {v1 .. v6}, LX/10jk;->A0G(LX/1aPl;LX/0vmx;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x49647f6b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_12
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_13
    :goto_4
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v17, 0x17

    new-instance v7, LX/1NrA;

    invoke-direct/range {v7 .. v17}, LX/1NrA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto/16 :goto_3

    :cond_14
    and-int/lit16 v2, v15, 0x6000

    if-nez v2, :cond_3

    invoke-static {v1, v12, v15}, LX/0V98;->A1Q(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0D6X;->A03(I)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_2

    :cond_15
    and-int/lit16 v2, v15, 0xc00

    if-nez v2, :cond_2

    invoke-static {v1, v10}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_1

    :cond_16
    move v0, v15

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 22

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    move-object/from16 v3, p4

    const/4 v8, 0x0

    move-object/from16 p4, p1

    move-object/from16 p2, p5

    move-object/from16 v1, p2

    move-object/from16 v0, p4

    invoke-static {v8, v0, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    const v0, -0x3402af4e    # -3.3202532E7f

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_f

    move-object/from16 v0, p4

    invoke-static {v9, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v19, p7

    and-int/lit8 v10, p7, 0x4

    if-eqz v10, :cond_e

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_d

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_c

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_3
    invoke-static {v6}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v9, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v10, :cond_5

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_4

    const/16 v0, 0x72d

    invoke-static {v9, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v5

    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function0;

    :cond_5
    if-eqz v2, :cond_7

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_6

    const/16 v0, 0x1a0

    invoke-static {v9, v0}, LX/0Y75;->A02(LX/1aPl;I)LX/0Y75;

    move-result-object v4

    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function0;

    :cond_7
    if-eqz v1, :cond_9

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_8

    const/16 v0, 0x1a1

    invoke-static {v9, v0}, LX/0Y75;->A02(LX/1aPl;I)LX/0Y75;

    move-result-object v3

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function0;

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x6cd17779

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v13, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_d
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v4}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_e
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v5}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_f
    move v6, v7

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v11, v1, v12}, LX/0355;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/List;)V

    goto :goto_5

    :cond_11
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    sget-object v10, LX/067b;->A00:LX/04fZ;

    move/from16 v0, v18

    invoke-static {v9, v10, v0}, LX/0V87;->A0d(LX/1aPl;LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {v9, v8}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v17

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v16

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v9

    check-cast v0, LX/04iO;

    iget-object v10, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v10, :cond_12

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v9, v0, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v17

    move/from16 v10, v16

    invoke-static {v9, v13, v15, v14, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_13

    const v10, -0x3c531e62

    invoke-interface {v9, v10}, LX/1aPl;->Hms(I)V

    const v10, 0x7f138594

    invoke-static {v9, v10, v8}, LX/10cz;->A01(LX/1aPl;II)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0n9z;

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0D5L;

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/06Kg;

    const/16 v13, 0x200

    invoke-static {v6, v13}, LX/0T75;->A0K(II)I

    move-result p3

    move-object/from16 v20, v9

    move-object/from16 p0, v10

    invoke-static/range {v20 .. v25}, LX/0ylr;->A00(LX/1aPl;LX/06Kg;LX/0n9z;LX/0D5L;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_6

    :cond_13
    const v10, -0x3c50a7ba

    invoke-interface {v9, v10}, LX/1aPl;->Hms(I)V

    :cond_14
    invoke-static {v0, v11, v8}, LX/0TU7;->A1Z(LX/04iO;Ljava/util/List;Z)Z

    move-result v10

    if-nez v10, :cond_16

    const v10, -0x3c50143c

    invoke-interface {v9, v10}, LX/1aPl;->Hms(I)V

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v12

    const v10, 0x7f138584

    if-eqz v12, :cond_15

    const v10, 0x7f138583

    :cond_15
    invoke-static {v9, v10, v8}, LX/10cz;->A01(LX/1aPl;II)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0n9z;

    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0D5L;

    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/06Kg;

    const/16 v12, 0x200

    shl-int/lit8 v10, v6, 0x6

    and-int/lit16 v10, v10, 0x1c00

    or-int/2addr v10, v12

    move-object/from16 v20, v9

    move-object/from16 p0, v11

    move/from16 p3, v10

    invoke-static/range {v20 .. v25}, LX/0ylr;->A00(LX/1aPl;LX/06Kg;LX/0n9z;LX/0D5L;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_7

    :cond_16
    const v1, -0x3c4c4bba

    invoke-interface {v9, v1}, LX/1aPl;->Hms(I)V

    :cond_17
    move/from16 v1, v18

    invoke-static {v0, v8, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x3d44667a

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_8

    :cond_18
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_19
    :goto_8
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_1a

    const/16 v20, 0x4e

    new-instance v12, LX/1Nya;

    move-object v15, v5

    move-object/from16 v16, p2

    move-object/from16 v17, v3

    move/from16 v18, v7

    move-object v13, v4

    move-object/from16 v14, p4

    invoke-direct/range {v12 .. v20}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void
.end method
