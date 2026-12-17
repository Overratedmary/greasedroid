.class public abstract LX/10Ny;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[Ljava/lang/Float;

.field public static final A01:[Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/0Rv3;->A0p()Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, -0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, -0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/10Ny;->A01:[Ljava/lang/Integer;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v2

    const v0, 0x3f333333    # 0.7f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    sput-object v0, LX/10Ny;->A00:[Ljava/lang/Float;

    return-void
.end method

.method public static final A00(LX/1aPl;I)V
    .locals 5

    const v0, -0x1d64d8b8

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

    const v0, -0x77ce7734

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v3, LX/04pY;->A01:LX/04pZ;

    invoke-static {p0}, LX/0T83;->A09(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v2

    invoke-static {p0}, LX/0T83;->A0M(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0V98;->A0X(LX/04eQ;J)LX/01XW;

    move-result-object v0

    invoke-static {p0, v3, v0, v4}, LX/0V69;->A1C(LX/1aPl;LX/067b;LX/0212;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x427e2280

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xb0

    invoke-static {v1, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0YLj;LX/0n55;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;FII)V
    .locals 21

    move-object/from16 v15, p1

    move-object/from16 v7, p4

    const v0, -0x246a4462

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v14, p2

    if-nez v0, :cond_18

    invoke-static {v4, v14, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v9

    or-int v9, v9, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v3, p3

    if-nez v0, :cond_0

    invoke-static {v4, v3}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    move/from16 v0, p7

    invoke-static {v4, v0}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 v18, p9

    and-int/lit8 v8, p9, 0x8

    if-eqz v8, :cond_17

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p5

    invoke-static {v4, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 p1, p6

    if-nez v0, :cond_4

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    and-int/lit8 v5, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v5, :cond_5

    and-int v0, p8, v0

    if-nez v0, :cond_6

    invoke-static {v4, v7}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v9, v0

    :cond_6
    const v0, 0x92493

    and-int v1, v9, v0

    const v0, 0x92492

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v8, :cond_7

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_7
    if-eqz v5, :cond_8

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_8

    const/16 v0, 0x52d

    invoke-static {v4, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v7

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x18f81ab3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    if-nez p2, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x4a171b1e    # 2475719.5f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v17, 0x3

    new-instance v0, LX/1MgA;

    move-object v8, v0

    move-object v9, v3

    move-object v10, v15

    move-object/from16 v11, p1

    move-object v12, v7

    move-object/from16 v13, p5

    move/from16 v14, p7

    move v15, v2

    move/from16 v16, v18

    invoke-direct/range {v8 .. v17}, LX/1MgA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    :goto_2
    invoke-static {v1, v0}, LX/0T75;->A1V(LX/04kY;Ljava/lang/Object;)V

    :cond_b
    return-void

    :cond_c
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v4, v0, v8}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iget-object v0, v14, LX/0YLj;->A00:LX/02bQ;

    invoke-static {v0}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    sget-object v0, LX/0n55;->A06:LX/0n55;

    if-eq v3, v0, :cond_10

    sget-object v0, LX/0n55;->A07:LX/0n55;

    if-eq v3, v0, :cond_10

    move/from16 v0, p7

    float-to-double v0, v0

    const-wide v12, -0x402ae147ae147ae1L    # -0.33

    cmpg-double v5, v0, v12

    if-gtz v5, :cond_11

    :goto_3
    const/16 v17, 0x1

    :goto_4
    invoke-static {v4, v8, v6}, LX/0V98;->A0x(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/compose/runtime/MutableState;

    invoke-static/range {p3 .. p3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_f

    if-nez v17, :cond_f

    const v0, 0x4d15c7d1    # 1.5705627E8f

    invoke-static {v4, v0}, LX/0V69;->A06(LX/1aPl;I)J

    move-result-wide v0

    invoke-static {v4, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v5

    :goto_5
    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v15, v12, v0, v1}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v0

    invoke-static {v0, v12}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v4, v11, v10}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v9}, LX/0D9D;->A12(I)Z

    move-result v13

    or-int v16, v16, v13

    invoke-static {v9}, LX/0D9f;->A1K(I)Z

    move-result v13

    or-int v16, v16, v13

    invoke-static {v9}, LX/0D9f;->A1B(I)Z

    move-result v13

    or-int v16, v16, v13

    invoke-static {v9}, LX/0D9f;->A16(I)Z

    move-result v13

    or-int v13, v13, v16

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_d

    if-ne v9, v8, :cond_e

    :cond_d
    new-instance v9, LX/11cz;

    move-object/from16 v19, v9

    move/from16 v20, v6

    move-object/from16 p0, v11

    move-object/from16 p2, v3

    move-object/from16 p4, v10

    move-object/from16 p6, v7

    invoke-direct/range {v19 .. v27}, LX/11cz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v1, v9, v0}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0}, LX/04sL;->A0L(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D4I;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0V88;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_13

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    const v0, 0x4d15bf19    # 1.5702056E8f

    invoke-static {v4, v0, v6}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v5

    iget-wide v0, v3, LX/0n55;->A02:J

    goto :goto_5

    :cond_10
    move/from16 v0, p7

    float-to-double v0, v0

    const-wide v12, 0x3fd51eb851eb851fL    # 0.33

    cmpl-double v5, v0, v12

    if-ltz v5, :cond_11

    goto/16 :goto_3

    :cond_11
    const/16 v17, 0x0

    goto/16 :goto_4

    :cond_12
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_8

    :cond_13
    invoke-static {v4, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget v0, v3, LX/0n55;->A00:I

    invoke-static {v4, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v10

    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-static {v9, v8, v8, v12, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v11

    invoke-static/range {p3 .. p3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_16

    if-nez v17, :cond_16

    const v0, 0x719fc674

    invoke-static {v4, v5, v0}, LX/0V88;->A0B(LX/1aPl;LX/04iO;I)J

    move-result-wide v0

    :goto_6
    invoke-static {v4, v11, v10, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    iget v0, v3, LX/0n55;->A01:I

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v10

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v9, v8, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v9

    invoke-static/range {p3 .. p3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_15

    if-nez v17, :cond_15

    const v0, 0x719ff094

    invoke-static {v4, v5, v0}, LX/0V88;->A0B(LX/1aPl;LX/04iO;I)J

    move-result-wide v0

    :goto_7
    move-object v8, v4

    move-wide v12, v0

    invoke-static/range {v8 .. v13}, LX/04oV;->A1Y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v5}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x319fa388

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_8
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v19, 0x3

    new-instance v0, LX/1Nqm;

    move/from16 v16, p7

    move/from16 v17, v2

    move-object v11, v3

    move-object v12, v7

    move-object/from16 v13, p5

    move-object v9, v0

    move-object/from16 v10, p1

    invoke-direct/range {v9 .. v19}, LX/1Nqm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    goto/16 :goto_2

    :cond_15
    const v0, 0x719fe9d7

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-wide v0, v3, LX/0n55;->A03:J

    goto :goto_7

    :cond_16
    const v0, 0x719fbfb7

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-wide v0, v3, LX/0n55;->A03:J

    goto :goto_6

    :cond_17
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v15}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_18
    move v9, v2

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/0oeK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;FIII)V
    .locals 23

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    move-object/from16 v1, p4

    const/4 v5, 0x0

    const v0, -0x6230af74

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v7, p1

    if-nez v0, :cond_1a

    invoke-static {v8, v7, v6}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v4

    or-int v4, v4, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move/from16 v0, p7

    invoke-static {v8, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 p8, p6

    if-nez v0, :cond_1

    move/from16 v0, p8

    invoke-static {v8, v0}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 v17, p9

    and-int/lit8 v12, p9, 0x8

    if-eqz v12, :cond_19

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v11, p9, 0x10

    if-eqz v11, :cond_18

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v10, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v10, :cond_4

    and-int/2addr v0, v6

    if-nez v0, :cond_5

    invoke-static {v8, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int/2addr v0, v6

    move-object/from16 p9, p5

    if-nez v0, :cond_6

    move-object/from16 v0, p9

    invoke-static {v8, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_6
    const v0, 0x92493

    and-int v9, v4, v0

    const v0, 0x92492

    invoke-static {v9, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v12, :cond_8

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_7

    const/16 v0, 0x534

    invoke-static {v8, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v3

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function0;

    :cond_8
    if-eqz v11, :cond_a

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    const/16 v0, 0x535

    invoke-static {v8, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v2

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_a
    if-eqz v10, :cond_c

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    const/16 v0, 0x536

    invoke-static {v8, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v1

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x1f00ccfa

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v9, v0, v8, v5}, LX/0V98;->A12(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v9

    invoke-interface {v9}, LX/0d4D;->BfF()F

    move-result v16

    invoke-static/range {p0 .. p0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v9

    invoke-static {v9}, LX/0BRE;->A01(I)F

    move-result p4

    const/16 p6, 0x1e

    const/16 p1, 0x0

    move-object/from16 p2, v8

    move-object/from16 p3, p1

    move/from16 p5, v5

    invoke-static/range {p1 .. p6}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v9

    iget-object v10, v7, LX/0oeK;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v13

    const/high16 v10, 0x42480000    # 50.0f

    div-float/2addr v13, v10

    move-object v11, v8

    move-object/from16 v12, p1

    move v14, v5

    move-object v10, v12

    move/from16 v15, p6

    invoke-static/range {v10 .. v15}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v12

    sget-object v15, LX/067b;->A00:LX/04fZ;

    and-int/lit8 v13, v4, 0xe

    const/4 v11, 0x4

    if-eq v13, v11, :cond_e

    and-int/lit8 v10, v4, 0x8

    if-eqz v10, :cond_17

    invoke-interface {v8, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_17

    :cond_e
    const/4 v10, 0x1

    :goto_3
    invoke-static {v4}, LX/0D9D;->A12(I)Z

    move-result v14

    or-int/2addr v14, v10

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_f

    if-ne v10, v0, :cond_10

    :cond_f
    const/16 v14, 0x18

    move/from16 v10, p7

    invoke-static {v8, v7, v10, v14}, LX/0V69;->A0p(LX/1aPl;Ljava/lang/Object;II)LX/0T5G;

    move-result-object v10

    :cond_10
    invoke-static {v15, v10}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v14

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-eq v13, v11, :cond_11

    and-int/lit8 v11, v4, 0x8

    if-eqz v11, :cond_16

    invoke-interface {v8, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_16

    :cond_11
    const/4 v13, 0x1

    :goto_4
    move/from16 v11, v16

    invoke-static {v8, v11, v13}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v13

    invoke-static {v4}, LX/0D9D;->A15(I)Z

    move-result v11

    or-int/2addr v13, v11

    invoke-static {v4}, LX/0D9f;->A1K(I)Z

    move-result v11

    or-int/2addr v13, v11

    invoke-static {v4}, LX/0D9f;->A1B(I)Z

    move-result v11

    or-int/2addr v13, v11

    invoke-static {v4}, LX/0V88;->A1J(I)Z

    move-result v11

    or-int/2addr v13, v11

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_12

    if-ne v11, v0, :cond_13

    :cond_12
    const/16 p3, 0x2

    new-instance v11, LX/0bnF;

    move-object/from16 v18, v11

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    move-object/from16 v22, v7

    move/from16 p1, p8

    move/from16 p2, v16

    invoke-direct/range {v18 .. v26}, LX/0bnF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-interface {v8, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v14, v11, v10}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v13

    invoke-static {v8, v9, v12}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_14

    if-ne v10, v0, :cond_15

    :cond_14
    const/16 v0, 0x1c

    invoke-static {v8, v9, v12, v0}, LX/0V63;->A1R(LX/1aPl;LX/0RU1;LX/0RU1;I)LX/0ePL;

    move-result-object v10

    :cond_15
    invoke-static {v13, v10}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v8, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v8

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    const/4 v13, 0x0

    goto :goto_4

    :cond_17
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_18
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_19
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_1a
    move v4, v6

    goto/16 :goto_0

    :cond_1b
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_1c
    invoke-static {v8, v5, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v4, v4, 0x12

    move-object/from16 v0, p9

    invoke-static {v5, v8, v0, v4}, LX/0D9D;->A0x(LX/04iO;Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x79c8385

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1d
    :goto_5
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_1e

    new-instance v0, LX/0ehV;

    move/from16 v16, v6

    move-object v12, v1

    move-object/from16 v13, p9

    move/from16 v14, p8

    move/from16 v15, p7

    move-object v8, v0

    move-object v9, v7

    move-object v10, v3

    move-object v11, v2

    invoke-direct/range {v8 .. v17}, LX/0ehV;-><init>(LX/0oeK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;FIII)V

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_1e
    return-void
.end method

.method public static final A03(LX/1aPl;LX/0YLj;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;IIIZZ)V
    .locals 43

    move/from16 v28, p14

    move/from16 v27, p15

    move-object/from16 v7, p3

    move-object/from16 v3, p4

    move-object/from16 v2, p5

    move-object/from16 v1, p7

    move-object/from16 v0, p8

    invoke-static {v1, v0}, LX/0C3B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v42, p9

    move-object/from16 v41, p10

    move-object/from16 v1, v42

    move-object/from16 v0, v41

    invoke-static {v1, v0}, LX/0W84;->A09(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-static/range {p6 .. p6}, LX/019I;->A0V(Ljava/lang/Object;)V

    const v0, -0x51c5eee3

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 v30, p1

    if-nez v0, :cond_1b

    move-object/from16 v0, v30

    invoke-static {v6, v0, v5}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v8

    or-int v8, v8, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    move-object/from16 p3, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0V98;->A08(LX/1aPl;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p7

    invoke-static {v6, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p8

    invoke-static {v6, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    move/from16 v29, p13

    and-int/lit8 v15, p13, 0x10

    if-eqz v15, :cond_1a

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v14, p13, 0x20

    const/high16 v0, 0x30000

    if-nez v14, :cond_4

    and-int v0, p11, v0

    if-nez v0, :cond_5

    invoke-static {v6, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, p11, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v42

    invoke-static {v6, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_6
    const/high16 v0, 0xc00000

    and-int v0, p11, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v41

    invoke-static {v6, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_7
    const/high16 v0, 0x6000000

    and-int v0, p11, v0

    if-nez v0, :cond_8

    move-object/from16 v0, p6

    invoke-static {v6, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_8
    move/from16 v0, v29

    and-int/lit16 v9, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v9, :cond_9

    and-int v0, p11, v0

    if-nez v0, :cond_a

    invoke-static {v6, v2}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v8, v0

    :cond_a
    move/from16 v0, v29

    and-int/lit16 v10, v0, 0x400

    move/from16 p0, p12

    if-eqz v10, :cond_18

    or-int/lit8 v26, p12, 0x6

    :goto_2
    move/from16 v0, v29

    and-int/lit16 v11, v0, 0x800

    if-eqz v11, :cond_17

    or-int/lit8 v26, v26, 0x30

    :cond_b
    :goto_3
    const v0, 0x12492493

    and-int v12, v8, v0

    const v0, 0x12492492

    if-ne v12, v0, :cond_c

    and-int/lit8 v13, v26, 0x13

    const/16 v12, 0x12

    const/4 v0, 0x0

    if-eq v13, v12, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    invoke-static {v6, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v15, :cond_f

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_e

    const/16 v0, 0x531

    invoke-static {v6, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v7

    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    :cond_f
    if-eqz v14, :cond_11

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_10

    const/16 v0, 0x532

    invoke-static {v6, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v3

    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function0;

    :cond_11
    if-eqz v9, :cond_13

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_12

    const/16 v0, 0x533

    invoke-static {v6, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v2

    :cond_12
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_13
    move/from16 v0, v28

    invoke-static {v0, v10}, LX/0252;->A1b(ZI)Z

    move-result v28

    move/from16 v0, v27

    invoke-static {v0, v11}, LX/0252;->A1b(ZI)Z

    move-result v27

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x3a4f79b7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_14
    if-eqz p1, :cond_16

    move-object/from16 v0, v30

    iget-object v0, v0, LX/0YLj;->A00:LX/02bQ;

    move-object/from16 v25, v0

    :goto_4
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v38, 0x0

    :goto_5
    sget-object v24, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    sget-object v9, LX/04qQ;->A04:LX/0gw0;

    invoke-static {v9, v6, v1}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v13

    const/4 v1, 0x0

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v23, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v6

    check-cast v0, LX/04iO;

    iget-object v9, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_1c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static/range {v25 .. v25}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oeK;

    iget-object v0, v0, LX/0oeK;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v38

    const/high16 v0, 0x43c80000    # 400.0f

    div-float v38, v38, v0

    goto :goto_5

    :cond_16
    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v25

    goto :goto_4

    :cond_17
    and-int/lit8 v0, p12, 0x30

    const/4 v11, 0x0

    if-nez v0, :cond_b

    move/from16 v0, v27

    invoke-static {v6, v0}, LX/0V87;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int v26, v26, v0

    goto/16 :goto_3

    :cond_18
    and-int/lit8 v0, p12, 0x6

    const/4 v10, 0x0

    if-nez v0, :cond_19

    move/from16 v0, v28

    invoke-static {v6, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v26, p12, v0

    goto/16 :goto_2

    :cond_19
    move/from16 v26, p0

    goto/16 :goto_2

    :cond_1a
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v7}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_1b
    move v8, v5

    goto/16 :goto_0

    :cond_1c
    move-object/from16 v9, v23

    invoke-static {v6, v0, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v22, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v9, v22

    invoke-static {v6, v13, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v21

    move-object/from16 v9, v21

    invoke-static {v6, v11, v9, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v10, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v12, LX/03RH;->A00:LX/03RH;

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    const v9, 0x7f1377e5

    invoke-static {v6, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v10, v9}, LX/0d5E;->A0S(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;)V

    const/high16 v18, 0x3f800000    # 1.0f

    move/from16 v10, v18

    move-object/from16 v9, v24

    invoke-virtual {v12, v9, v10, v4}, LX/03RH;->I23(LX/067b;FZ)LX/067b;

    move-result-object v12

    const/high16 v9, 0x41e00000    # 28.0f

    const/4 v10, 0x0

    invoke-static {v12, v10, v10, v10, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v9

    sget-object v13, LX/04qQ;->A01:LX/1aAA;

    sget-object v17, LX/04pw;->A05:LX/0cdo;

    move-object/from16 v12, v17

    invoke-static {v13, v6, v12, v1}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v6, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v9, v23

    invoke-static {v6, v0, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v22

    invoke-static {v6, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v21

    invoke-static {v6, v13, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v20

    invoke-static {v6, v11, v9, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v19

    invoke-static {v6, v12, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8}, LX/0D9f;->A1D(I)Z

    move-result v12

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_1d

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v12, :cond_1e

    :cond_1d
    const/16 v9, 0x316

    invoke-static {v6, v2, v9}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v9

    :cond_1e
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const v12, 0x6000008

    and-int/lit8 v16, v8, 0xe

    or-int v12, v12, v16

    invoke-static {v8, v12}, LX/0D75;->A06(II)I

    move-result v12

    invoke-static {v8, v12}, LX/0TU7;->A0S(II)I

    move-result v12

    shr-int/lit8 v13, v8, 0x3

    invoke-static {v13, v12}, LX/0D59;->A03(II)I

    move-result v12

    const/high16 v15, 0x380000

    and-int v14, v13, v15

    or-int/2addr v12, v14

    invoke-static {v13, v12}, LX/0D59;->A07(II)I

    move-result p12

    const/high16 p11, 0x43c80000    # 400.0f

    move-object/from16 p1, v6

    move-object/from16 p2, v30

    move-object/from16 p4, v7

    move-object/from16 p5, v9

    move/from16 p13, v1

    invoke-static/range {p1 .. p13}, LX/10Ny;->A04(LX/1aPl;LX/0YLj;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;FII)V

    move-object/from16 v9, v25

    invoke-static {v0, v9, v4}, LX/0TU7;->A1Z(LX/04iO;Ljava/util/List;Z)Z

    move-result v9

    if-eqz v9, :cond_20

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v9, p3

    if-eq v9, v12, :cond_20

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v9, v12, :cond_20

    const v9, 0xb0efb1f

    invoke-interface {v6, v9}, LX/1aPl;->Hms(I)V

    if-eqz v28, :cond_1f

    const v9, -0x523947cc

    invoke-interface {v6, v9}, LX/1aPl;->Hms(I)V

    const v9, 0x7f133919

    :goto_6
    invoke-static {v6, v0, v9, v1}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v10

    shr-int/lit8 v8, v8, 0xc

    and-int/lit8 v9, v8, 0x70

    shl-int/lit8 v8, v26, 0xf

    and-int/2addr v8, v15

    or-int/2addr v9, v8

    move/from16 v8, v27

    invoke-static {v6, v10, v3, v9, v8}, LX/0d58;->A0a(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_7
    invoke-static {v0, v1, v4}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x46ab9183

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_9

    :cond_1f
    const v9, -0x5239412c

    invoke-interface {v6, v9}, LX/1aPl;->Hms(I)V

    const v9, 0x7f136725

    goto :goto_6

    :cond_20
    const v9, 0xb148847

    invoke-interface {v6, v9}, LX/1aPl;->Hms(I)V

    const/high16 v12, 0x41400000    # 12.0f

    move-object/from16 v9, v24

    invoke-static {v9, v12, v10}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v13

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-static {v13, v10, v10, v10, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v9

    invoke-static {v9}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v9}, LX/0T83;->A0f(LX/067b;)LX/067b;

    move-result-object v9

    move-object/from16 v10, v17

    invoke-static {v6, v10, v12, v1}, LX/0V63;->A0t(LX/1aPl;LX/0cdo;FI)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v6, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v9, v23

    invoke-static {v6, v0, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v22

    invoke-static {v6, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v21

    invoke-static {v6, v12, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v20

    invoke-static {v6, v11, v9, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v19

    invoke-static {v6, v10, v9}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v9

    sget-object v11, LX/0008;->A0N:Ljava/lang/Integer;

    move-object/from16 v10, p3

    if-ne v10, v11, :cond_21

    const v10, -0x5dee9ff2

    invoke-interface {v6, v10}, LX/1aPl;->Hms(I)V

    sget-object v34, LX/0n55;->A08:LX/0n55;

    move/from16 v11, v18

    move-object/from16 v10, v24

    invoke-virtual {v9, v10, v11, v4}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v32

    or-int/lit8 v12, v16, 0x38

    shl-int/lit8 v11, v8, 0x6

    const v10, 0xe000

    and-int/2addr v10, v11

    invoke-static {v12, v10, v11}, LX/0D6X;->A04(III)I

    move-result v39

    shr-int/lit8 v8, v8, 0x9

    and-int/2addr v8, v15

    or-int v39, v39, v8

    move-object/from16 v31, v6

    move-object/from16 v33, v30

    move-object/from16 v35, v2

    move-object/from16 v36, p7

    move-object/from16 v37, p8

    move/from16 v40, v1

    invoke-static/range {v31 .. v40}, LX/10Ny;->A01(LX/1aPl;LX/067b;LX/0YLj;LX/0n55;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;FII)V

    sget-object v34, LX/0n55;->A07:LX/0n55;

    move/from16 v10, v18

    move-object/from16 v8, v24

    invoke-virtual {v9, v8, v10, v4}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v32

    invoke-static/range {v31 .. v40}, LX/10Ny;->A01(LX/1aPl;LX/067b;LX/0YLj;LX/0n55;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;FII)V

    :goto_8
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7

    :cond_21
    const v8, -0x5de46779

    invoke-interface {v6, v8}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_22
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_23
    :goto_9
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_24

    new-instance v0, LX/1Nse;

    move-object/from16 v31, v0

    move-object/from16 v32, p3

    move-object/from16 v33, v42

    move-object/from16 v34, p6

    move-object/from16 v35, v30

    move-object/from16 v36, v2

    move-object/from16 v37, v41

    move-object/from16 v38, p7

    move-object/from16 v39, v7

    move-object/from16 v40, v3

    move-object/from16 v41, p8

    move/from16 v42, v5

    move/from16 p1, v29

    move/from16 p2, v4

    move/from16 p3, v28

    move/from16 p4, v27

    invoke-direct/range {v31 .. v47}, LX/1Nse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_24
    return-void
.end method

.method public static final A04(LX/1aPl;LX/0YLj;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;FII)V
    .locals 21

    move-object/from16 v7, p4

    move-object/from16 v3, p3

    const/4 v5, 0x1

    const/4 v4, 0x0

    const v0, 0x4be86424    # 3.0459976E7f

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 v20, p1

    if-nez v0, :cond_10

    move-object/from16 v0, v20

    invoke-static {v8, v0, v6}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    move-object/from16 p11, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p11

    invoke-static {v8, v0}, LX/0V98;->A08(LX/1aPl;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 p2, p6

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v8, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 p4, p7

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v8, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    move/from16 v19, p12

    and-int/lit8 v9, p12, 0x10

    if-eqz v9, :cond_f

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    const/high16 v0, 0x30000

    and-int/2addr v0, v6

    if-nez v0, :cond_4

    move-object/from16 v0, p8

    invoke-static {v8, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v6

    move-object/from16 p7, p9

    if-nez v0, :cond_5

    move-object/from16 v0, p7

    invoke-static {v8, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v6

    if-nez v0, :cond_6

    move-object/from16 v0, p5

    invoke-static {v8, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int/2addr v0, v6

    move/from16 p9, p10

    if-nez v0, :cond_7

    move/from16 v0, p9

    invoke-static {v8, v0}, LX/0V95;->A0F(LX/1aPl;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_7
    move/from16 v0, v19

    and-int/lit16 v2, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v2, :cond_8

    and-int/2addr v0, v6

    if-nez v0, :cond_9

    invoke-static {v8, v7}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v1, v0

    :cond_9
    invoke-static {v1}, LX/0D9f;->A1H(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v9, :cond_b

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_a

    const/16 v0, 0x52e

    invoke-static {v8, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v3

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    :cond_b
    if-eqz v2, :cond_c

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_c

    const/16 v0, 0x52f

    invoke-static {v8, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v7

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x5226d8d5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    if-eqz p1, :cond_e

    move-object/from16 v0, v20

    iget-object v1, v0, LX/0YLj;->A00:LX/02bQ;

    :goto_2
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v2, v0, v8, v4}, LX/0V98;->A12(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p3

    sget-object v13, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v4}, LX/0T83;->A14(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v8

    check-cast v2, LX/04iO;

    iget-object v11, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v11, :cond_12

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    goto :goto_2

    :cond_f
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_10
    move v1, v6

    goto/16 :goto_0

    :cond_11
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_12
    invoke-static {v8, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v8, v10, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v8, v9, v10, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v14, LX/0008;->A0N:Ljava/lang/Integer;

    move-object/from16 v0, p11

    if-ne v0, v14, :cond_15

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    const v0, -0x356004a

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const/16 p10, 0x2

    new-instance v9, LX/1Mkz;

    move-object/from16 p0, v9

    move-object/from16 p1, v1

    move-object/from16 p6, v7

    invoke-direct/range {p0 .. p10}, LX/1Mkz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v0, -0x35614cfd    # -5200257.5f

    invoke-static {v8, v9, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v12

    const/16 v13, 0x6000

    const/16 v14, 0xf

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    move v15, v4

    invoke-static/range {v8 .. v15}, LX/0bEF;->A01(LX/1aPl;LX/0gm1;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZ)V

    :goto_3
    invoke-static {v2, v4, v5}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x23ff2570

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_4
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v5, LX/1Mvc;

    move-object/from16 v8, p11

    move-object v9, v7

    move-object/from16 v10, v20

    move-object/from16 v11, p5

    move-object/from16 v12, p4

    move-object/from16 v13, p2

    move-object/from16 v14, p7

    move/from16 v15, p9

    move/from16 v16, v6

    move/from16 v17, v19

    move/from16 v18, v4

    move-object/from16 v6, p8

    move-object v7, v3

    invoke-direct/range {v5 .. v18}, LX/1Mvc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void

    :cond_15
    const v0, -0x3033f8b

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v8}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v0

    const/high16 v14, 0x41a00000    # 20.0f

    invoke-static {v13, v14, v0, v1}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D4I;->A0O(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x3f100000    # 0.5625f

    invoke-static {v1, v0, v5}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v0

    invoke-static {v8}, LX/0V45;->A0T(LX/1aPl;)LX/0FaH;

    move-result-object v16

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v8, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v16

    invoke-static {v8, v12, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v1, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v18

    invoke-static {v8, v9, v1, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v17

    invoke-static {v8, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_17

    if-eq v1, v5, :cond_17

    const/4 v0, 0x2

    if-eq v1, v0, :cond_17

    const/4 v0, 0x3

    if-eq v1, v0, :cond_18

    const/4 v0, 0x4

    if-eq v1, v0, :cond_16

    const v0, -0x64c9688e

    invoke-static {v8, v2, v0, v4}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_16
    const v0, -0x345f424a    # -2.1068652E7f

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f138531

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f136767

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/0d5E;->A0R(LX/1aPl;Ljava/lang/CharSequence;Ljava/lang/String;)V

    goto :goto_5

    :cond_17
    const v0, -0x3460e8aa

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8}, LX/0Y9v;->A00(LX/1aPl;)V

    goto :goto_5

    :cond_18
    const v0, -0x345b0b1a

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1377e0

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1377df

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/0d5E;->A0R(LX/1aPl;Ljava/lang/CharSequence;Ljava/lang/String;)V

    const v0, 0x7f0810b4

    invoke-static {v8, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v1

    invoke-static {v13, v14}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    :goto_5
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3
.end method

.method public static final A05(LX/1aPl;LX/02gl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 19

    move-object/from16 v6, p3

    const v0, 0xd7136cd

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v8, p1

    if-nez v0, :cond_9

    invoke-static {v9, v8}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    move/from16 p3, p5

    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_8

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_7

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_2
    invoke-static {v10}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 p1, 0x0

    if-eqz v2, :cond_2

    move-object/from16 p2, p1

    :cond_2
    if-eqz v1, :cond_4

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_3

    const/16 v0, 0x52c

    invoke-static {v9, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v6

    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function0;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2455ea7a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    if-eqz v8, :cond_6

    invoke-static {v8}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    :goto_3
    const/4 v5, 0x0

    invoke-static {v9, v0}, LX/08bA;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)LX/06Kg;

    move-result-object v2

    const v0, 0x7f0811a1

    invoke-static {v9, v0, v5, v5}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object p0

    sget-object v4, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42580000    # 54.0f

    invoke-static {v1, v0}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v9}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v9, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v9

    check-cast v3, LX/04iO;

    iget-object v14, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v14, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    move-object/from16 v0, p1

    goto :goto_3

    :cond_7
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v6}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_8
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v9, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_9
    move v10, v7

    goto/16 :goto_0

    :cond_a
    invoke-static {v9, v3, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v9, v13, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v9, v11, v13, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v1, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v11, LX/04sO;->A00:LX/04sO;

    sget-object v1, LX/15mz;->A00:LX/15mz;

    invoke-static {v9, v2, v1}, LX/03RI;->A0F(LX/1aPl;LX/06Kg;LX/0NaS;)V

    const/4 v2, 0x1

    invoke-virtual {v11, v4}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v9, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v16

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v9, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v9, v3, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v9, v0, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v11, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v18

    invoke-static {v9, v12, v0, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v17

    invoke-static {v9, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v8, :cond_b

    iget-object v0, v8, LX/02gl;->A08:LX/02fj;

    iget-object v12, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v12, :cond_c

    :cond_b
    const-string v12, ""

    :cond_c
    invoke-static {v9}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v9}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v11

    invoke-static {v9, v11, v12, v0, v1}, LX/04oV;->A2w(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    if-eqz p2, :cond_d

    invoke-static/range {p2 .. p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    const v0, 0x15889890

    invoke-static {v9, v0}, LX/0V69;->A04(LX/1aPl;I)J

    move-result-wide v14

    invoke-static {v9}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v11

    shr-int/lit8 v0, v10, 0x3

    and-int/lit8 v13, v0, 0xe

    move-object v10, v9

    move-object/from16 v12, p2

    invoke-static/range {v10 .. v15}, LX/04oV;->A2p(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v1, p1

    invoke-static {v4, v1, v1, v6, v2}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v4

    const v0, 0x7f1358ff

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-static {v9, v4, v0, v1}, LX/0V69;->A1E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x3c2e126d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_d
    const v0, 0x158c0abb

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_4

    :cond_e
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_f
    :goto_5
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p4, 0x48

    new-instance v0, LX/1Nyf;

    move-object/from16 v18, v8

    move-object/from16 p0, v6

    move-object/from16 p1, p2

    move/from16 p2, v7

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v23}, LX/1Nyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method
