.class public abstract LX/109j;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/04cO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;III)V
    .locals 12

    move-object v5, p2

    const v0, -0x1ff8d01

    move-object v1, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v9, p6

    if-nez v0, :cond_c

    invoke-static {p1, v9}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move/from16 v10, p7

    if-nez v0, :cond_0

    invoke-static {p1, v10}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object/from16 v7, p4

    if-nez v0, :cond_1

    invoke-static {p1, v7}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    move-object v4, p0

    if-nez v0, :cond_2

    invoke-static {p1, p0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v11, 0x6000

    move-object v6, p3

    if-nez v0, :cond_3

    invoke-static {p1, p3}, LX/0V98;->A06(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 v8, p5

    if-nez v0, :cond_4

    invoke-static {p1, v8}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    move/from16 p0, p9

    and-int/lit8 v2, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_5

    and-int v0, v0, p8

    if-nez v0, :cond_6

    invoke-static {p1, p2}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v3, v0

    :cond_6
    invoke-static {v3}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_7

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x169dae89

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v5}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v2

    const/16 p8, 0x0

    new-instance p1, LX/0fqj;

    move-object p2, v7

    move-object p3, v9

    move-object/from16 p4, v4

    move-object/from16 p6, v6

    invoke-direct/range {p1 .. p8}, LX/0fqj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    const v0, -0xb562617

    invoke-static {v1, v2, p1, v0}, LX/0D75;->A1F(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x206d1647

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 p1, 0x2

    new-instance v3, LX/0emJ;

    invoke-direct/range {v3 .. v13}, LX/0emJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_c
    move v3, v11

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;II)V
    .locals 7

    const v0, 0x31341b11

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_2

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x0

    invoke-static {v1, v3}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5b0e8e15

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v1, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {p1}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p0

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_3
    move v0, p2

    goto :goto_0

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    invoke-static {p0, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0dTg;->A00(LX/1aPl;J)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x29d623f7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x6c

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_7
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0XsI;II)V
    .locals 3

    const v0, -0x450d235d

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_8

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x72a956a6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v1, p2, LX/0XsI;->A04:Ljava/lang/String;

    invoke-interface {p0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    :cond_3
    invoke-static {p0, v1}, LX/0U4R;->A0o(LX/1aPl;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    :cond_4
    check-cast v2, Lcom/instagram/common/typedurl/ImageUrlBase;

    sget-object v1, LX/04tJ;->A04:LX/0qPH;

    invoke-static {p1}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v1, v2}, LX/03Rs;->A09(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x48be6f81

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x51

    invoke-static {p1, p2, p3, p4, v0}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_9
    move v2, p3

    goto :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0XsI;LX/0ggT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;LX/01yc;LX/01yc;LX/01yc;III)V
    .locals 20

    move-object/from16 v10, p1

    move-object/from16 v19, p10

    move-object/from16 v18, p9

    move-object/from16 v17, p11

    move-object/from16 v16, p12

    const/4 v13, 0x0

    move-object/from16 p12, p6

    invoke-static/range {p12 .. p12}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, -0x77a25dd2

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p13

    and-int/lit8 v0, p13, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_18

    invoke-static {v14, v9}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p13

    :goto_0
    and-int/lit8 v0, p13, 0x30

    move-object/from16 v8, p3

    if-nez v0, :cond_0

    invoke-static {v14, v8, v7}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p12

    invoke-static {v14, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 p13, p5

    if-nez v0, :cond_2

    move-object/from16 v0, p13

    invoke-static {v14, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move-object/from16 p6, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p6

    invoke-static {v14, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v7

    move-object/from16 p1, p7

    if-nez v0, :cond_4

    move-object/from16 v0, p1

    invoke-static {v14, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v7

    move-object/from16 p11, p8

    if-nez v0, :cond_5

    move-object/from16 v0, p11

    invoke-static {v14, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_5
    move/from16 p9, p15

    move/from16 v0, p9

    and-int/lit16 v15, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v15, :cond_6

    and-int/2addr v0, v7

    if-nez v0, :cond_7

    invoke-static {v14, v10}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v12, v0

    :cond_7
    move/from16 v0, p9

    and-int/lit16 v11, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v11, :cond_8

    and-int/2addr v0, v7

    if-nez v0, :cond_9

    move-object/from16 v0, v18

    invoke-static {v14, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v12, v0

    :cond_9
    move/from16 v0, p9

    and-int/lit16 v6, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v6, :cond_a

    and-int/2addr v0, v7

    if-nez v0, :cond_b

    const/4 v6, 0x0

    move-object/from16 v0, v19

    invoke-static {v14, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v12, v0

    :cond_b
    move/from16 v0, p9

    and-int/lit16 v5, v0, 0x400

    move/from16 p8, p14

    if-eqz v5, :cond_16

    or-int/lit8 v4, p14, 0x6

    :goto_1
    move/from16 v0, p9

    and-int/lit16 v3, v0, 0x800

    if-eqz v3, :cond_15

    or-int/lit8 v4, v4, 0x30

    :cond_c
    :goto_2
    const v0, 0x12492493

    and-int v1, v12, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_d

    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    if-eq v1, v0, :cond_e

    :cond_d
    const/4 v2, 0x1

    :cond_e
    invoke-static {v14, v12, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v15, :cond_f

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_f
    if-eqz v11, :cond_10

    const/16 v11, 0x9

    new-instance v2, LX/1Ozc;

    move-object/from16 v1, p6

    move-object/from16 v0, p1

    invoke-direct {v2, v1, v0, v11}, LX/1Ozc;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, -0x748ea697

    invoke-static {v14, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v18

    :cond_10
    if-eqz v6, :cond_11

    const/4 v2, 0x3

    new-instance v1, LX/1Ota;

    move-object/from16 v0, p6

    invoke-direct {v1, v0, v2}, LX/1Ota;-><init>(Ljava/lang/String;I)V

    const v0, 0x387f9f49

    invoke-static {v14, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v19

    :cond_11
    if-eqz v5, :cond_12

    const/16 v5, 0xa

    new-instance v2, LX/1Ozc;

    move-object/from16 v1, p6

    move-object/from16 v0, p11

    invoke-direct {v2, v1, v0, v5}, LX/1Ozc;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, -0x465998bd

    invoke-static {v14, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v17

    :cond_12
    if-eqz v3, :cond_13

    const/16 v2, 0xc

    new-instance v1, LX/0qtk;

    move-object/from16 v0, p13

    invoke-direct {v1, v0, v2}, LX/0qtk;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7e33a308

    invoke-static {v14, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v16

    :cond_13
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x7ae7b9d9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_14
    iget-object v0, v9, LX/0XsI;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1f

    if-eqz v1, :cond_19

    const/4 v0, 0x1

    if-eq v1, v0, :cond_22

    const v0, -0x1880e598

    invoke-static {v14, v0, v13}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_15
    and-int/lit8 v0, p14, 0x30

    const/4 v3, 0x0

    if-nez v0, :cond_c

    move-object/from16 v0, v16

    invoke-static {v14, v0}, LX/0D75;->A0E(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_16
    and-int/lit8 v0, p14, 0x6

    const/4 v5, 0x0

    if-nez v0, :cond_17

    move-object/from16 v0, v17

    invoke-static {v14, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v4, p14, v0

    goto/16 :goto_1

    :cond_17
    move/from16 v4, p8

    goto/16 :goto_1

    :cond_18
    move v12, v7

    goto/16 :goto_0

    :cond_19
    const v0, 0x8652584

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    iget-object v1, v9, LX/0XsI;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x7b9ccac0

    if-eq v2, v0, :cond_1d

    const v0, 0x3498a0

    if-eq v2, v0, :cond_1c

    const v0, 0x355a1a

    if-eq v2, v0, :cond_1b

    const v0, 0x6b0147b

    if-ne v2, v0, :cond_1e

    const-string v0, "video"

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x1880cbb1

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v12, 0xe

    invoke-static {v12, v0}, LX/0T75;->A0H(II)I

    move-result v1

    shr-int/lit8 v0, v12, 0x15

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v1, v0

    move-object/from16 v0, v19

    invoke-static {v9, v10, v14, v0, v1}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    :goto_4
    move-object v0, v14

    check-cast v0, LX/04iO;

    invoke-static {v0, v13}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0xb7798a7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1a
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_26

    const/16 p10, 0x1

    new-instance v14, LX/1NAI;

    move-object/from16 p0, v10

    move-object/from16 p2, v17

    move-object/from16 p3, v16

    move-object/from16 p4, v8

    move-object/from16 p5, v9

    move/from16 p7, v7

    move-object/from16 v15, p11

    move-object/from16 v16, v18

    move-object/from16 v17, p13

    move-object/from16 v18, v19

    move-object/from16 v19, p12

    invoke-direct/range {v14 .. v30}, LX/1NAI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V

    goto/16 :goto_7

    :cond_1b
    const-string v0, "reel"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x1880c411

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v12, 0xe

    invoke-static {v12, v0}, LX/0T75;->A0H(II)I

    move-result v0

    invoke-static {v4, v0}, LX/0T75;->A09(II)I

    move-result v1

    move-object/from16 v0, v17

    invoke-static {v9, v10, v14, v0, v1}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    goto :goto_4

    :cond_1c
    const-string v0, "post"

    goto :goto_3

    :cond_1d
    const-string v0, "longform"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x1880d70d

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v1, v12, 0xe

    shr-int/lit8 v0, v12, 0x12

    invoke-static {v0, v1}, LX/0D6E;->A04(II)I

    move-result v1

    move-object/from16 v0, v18

    invoke-static {v9, v10, v14, v0, v1}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    goto :goto_4

    :cond_1e
    const v0, -0x1880bdc6

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v12, 0xe

    invoke-static {v12, v0}, LX/0T75;->A0H(II)I

    move-result v0

    invoke-static {v14, v10, v9, v0, v13}, LX/109j;->A02(LX/1aPl;LX/067b;LX/0XsI;II)V

    goto :goto_4

    :cond_1f
    const v0, 0x86a4dcd

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v1, v12, 0xe

    shr-int/lit8 v0, v12, 0x12

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v1

    invoke-static {v14, v10, v9, v0, v13}, LX/109j;->A02(LX/1aPl;LX/067b;LX/0XsI;II)V

    invoke-static {v14, v13}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x55b4a7db

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_20
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_26

    const/16 p10, 0x2

    new-instance v14, LX/1NAI;

    move-object/from16 p0, v10

    move-object/from16 p2, v17

    move-object/from16 p3, v16

    move-object/from16 p4, v8

    move-object/from16 p5, v9

    move/from16 p7, v7

    move-object/from16 v15, p11

    move-object/from16 v16, v18

    move-object/from16 v17, p13

    move-object/from16 v18, v19

    move-object/from16 v19, p12

    invoke-direct/range {v14 .. v30}, LX/1NAI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V

    goto/16 :goto_7

    :cond_21
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_22
    const v0, -0x1880a56e

    invoke-static {v14, v0, v13}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v1

    iget-object v2, v9, LX/0XsI;->A02:Ljava/lang/String;

    move-object/from16 v0, p12

    invoke-static {v14, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-static {v14, v6, v2}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_23

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_24

    :cond_23
    const/4 v5, 0x0

    const/16 v3, 0xd

    new-instance v0, LX/0450;

    invoke-direct {v0, v6, v2, v5, v3}, LX/0450;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    invoke-static {v14, v0, v2}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v8, LX/0cNS;

    if-eqz v0, :cond_27

    const v0, 0x7b167d4

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    const v0, -0x188083ce

    invoke-interface {v14, v0, v2}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    move-object v0, v8

    check-cast v0, LX/0cNS;

    iget-object v3, v0, LX/0cNS;->A00:Ljava/lang/String;

    shr-int/lit8 v0, v12, 0x12

    and-int/lit8 v0, v0, 0x70

    invoke-static {v4, v0}, LX/0T75;->A08(II)I

    move-result v2

    move-object/from16 v0, v16

    invoke-static {v3, v10, v14, v0, v2}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    invoke-static {v1, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-static {v1, v13}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x9fd33b1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_25
    :goto_6
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_26

    const/16 p10, 0x3

    new-instance v14, LX/1NAI;

    move-object/from16 p0, v10

    move-object/from16 p2, v17

    move-object/from16 p3, v16

    move-object/from16 p4, v8

    move-object/from16 p5, v9

    move/from16 p7, v7

    move-object/from16 v15, p11

    move-object/from16 v16, v18

    move-object/from16 v17, p13

    move-object/from16 v18, v19

    move-object/from16 v19, p12

    invoke-direct/range {v14 .. v30}, LX/1NAI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V

    :goto_7
    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_26
    return-void

    :cond_27
    sget-object v0, LX/0cNT;->A00:LX/0cNT;

    invoke-static {v8, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    sget-object v0, LX/0cNU;->A00:LX/0cNU;

    invoke-static {v8, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    sget-object v0, LX/0cNW;->A00:LX/0cNW;

    invoke-static {v8, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    if-eqz p3, :cond_28

    const v0, -0x18808ce2

    invoke-static {v14, v1, v0, v13}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_28
    const v0, -0x1880694c

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v12, 0x15

    and-int/lit8 v0, v0, 0xe

    invoke-static {v14, v10, v0, v13}, LX/109j;->A01(LX/1aPl;LX/067b;II)V

    goto :goto_5
.end method

.method public static final A04(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/02bQ;IIZ)V
    .locals 33

    move-object/from16 v17, p1

    move/from16 v1, p11

    const/4 v4, 0x0

    move-object/from16 p1, p8

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object/from16 v8, p2

    move-object/from16 p2, p4

    move-object/from16 v29, p6

    move-object/from16 v30, p7

    move-object/from16 v5, p2

    move-object/from16 v2, v29

    move-object/from16 v0, v30

    invoke-static {v3, v8, v5, v2, v0}, LX/0V88;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v28, p5

    invoke-static/range {v28 .. v28}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v0, -0x3d0816cf

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_e

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v31, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v31

    invoke-static {v6, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v29

    invoke-static {v6, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    if-nez v0, :cond_4

    move-object/from16 v0, v30

    invoke-static {v6, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    if-nez v0, :cond_5

    move-object/from16 v0, v28

    invoke-static {v6, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_5
    move/from16 p0, p10

    move/from16 v0, p0

    and-int/lit16 v9, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v9, :cond_6

    and-int v0, v0, p9

    if-nez v0, :cond_7

    move-object/from16 v0, v17

    invoke-static {v6, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v2, v0

    :cond_7
    move/from16 v0, p0

    and-int/lit16 v7, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v7, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    invoke-static {v6, v1}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    :cond_8
    or-int/2addr v2, v0

    :cond_9
    invoke-static {v2}, LX/0D9f;->A1A(I)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v9, :cond_a

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_a
    invoke-static {v1, v7}, LX/0252;->A1b(ZI)Z

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x4f967c8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    invoke-static {v6}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-interface {v6, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v2}, LX/0D9D;->A12(I)Z

    move-result v0

    or-int/2addr v0, v7

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_d

    :cond_c
    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0kTZ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0kTZ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v10, LX/0kTZ;->A01:Ljava/lang/String;

    invoke-static {v6, v10}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d
    check-cast v10, LX/07Cd;

    invoke-static {v6}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v9

    if-eqz v9, :cond_f

    invoke-static {v9}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v7

    const-class v0, LX/0gUr;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v10, v9, v7, v15, v0}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v7

    check-cast v7, LX/0gUr;

    iget-object v0, v7, LX/0gUr;->A05:LX/1aYm;

    const/4 v14, 0x7

    move-object v9, v6

    move-object v10, v15

    move-object v11, v15

    move-object v12, v0

    move v13, v4

    invoke-static/range {v9 .. v14}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v16

    iget-object v0, v7, LX/0gUr;->A04:LX/1aYm;

    move-object v12, v0

    invoke-static/range {v9 .. v14}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v26

    invoke-static/range {v17 .. v17}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v6

    check-cast v0, LX/04iO;

    iget-object v9, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    move v2, v5

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_11
    invoke-static {v6, v0, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/03RH;->A00:LX/03RH;

    const v9, 0x7f1303d2

    invoke-static {v6, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    if-eqz v1, :cond_16

    const v9, 0x23cf5abf

    invoke-static {v6, v9}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v10

    invoke-static {v6, v10}, LX/0stA;->A00(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v19

    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    shr-int/lit8 v9, v2, 0x3

    and-int/lit16 v9, v9, 0x380

    const/16 v24, 0x18

    move-object/from16 v18, v6

    move-object/from16 v21, p2

    move-object/from16 v22, v15

    move/from16 v23, v9

    move/from16 v25, v4

    invoke-static/range {v18 .. v25}, LX/0wkc;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;IIZ)V

    invoke-static/range {v16 .. v16}, LX/0T83;->A1R(LX/0RU1;)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v6, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_12

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v12, :cond_13

    :cond_12
    const/16 v9, 0x10

    invoke-static {v6, v7, v9}, LX/0D6X;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0dlh;

    move-result-object v9

    :cond_13
    check-cast v9, LX/0NhA;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11, v10}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v19

    const/16 v32, 0x2

    new-instance v10, LX/1Oxx;

    move-object/from16 v25, v10

    move-object/from16 v27, v7

    invoke-direct/range {v25 .. v32}, LX/1Oxx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v7, -0x29cb6e62

    invoke-static {v6, v10, v7}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v22

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x6000

    move-object/from16 v21, v9

    move-object/from16 v23, p1

    move/from16 v24, v2

    move/from16 v25, v4

    invoke-static/range {v18 .. v25}, LX/109j;->A05(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;II)V

    invoke-static {v0, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x5b82e3fc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_15

    const/4 v14, 0x4

    new-instance v0, LX/1Mst;

    move-object/from16 v10, v31

    move-object v11, v8

    move v12, v5

    move/from16 v13, p0

    move v15, v1

    move-object v3, v0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, v17

    move-object/from16 v7, v28

    move-object/from16 v8, v29

    move-object/from16 v9, v30

    invoke-direct/range {v3 .. v15}, LX/1Mst;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void

    :cond_16
    const v9, 0x23d0cff5

    invoke-static {v6, v0, v9, v4}, LX/0D6E;->A0N(LX/1aPl;LX/04iO;IZ)LX/04fZ;

    move-result-object v19

    move-object/from16 v10, v19

    goto/16 :goto_1
.end method

.method public static final A05(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;II)V
    .locals 39

    move-object/from16 v21, p1

    move-object/from16 v20, p4

    const/4 v7, 0x0

    const/16 v19, 0x1

    move-object/from16 v6, p2

    move-object/from16 p4, p3

    move-object/from16 v1, p4

    move/from16 v0, v19

    invoke-static {v0, v6, v1}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v11

    const v0, -0x4ab62194

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p3, p5

    if-nez v0, :cond_1d

    move-object/from16 v0, p3

    invoke-static {v8, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v32, p7

    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_1c

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_1b

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_2
    invoke-static {v3}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v2, :cond_4

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_4
    if-eqz v1, :cond_5

    sget-object v20, LX/0uFd;->A00:LX/01yc;

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x77b9185d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x4dc1ca5a    # 4.06408E8f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v33, 0x1a

    :goto_3
    new-instance v0, LX/1Ntk;

    move-object/from16 v25, v0

    move-object/from16 v26, v20

    move-object/from16 v27, p4

    move-object/from16 v28, v21

    move-object/from16 v29, p3

    move-object/from16 v30, v6

    move/from16 v31, v5

    invoke-direct/range {v25 .. v33}, LX/1Ntk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XsI;

    iget-object v0, v0, LX/0XsI;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-ge v2, v7, :cond_b

    :cond_a
    const/4 v2, 0x0

    :cond_b
    and-int/lit8 v30, v3, 0xe

    move-object/from16 v0, p3

    invoke-static {v8, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    invoke-static {v8, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    shr-int/lit8 v17, v3, 0x6

    move-object/from16 v0, p4

    invoke-static {v8, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-static {v8, v2, v7, v7, v11}, LX/02e8;->A02(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v4

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v8, v3, v9}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v8}, LX/0V45;->A0c(LX/1aPl;)LX/04cO;

    move-result-object v16

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v10

    invoke-interface {v8, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v3, v16

    invoke-static {v8, v3}, LX/0D6E;->A1V(LX/1aPl;Ljava/lang/Enum;)Z

    move-result v3

    or-int/2addr v3, v12

    invoke-static {v8, v10, v2, v3}, LX/0D75;->A1A(LX/1aPl;IIZ)Z

    move-result v3

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_c

    if-ne v10, v9, :cond_d

    :cond_c
    const/16 v24, 0xc

    new-instance v3, LX/1Ldv;

    move-object/from16 v22, v3

    move/from16 v23, v2

    move-object/from16 v25, v4

    move-object/from16 v26, v16

    move-object/from16 v27, p3

    invoke-direct/range {v22 .. v27}, LX/1Ldv;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v3}, LX/0D9D;->A0M(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v10

    :cond_d
    check-cast v10, LX/0RU1;

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v8, v10, v3}, LX/0V87;->A1Y(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v12

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_e

    if-ne v3, v9, :cond_f

    :cond_e
    const/16 v13, 0xb

    new-instance v12, LX/0J4G;

    move-object/from16 v3, p3

    invoke-direct {v12, v10, v3, v13}, LX/0J4G;-><init>(LX/0RU1;LX/02bQ;I)V

    invoke-static {v8, v12}, LX/0D9D;->A0M(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v3

    :cond_f
    check-cast v3, LX/0RU1;

    invoke-static {v8, v4, v3, v2}, LX/0D9D;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v13

    move-object/from16 v12, v18

    invoke-static {v8, v12, v1, v0, v13}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_10

    if-ne v12, v9, :cond_11

    :cond_10
    const/16 p0, 0x0

    new-instance v12, LX/0FJj;

    move-object/from16 v33, v12

    move-object/from16 v34, v1

    move-object/from16 v35, v4

    move-object/from16 v36, v3

    move-object/from16 v37, v18

    move-object/from16 v38, v0

    move/from16 p1, v2

    move/from16 p2, v11

    invoke-direct/range {v33 .. v41}, LX/0FJj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-interface {v8, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v8, v12, v4}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v24, 0x0

    invoke-static/range {v21 .. v21}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v8, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v8

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_13

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_4

    :cond_13
    invoke-static {v8, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/03RH;->A00:LX/03RH;

    invoke-static {v3}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v29

    invoke-interface {v8, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_14

    if-ne v0, v9, :cond_15

    :cond_14
    const/16 v0, 0x29b

    invoke-static {v8, v10, v0}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v15, v4}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_16

    if-ne v10, v9, :cond_17

    :cond_16
    const/16 v9, 0x1d

    new-instance v10, LX/0qpt;

    invoke-direct {v10, v15, v4, v9}, LX/0qpt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 v31, 0x40

    move-object/from16 v25, v16

    move-object/from16 v26, v0

    move-object/from16 v27, v10

    move-object/from16 v28, p3

    move-object/from16 v22, v4

    move-object/from16 v23, v8

    invoke-static/range {v22 .. v31}, LX/109j;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/04cO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;III)V

    invoke-static/range {v18 .. v18}, LX/0T83;->A1T(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v4

    invoke-static {v3}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v0

    invoke-static {v4, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_18

    const v0, 0x336cafaf

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    :goto_5
    move/from16 v0, v19

    invoke-static {v1, v7, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x4ce3ac03

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_18
    const v0, 0x336cafb0

    invoke-static {v8, v0}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v3

    move/from16 v0, v17

    and-int/lit16 v2, v0, 0x380

    move-object/from16 v0, v20

    invoke-static {v4, v3, v8, v0, v2}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    goto :goto_5

    :cond_19
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_1a
    :goto_6
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v33, 0x1b

    goto/16 :goto_3

    :cond_1b
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v20

    invoke-static {v8, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_1c
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v21

    invoke-static {v8, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_1d
    move v3, v5

    goto/16 :goto_0
.end method
