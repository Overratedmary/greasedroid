.class public abstract LX/10Wz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Z)LX/067b;
    .locals 1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6a708400

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    if-eqz p2, :cond_2

    const v0, 0x43cd70f0

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    :goto_0
    invoke-static {p0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5caa8fb1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object p1

    :cond_2
    const v0, 0x43cd7258

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0, p1}, LX/0339;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object p1

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x610e11f1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    if-eqz p1, :cond_2

    const v0, 0x7f8ec4c8

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0, p1, p2}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {p0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x37432521

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    const v0, 0x7f8f98b2

    invoke-static {p0, v0, p2}, LX/0U4R;->A0x(LX/1aPl;II)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;IZZ)V
    .locals 28

    const v0, 0x54218546

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p1

    and-int/lit8 v0, p1, 0x6

    move/from16 v9, p2

    if-nez v0, :cond_2

    invoke-static {v6, v9}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int v2, v2, p1

    :goto_0
    and-int/lit8 v0, p1, 0x30

    move/from16 v4, p3

    if-nez v0, :cond_0

    invoke-static {v6, v4}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x55626e6f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v6, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v6

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v2, v5

    goto :goto_0

    :cond_3
    invoke-static {v6, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v11, v8, v7, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f135240

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x699be62

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const v8, 0x7f131164

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0xae02060

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    const/4 v10, 0x1

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v7

    invoke-static {v6, v1}, LX/0yfi;->A00(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0, v8}, LX/0yfi;->A01(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/0V88;->A09(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v0}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v8

    invoke-static {v6}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v24

    sget-object v17, LX/04nN;->A05:LX/04nN;

    const v23, 0xfffa

    const/4 v14, 0x0

    const-wide/16 v26, 0x0

    new-instance v13, LX/04nY;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-wide/from16 p0, v26

    move-wide/from16 p2, v26

    invoke-direct/range {v13 .. v31}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v7, v13, v0, v8}, LX/03SK;->A0C(LX/04nY;II)V

    const-string v11, "Clickable "

    invoke-static {v11, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v11, " link"

    invoke-static {v11, v12}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v1, v11, v0, v8}, LX/0TU7;->A0z(LX/03SK;Ljava/lang/String;Ljava/lang/String;II)LX/00IE;

    move-result-object v12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x70a16360

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x6d2c4670

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    invoke-static {v6}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v6}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v4, :cond_c

    const v0, 0x13199f3e

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f131162

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f08128f

    invoke-static {v6, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v7

    invoke-static {v6, v13, v11}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0x8

    new-instance v1, LX/0qlU;

    invoke-direct {v1, v13, v11, v0}, LX/0qlU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/14xv;

    invoke-direct {v0, v7, v12, v8, v1}, LX/14xv;-><init>(LX/06Kg;LX/00IE;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    check-cast v0, LX/1aAM;

    const/16 v16, 0x1e

    move-object v11, v6

    move-object v12, v0

    move-object v13, v14

    move v15, v3

    move/from16 v17, v3

    move/from16 v18, v3

    invoke-static/range {v11 .. v18}, LX/10gh;->A0C(LX/1aPl;LX/1aAM;Ljava/lang/Integer;Ljava/lang/Integer;IIZZ)V

    if-nez v4, :cond_b

    const v0, 0x133937b3

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13115f

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f13115e

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f080e72

    invoke-static {v6, v7, v1, v0}, LX/10gh;->A0D(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_2
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x7f13115c

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f13115b

    if-eqz v4, :cond_a

    const v0, 0x7f13115d

    :cond_a
    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f08112c

    invoke-static {v6, v0, v3, v3}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v0

    invoke-static {v6, v0, v7, v1}, LX/10gh;->A06(LX/1aPl;LX/06Kg;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v10}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x6fbe56df

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_b
    const v0, 0x13417926

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_c
    const v0, 0x132bce92

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f131161

    if-eqz v9, :cond_d

    const v0, 0x7f131163

    :cond_d
    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f131160

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f08128f

    invoke-static {v6, v7, v1, v0}, LX/14xw;->A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)LX/14xw;

    move-result-object v0

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1

    :cond_e
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_f
    :goto_3
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_10

    const/4 v1, 0x1

    new-instance v0, LX/1Lpj;

    invoke-direct {v0, v5, v1, v9, v4}, LX/1Lpj;-><init>(IIZZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0DBn;LX/14fz;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 43

    const/4 v4, 0x0

    move-object/from16 v42, p1

    move-object/from16 v5, p3

    move-object/from16 v0, v42

    invoke-static {v0, v5}, LX/0V6V;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const v1, 0x7dab8447

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p6

    and-int/lit8 v1, p6, 0x6

    if-nez v1, :cond_9

    move-object/from16 v1, v42

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v3, p6, 0x30

    move-object/from16 p0, p4

    if-nez v3, :cond_0

    move-object/from16 v3, p0

    invoke-static {v0, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    if-nez v3, :cond_1

    invoke-static {v0, v5}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    move/from16 v13, p7

    if-nez v3, :cond_2

    invoke-static {v0, v13}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v2, 0x6000

    move/from16 v15, p8

    if-nez v3, :cond_3

    invoke-static {v0, v15}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p6

    move-object/from16 p1, p5

    if-nez v3, :cond_4

    move-object/from16 v3, p1

    invoke-static {v0, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, v3, p6

    move-object/from16 v41, p2

    if-nez v3, :cond_5

    invoke-static/range {v41 .. v41}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v3

    invoke-static {v0, v3}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v3

    or-int/2addr v1, v3

    :cond_5
    invoke-static {v1}, LX/0D9f;->A1F(I)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, 0x23bcd997

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v0}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v9

    shr-int/lit8 v6, v1, 0x6

    and-int/lit8 v16, v6, 0x70

    move-object/from16 v3, v42

    invoke-static {v0, v3, v13}, LX/10Wz;->A00(LX/1aPl;LX/067b;Z)LX/067b;

    move-result-object v3

    const/16 v19, 0x0

    invoke-static {v3}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v3, v4, v14}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v8

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v1}, LX/0D9D;->A12(I)Z

    move-result v3

    invoke-static {v0, v5, v3, v7}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-static {v1}, LX/0D9f;->A15(I)Z

    move-result v3

    or-int/2addr v7, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_7

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v7, :cond_8

    :cond_7
    const/16 v25, 0x8

    new-instance v3, LX/0UQR;

    move-object/from16 v20, v3

    move-object/from16 v22, v5

    move-object/from16 v23, v9

    move-object/from16 v24, p0

    move-object/from16 v21, v41

    invoke-direct/range {v20 .. v25}, LX/0UQR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const-wide/16 v39, 0x0

    invoke-static {v8, v3}, LX/04wH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v3

    invoke-static {v0}, LX/0D6E;->A0c(LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v7, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    move v1, v2

    goto/16 :goto_0

    :cond_a
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_b
    invoke-static {v0, v3, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v24, LX/0008;->A01:Ljava/lang/Integer;

    if-eqz p7, :cond_14

    const/high16 v9, 0x42000000    # 32.0f

    const/high16 v8, 0x41a00000    # 20.0f

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v9, v8, v7}, LX/0T75;->A0j(FFF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v17

    :goto_1
    iget v7, v5, LX/14fz;->A01:I

    iget-object v9, v5, LX/14fz;->A05:Ljava/lang/String;

    invoke-static {v0, v9, v7}, LX/10Wz;->A01(LX/1aPl;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v26

    iget-object v8, v5, LX/14fz;->A02:Ljava/lang/Integer;

    if-nez v8, :cond_13

    const v7, -0x40b44b68

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v22, 0x0

    :goto_2
    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v37

    iget-object v7, v5, LX/14fz;->A04:Ljava/lang/Integer;

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v7, v8, :cond_12

    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v7, v8, :cond_12

    sget-object v25, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3
    const/high16 v9, 0x42c00000    # 96.0f

    const v8, 0x7f081099

    invoke-static {v9, v8}, LX/14yn;->A00(FI)LX/14yn;

    move-result-object v21

    const v36, 0x3df82

    const/16 v34, 0x180

    move-object/from16 v20, v19

    move-object/from16 v23, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move/from16 v35, v4

    move-object/from16 v18, v0

    invoke-static/range {v17 .. v40}, LX/0d5E;->A01(LX/1aCn;LX/1aPl;LX/067b;LX/00IE;LX/1Pjy;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIJJ)V

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_11

    const/4 v7, 0x1

    if-eq v8, v7, :cond_11

    const/4 v7, 0x2

    if-eq v8, v7, :cond_f

    const v1, 0x16b05bf1

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v7, -0x40a2fd4f

    if-nez p8, :cond_10

    const v1, -0x40a465af

    invoke-static {v0, v1}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_c

    const/16 v1, 0x954

    invoke-static {v0, v1}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v7

    :cond_c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v1, v6, 0xe

    or-int/lit16 v1, v1, 0x1b0

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    move/from16 v19, v1

    move/from16 v20, v4

    move/from16 v21, v4

    invoke-static/range {v16 .. v21}, LX/10Wz;->A06(LX/1aPl;LX/14fz;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_4
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-static {v3, v4, v14}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x28e3e82b

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_d
    :goto_6
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/1Ma4;

    move-object/from16 v39, v0

    move-object/from16 v40, v42

    move-object/from16 v42, v5

    move/from16 p2, v2

    move/from16 p3, v13

    move/from16 p4, v15

    invoke-direct/range {v39 .. v47}, LX/1Ma4;-><init>(LX/067b;LX/0DBn;LX/14fz;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    const v7, 0x16b047f8

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    const v7, -0x40a54e2f

    if-nez p8, :cond_10

    const v7, -0x40a6d0d6

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v1}, LX/0V63;->A07(II)I

    move-result v9

    const/4 v10, 0x4

    move-object v6, v0

    move-object v7, v5

    move-object/from16 v8, p1

    move v11, v4

    invoke-static/range {v6 .. v11}, LX/10Wz;->A06(LX/1aPl;LX/14fz;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_4

    :cond_10
    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_11
    const v1, 0x16b0393d

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    or-int/lit8 v1, v16, 0x6

    invoke-static {v0, v1, v4, v13}, LX/10Wz;->A02(LX/1aPl;IZZ)V

    goto :goto_5

    :cond_12
    move-object/from16 v25, v24

    goto/16 :goto_3

    :cond_13
    const v7, -0x40b44b67

    invoke-static {v0, v8, v7}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v7

    invoke-static {v0, v9, v7}, LX/10Wz;->A01(LX/1aPl;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_14
    const/16 v17, 0x0

    goto/16 :goto_1
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/14fz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 26

    move-object/from16 v14, p1

    move/from16 v9, p7

    move/from16 v1, p8

    const/16 v25, 0x1

    move-object/from16 v10, p3

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, 0x3a1b72eb

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p3, p6

    and-int/lit8 v12, p6, 0x1

    move/from16 v2, p5

    if-eqz v12, :cond_11

    or-int/lit8 v6, p5, 0x6

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v3, p2

    if-nez v0, :cond_0

    invoke-static {v13, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v8, p6, 0x4

    if-eqz v8, :cond_10

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v13, v10}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit8 v5, p6, 0x10

    if-eqz v5, :cond_f

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_2
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    move-object/from16 v11, p4

    if-nez v0, :cond_4

    invoke-static {v13, v11}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const v7, 0x12493

    and-int/2addr v7, v6

    const v0, 0x12492

    const/4 v4, 0x0

    invoke-static {v7, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v12, :cond_5

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_5
    if-eqz v8, :cond_6

    const/4 v9, 0x1

    :cond_6
    invoke-static {v1, v5}, LX/0252;->A1b(ZI)Z

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x2e84d185

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    const/16 v18, 0x0

    invoke-static {v0, v7, v13, v4}, LX/0V98;->A12(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget v8, v3, LX/14fz;->A00:I

    iget-object v0, v3, LX/14fz;->A05:Ljava/lang/String;

    invoke-static {v13, v0, v8}, LX/10Wz;->A01(LX/1aPl;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result p1

    if-eqz v1, :cond_d

    const v8, 0x4d9659

    invoke-interface {v13, v8}, LX/1aPl;->Hms(I)V

    iget-object v0, v3, LX/14fz;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_c

    const v0, 0x4d9658

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v13, v4}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_4
    move-object v0, v13

    check-cast v0, LX/04iO;

    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v6}, LX/0V88;->A1K(I)Z

    move-result v8

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_8

    if-ne v0, v7, :cond_9

    :cond_8
    const/16 v0, 0xb1

    invoke-static {v13, v5, v10, v0}, LX/0V45;->A1G(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0TWr;

    move-result-object v0

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v5, v6, 0x6

    and-int/lit16 v5, v5, 0x380

    or-int/lit16 v7, v5, 0xc00

    shl-int/lit8 v5, v6, 0x9

    invoke-static {v5, v7}, LX/0D59;->A04(II)I

    move-result v21

    shr-int/lit8 v5, v6, 0xf

    and-int/lit8 v5, v5, 0xe

    or-int/lit16 v5, v5, 0x6000

    const v24, 0x3fb990

    const/4 v15, 0x0

    move/from16 v23, v4

    move/from16 p0, v9

    move/from16 p2, v4

    move-object/from16 v19, v0

    move-object/from16 v20, v11

    move/from16 v22, v5

    invoke-static/range {v13 .. v28}, LX/0d58;->A04(LX/1aPl;LX/067b;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x4b06b07c    # 8827004.0f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_5
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_b

    const/16 p4, 0x14

    new-instance v0, LX/1Nqa;

    move-object/from16 v23, v0

    move-object/from16 v24, v3

    move-object/from16 v25, v14

    move-object/from16 p0, v10

    move-object/from16 p1, v11

    move/from16 p2, v2

    move/from16 p5, v9

    move/from16 p6, v1

    invoke-direct/range {v23 .. v32}, LX/1Nqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    invoke-static {v13, v0, v8}, LX/0D75;->A0j(LX/1aPl;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v18

    goto :goto_3

    :cond_d
    const v0, 0x4e4572

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_e
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_f
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v13, v1}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_10
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v13, v9}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_11
    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_12

    invoke-static {v13, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    goto/16 :goto_0

    :cond_12
    move v6, v2

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/0DBn;LX/0qux;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 27

    move-object/from16 v4, p5

    const/4 v6, 0x1

    move-object/from16 v9, p2

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 p5, p4

    invoke-static/range {p5 .. p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, 0x1bade26f

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v20, p3

    if-nez v0, :cond_d

    move-object/from16 v0, v20

    invoke-static {v10, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v9, v8}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 v7, p8

    if-nez v0, :cond_1

    invoke-static {v10, v7}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move/from16 p4, p9

    if-nez v0, :cond_2

    move/from16 v0, p4

    invoke-static {v10, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p5

    invoke-static {v10, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    move/from16 v22, p7

    and-int/lit8 v2, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v10, v4}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, v0, p6

    move-object/from16 v18, p1

    if-nez v0, :cond_6

    invoke-static/range {v18 .. v18}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v10, v0}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_6
    const v1, 0x92493

    and-int/2addr v1, v11

    const v0, 0x92492

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_8

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_7

    const/16 v0, 0x951

    invoke-static {v10, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v4

    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function0;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x7f6b9ce5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    sget-object v14, LX/067b;->A00:LX/04fZ;

    sget-object v13, LX/04pY;->A01:LX/04pZ;

    shr-int/lit8 v17, v11, 0x3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x48f75651

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    if-eqz p8, :cond_c

    const v0, 0x24c83896

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f080400

    invoke-static {v10, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v2

    sget-object v1, LX/04tJ;->A01:LX/0qPH;

    const/4 v0, 0x0

    invoke-static {v13, v0, v2, v1, v6}, LX/0V63;->A0l(LX/067b;LX/06Kc;LX/06Kg;LX/0qPH;Z)LX/067b;

    move-result-object v0

    invoke-static {v10, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    :goto_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0x7bb905fb

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_b
    sget-object v1, LX/04qQ;->A02:LX/0gw0;

    invoke-static {v1, v10}, LX/0D4I;->A0i(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v16

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v15

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const v0, 0x24c84a14

    invoke-static {v10, v0, v5}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v3

    move-object v0, v13

    goto :goto_1

    :cond_d
    move v11, v8

    goto/16 :goto_0

    :cond_e
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_f
    invoke-static {v10, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v10, v0, v12, v2, v15}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v16, LX/03RH;->A00:LX/03RH;

    invoke-static {v10, v14, v7}, LX/10Wz;->A00(LX/1aPl;LX/067b;Z)LX/067b;

    move-result-object v15

    instance-of v12, v9, LX/14ez;

    if-eqz v12, :cond_15

    invoke-static {}, LX/0V87;->A15()LX/0c0Y;

    move-result-object v2

    :goto_2
    check-cast v2, LX/1aBl;

    invoke-static {v10, v15, v2}, LX/10jb;->A02(LX/1aPl;LX/067b;LX/1aBl;)V

    instance-of v0, v9, LX/0msv;

    if-eqz v0, :cond_12

    const v0, 0x468324f1

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v14, v7}, LX/10Wz;->A00(LX/1aPl;LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-interface {v0, v13}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10, v0}, LX/0Y9v;->A05(LX/1aPl;LX/067b;)V

    :goto_3
    invoke-static {v3, v5, v6}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x43232302

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_4
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v23, 0x5

    new-instance v0, LX/1Mlf;

    move-object/from16 v19, v9

    move/from16 v21, v8

    move/from16 v24, p4

    move/from16 v25, v7

    move-object v15, v0

    move-object/from16 v16, v4

    move-object/from16 v17, p5

    invoke-direct/range {v15 .. v25}, LX/1Mlf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    instance-of v0, v9, LX/14fz;

    if-eqz v0, :cond_13

    const v1, 0x46855ba9

    move-object/from16 v0, v16

    invoke-static {v0, v10, v14, v1}, LX/0U4R;->A0N(LX/03RH;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v24

    move-object/from16 v26, v9

    check-cast v26, LX/14fz;

    shl-int/lit8 v1, v11, 0x3

    const v0, 0x7fff0

    and-int/2addr v1, v0

    invoke-static {v11, v1}, LX/0D59;->A02(II)I

    move-result p2

    move-object/from16 v23, v10

    move-object/from16 v25, v18

    move-object/from16 p0, v20

    move-object/from16 p1, p5

    move/from16 p3, v7

    invoke-static/range {v23 .. v31}, LX/10Wz;->A03(LX/1aPl;LX/067b;LX/0DBn;LX/14fz;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    and-int/lit8 v1, v17, 0xe

    shr-int/lit8 v0, v11, 0x6

    invoke-static {v0, v1}, LX/0D75;->A06(II)I

    move-result p2

    move-object/from16 v25, v10

    move-object/from16 p0, p5

    move-object/from16 p1, v4

    move/from16 p3, p4

    invoke-static/range {v25 .. v30}, LX/10Wz;->A07(LX/1aPl;LX/14fz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto :goto_3

    :cond_13
    const v0, 0x5d1d5b5f

    if-eqz v12, :cond_14

    const v0, 0x5d1d50fe

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    move-object v1, v9

    check-cast v1, LX/14ez;

    and-int/lit8 v0, v17, 0x7e

    invoke-static {v10, v1, v0, v7}, LX/10Wz;->A08(LX/1aPl;LX/14ez;IZ)V

    goto :goto_3

    :cond_14
    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v14, v7}, LX/10Wz;->A00(LX/1aPl;LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-interface {v0, v13}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10, v0}, LX/0Y9v;->A05(LX/1aPl;LX/067b;)V

    goto/16 :goto_3

    :cond_15
    const/4 v1, 0x7

    const/4 v0, 0x0

    new-instance v2, LX/15Az;

    invoke-direct {v2, v0, v5, v1}, LX/15Az;-><init>(Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_2
.end method

.method public static final A06(LX/1aPl;LX/14fz;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 14

    move-object/from16 v9, p2

    move/from16 v12, p5

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x5b5f090d

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p3

    and-int/lit8 v0, p3, 0x6

    move-object v1, p1

    if-nez v0, :cond_7

    invoke-static {v4, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v9}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p1, p4

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_6

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v12, v2}, LX/0D59;->A1b(ZI)Z

    move-result v12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x521e000b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget v0, v1, LX/14fz;->A00:I

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/0n63;->A07:LX/0n63;

    shl-int/lit8 v0, v3, 0x6

    and-int/lit16 v2, v0, 0x1c00

    const/high16 v0, 0xc00000

    or-int/2addr v2, v0

    shl-int/lit8 v0, v3, 0xc

    invoke-static {v0, v2}, LX/0D59;->A02(II)I

    move-result v10

    const v11, 0x3fff35

    const/4 v5, 0x0

    move-object v6, v5

    invoke-static/range {v4 .. v12}, LX/0d3B;->A0G(LX/1aPl;LX/067b;LX/0meN;LX/0n63;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x42742eca

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p2, 0x74

    new-instance v13, LX/0eUF;

    move-object/from16 p3, v9

    move-object/from16 p4, v1

    move/from16 p5, v12

    invoke-direct/range {v13 .. v19}, LX/0eUF;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v12}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_7
    move v3, p0

    goto :goto_0
.end method

.method public static final A07(LX/1aPl;LX/14fz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 19

    const/4 v15, 0x0

    const/4 v14, 0x1

    move-object/from16 v12, p3

    invoke-static {v12}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, 0x4c7d3405    # 6.63757E7f

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v10, p1

    if-nez v1, :cond_c

    invoke-static {v8, v10}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move/from16 v1, p5

    if-nez v2, :cond_0

    invoke-static {v8, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v5, v2

    :cond_0
    and-int/lit16 v3, v0, 0x180

    move-object/from16 v2, p2

    if-nez v3, :cond_1

    invoke-static {v8, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_1
    and-int/lit16 v3, v0, 0xc00

    if-nez v3, :cond_2

    invoke-static {v8, v12}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_2
    invoke-static {v5}, LX/0D9D;->A16(I)Z

    move-result v3

    invoke-static {v8, v5, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, -0x4ebf1a22

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_3
    iget-object v3, v10, LX/14fz;->A04:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/high16 v4, 0x70000

    if-eqz v6, :cond_8

    if-eq v6, v14, :cond_8

    const/4 v3, 0x2

    if-eq v6, v3, :cond_9

    const v3, 0x1e159337

    invoke-interface {v8, v3}, LX/1aPl;->Hms(I)V

    if-eqz p5, :cond_7

    const v3, 0x1e1624e4

    invoke-static {v8, v3}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v11

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_4

    const/16 v3, 0x952

    invoke-static {v8, v3}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v11

    :cond_4
    check-cast v11, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v3, v5, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/lit16 v3, v3, 0x6d80

    invoke-static {v5, v4, v3}, LX/0T75;->A0S(III)I

    move-result v13

    const/4 v9, 0x0

    move/from16 v16, v14

    invoke-static/range {v8 .. v16}, LX/10Wz;->A04(LX/1aPl;LX/067b;LX/14fz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_1
    move-object v3, v8

    check-cast v3, LX/04iO;

    invoke-static {v3, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-static {v3, v15}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, -0xb3dd121

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_6

    const/16 v11, 0x21

    new-instance v3, LX/0d2E;

    move-object v6, v3

    move-object v7, v2

    move-object v8, v12

    move-object v9, v10

    move v10, v0

    move v12, v1

    invoke-direct/range {v6 .. v12}, LX/0d2E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v3, v4, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    const v3, 0x1e1a43bd    # 8.1667E-21f

    invoke-interface {v8, v3}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_8
    const v3, 0x1e0cb170

    invoke-interface {v8, v3}, LX/1aPl;->Hms(I)V

    shl-int/lit8 v3, v5, 0x3

    and-int/lit16 v3, v3, 0x1c70

    invoke-static {v5, v4, v3}, LX/0T75;->A0S(III)I

    move-result v13

    const/16 v14, 0x15

    const/4 v9, 0x0

    move-object v11, v2

    move/from16 v16, v15

    invoke-static/range {v8 .. v16}, LX/10Wz;->A04(LX/1aPl;LX/067b;LX/14fz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_5

    :cond_9
    const v3, 0x1e1044c9

    invoke-interface {v8, v3}, LX/1aPl;->Hms(I)V

    if-eqz p5, :cond_a

    const v3, 0x1e10d676

    invoke-interface {v8, v3}, LX/1aPl;->Hms(I)V

    shl-int/lit8 v7, v5, 0x3

    and-int/lit8 v3, v7, 0x70

    or-int/lit16 v6, v3, 0x6000

    and-int/lit16 v3, v7, 0x1c00

    or-int/2addr v3, v6

    invoke-static {v5, v4, v3}, LX/0T75;->A0S(III)I

    move-result p2

    const/16 p3, 0x5

    const/16 v17, 0x0

    move-object/from16 v16, v8

    move-object/from16 v18, v10

    move-object/from16 p0, v2

    move-object/from16 p1, v12

    move/from16 p4, v15

    move/from16 p5, v14

    invoke-static/range {v16 .. v24}, LX/10Wz;->A04(LX/1aPl;LX/067b;LX/14fz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_4
    invoke-static {v8, v15}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_5
    move-object v3, v8

    check-cast v3, LX/04iO;

    goto :goto_2

    :cond_a
    const v3, 0x1e14b1bd

    invoke-interface {v8, v3}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_b
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_c
    move v5, v0

    goto/16 :goto_0
.end method

.method public static final A08(LX/1aPl;LX/14ez;IZ)V
    .locals 17

    const/4 v5, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x7f88908a

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p2

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_2

    invoke-static {v11, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move/from16 v2, p3

    if-nez v0, :cond_0

    invoke-static {v11, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3da99801

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v11, v0, v2}, LX/10Wz;->A00(LX/1aPl;LX/067b;Z)LX/067b;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v0}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v11, v0, v5, v6}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v0

    invoke-static {v11}, LX/0D6E;->A0c(LX/1aPl;)LX/0FaH;

    move-result-object v10

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v11

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v7, v3

    goto :goto_0

    :cond_3
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    invoke-static {v11, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, v4, LX/14ez;->A01:Ljava/lang/String;

    iget-object v14, v4, LX/14ez;->A00:Ljava/lang/String;

    invoke-static {v11}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p2

    const/high16 v7, 0x42c00000    # 96.0f

    const v0, 0x7f081099

    invoke-static {v7, v0}, LX/14yn;->A00(FI)LX/14yn;

    move-result-object v13

    const p1, 0x3ffc2

    const/16 p0, 0x180

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v20}, LX/0d5E;->A09(LX/1aPl;LX/067b;LX/1Pjy;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;IIJ)V

    invoke-static {v5, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2a4660c7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x33

    invoke-static {v1, v4, v3, v0, v2}, LX/1Nxs;->A01(LX/04kY;Ljava/lang/Object;IIZ)V

    :cond_6
    return-void
.end method
