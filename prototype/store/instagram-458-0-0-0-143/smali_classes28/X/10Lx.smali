.class public abstract LX/10Lx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;III)Ljava/lang/String;
    .locals 5

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x5

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4e669036    # 9.670527E8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {p0, p1}, LX/0V95;->A1Q(LX/1aPl;I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_3

    :cond_2
    invoke-static {v1}, Landroid/icu/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v0

    invoke-static {v0, p1}, LX/0V45;->A0u(Ljava/text/Format;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0, p2}, LX/0V95;->A1Q(LX/1aPl;I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    :cond_4
    invoke-static {v1}, Landroid/icu/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v0

    invoke-static {v0, p2}, LX/0V45;->A0u(Ljava/text/Format;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    if-nez p1, :cond_7

    const v0, -0x1f0edb98

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v1, 0x7f134d5f

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0, v1}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x49cd1fd9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    return-object v1

    :cond_7
    const v0, -0x1f0ed0ec

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v1, 0x7f134d5c

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0vli;II)V
    .locals 9

    move-object v6, p1

    const/4 v1, 0x0

    const v0, 0x279a5aff

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_9

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_1

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5b3fcdd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v4, p2, LX/0vli;->A03:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const v0, -0x5c7b057a

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f081000

    invoke-static {p0, v0, v1}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v7

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p0

    shl-int/lit8 v0, v3, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v8, v0, 0x8

    invoke-static/range {v5 .. v10}, LX/04tI;->A03(LX/1aPl;LX/067b;LX/06Kg;IJ)V

    :goto_2
    invoke-static {v5, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3e0572aa

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_3
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x44

    invoke-static {p2, v6, p3, p4, v0}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    const v0, -0x5c78153e

    invoke-static {p0, v4, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    :cond_6
    invoke-static {p0, v4}, LX/0U4R;->A0o(LX/1aPl;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    :cond_7
    check-cast v2, Lcom/instagram/common/typedurl/ImageUrlBase;

    shl-int/lit8 v0, v3, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x30

    invoke-static {p0, v6, v2, v0}, LX/03Rs;->A0V(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;I)V

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_9
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_a
    move v3, p3

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0vli;II)V
    .locals 8

    move-object v4, p1

    const v0, -0x323b546c    # -4.1244736E8f

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4a8735e8    # 4430580.0f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const v1, 0x7f11017c

    iget v0, p2, LX/0vli;->A00:I

    invoke-static {p0, v0, v1}, LX/0D75;->A0i(LX/1aPl;II)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p0

    invoke-static {v3}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v5

    and-int/lit8 v7, v2, 0x70

    invoke-static/range {v3 .. v9}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6a786bc6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x45

    invoke-static {p2, v4, p3, p4, v0}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, p3

    goto :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0Vdq;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZ)V
    .locals 58

    move-object/from16 v26, p1

    move-object/from16 v25, p3

    const/4 v4, 0x0

    invoke-static/range {p4 .. p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v39, p5

    invoke-static/range {v39 .. v39}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v1, 0x2832a511

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p7

    and-int/lit8 v1, p7, 0x6

    move-object/from16 p5, p2

    if-nez v1, :cond_c

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    move/from16 p3, p6

    if-nez v2, :cond_0

    move/from16 v2, p3

    invoke-static {v0, v2}, LX/0339;->A09(LX/1aPl;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    move/from16 p2, p9

    if-nez v2, :cond_1

    move/from16 v2, p2

    invoke-static {v0, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p4

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v3, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v39

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    move/from16 p0, p8

    and-int/lit8 v7, p8, 0x20

    const/high16 v2, 0x30000

    if-nez v7, :cond_4

    and-int v2, v2, p7

    if-nez v2, :cond_5

    move-object/from16 v2, v26

    invoke-static {v0, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    and-int/lit8 v6, p8, 0x40

    const/high16 v2, 0x180000

    if-nez v6, :cond_6

    and-int v2, v2, p7

    if-nez v2, :cond_7

    move-object/from16 v2, v25

    invoke-static {v0, v2}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    const v5, 0x92493

    and-int/2addr v5, v1

    const v2, 0x92492

    const/16 v24, 0x1

    invoke-static {v5, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    if-eqz v7, :cond_8

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_8
    move-object/from16 v2, v25

    invoke-static {v2, v6}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x36804d50

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_9
    move-object/from16 v2, p5

    iget-object v8, v2, LX/0Vdq;->A01:LX/0vli;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-static {v1}, LX/0D9D;->A12(I)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_b

    :cond_a
    invoke-static {v5}, Landroid/icu/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v5

    move/from16 v2, p3

    invoke-static {v5, v2}, LX/0V45;->A0u(Ljava/text/Format;I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    const v5, 0x7f134d57

    iget-object v2, v8, LX/0vli;->A04:Ljava/lang/String;

    move-object/from16 v27, v2

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v23, 0x2

    invoke-static {v0, v2, v6, v5}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v37

    const v5, 0x7f134d54

    invoke-static {v0, v2, v6, v5}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v50

    sget-object v22, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v5, v22

    move-object/from16 v2, v26

    invoke-interface {v2, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    sget-object v13, LX/04pw;->A04:LX/0cdo;

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v5

    const/16 v12, 0x30

    invoke-static {v5, v0, v13, v12}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v9, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    move v1, v3

    goto/16 :goto_0

    :cond_d
    invoke-static {v0, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v7, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v0, v5, v9, v6}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v15

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7}, LX/0T75;->A1I(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v6

    invoke-static {v0, v14, v6}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v14

    sget-object v21, LX/067b;->A00:LX/04fZ;

    invoke-static/range {v21 .. v21}, LX/04pY;->A0R(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v5, v8, v12, v4}, LX/10Lx;->A01(LX/1aPl;LX/067b;LX/0vli;II)V

    const/16 v20, 0x0

    move-object/from16 v5, v21

    invoke-virtual {v14, v5}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v19

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v18

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v17

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    invoke-static {v0, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v19

    invoke-static {v0, v5, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v17

    invoke-static {v0, v5, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v5, v18

    invoke-static {v0, v7, v15, v5}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v16

    invoke-static {v0, v5, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v5

    invoke-static {v5, v0, v13, v12}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v16

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    move-object/from16 v5, v21

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v16

    invoke-static {v0, v11, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v12, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v7, v15, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v5, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v21

    invoke-virtual {v14, v5}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v13

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v11

    move-object v9, v0

    move-object/from16 v12, v27

    invoke-static/range {v9 .. v14}, LX/04oV;->A1r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    move/from16 v6, v23

    move-object/from16 v5, v20

    invoke-static {v0, v5, v8, v4, v6}, LX/10Lx;->A02(LX/1aPl;LX/067b;LX/0vli;II)V

    move/from16 v5, v24

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v5, p5

    iget-object v7, v5, LX/0Vdq;->A02:Ljava/lang/String;

    iget v5, v5, LX/0Vdq;->A00:I

    const-string v6, "live_wish_list_reward_"

    invoke-static {v6, v5}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v6, v22

    invoke-static {v6, v8}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v31

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v10, 0xc8

    if-le v6, v10, :cond_e

    const v6, 0x56e8e965

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f134d3f    # 1.957976E38f

    invoke-static {v0, v2, v6}, LX/0V88;->A0h(LX/1aPl;LX/04iO;I)LX/0c0J;

    move-result-object v6

    :goto_1
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    shr-int/lit8 v8, v1, 0x9

    and-int/lit8 v42, v8, 0x70

    const/high16 v43, 0x70000

    shl-int/lit8 v8, v1, 0x9

    and-int v43, v43, v8

    const v8, 0x180186

    or-int v43, v43, v8

    const v44, 0x66be0

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v0

    move-object/from16 v32, v20

    move-object/from16 v33, v6

    move-object/from16 v34, v20

    move-object/from16 v36, v7

    move-object/from16 v38, v20

    move/from16 v40, v4

    move/from16 v41, v4

    move/from16 v45, v4

    move/from16 v46, v24

    move/from16 v47, p2

    move/from16 v48, v24

    move/from16 v49, v4

    invoke-static/range {v27 .. v49}, LX/0bQT;->A03(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/056b;LX/0gmA;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIZZZZZ)V

    move/from16 v6, v24

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0}, LX/04sV;->A00(LX/1aPl;)LX/06Kg;

    move-result-object v48

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v54

    sget-object v49, LX/0008;->A01:Ljava/lang/Integer;

    const-string v6, "live_wish_list_remove_"

    invoke-static {v6, v5}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v5, v21

    invoke-static {v5, v6}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v47

    const/16 v5, 0xd88

    shl-int/lit8 v1, v1, 0xc

    invoke-static {v1, v5}, LX/0D9D;->A04(II)I

    move-result v52

    const/16 v53, 0x100

    move-object/from16 v45, v20

    move-object/from16 v46, v0

    move-object/from16 v51, p4

    move/from16 v56, v4

    move/from16 v57, p2

    invoke-static/range {v45 .. v57}, LX/0zgg;->A00(LX/0HLU;LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    move/from16 v1, v24

    invoke-static {v2, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0x3f5ef7a

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_e
    if-eqz v25, :cond_f

    const v6, 0x56e9077e

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    new-instance v6, LX/0c0J;

    move-object/from16 v9, v25

    move-object/from16 v8, v20

    invoke-direct {v6, v9, v8}, LX/0c0J;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_f
    const v6, 0x56e90d03

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v6, LX/14yj;->A00:LX/14yj;

    goto/16 :goto_1

    :cond_10
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_11
    :goto_2
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p1, 0x8

    new-instance v0, LX/1Mle;

    move-object/from16 v50, v0

    move-object/from16 v51, v39

    move-object/from16 v52, v26

    move-object/from16 v53, p5

    move-object/from16 v54, p4

    move-object/from16 v55, v25

    move/from16 v56, p3

    move/from16 v57, v3

    invoke-direct/range {v50 .. v60}, LX/1Mle;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0vuz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 28

    move-object/from16 v9, p1

    move-object/from16 v7, p5

    const/4 v2, 0x0

    const/4 v5, 0x1

    const v1, 0x3a0e87ac

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p7

    and-int/lit8 v4, p7, 0x6

    move-object/from16 v3, p2

    if-nez v4, :cond_c

    invoke-static {v0, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p7

    :goto_0
    and-int/lit8 v4, p7, 0x30

    move-object/from16 v15, p6

    if-nez v4, :cond_0

    invoke-static {v0, v15}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v8, v4

    :cond_0
    and-int/lit16 v4, v1, 0x180

    move-object/from16 p7, p3

    if-nez v4, :cond_1

    move-object/from16 v4, p7

    invoke-static {v0, v4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v8, v4

    :cond_1
    and-int/lit16 v4, v1, 0xc00

    move-object/from16 p6, p4

    if-nez v4, :cond_2

    move-object/from16 v4, p6

    invoke-static {v0, v4}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v8, v4

    :cond_2
    move/from16 v6, p8

    and-int/lit8 v11, p8, 0x10

    if-eqz v11, :cond_b

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    const/high16 v4, 0x30000

    and-int/2addr v4, v1

    if-nez v4, :cond_6

    and-int/lit8 v4, p8, 0x20

    if-nez v4, :cond_4

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    const/high16 v4, 0x20000

    if-nez v10, :cond_5

    :cond_4
    const/high16 v4, 0x10000

    :cond_5
    or-int/2addr v8, v4

    :cond_6
    invoke-static {v8}, LX/0D9f;->A13(I)Z

    move-result v4

    invoke-static {v0, v8, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v0}, LX/1aPl;->Hm1()V

    and-int/lit8 v4, v1, 0x1

    const v10, -0x70001

    if-eqz v4, :cond_9

    invoke-interface {v0}, LX/1aPl;->BeY()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-static {v0, v6, v8}, LX/0V87;->A0E(LX/1aPl;II)I

    move-result v8

    :goto_2
    move/from16 v16, v8

    move-object/from16 v27, v7

    :cond_7
    invoke-static {v0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v4

    if-eqz v4, :cond_8

    const v4, -0x3be946ad

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_8
    const/16 v22, 0x0

    invoke-static {v0}, LX/0zwl;->A01(LX/1aPl;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object p3

    sget-object v14, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v9, v14}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    const-string v4, "live_wish_list_multi_picker"

    invoke-static {v7, v4}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v4

    invoke-static {v0, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v7, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    if-eqz v11, :cond_a

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_a
    and-int/lit8 v4, p8, 0x20

    and-int v16, v8, v10

    move-object/from16 v27, p7

    if-nez v4, :cond_7

    goto :goto_2

    :cond_b
    and-int/lit16 v4, v1, 0x6000

    if-nez v4, :cond_3

    invoke-static {v0, v9}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v8, v4

    goto/16 :goto_1

    :cond_c
    move v8, v1

    goto/16 :goto_0

    :cond_d
    invoke-static {v0, v4, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {p7 .. p7}, LX/0V87;->A13(Lkotlin/jvm/functions/Function0;)LX/0QMR;

    move-result-object v19

    const v7, 0x7f134d5b

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    iget-object v7, v3, LX/0vuz;->A02:LX/02bQ;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    iget v8, v3, LX/0vuz;->A00:I

    invoke-static {v0, v10, v8, v2}, LX/10Lx;->A00(LX/1aPl;III)Ljava/lang/String;

    move-result-object v21

    const v10, 0x7f134d53

    invoke-static {v0, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v26

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-gt v5, v7, :cond_e

    const/16 p0, 0x1

    if-le v7, v8, :cond_f

    :cond_e
    const/16 p0, 0x0

    :cond_f
    new-instance v18, LX/0QMQ;

    move-object/from16 v23, v18

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    invoke-direct/range {v23 .. v28}, LX/0QMQ;-><init>(LX/04eQ;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v17, LX/0vmx;

    move/from16 v23, v2

    invoke-direct/range {v17 .. v23}, LX/0vmx;-><init>(LX/1aAL;LX/1aLl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v7, LX/067b;->A00:LX/04fZ;

    const-string v8, "live_wish_list_picker_back"

    invoke-static {v7, v8}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object p1

    const/16 p4, 0x1c0

    move-object/from16 p0, v0

    move-object/from16 p2, v17

    move/from16 p5, v2

    invoke-static/range {p0 .. p5}, LX/0whc;->A00(LX/1aPl;LX/067b;LX/0vmx;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;II)V

    iget-object v8, v3, LX/0vuz;->A01:LX/02bQ;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_11

    const v8, -0x40b8a526

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    const v8, 0x7f134d3d

    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v21

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v19

    invoke-static {v7}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v18

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v22}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const v7, 0x7f134d3e

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v0}, LX/0ctD;->A03(LX/1aPl;)LX/0dsE;

    move-result-object v18

    shr-int/lit8 v7, v16, 0x9

    and-int/lit8 v7, v7, 0xe

    or-int/lit16 v7, v7, 0xc00

    move-object/from16 v16, v0

    move-object/from16 v17, v14

    move-object/from16 v20, p6

    move/from16 v21, v7

    invoke-static/range {v16 .. v21}, LX/0ctE;->A0E(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_3
    invoke-static {v4, v2, v5}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, 0x4a9b45f1    # 5087992.5f

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_10
    move-object/from16 v7, v27

    goto :goto_4

    :cond_11
    const v8, -0x40afe1a5

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    const/high16 v8, 0x43d20000    # 420.0f

    invoke-static {v7, v8}, LX/04pY;->A0k(LX/067b;F)LX/067b;

    move-result-object v7

    invoke-static {v0, v7, v2, v5}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v7

    invoke-static {v7}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v10

    const/16 v7, 0x1c

    new-instance v8, LX/1Nzt;

    invoke-direct {v8, v15, v3, v7}, LX/1Nzt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v7, -0x748667e4    # -4.807009E-32f

    invoke-static {v0, v10, v8, v7}, LX/0dT6;->A03(LX/1aPl;LX/067b;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_12
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :goto_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_13

    const/16 v21, 0x45

    new-instance v12, LX/1Ntz;

    move/from16 v20, v6

    move-object/from16 v16, p6

    move-object/from16 v17, v3

    move-object/from16 v18, v7

    move/from16 v19, v1

    move-object/from16 v13, p7

    move-object v14, v9

    invoke-direct/range {v12 .. v21}, LX/1Ntz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/0VfL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;III)V
    .locals 45

    move-object/from16 v19, p1

    const/4 v2, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    move-object/from16 v44, p3

    move-object/from16 v38, p9

    move-object/from16 v36, p11

    move-object/from16 v3, v44

    move-object/from16 v1, v38

    move-object/from16 v0, v36

    invoke-static {v3, v1, v0, v12}, LX/0V88;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v10

    const/16 v22, 0x4

    move-object/from16 v37, p10

    move-object/from16 v1, v37

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v21, 0x5

    move-object/from16 v43, p4

    move/from16 v1, v21

    move-object/from16 v0, v43

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x6

    move-object/from16 v42, p5

    move-object/from16 v41, p6

    move-object/from16 v1, v42

    move-object/from16 v0, v41

    invoke-static {v3, v1, v0}, LX/0V6V;->A08(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v25

    move-object/from16 v40, p7

    invoke-static/range {v40 .. v40}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v39, p8

    invoke-static/range {v39 .. v39}, LX/019I;->A0W(Ljava/lang/Object;)V

    const v1, 0x128d7127

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p12

    and-int/lit8 v1, p12, 0x6

    if-nez v1, :cond_1f

    invoke-static {v0, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p12

    :goto_0
    and-int/lit8 v3, p12, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, v44

    invoke-static {v0, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v4, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, v38

    invoke-static {v0, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v4, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v36

    invoke-static {v0, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v4, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v37

    invoke-static {v0, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p12

    if-nez v3, :cond_4

    move-object/from16 v3, v43

    invoke-static {v0, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, v3, p12

    if-nez v3, :cond_5

    move-object/from16 v3, v42

    invoke-static {v0, v3}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_5
    const/high16 v20, 0xc00000

    and-int v3, p12, v20

    if-nez v3, :cond_6

    move-object/from16 v3, v41

    invoke-static {v0, v3}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_6
    const/high16 v3, 0x6000000

    and-int v3, v3, p12

    if-nez v3, :cond_7

    move-object/from16 v3, v40

    invoke-static {v0, v3}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_7
    const/high16 v3, 0x30000000

    and-int v3, v3, p12

    if-nez v3, :cond_8

    move-object/from16 v3, v39

    invoke-static {v0, v3}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_8
    move/from16 v35, p14

    move/from16 v3, v35

    and-int/lit16 v6, v3, 0x400

    move/from16 v23, p13

    if-eqz v6, :cond_1d

    or-int/lit8 v8, p13, 0x6

    :goto_1
    const v3, 0x12492493

    and-int v7, v1, v3

    const v3, 0x12492492

    if-ne v7, v3, :cond_9

    and-int/lit8 v7, v8, 0x3

    const/4 v3, 0x0

    if-eq v7, v10, :cond_a

    :cond_9
    const/4 v3, 0x1

    :cond_a
    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_1b

    if-eqz v6, :cond_b

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_c

    const v3, 0x6553fb6e

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_c
    iget-object v6, v5, LX/0VfL;->A00:LX/0vuz;

    if-eqz v6, :cond_f

    const v3, -0x636726d

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v1, v1, 0x9

    and-int/lit16 v3, v1, 0x1ff0

    shl-int/lit8 v1, v8, 0xc

    invoke-static {v1, v3}, LX/0D59;->A06(II)I

    move-result v14

    const/16 v15, 0x20

    const/4 v12, 0x0

    move-object v7, v0

    move-object/from16 v8, v19

    move-object v9, v6

    move-object/from16 v10, v43

    move-object/from16 v11, v42

    move-object/from16 v13, v37

    invoke-static/range {v7 .. v15}, LX/10Lx;->A04(LX/1aPl;LX/067b;LX/0vuz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v0, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x47d9f7ce

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_d
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/1Myv;

    move-object v10, v0

    move-object/from16 v11, v41

    move-object/from16 v12, v42

    move-object v13, v8

    move-object/from16 v14, v44

    move-object/from16 v15, v39

    move-object/from16 v16, v43

    move-object/from16 v17, v36

    move-object/from16 v18, v37

    move-object/from16 v19, v38

    move-object/from16 v20, v5

    move-object/from16 v21, v40

    move/from16 v22, v4

    move/from16 v24, v35

    invoke-direct/range {v10 .. v25}, LX/1Myv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    :goto_2
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    const v3, -0x634ec05

    invoke-static {v0, v3, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v3

    const/16 v25, 0x0

    invoke-static {v0}, LX/0zwl;->A01(LX/1aPl;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v15

    sget-object v18, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v7, v18

    move-object/from16 v6, v19

    invoke-interface {v6, v7}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    const-string v6, "live_wish_list_sheet"

    invoke-static {v7, v6}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v8

    sget-object v6, LX/04qQ;->A07:LX/0Mxm;

    sget-object v9, LX/04pw;->A02:LX/0cdn;

    invoke-static {v6, v0, v9, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v0, v3, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v7, v8}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v7

    invoke-static {v0, v6, v7, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v11, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v13, LX/03RH;->A00:LX/03RH;

    invoke-static/range {v39 .. v39}, LX/0V87;->A13(Lkotlin/jvm/functions/Function0;)LX/0QMR;

    move-result-object v26

    const v11, 0x7f134d5d

    invoke-static {v0, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v27

    iget-object v11, v5, LX/0VfL;->A01:LX/02bQ;

    move-object/from16 v34, v11

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->size()I

    move-result v11

    invoke-static {v0, v11, v2, v10}, LX/10Lx;->A00(LX/1aPl;III)Ljava/lang/String;

    move-result-object v28

    new-instance v10, LX/0vmx;

    move-object/from16 v24, v10

    move-object/from16 v29, v25

    move/from16 v30, v2

    invoke-direct/range {v24 .. v30}, LX/0vmx;-><init>(LX/1aAL;LX/1aLl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v0, v10, v15}, LX/0whc;->A01(LX/1aPl;LX/0vmx;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;)V

    sget-object v15, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v13, v15}, LX/03RH;->A00(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v0, v10, v2, v12}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v11

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v11}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v0, v9, v10, v2}, LX/0V9V;->A0U(LX/1aPl;LX/0cdn;FI)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v0, v3, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v9, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v17

    invoke-static {v0, v6, v7, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v16

    invoke-static {v0, v11, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v7, -0x7ff8c471

    move-object/from16 v6, v34

    invoke-static {v0, v6, v7}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v10

    const/4 v7, 0x0

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v30, v30, 0x1

    if-gez v7, :cond_11

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_3

    :cond_11
    check-cast v8, LX/0Vdq;

    iget v6, v8, LX/0Vdq;->A00:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v6, 0x3775543b

    invoke-interface {v0, v6, v7}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    iget-boolean v6, v5, LX/0VfL;->A03:Z

    xor-int/lit8 v33, v6, 0x1

    invoke-static {v1}, LX/0D9D;->A15(I)Z

    move-result v6

    invoke-static {v0, v8, v6}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_12

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_13

    :cond_12
    const/16 v9, 0x35

    new-instance v7, LX/0baD;

    move-object/from16 v6, v38

    invoke-direct {v7, v8, v6, v9}, LX/0baD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0D9D;->A17(I)Z

    move-result v6

    invoke-static {v0, v8, v6}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_14

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v9, :cond_15

    :cond_14
    const/16 v9, 0x86

    move-object/from16 v6, v36

    invoke-static {v0, v8, v6, v9}, LX/0D6E;->A1F(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qqc;

    move-result-object v6

    :cond_15
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v32, 0x60

    move-object/from16 v24, v0

    move-object/from16 v26, v8

    move-object/from16 v27, v25

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move/from16 v31, v2

    invoke-static/range {v24 .. v33}, LX/10Lx;->A03(LX/1aPl;LX/067b;LX/0Vdq;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZ)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v7, v30

    goto :goto_4

    :cond_16
    move-object/from16 v6, v34

    invoke-static {v3, v6}, LX/0U4R;->A0A(LX/04iO;Ljava/util/List;)I

    move-result v7

    move/from16 v6, v21

    if-ge v7, v6, :cond_1a

    const v6, -0x7f1af096

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    iget-boolean v6, v5, LX/0VfL;->A03:Z

    xor-int/lit8 v11, v6, 0x1

    shr-int/lit8 v6, v1, 0x3

    and-int/lit8 v9, v6, 0xe

    move-object v6, v0

    move-object/from16 v7, v25

    move-object/from16 v8, v44

    move/from16 v10, v22

    invoke-static/range {v6 .. v11}, LX/10Lx;->A06(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_5
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v6, v5, LX/0VfL;->A04:Z

    if-eqz v6, :cond_19

    const v6, 0x596fdbe9

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f134d58

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v15}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v7

    const-string v6, "live_wish_list_save_error"

    invoke-static {v7, v6}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v6

    invoke-static {v0, v6, v8}, LX/0W93;->A1A(LX/1aPl;LX/067b;Ljava/lang/String;)V

    :goto_6
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v6, v5, LX/0VfL;->A03:Z

    const v7, 0x7f134d40

    if-eqz v6, :cond_17

    const v7, 0x7f134d5a

    :cond_17
    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v28

    invoke-static/range {v18 .. v18}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v8

    const-string v7, "live_wish_list_save"

    invoke-static {v8, v7}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v25

    invoke-static {v0}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v26

    sget-object v27, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/0VfL;->A01()Z

    move-result v31

    shr-int/lit8 v7, v1, 0x15

    and-int/lit8 v30, v7, 0xe

    or-int v30, v30, v20

    move-object/from16 v24, v0

    move-object/from16 v29, v41

    move/from16 v32, v6

    invoke-static/range {v24 .. v32}, LX/0ctE;->A0A(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    iget-boolean v7, v5, LX/0VfL;->A02:Z

    if-nez v7, :cond_18

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_18

    const v1, 0x5984cdf1

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_7
    invoke-static {v3, v2, v12}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, -0x7cc44166

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_8

    :cond_18
    const v7, 0x597f76cb

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    const v7, 0x7f134d55

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v28

    const-string v8, "live_wish_list_remove_list"

    move-object/from16 v7, v18

    invoke-static {v7, v8}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v25

    invoke-static {v0}, LX/0ctD;->A01(LX/1aPl;)LX/0dsE;

    move-result-object v26

    xor-int/lit8 v31, v6, 0x1

    shr-int/lit8 v1, v1, 0x18

    invoke-static {v1}, LX/0TU7;->A05(I)I

    move-result v30

    move-object/from16 v29, v40

    invoke-static/range {v24 .. v31}, LX/0ctE;->A09(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    goto :goto_7

    :cond_19
    const v6, 0x59752351

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_1a
    const v6, -0x7f1a0b99

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5

    :cond_1b
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_1c
    :goto_8
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v25, 0x8

    new-instance v0, LX/1Myv;

    move-object v10, v0

    move-object/from16 v11, v41

    move-object/from16 v12, v42

    move-object/from16 v13, v19

    move-object/from16 v14, v44

    move-object/from16 v15, v39

    move-object/from16 v16, v43

    move-object/from16 v17, v36

    move-object/from16 v18, v37

    move-object/from16 v19, v38

    move-object/from16 v20, v5

    move-object/from16 v21, v40

    move/from16 v22, v4

    move/from16 v24, v35

    invoke-direct/range {v10 .. v25}, LX/1Myv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    goto/16 :goto_2

    :cond_1d
    and-int/lit8 v3, p13, 0x6

    if-nez v3, :cond_1e

    move-object/from16 v3, v19

    invoke-static {v0, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v8, p13, v3

    goto/16 :goto_1

    :cond_1e
    move/from16 v8, v23

    goto/16 :goto_1

    :cond_1f
    move v1, v4

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 18

    move-object/from16 v16, p1

    const v0, -0x30949326

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p2

    if-nez v0, :cond_5

    move-object/from16 v0, p3

    invoke-static {v14, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v12

    :goto_0
    and-int/lit8 v0, v12, 0x30

    move/from16 p2, p5

    if-nez v0, :cond_0

    move/from16 v0, p2

    invoke-static {v14, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p0, p4

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v15, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_2

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5d28e9e9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const v0, 0x7f134d3c

    invoke-static {v14, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    const/4 v3, 0x0

    invoke-static/range {v16 .. v16}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    const-string v0, "live_wish_list_add_gifts"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v2

    move/from16 v1, p2

    move-object/from16 v0, p3

    invoke-static {v2, v3, v0, v15, v1}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0J(LX/067b;)LX/067b;

    move-result-object v5

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    invoke-static {}, LX/04qQ;->A02()LX/03SY;

    move-result-object v0

    invoke-static {v0, v14, v1}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v4

    invoke-static {v14}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v14, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v14

    check-cast v10, LX/04iO;

    iget-object v0, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v16

    invoke-static {v14, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, v12

    goto/16 :goto_0

    :cond_6
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    invoke-static {v14, v10, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v14, v4, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v14, v2, v8, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v7

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v1, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v5

    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-static {v4}, LX/04pY;->A0R(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v14}, LX/0V87;->A0T(LX/1aPl;)J

    move-result-wide v1

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v3, v0, v1, v2}, LX/0W84;->A0O(LX/067b;FJ)LX/067b;

    move-result-object v2

    invoke-static {v15}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v3

    invoke-static {v14}, LX/0339;->A04(LX/1aPl;)I

    move-result v1

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v14, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v14, v10, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v3, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v14, v0, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v14, v6, v7, v1}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v14, v2, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v14}, LX/0U4R;->A0l(LX/1aPl;)LX/06Kg;

    move-result-object v0

    invoke-static {v14, v4, v0}, LX/0W93;->A18(LX/1aPl;LX/067b;LX/06Kg;)V

    const/4 v0, 0x1

    invoke-static {v10, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v14, v13}, LX/0V95;->A17(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v10, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x74d1332e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p1, 0x77

    new-instance v14, LX/0eUF;

    move/from16 v17, v12

    move-object/from16 v15, v16

    move-object/from16 v16, p3

    invoke-direct/range {v14 .. v20}, LX/0eUF;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method
