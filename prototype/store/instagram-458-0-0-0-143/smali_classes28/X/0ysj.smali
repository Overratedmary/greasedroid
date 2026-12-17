.class public abstract LX/0ysj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aCn;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;LX/1aXn;LX/1aXn;LX/1aXn;LX/02bQ;IIZ)V
    .locals 24

    move-object/from16 v15, p0

    move-object/from16 v10, p1

    move-object/from16 v4, p3

    const/4 v11, 0x0

    const/4 v12, 0x3

    const v0, 0x24b5b7cb

    move-object/from16 v6, p2

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v3, p7

    if-nez v0, :cond_1b

    invoke-static {v6, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move/from16 v5, p10

    if-nez v0, :cond_0

    invoke-static {v6, v5}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v18, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v6, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 p10, p5

    if-nez v0, :cond_2

    move-object/from16 v0, p10

    invoke-static {v6, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    move/from16 v1, p9

    and-int/lit8 v17, p9, 0x10

    if-eqz v17, :cond_1a

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v16, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v16, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-static {v6, v10}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    and-int/lit8 v14, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v14, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    invoke-static {v6, v15}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    and-int/lit16 v8, v1, 0x80

    const/high16 v0, 0xc00000

    move-object/from16 v9, p6

    if-nez v8, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    invoke-static {v6, v9}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v7, v0

    :cond_9
    const v0, 0x492493

    and-int v13, v7, v0

    const v0, 0x492492

    invoke-static {v13, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v17, :cond_a

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_a
    const/16 v20, 0x0

    if-eqz v16, :cond_b

    move-object/from16 v10, v20

    :cond_b
    if-eqz v14, :cond_c

    invoke-static {}, LX/0V63;->A0L()Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v15

    :cond_c
    if-nez v8, :cond_d

    move-object/from16 v20, v9

    :cond_d
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x6bdd517e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    if-nez v5, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x7e55a1b2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v6

    if-eqz v6, :cond_10

    const/16 v21, 0x28

    new-instance v0, LX/1NrA;

    move-object v11, v0

    move-object/from16 v12, v18

    move-object/from16 v13, p10

    move-object v14, v15

    move-object v15, v4

    move-object/from16 v16, v20

    move-object/from16 v17, v10

    move-object/from16 v18, v3

    move/from16 v19, v2

    move/from16 v20, v1

    invoke-direct/range {v11 .. v21}, LX/1NrA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    :goto_2
    iput-object v0, v6, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    invoke-interface {v6}, LX/1aPl;->HkV()V

    move-object/from16 v20, v9

    goto/16 :goto_4

    :cond_12
    invoke-static {v6}, LX/0D6E;->A0F(LX/1aPl;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/04mE;->A00(Landroid/content/res/Configuration;)LX/01wR;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/01wR;->A02(I)Ljava/util/Locale;

    move-result-object v14

    if-nez v14, :cond_13

    invoke-static {}, LX/0V73;->A0r()Ljava/util/Locale;

    move-result-object v14

    :cond_13
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v14, v0}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_14

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_15

    :cond_14
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v13, 0x1

    new-instance v8, LX/0oJb;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v14, v8, LX/0oJb;->A04:Ljava/util/Locale;

    invoke-static {v0}, Landroid/icu/util/TimeZone;->getTimeZone(Ljava/lang/String;)Landroid/icu/util/TimeZone;

    move-result-object v9

    iput-object v9, v8, LX/0oJb;->A03:Landroid/icu/util/TimeZone;

    const-string v0, "d"

    invoke-static {v0, v14}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/icu/text/DateFormat;->setTimeZone(Landroid/icu/util/TimeZone;)V

    iput-object v0, v8, LX/0oJb;->A00:Landroid/icu/text/DateFormat;

    const-string v0, "MMM"

    invoke-static {v0, v14}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/icu/text/DateFormat;->setTimeZone(Landroid/icu/util/TimeZone;)V

    iput-object v0, v8, LX/0oJb;->A02:Landroid/icu/text/DateFormat;

    invoke-static {v13, v14}, Landroid/icu/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/icu/text/DateFormat;->setTimeZone(Landroid/icu/util/TimeZone;)V

    iput-object v0, v8, LX/0oJb;->A01:Landroid/icu/text/DateFormat;

    invoke-static {v6, v8}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_15
    invoke-static {v12}, LX/10wm;->A01(I)LX/10wm;

    move-result-object p0

    invoke-static {v4}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object p3

    if-nez v10, :cond_19

    const v0, -0x31d8a1fe

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v11, v11, v11, v12}, LX/0m5g;->A00(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object p1

    invoke-static {v6, v11}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_3
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v21

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v22

    invoke-static {v6, v3, v8}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v7}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-static {v7}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v9, v0

    const/high16 v0, 0x1c00000

    invoke-static {v0, v7}, LX/0W84;->A1Q(II)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_16

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_17

    :cond_16
    const/16 p5, 0x17

    new-instance v0, LX/1Lhy;

    move-object/from16 p4, v0

    move-object/from16 p6, v20

    move-object/from16 p7, v8

    move-object/from16 p8, v3

    move-object/from16 p9, v18

    invoke-direct/range {p4 .. p10}, LX/1Lhy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const p6, 0xe000

    shr-int/lit8 v7, v7, 0x6

    and-int p6, p6, v7

    const v7, 0xd80006

    or-int p6, p6, v7

    const/16 v7, 0x146a

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p4

    move-object/from16 v23, v15

    move-object/from16 p5, v0

    invoke-static/range {v21 .. v30}, LX/10bz;->A03(LX/1aAA;LX/0Mxm;LX/1aCn;LX/0cdm;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x521e93f5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_18
    :goto_4
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v6

    if-eqz v6, :cond_10

    const/16 v23, 0x1b

    new-instance v0, LX/1Nrj;

    move/from16 v21, v2

    move/from16 v22, v1

    move/from16 p0, v5

    move-object/from16 v16, v18

    move-object/from16 v17, v3

    move-object/from16 v18, v15

    move-object/from16 v19, v4

    move-object v13, v0

    move-object v14, v10

    move-object/from16 v15, p10

    invoke-direct/range {v13 .. v24}, LX/1Nrj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    goto/16 :goto_2

    :cond_19
    const v0, -0x31d8a315

    invoke-static {v6, v0, v11}, LX/0339;->A14(LX/1aPl;IZ)V

    move-object/from16 p1, v10

    goto/16 :goto_3

    :cond_1a
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v4}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_1b
    move v7, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0UAm;LX/0oJb;LX/1aXn;LX/1aXn;III)V
    .locals 20

    move-object/from16 v15, p1

    const v0, 0x4a63e1f9    # 3733630.2f

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_c

    invoke-static {v10, v9}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v6, p6

    if-nez v0, :cond_0

    invoke-static {v10, v6}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v10, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v8, p4

    if-nez v0, :cond_2

    invoke-static {v10, v8}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v7, p5

    if-nez v0, :cond_3

    invoke-static {v10, v7}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    move/from16 p0, p8

    and-int/lit8 v2, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v10, v15}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v11

    const v0, 0x12492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_6

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x51007402

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v10, v7}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-static {v15}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0FCx;->A01(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v10, v12, v9}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v1, v11, 0x70

    invoke-static {v1}, LX/0D75;->A0z(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    :cond_8
    const/16 v0, 0x24

    invoke-static {v10, v9, v12, v6, v0}, LX/0V73;->A14(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;II)LX/0oy3;

    move-result-object v2

    :cond_9
    invoke-static {v3, v2}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    invoke-static {v4}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v2

    invoke-static {v11}, LX/0D9D;->A17(I)Z

    move-result v0

    invoke-static {v10, v9, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/16 v0, 0x3e

    invoke-static {v10, v8, v9, v6, v0}, LX/0D6E;->A1H(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;II)LX/0qhi;

    move-result-object v1

    :cond_b
    invoke-static {v3, v2, v1}, LX/0T83;->A0l(LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v10

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    move v11, v5

    goto/16 :goto_0

    :cond_d
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_e
    invoke-static {v10, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v14, v12, v2, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/05Ak;->A00:LX/05Ak;

    iget-object v14, v9, LX/0UAm;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v13, v9, LX/0UAm;->A05:Ljava/lang/String;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pY;->A01:LX/04pZ;

    sget-object v0, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v10, v1, v0, v14, v13}, LX/03Rs;->A0J(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    iget-object v1, v9, LX/0UAm;->A02:Ljava/lang/Long;

    if-nez v1, :cond_11

    const v0, 0x4736f9e0    # 46841.875f

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {v3, v4}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x68743320

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p1, 0x9

    new-instance v0, LX/1Mgc;

    move/from16 v19, v5

    move/from16 v18, v6

    move-object/from16 v17, v9

    move-object/from16 v16, v8

    move-object v14, v15

    move-object/from16 v15, p3

    move-object v12, v0

    move-object v13, v7

    invoke-direct/range {v12 .. v21}, LX/1Mgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    const v0, 0x4736f9e1

    invoke-static {v10, v1, v0}, LX/0TU7;->A0a(LX/1aPl;Ljava/lang/Number;I)J

    move-result-wide p6

    sget-object v0, LX/04pw;->A0D:Landroidx/compose/ui/Alignment;

    invoke-static {v12, v0, v2}, LX/0W93;->A0G(LX/05Ak;Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object p2

    shr-int/lit8 v0, v11, 0x3

    and-int/lit8 p4, v0, 0x70

    move-object/from16 p1, v10

    move/from16 p5, v4

    invoke-static/range {p1 .. p7}, LX/0ysj;->A02(LX/1aPl;LX/067b;LX/0oJb;IIJ)V

    goto :goto_1
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0oJb;IIJ)V
    .locals 15

    move-object/from16 v13, p1

    const v0, 0x5aecc8c1

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p3

    and-int/lit8 v0, p3, 0x6

    move-wide/from16 v11, p5

    if-nez v0, :cond_9

    invoke-static {p0, v11, v12}, LX/0D9D;->A0B(LX/1aPl;J)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v14, p2

    if-nez v0, :cond_0

    invoke-static {p0, v14}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v9, p4

    and-int/lit8 v3, p4, 0x4

    if-eqz v3, :cond_8

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_2

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1ce3b77f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v2}, LX/0D59;->A1P(I)Z

    move-result v0

    invoke-static {p0, v14, v0}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_5

    :cond_4
    const-wide/16 v2, 0x3e8

    mul-long v0, p5, v2

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3, v0, v1}, Ljava/util/Date;-><init>(J)V

    iget-object v0, v14, LX/0oJb;->A00:Landroid/icu/text/DateFormat;

    invoke-virtual {v0, v3}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v14, LX/0oJb;->A02:Landroid/icu/text/DateFormat;

    invoke-virtual {v0, v3}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0oJb;->A04:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v14, LX/0oJb;->A01:Landroid/icu/text/DateFormat;

    invoke-virtual {v0, v3}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v5

    invoke-static {p0, v5}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/01ro;

    invoke-static {p0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v13, v2, v0, v1}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v1, v0}, LX/04pY;->A0r(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v2}, LX/0U4R;->A0a(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-interface {p0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x73

    invoke-static {p0, v5, v0}, LX/0S5t;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0S5t;

    move-result-object v1

    :cond_7
    invoke-static {v2, v1}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {p0}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v13}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_9
    move v2, v8

    goto/16 :goto_0

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v3, v2, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v5, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {p0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static {p0}, LX/0T83;->A0L(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0, v2, v3, v0, v1}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    iget-object v3, v5, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {p0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static {p0}, LX/0T83;->A0L(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0, v2, v3, v0, v1}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0xf816ca1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 v10, 0x24

    new-instance v7, LX/1Nxa;

    invoke-direct/range {v7 .. v14}, LX/1Nxa;-><init>(IIIJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method
