.class public abstract LX/0yjs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;)Landroid/icu/text/NumberFormat;
    .locals 4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2735c003

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0V88;->A0C(LX/1aPl;)Landroid/os/LocaleList;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    :cond_1
    invoke-interface {p0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-static {v2}, Landroid/icu/text/NumberFormat;->getPercentInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/icu/text/NumberFormat;->setMinimumFractionDigits(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/icu/text/NumberFormat;->setMaximumFractionDigits(I)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Landroid/icu/text/NumberFormat;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5d48263e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    return-object v1
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0nIr;LX/086p;Lkotlin/jvm/functions/Function1;II)V
    .locals 20

    move-object/from16 v12, p1

    move-object/from16 v9, p3

    move-object/from16 v2, p4

    const/4 v10, 0x0

    const v0, 0xbd7bc8b

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v14, p2

    if-nez v0, :cond_13

    invoke-static {v11, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    move/from16 v5, p6

    and-int/lit8 v8, p6, 0x2

    if-eqz v8, :cond_12

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p6, 0x4

    if-nez v0, :cond_1

    invoke-interface {v11, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v7, v0

    :cond_3
    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_11

    or-int/lit16 v7, v7, 0xc00

    :cond_4
    :goto_2
    and-int/lit16 v4, v7, 0x493

    const/16 v0, 0x492

    const/4 v1, 0x1

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v11}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_c

    invoke-interface {v11}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v11, v5, v7}, LX/0D75;->A09(LX/1aPl;II)I

    move-result v7

    :cond_5
    :goto_3
    invoke-static {v11}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x45ca730b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    const v0, 0x7f137f1c

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    sget-object v13, LX/0WL9;->A1O:LX/0WL9;

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_7

    sget-object v4, LX/1LaN;->A00:LX/1LaN;

    invoke-interface {v11, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_8

    const/16 v0, 0xe

    invoke-static {v11, v0}, LX/0X98;->A00(LX/1aPl;I)LX/0X98;

    move-result-object v1

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    const/16 v0, 0xf

    invoke-static {v11, v0}, LX/0X98;->A00(LX/1aPl;I)LX/0X98;

    move-result-object v0

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v6, 0x41

    new-instance v8, LX/0dWe;

    invoke-direct {v8, v9, v6}, LX/0dWe;-><init>(Ljava/lang/Object;I)V

    const v6, -0x5fefcb94

    const/16 p3, 0x36

    invoke-static {v11, v8, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p0

    const/16 v6, 0xc

    new-instance v8, LX/1Ozc;

    invoke-direct {v8, v15, v6, v2}, LX/1Ozc;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    const v6, 0x648229ee

    invoke-static {v11, v8, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p1

    shl-int/lit8 v7, v7, 0x3

    and-int/lit8 v8, v7, 0x70

    const v6, 0xdb0006

    invoke-static {v8, v6, v7}, LX/0T75;->A0P(III)I

    move-result p2

    const/16 p4, 0x310

    const/16 v19, 0x0

    move/from16 p5, v10

    move/from16 p6, v10

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-static/range {v11 .. v26}, LX/0YO4;->A00(LX/1aPl;LX/067b;LX/0WL9;LX/0nIr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x7f100d65

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_4
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/4 v13, 0x6

    new-instance v0, LX/1Nxv;

    move-object v6, v0

    move-object v7, v9

    move-object v8, v12

    move-object v9, v14

    move-object v10, v2

    move v11, v3

    move v12, v5

    invoke-direct/range {v6 .. v13}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    if-eqz v8, :cond_d

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_d
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_e

    invoke-static {v11, v1, v10}, LX/109m;->A00(LX/1aPl;IZ)LX/086p;

    move-result-object v9

    and-int/lit16 v7, v7, -0x381

    :cond_e
    if-eqz v6, :cond_5

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_f

    const/16 v0, 0x97

    invoke-static {v11, v0}, LX/0D6E;->A11(LX/1aPl;I)LX/08Mc;

    move-result-object v2

    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_3

    :cond_10
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_11
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_4

    invoke-static {v11, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_12
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v12}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_13
    move v7, v3

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;FIIJ)V
    .locals 26

    move-object/from16 v18, p1

    const v0, -0x5d8ba65d

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    move-wide/from16 p0, p7

    if-nez v0, :cond_b

    move-wide/from16 v3, p0

    invoke-static {v2, v3, v4}, LX/0D9D;->A0B(LX/1aPl;J)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v22, p2

    if-nez v0, :cond_0

    move-object/from16 v0, v22

    invoke-static {v2, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move/from16 p2, p4

    if-nez v0, :cond_1

    move/from16 v0, p2

    invoke-static {v2, v0}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {v2, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    move/from16 v19, p6

    and-int/lit8 v4, p6, 0x10

    if-eqz v4, :cond_a

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v3, v5, 0x2493

    const/16 v0, 0x2492

    const/4 v9, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v4, :cond_4

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x46fc3134

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v2, v9}, LX/0V98;->A15(LX/1aPl;I)Ljava/util/Locale;

    move-result-object v6

    invoke-interface {v2, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0D75;->A12(I)Z

    move-result v3

    or-int/2addr v3, v0

    invoke-static {v5}, LX/0V88;->A1I(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_7

    :cond_6
    invoke-static {v6}, Landroid/icu/text/ListFormatter;->getInstance(Ljava/util/Locale;)Landroid/icu/text/ListFormatter;

    move-result-object v4

    move-object/from16 v3, v22

    move-object/from16 v0, p3

    invoke-static {v3, v0}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/icu/text/ListFormatter;->format(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Ljava/lang/String;

    invoke-interface {v2, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_9

    :cond_8
    const/16 v0, 0x3e

    invoke-static {v2, v4, v0}, LX/0D6X;->A14(LX/1aPl;Ljava/lang/String;I)LX/0W2v;

    move-result-object v3

    :cond_9
    move-object/from16 v0, v18

    invoke-static {v0, v3}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v2, v9}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v4

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v2

    check-cast v0, LX/04iO;

    iget-object v3, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v18

    invoke-static {v2, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_b
    move v5, v1

    goto/16 :goto_0

    :cond_c
    invoke-static {v2, v0, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/04qK;->A04:LX/1aXn;

    invoke-static {v2, v4, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v4

    invoke-static {v2, v10, v4, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v6, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    invoke-static {v2}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v21

    invoke-static {v2}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v24

    shr-int/lit8 v6, v5, 0x3

    and-int/lit8 v23, v6, 0xe

    const/4 v15, 0x1

    move-object/from16 v20, v2

    invoke-static/range {v20 .. v25}, LX/04oV;->A2p(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-static {v2, v6}, LX/0TU7;->A1L(LX/1aPl;LX/067b;)V

    sget-object v10, LX/04pw;->A04:LX/0cdo;

    sget-object v14, LX/04qQ;->A01:LX/1aAA;

    invoke-static {v14, v2, v10}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v13

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v2, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v2, v0, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v13, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v11, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v17

    invoke-static {v2, v3, v11, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v11, v16

    invoke-static {v2, v10, v11}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v11

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {v11, v6, v10, v15}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v10

    invoke-static {v10}, LX/04pY;->A0C(LX/067b;)LX/067b;

    move-result-object v11

    const/high16 v10, 0x40200000    # 2.5f

    invoke-static {v11, v10}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v13

    invoke-static {v2}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v10

    sget-object v12, LX/04fR;->A00:LX/0glW;

    invoke-static {v13, v12, v10, v11}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v10

    invoke-static {v14, v2, v9}, LX/0T83;->A11(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v2, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v2, v0, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v13, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v9, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v17

    invoke-static {v2, v3, v4, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v16

    invoke-static {v2, v10, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {p2 .. p2}, LX/019l;->A03(F)F

    move-result v3

    invoke-static {v6, v3}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/0D4I;->A0O(LX/067b;)LX/067b;

    move-result-object v7

    move-wide/from16 v3, p0

    invoke-static {v2, v7, v12, v3, v4}, LX/0TU7;->A1M(LX/1aPl;LX/067b;LX/0glW;J)V

    invoke-static {v2, v0, v15}, LX/0V63;->A0y(LX/1aPl;LX/04iO;Z)LX/04nX;

    move-result-object v7

    invoke-static {v2}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v12

    const/high16 v3, 0x42600000    # 56.0f

    invoke-static {v6, v3}, LX/04pY;->A0r(LX/067b;F)LX/067b;

    move-result-object v6

    const/4 v9, 0x6

    shr-int/lit8 v3, v5, 0x9

    and-int/lit8 v10, v3, 0xe

    const v11, 0xab78

    move-object v5, v2

    move-object/from16 v8, p3

    invoke-static/range {v5 .. v13}, LX/04oV;->A1A(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJ)V

    invoke-static {v0, v15}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x7285be2a

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_d
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_e
    :goto_2
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 v20, 0x3

    new-instance v13, LX/1Maz;

    move-object/from16 v14, v18

    move-object/from16 v15, v22

    move-object/from16 v16, p3

    move/from16 v17, p2

    move/from16 v18, v1

    move-wide/from16 v21, p0

    invoke-direct/range {v13 .. v22}, LX/1Maz;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;FIIIJ)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method
