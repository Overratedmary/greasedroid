.class public abstract LX/0yit;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)V
    .locals 25

    const v0, 0x5c63831a

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    const/4 v1, 0x1

    const/4 v15, 0x0

    move/from16 v2, p1

    invoke-static {v2}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x13d76a52

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/4 v11, 0x0

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v10, v0, v15, v1}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/061w;->A00(LX/067b;)LX/067b;

    move-result-object v3

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v3}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v3

    sget-object v0, LX/04pw;->A02:LX/0cdn;

    const/4 v9, 0x6

    invoke-static {v3, v10, v0, v9}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v8

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v10, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v10

    check-cast v0, LX/04iO;

    iget-object v3, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :cond_2
    invoke-static {v10, v0, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v8, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v4, 0xfe

    const-string v3, "Empty"

    invoke-static {v10, v3, v11, v9, v4}, LX/0yit;->A02(LX/1aPl;Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v6, 0x186

    const/16 v5, 0xfa

    const-string v3, "Partially filled"

    const-string v14, "123"

    invoke-static {v10, v3, v14, v6, v5}, LX/0yit;->A02(LX/1aPl;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v4, "Complete"

    const-string v3, "123456"

    invoke-static {v10, v4, v3, v6, v5}, LX/0yit;->A02(LX/1aPl;Ljava/lang/String;Ljava/lang/String;II)V

    const v5, 0x30006

    const/16 v4, 0xde

    const-string v3, "Disabled empty"

    invoke-static {v10, v3, v11, v5, v4}, LX/0yit;->A02(LX/1aPl;Ljava/lang/String;Ljava/lang/String;II)V

    const v6, 0x30186

    const/16 v5, 0xda

    const-string v4, "Disabled value"

    const-string v3, "174222"

    invoke-static {v10, v4, v3, v6, v5}, LX/0yit;->A02(LX/1aPl;Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v16, 0x6186

    const/16 v17, 0xea

    const-string v13, "Error"

    move-object v12, v11

    move/from16 v18, v1

    move/from16 v19, v15

    move/from16 v20, v15

    invoke-static/range {v10 .. v20}, LX/0yit;->A01(LX/1aPl;LX/067b;LX/0gt0;Ljava/lang/String;Ljava/lang/String;IIIZZZ)V

    const v16, 0x36186

    const/16 v17, 0xca

    const-string v13, "Disabled error"

    invoke-static/range {v10 .. v20}, LX/0yit;->A01(LX/1aPl;LX/067b;LX/0gt0;Ljava/lang/String;Ljava/lang/String;IIIZZZ)V

    new-instance v12, LX/092t;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const/16 v16, 0x186

    const/16 v17, 0x7a

    const-string v13, "Password transformation"

    move/from16 v18, v15

    invoke-static/range {v10 .. v20}, LX/0yit;->A01(LX/1aPl;LX/067b;LX/0gt0;Ljava/lang/String;Ljava/lang/String;IIIZZZ)V

    const v16, 0x180006

    const/16 v17, 0xbe

    const-string v13, "Middle space"

    move-object v12, v11

    move-object v14, v11

    move/from16 v20, v1

    invoke-static/range {v10 .. v20}, LX/0yit;->A01(LX/1aPl;LX/067b;LX/0gt0;Ljava/lang/String;Ljava/lang/String;IIIZZZ)V

    const/16 v22, 0xd86

    const/16 v23, 0xf2

    const/16 v21, 0x4

    const-string v19, "Four digits"

    const-string v20, "12"

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move/from16 v24, v15

    move/from16 p0, v15

    move/from16 p1, v15

    invoke-static/range {v16 .. v26}, LX/0yit;->A01(LX/1aPl;LX/067b;LX/0gt0;Ljava/lang/String;Ljava/lang/String;IIIZZZ)V

    const/16 v21, 0x8

    const-string v19, "Eight digits"

    const-string v20, "1234"

    invoke-static/range {v16 .. v26}, LX/0yit;->A01(LX/1aPl;LX/067b;LX/0gt0;Ljava/lang/String;Ljava/lang/String;IIIZZZ)V

    invoke-static {v0}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2eeb716d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_0
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x47

    invoke-static {v1, v2, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_4
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0gt0;Ljava/lang/String;Ljava/lang/String;IIIZZZ)V
    .locals 17

    move-object/from16 v8, p4

    move/from16 v7, p5

    move-object/from16 v5, p1

    move/from16 v4, p8

    move/from16 v3, p9

    move/from16 v2, p10

    move-object/from16 v1, p2

    const v0, -0x68a3a86f

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p10, p3

    if-nez v0, :cond_18

    move-object/from16 v0, p10

    invoke-static {v9, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p6

    :goto_0
    move/from16 v10, p7

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_17

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 p0, p7, 0x4

    if-eqz p0, :cond_16

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v16, p7, 0x8

    if-eqz v16, :cond_15

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v12, p7, 0x10

    if-eqz v12, :cond_14

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v13, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v13, :cond_4

    and-int v0, p6, v0

    if-nez v0, :cond_5

    invoke-static {v9, v3}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    and-int/lit8 v14, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v14, :cond_6

    and-int v0, p6, v0

    if-nez v0, :cond_7

    invoke-static {v9, v2}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    and-int/lit16 v15, v10, 0x80

    const/high16 v0, 0xc00000

    if-nez v15, :cond_8

    and-int v0, p6, v0

    if-nez v0, :cond_9

    const/4 v15, 0x0

    invoke-static {v9, v1}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v11, v0

    :cond_9
    invoke-static {v11}, LX/0D9f;->A17(I)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz p1, :cond_a

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_a
    if-eqz p0, :cond_b

    const-string v8, ""

    :cond_b
    if-eqz v16, :cond_c

    const/4 v7, 0x6

    :cond_c
    invoke-static {v4, v12}, LX/0252;->A1b(ZI)Z

    move-result v4

    invoke-static {v3, v13}, LX/0D59;->A1b(ZI)Z

    move-result v3

    invoke-static {v2, v14}, LX/0252;->A1b(ZI)Z

    move-result v2

    if-eqz v15, :cond_d

    sget-object v1, LX/090q;->A00:LX/0gt0;

    :cond_d
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x4bee4175    # 3.122865E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    and-int/lit8 v12, v11, 0xe

    move-object/from16 v0, p10

    invoke-static {v9, v0, v12}, LX/0zgs;->A01(LX/1aPl;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v13

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v12, :cond_f

    invoke-static {v8, v9}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_f
    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-static {v13}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_10

    const/16 v0, 0x6d

    invoke-static {v9, v13, v0}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v0

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v12, v11, 0x3

    and-int/lit16 v12, v12, 0x380

    or-int/lit8 v13, v12, 0x30

    and-int/lit16 v12, v11, 0x1c00

    or-int/2addr v13, v12

    invoke-static {v11, v13}, LX/0D9f;->A05(II)I

    move-result v12

    invoke-static {v11, v12}, LX/0D59;->A07(II)I

    move-result p4

    const/16 p5, 0x0

    const/16 p6, 0xf00

    const/4 v11, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object/from16 p2, v11

    move/from16 p7, v4

    move/from16 p8, v3

    move/from16 p9, v2

    move-object v14, v9

    move-object v15, v5

    move-object/from16 v16, v1

    move-object/from16 p1, v0

    move/from16 p3, v7

    invoke-static/range {v11 .. v26}, LX/102A;->A00(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0gt0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x29799034

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_5
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v9

    if-eqz v9, :cond_12

    new-instance v0, LX/1Mji;

    move-object v11, v0

    move-object v12, v5

    move-object v13, v1

    move-object/from16 v14, p10

    move-object v15, v8

    move/from16 v16, v7

    move/from16 p0, v6

    move/from16 p1, v10

    move/from16 p2, v4

    move/from16 p3, v3

    move/from16 p4, v2

    invoke-direct/range {v11 .. v21}, LX/1Mji;-><init>(LX/067b;LX/0gt0;Ljava/lang/String;Ljava/lang/String;IIIZZZ)V

    iput-object v0, v9, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_14
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v4}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_4

    :cond_15
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v7}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_16
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_17
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_18
    move v11, v6

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 6

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move p0, p3

    move p1, p4

    move-object v2, v1

    move p2, v5

    move p3, v5

    move p4, v5

    invoke-static/range {v0 .. v10}, LX/0yit;->A01(LX/1aPl;LX/067b;LX/0gt0;Ljava/lang/String;Ljava/lang/String;IIIZZZ)V

    return-void
.end method
