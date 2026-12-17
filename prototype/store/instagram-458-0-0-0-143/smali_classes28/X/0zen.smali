.class public abstract LX/0zen;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;)LX/0oFx;
    .locals 7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x192d3e34

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v0

    invoke-interface {v0}, LX/0d4D;->BfF()F

    move-result v2

    invoke-interface {p0, v2}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_2

    :cond_1
    new-instance v6, LX/0oFx;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0, v2}, LX/021Q;->A08(FF)I

    move-result v0

    int-to-float v0, v0

    iput v0, v6, LX/0oFx;->A02:F

    const/high16 v0, 0x41980000    # 19.0f

    invoke-static {v0, v2}, LX/021Q;->A08(FF)I

    move-result v0

    int-to-float v0, v0

    iput v0, v6, LX/0oFx;->A03:F

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1, v2}, LX/021Q;->A08(FF)I

    move-result v0

    int-to-float v0, v0

    iput v0, v6, LX/0oFx;->A01:F

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v2

    iput v0, v6, LX/0oFx;->A00:F

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v2, v0

    new-instance v5, LX/0neS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v2, v5, LX/0neS;->A00:F

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v4

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v2}, LX/07TN;->EwN(FF)V

    invoke-virtual {v4, v0, v0}, LX/07TN;->Efq(FF)V

    invoke-virtual {v4, v2, v0}, LX/07TN;->Efq(FF)V

    mul-float/2addr v2, v1

    new-instance v3, LX/04fT;

    invoke-direct {v3, v0, v0, v2, v2}, LX/04fT;-><init>(FFFF)V

    const/high16 v2, -0x3d4c0000    # -90.0f

    const/4 v1, 0x0

    const/high16 v0, 0x43870000    # 270.0f

    invoke-virtual {v4, v3, v0, v2, v1}, LX/07TN;->AGe(LX/04fT;FFZ)V

    invoke-virtual {v4}, LX/07TN;->close()V

    iput-object v4, v5, LX/0neS;->A01:LX/1aHo;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v6, LX/0oFx;->A04:LX/0neS;

    invoke-static {p0, v6}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    check-cast v6, LX/0oFx;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2c9f0140

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v6
.end method

.method public static final A01(LX/0oFx;LX/0ZK9;LX/0ZM1;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 20

    move-object/from16 v11, p4

    const/4 v8, 0x0

    move-object/from16 p4, p0

    invoke-static/range {p4 .. p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v18, p6

    invoke-static/range {v18 .. v18}, LX/019I;->A0S(Ljava/lang/Object;)V

    const v0, -0x68a79ce3

    move-object/from16 v14, p3

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_c

    invoke-static {v14, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v10, p5

    if-nez v0, :cond_0

    invoke-static {v14, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v13, p1

    if-nez v0, :cond_1

    invoke-static {v14, v13}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v14, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 p2, p8

    and-int/lit8 v1, p8, 0x8

    if-eqz v1, :cond_b

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    if-nez v0, :cond_4

    move-object/from16 v0, v18

    invoke-static {v14, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    invoke-static {v3}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v14, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_5

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x21944b0d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    const/high16 v2, 0x421c0000    # 39.0f

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0YD3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0YD3;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0YD3;->A00:Ljava/lang/Integer;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0YD3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0YD3;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0YD3;->A00:Ljava/lang/Integer;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, v2

    const/4 v4, 0x4

    const/4 v0, 0x0

    invoke-virtual {v12, v11, v10, v1, v0}, LX/0ZM1;->A00(LX/067b;Ljava/lang/String;FF)LX/067b;

    move-result-object v5

    invoke-static {v3}, LX/0V88;->A1I(I)Z

    move-result v1

    invoke-static {v3}, LX/0D9f;->A1B(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    :cond_7
    new-instance v2, LX/0e6m;

    move-object/from16 v1, p4

    move-object/from16 v0, v18

    invoke-direct {v2, v1, v0, v8}, LX/0e6m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v14, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v5, v2}, LX/0D4I;->A0W(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-static {v3, v4}, LX/0D75;->A15(II)Z

    move-result v1

    and-int/lit8 v7, v3, 0x70

    invoke-static {v7}, LX/0D75;->A0z(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_a

    :cond_9
    new-instance v6, LX/0boC;

    invoke-direct {v6, v12, v10}, LX/0boC;-><init>(LX/0ZM1;Ljava/lang/String;)V

    invoke-interface {v14, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v14}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v5, 0x20

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v15

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v14, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v14

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {v14, v11}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_c
    move v3, v9

    goto/16 :goto_0

    :cond_d
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_e
    invoke-static {v14, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v6, v4, v3, v15}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static {v7, v5}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_10

    :cond_f
    invoke-static {v14, v10, v8}, LX/0D6X;->A14(LX/1aPl;Ljava/lang/String;I)LX/0W2v;

    move-result-object v2

    :cond_10
    invoke-static {v3, v2, v8}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    sget-object v2, LX/04pY;->A00:LX/04pZ;

    invoke-interface {v0, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0bnE;

    move-object/from16 v0, v17

    invoke-direct {v4, v13, v0, v8}, LX/0bnE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v4, v10}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v14, v0, v8}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v7, v5}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_12

    :cond_11
    const/4 v0, 0x1

    new-instance v4, LX/0W2v;

    invoke-direct {v4, v10, v0}, LX/0W2v;-><init>(Ljava/lang/String;I)V

    invoke-interface {v14, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v3, v4, v8}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-interface {v0, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0bnE;

    move-object/from16 v0, v16

    invoke-direct {v2, v13, v0, v8}, LX/0bnE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2, v10}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v14, v0, v8}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x6d629a46

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_2
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 p3, 0x1

    new-instance v0, LX/1Nqh;

    move-object/from16 v19, v18

    move-object/from16 p0, v10

    move/from16 p1, v9

    move-object v14, v0

    move-object/from16 v15, p4

    move-object/from16 v16, v13

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    invoke-direct/range {v14 .. v23}, LX/1Nqh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void
.end method

.method public static final A02(LX/0ZK9;LX/0ZM1;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 17

    move-object/from16 v11, p1

    move-object/from16 v9, p3

    move-object/from16 v14, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    invoke-static {v11, v14}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, -0x113ac17c

    move-object/from16 v2, p2

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_11

    invoke-static {v2, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    move-object/from16 v10, p0

    if-nez v0, :cond_1

    invoke-static {v2, v10}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v16, p8

    and-int/lit8 v8, p8, 0x4

    if-eqz v8, :cond_10

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v7, p8, 0x8

    if-eqz v7, :cond_f

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v6, p8, 0x10

    const/high16 v0, 0x30000

    if-nez v6, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v2, v13}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    const v5, 0x12493

    and-int/2addr v5, v3

    const v0, 0x12492

    const/4 v4, 0x1

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v8, :cond_6

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_6
    if-eqz v7, :cond_7

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_7

    invoke-static {v2, v1}, LX/0D6E;->A16(LX/1aPl;I)LX/0SX6;

    move-result-object v12

    :cond_7
    if-eqz v6, :cond_8

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_8

    invoke-static {v2, v4}, LX/0D6E;->A16(LX/1aPl;I)LX/0SX6;

    move-result-object v13

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x62d5cc06

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {v2}, LX/0zen;->A00(LX/1aPl;)LX/0oFx;

    move-result-object v6

    invoke-interface {v2, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    const v5, 0xe000

    invoke-static {v3, v5}, LX/0D9D;->A19(II)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-static {v3}, LX/0V95;->A1F(I)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_b

    :cond_a
    new-instance v4, LX/0SuT;

    invoke-direct {v4, v1, v6, v12, v13}, LX/0SuT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v0, v3, 0x3fe

    shl-int/lit8 p7, v3, 0x3

    and-int p7, p7, v5

    or-int p7, p7, v0

    move-object/from16 p0, v6

    move-object/from16 p1, v10

    move-object/from16 p2, v11

    move-object/from16 p3, v2

    move-object/from16 p4, v9

    move-object/from16 p5, v14

    move-object/from16 p6, v4

    move/from16 p8, v1

    invoke-static/range {p0 .. p8}, LX/0zen;->A01(LX/0oFx;LX/0ZK9;LX/0ZM1;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x14e97eb9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v8, LX/1Nqh;

    move/from16 p0, v1

    invoke-direct/range {v8 .. v17}, LX/1Nqh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_f
    and-int/lit16 v0, v15, 0x6000

    if-nez v0, :cond_3

    invoke-static {v2, v12}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_10
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, v9}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_11
    move v3, v15

    goto/16 :goto_0
.end method

.method public static final A03(LX/0ZK9;LX/0ZM1;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJ)V
    .locals 32

    move-object/from16 v15, p3

    move-object/from16 v13, p5

    move-object/from16 v12, p6

    move-object/from16 v11, p7

    move-object/from16 v10, p8

    move-wide/from16 v3, p11

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/0V73;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    const v0, 0x4a256106    # 2709569.5f

    move-object/from16 v14, p2

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_23

    move-object/from16 v0, p1

    invoke-static {v14, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v20, p4

    if-nez v0, :cond_0

    move-object/from16 v0, v20

    invoke-static {v14, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 p2, p0

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v14, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v13}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    move/from16 v8, p10

    and-int/lit8 v16, p10, 0x8

    if-eqz v16, :cond_22

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v6, p10, 0x10

    const/high16 v0, 0x30000

    if-nez v6, :cond_4

    and-int v0, v0, p9

    if-nez v0, :cond_5

    invoke-static {v14, v12}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    and-int/lit8 v5, p10, 0x20

    const/high16 v0, 0x180000

    if-nez v5, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    invoke-static {v14, v11}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    and-int/lit8 v2, p10, 0x40

    const/high16 v0, 0xc00000

    if-nez v2, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    invoke-static {v14, v10}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v7, v0

    :cond_9
    const/high16 v19, 0x6000000

    and-int v0, p9, v19

    if-nez v0, :cond_c

    and-int/lit16 v0, v8, 0x80

    if-nez v0, :cond_a

    invoke-interface {v14, v3, v4}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/high16 v0, 0x4000000

    if-nez v1, :cond_b

    :cond_a
    const/high16 v0, 0x2000000

    :cond_b
    or-int/2addr v7, v0

    :cond_c
    invoke-static {v7}, LX/0V98;->A1L(I)Z

    move-result v0

    invoke-static {v14, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v14}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p9, 0x1

    const v1, -0xe000001

    if-eqz v0, :cond_1c

    invoke-interface {v14}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v14, v8, v7, v1}, LX/0W84;->A04(LX/1aPl;III)I

    move-result v7

    :cond_d
    :goto_2
    invoke-static {v14}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x1ccdd0b9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    invoke-static {v14}, LX/0zen;->A00(LX/1aPl;)LX/0oFx;

    move-result-object v6

    shr-int/lit8 v0, v7, 0x15

    and-int/lit8 v18, v0, 0xe

    const/16 v17, 0x1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x29be639a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    invoke-static {v14}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v0

    invoke-interface {v0}, LX/0d4D;->BfF()F

    move-result v5

    const v0, 0x7f130302

    invoke-static {v14, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v14, v5}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v16

    and-int/lit8 v0, v18, 0xe

    xor-int/lit8 v2, v0, 0x6

    const/4 v0, 0x4

    if-le v2, v0, :cond_10

    invoke-interface {v14, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    invoke-static/range {v18 .. v18}, LX/0U4R;->A1U(I)Z

    move-result v17

    :cond_11
    or-int v16, v16, v17

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_13

    :cond_12
    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0oUP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0oUP;->A05:Ljava/lang/String;

    iput-object v10, v2, LX/0oUP;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x41300000    # 11.0f

    mul-float/2addr v5, v0

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    iput-object v1, v2, LX/0oUP;->A03:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v2, LX/0oUP;->A04:Landroid/graphics/Rect;

    const/high16 v0, -0x80000000

    iput v0, v2, LX/0oUP;->A00:I

    const-string v0, ""

    iput-object v0, v2, LX/0oUP;->A06:Ljava/lang/String;

    invoke-static {v14, v2}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_13
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x5274fc73

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    invoke-interface {v14, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7}, LX/0D9f;->A1B(I)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-static {v7}, LX/0D9f;->A15(I)Z

    move-result v0

    invoke-static {v14, v2, v1, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v16

    invoke-static {v7}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int v16, v16, v0

    const/high16 v0, 0xe000000

    and-int/2addr v0, v7

    xor-int v0, v0, v19

    const/high16 v1, 0x4000000

    if-le v0, v1, :cond_15

    invoke-interface {v14, v3, v4}, LX/1aPl;->AS8(J)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    and-int v0, v7, v19

    const/4 v5, 0x0

    if-ne v0, v1, :cond_17

    :cond_16
    const/4 v5, 0x1

    :cond_17
    or-int v16, v16, v5

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_18

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_19

    :cond_18
    new-instance v1, LX/1Lit;

    move-object/from16 v22, v1

    move-wide/from16 v24, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v6

    move-object/from16 v28, v12

    move-object/from16 v29, v11

    move-object/from16 v30, v13

    invoke-direct/range {v22 .. v30}, LX/1Lit;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const v0, 0xe3fe

    and-int/2addr v7, v0

    move-object/from16 v24, v6

    move-object/from16 v25, p2

    move-object/from16 v26, p1

    move-object/from16 v27, v14

    move-object/from16 v28, v15

    move-object/from16 v29, v20

    move-object/from16 v30, v1

    move/from16 v31, v7

    move/from16 p0, v23

    invoke-static/range {v24 .. v32}, LX/0zen;->A01(LX/0oFx;LX/0ZK9;LX/0ZM1;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x7c59961b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1a
    :goto_3
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v0, LX/1Msc;

    move/from16 v21, v9

    move/from16 v22, v8

    move-wide/from16 v24, v3

    move-object/from16 v14, p1

    move-object/from16 v16, v13

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object v12, v0

    move-object/from16 v13, p2

    invoke-direct/range {v12 .. v25}, LX/1Msc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1b
    return-void

    :cond_1c
    if-eqz v16, :cond_1d

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_1d
    if-eqz v6, :cond_1e

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_1e

    const/4 v0, 0x2

    invoke-static {v14, v0}, LX/0D6E;->A16(LX/1aPl;I)LX/0SX6;

    move-result-object v12

    :cond_1e
    if-eqz v5, :cond_1f

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_1f

    const/4 v0, 0x3

    invoke-static {v14, v0}, LX/0D6E;->A16(LX/1aPl;I)LX/0SX6;

    move-result-object v11

    :cond_1f
    if-eqz v2, :cond_20

    const/4 v10, 0x0

    :cond_20
    and-int/lit16 v0, v8, 0x80

    if-eqz v0, :cond_d

    sget-wide v3, LX/0tp3;->A00:J

    and-int/2addr v7, v1

    goto/16 :goto_2

    :cond_21
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_22
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {v14, v15}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_23
    move v7, v9

    goto/16 :goto_0
.end method
