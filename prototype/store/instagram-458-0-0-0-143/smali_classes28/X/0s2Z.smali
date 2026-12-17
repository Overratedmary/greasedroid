.class public abstract LX/0s2Z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIZ)V
    .locals 24

    move-object/from16 v18, p1

    move/from16 v8, p7

    const/4 v12, 0x0

    move-object/from16 v19, p2

    move-object/from16 v20, p3

    move-object/from16 v1, v19

    move-object/from16 v0, v20

    invoke-static {v12, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const v0, -0x4eba4c93

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_8

    invoke-static {v10, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v20

    invoke-static {v10, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    move/from16 v23, p6

    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_7

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 v21, p4

    if-nez v0, :cond_2

    move-object/from16 v0, v21

    invoke-static {v10, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_6

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_2
    invoke-static {v11}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_4

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {v8, v1}, LX/0D59;->A1b(ZI)Z

    move-result v8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x47fc0438

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    sget-object v4, LX/04qQ;->A04:LX/0gw0;

    sget-object v3, LX/04pw;->A04:LX/0cdo;

    invoke-static/range {v18 .. v18}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    const/high16 v1, 0x41900000    # 18.0f

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v2, v0, v1, v0}, LX/04sL;->A0o(LX/067b;FFF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0V9V;->A0J(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v4, v10, v3}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v4

    invoke-static {v10}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v10, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v10

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v8}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v10, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto :goto_1

    :cond_8
    move v11, v9

    goto/16 :goto_0

    :cond_9
    invoke-static {v10, v6, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v10, v4, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v5

    invoke-static {v10, v2, v5, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v0, LX/04sO;->A00:LX/04sO;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v0, v3}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v12}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10, v6, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v15, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v1, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v17

    invoke-static {v10, v4, v1, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v16

    invoke-static {v10, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    shr-int/lit8 v1, v11, 0x9

    move-object/from16 v0, v21

    invoke-static {v6, v10, v0, v1, v7}, LX/0V88;->A16(LX/04iO;Ljava/lang/Object;LX/1aXn;IZ)V

    sget-object p3, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0ctD;->A00:LX/0ctD;

    invoke-virtual {v0, v10}, LX/0ctD;->A04(LX/1aPl;)LX/0cuC;

    move-result-object p2

    sget-object v0, LX/04pw;->A01:LX/0cdn;

    invoke-static {v0, v3, v12}, LX/04pY;->A00(LX/0cdn;LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0TU7;->A0t(LX/067b;)LX/067b;

    move-result-object p1

    shr-int/lit8 v0, v11, 0x3

    invoke-static {v0}, LX/0TU7;->A04(I)I

    move-result v2

    shl-int/lit8 v1, v11, 0x3

    and-int/lit8 v0, v1, 0x70

    invoke-static {v2, v0, v1}, LX/0D6X;->A04(III)I

    move-result p6

    move-object/from16 p4, v19

    move-object/from16 p5, v20

    move/from16 p7, v8

    invoke-static/range {p0 .. p7}, LX/0ctE;->A09(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v6, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x31083f33

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_a
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_b
    :goto_3
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p0, 0xe

    new-instance v0, LX/1Nxh;

    move/from16 v22, v9

    move/from16 p1, v8

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v25}, LX/1Nxh;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method
