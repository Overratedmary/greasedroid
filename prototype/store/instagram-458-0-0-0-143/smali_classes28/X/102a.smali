.class public abstract LX/102a;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide v0, 0x3fe921fb54442d18L    # 0.7853981633974483

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v0, v1

    sput v0, LX/102a;->A00:F

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/1Pki;LX/1aXn;I)V
    .locals 9

    const v0, -0x5ef7605f

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v4, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    move-object v6, p3

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x34957f5e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const/4 v0, 0x1

    new-instance v1, LX/0RwA;

    invoke-direct {v1, p2, v0}, LX/0RwA;-><init>(Ljava/lang/Object;I)V

    const v0, 0x5a06c22f

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v5

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {v2, v0}, LX/0T75;->A08(II)I

    move-result v8

    const/16 p0, 0x18

    const/4 v7, 0x0

    const/4 p1, 0x0

    invoke-static/range {v3 .. v10}, LX/0dV4;->A00(LX/1aPl;LX/067b;LX/1aXn;LX/1aXn;LX/01yd;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1f5af025

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x2b

    invoke-static {p3, p2, v4, p4, v0}, LX/1Nvz;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nvz;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    move v2, p4

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/1aEm;IIIJJZ)V
    .locals 31

    const v0, 0x73a555c3

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_19

    invoke-static {v5, v4, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v2, p10

    if-nez v0, :cond_0

    invoke-static {v5, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 p0, p3

    if-nez v0, :cond_1

    move/from16 v0, p0

    invoke-static {v5, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 v30, p4

    if-nez v0, :cond_2

    move/from16 v0, v30

    invoke-static {v5, v0}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-wide/from16 v28, p6

    if-nez v0, :cond_3

    move-wide/from16 v0, v28

    invoke-static {v5, v0, v1}, LX/0D9D;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    move-wide/from16 v26, p8

    if-nez v0, :cond_4

    move-wide/from16 v0, v26

    invoke-static {v5, v0, v1}, LX/0D9D;->A0F(LX/1aPl;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p5

    if-nez v0, :cond_5

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    invoke-static {v6}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x5625dace

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v11, v5}, LX/0D9D;->A0n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0HLU;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_7

    new-instance v7, LX/0Wc9;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v7}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {v5, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    const/4 v1, 0x0

    if-nez v0, :cond_8

    if-ne v8, v11, :cond_9

    :cond_8
    const/16 v0, 0x2c

    new-instance v8, LX/0SUh;

    invoke-direct {v8, v7, v9, v1, v0}, LX/0SUh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v5, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v5, v8, v9}, LX/0V45;->A02(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v19

    move/from16 v0, v19

    invoke-static {v9, v5, v0}, LX/0IpL;->A00(LX/0HHh;LX/1aPl;I)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    if-nez p10, :cond_a

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_b

    :cond_a
    const/4 v10, 0x1

    :cond_b
    and-int/lit8 v12, v6, 0xe

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x42c31e93

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    invoke-interface {v4}, LX/1aEm;->BAB()LX/1Pki;

    move-result-object v8

    invoke-interface {v4}, LX/1aEm;->AxV()Ljava/lang/String;

    move-result-object v13

    const/16 v18, 0x1

    const/16 v17, 0x0

    if-nez p10, :cond_18

    instance-of v0, v8, LX/15fz;

    if-eqz v0, :cond_17

    check-cast v8, LX/15fz;

    iget v0, v8, LX/15fz;->A00:I

    move/from16 v16, v0

    const v0, -0x2e8cc973

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v14, 0x7f110178

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v13, v15, v8, v0}, [Ljava/lang/Object;

    move-result-object v8

    move/from16 v0, v16

    invoke-static {v5, v8, v14, v0}, LX/04tB;->A04(LX/1aPl;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v13

    :goto_1
    move-object v8, v5

    check-cast v8, LX/04iO;

    move/from16 v0, v17

    invoke-static {v8, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0xdd2c622

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    invoke-interface {v5, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v6}, LX/0D9D;->A12(I)Z

    move-result v0

    or-int v16, v16, v0

    const/4 v15, 0x4

    if-eq v12, v15, :cond_e

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_16

    invoke-interface {v5, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_e
    const/4 v0, 0x1

    :goto_2
    or-int v16, v16, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v16, :cond_f

    if-ne v14, v11, :cond_10

    :cond_f
    const/16 v0, 0x9

    invoke-static {v5, v4, v13, v0, v2}, LX/0V6V;->A1B(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;IZ)LX/0SVT;

    move-result-object v14

    :cond_10
    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v14

    invoke-interface {v4}, LX/1aEm;->CRw()LX/0p17;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v13, v0, LX/0p17;->A01:Lkotlin/jvm/functions/Function0;

    :goto_3
    if-eq v12, v15, :cond_11

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_14

    invoke-interface {v5, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_11
    const/4 v0, 0x1

    :goto_4
    invoke-static {v5, v7, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-static {v6}, LX/0D9f;->A1B(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_12

    if-ne v0, v11, :cond_13

    :cond_12
    new-instance v0, LX/0ba8;

    move-object/from16 v20, v0

    move-wide/from16 v21, v26

    move-object/from16 v23, v4

    move/from16 v24, v19

    move-object/from16 v25, v7

    invoke-direct/range {v20 .. v25}, LX/0ba8;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v9, v14, v13, v0}, LX/04sS;->A03(LX/1XAF;LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static/range {v17 .. v17}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    const/4 v0, 0x0

    goto :goto_4

    :cond_15
    const/4 v13, 0x0

    goto :goto_3

    :cond_16
    const/4 v0, 0x0

    goto :goto_2

    :cond_17
    sget-object v0, LX/15hz;->A00:LX/15hz;

    invoke-static {v8, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x2e8ca8e9

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v14, 0x7f134c47    # 1.9579257E38f

    goto :goto_5

    :cond_18
    const v0, -0x2e8c9c91

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v14, 0x7f134c46

    :goto_5
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v13, v8, v0, v14}, LX/0V45;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_1

    :cond_19
    move v6, v3

    goto/16 :goto_0

    :cond_1a
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_1b
    invoke-static {v5, v8, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v11, v7, v6, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/05Ak;->A00:LX/05Ak;

    invoke-interface {v4}, LX/1aEm;->BAB()LX/1Pki;

    move-result-object v9

    invoke-static {v0}, LX/0V63;->A0V(LX/05Ak;)LX/067b;

    move-result-object v7

    new-instance v6, LX/1Log;

    move-wide/from16 v0, v28

    invoke-direct {v6, v4, v0, v1, v10}, LX/1Log;-><init>(LX/1aEm;JZ)V

    const v0, 0x6711ed3a

    invoke-static {v5, v6, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x180

    invoke-static {v5, v7, v9, v1, v0}, LX/102a;->A00(LX/1aPl;LX/067b;LX/1Pki;LX/1aXn;I)V

    move/from16 v0, v18

    invoke-static {v8, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x2420818c    # 3.48042E-17f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1c
    :goto_6
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_1d

    new-instance v5, LX/0bon;

    move/from16 v8, p0

    move/from16 v9, v30

    move v10, v3

    move-wide/from16 v11, v28

    move-wide/from16 v13, v26

    move v15, v2

    move-object/from16 v6, p1

    move-object v7, v4

    invoke-direct/range {v5 .. v15}, LX/0bon;-><init>(LX/067b;LX/1aEm;IIIJJZ)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_1d
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/1aEm;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/02bR;II)V
    .locals 31

    move-object/from16 v14, p1

    move-object/from16 v11, p3

    move-object/from16 v16, p4

    move-object/from16 v15, p5

    const/4 v2, 0x0

    move-object/from16 v13, p6

    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x210221c4

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p7

    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_10

    invoke-static {v0, v13, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v4

    or-int v4, v4, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    move-object/from16 v12, p2

    if-nez v1, :cond_0

    invoke-static {v0, v12, v3}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A04(I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    move/from16 v18, p8

    and-int/lit8 v8, p8, 0x4

    if-eqz v8, :cond_f

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v7, p8, 0x8

    if-eqz v7, :cond_e

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v6, p8, 0x10

    if-eqz v6, :cond_d

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v5, p8, 0x20

    const/high16 v1, 0x30000

    if-nez v5, :cond_4

    and-int v1, v1, p7

    if-nez v1, :cond_5

    invoke-static {v15}, LX/0V87;->A0P(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v0, v1}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v1

    :cond_4
    or-int/2addr v4, v1

    :cond_5
    invoke-static {v4}, LX/0D9f;->A13(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    if-eqz v8, :cond_6

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_6
    if-eqz v7, :cond_7

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    :cond_7
    if-eqz v6, :cond_8

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    :cond_8
    if-eqz v5, :cond_9

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x34535333    # -2.2632858E7f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_a
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-ne v11, v1, :cond_c

    const/4 v4, 0x1

    const v1, -0x16ff0472

    invoke-static {v0, v1}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v1

    iget-wide v6, v1, LX/04nI;->A1K:J

    :goto_4
    invoke-static {v0, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    if-eqz v4, :cond_b

    const v4, -0x16fef6af

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-wide v4, LX/04nH;->A00:J

    const v8, -0x16fee911

    invoke-static {v0, v8}, LX/0V69;->A04(LX/1aPl;I)J

    move-result-wide v25

    :goto_5
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v8, LX/04lP;->A0L:LX/06Jm;

    invoke-interface {v0, v8}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0qXa;

    invoke-interface {v8}, LX/0qXa;->BjG()J

    move-result-wide v27

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_12

    const/4 v9, 0x1

    if-eq v8, v9, :cond_11

    const v3, -0x16fed2a0

    invoke-static {v0, v1, v3, v2}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    const v4, -0x16fef26d

    invoke-static {v0, v4}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v4

    iget-object v4, v4, LX/04nI;->A1Q:LX/0Fil;

    invoke-interface {v4}, LX/0Fil;->BDG()J

    move-result-wide v4

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const v8, -0x16fee50a

    invoke-static {v0, v8}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v25

    goto :goto_5

    :cond_c
    const v1, -0x16ff008b

    invoke-static {v0, v1}, LX/0V6V;->A0H(LX/1aPl;I)J

    move-result-wide v6

    goto :goto_4

    :cond_d
    and-int/lit16 v1, v3, 0x6000

    if-nez v1, :cond_3

    invoke-static/range {v16 .. v16}, LX/0V87;->A0P(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v0, v1}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_3

    :cond_e
    and-int/lit16 v1, v3, 0xc00

    if-nez v1, :cond_2

    invoke-static {v11}, LX/0V87;->A0P(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v0, v1}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v1, v3, 0x180

    if-nez v1, :cond_1

    invoke-static {v0, v14}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_10
    move v4, v3

    goto/16 :goto_0

    :cond_11
    const v8, -0x16fe7dc1

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    const/high16 v10, 0x42400000    # 48.0f

    invoke-static {v14, v10}, LX/0V73;->A0W(LX/067b;F)LX/067b;

    move-result-object v8

    invoke-static {v8, v6, v7}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v8

    const/16 v7, 0x11

    new-instance v6, LX/1Lmk;

    invoke-direct {v6, v4, v5, v15, v7}, LX/1Lmk;-><init>(JLjava/lang/Object;I)V

    invoke-static {v8, v6}, LX/03SH;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v4

    invoke-static {v0, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v4, :cond_13

    invoke-static {v0, v1, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, 0x33ec20de

    invoke-static {v0, v13, v4}, LX/0D59;->A0A(LX/1aPl;Ljava/util/List;I)I

    move-result v6

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v6, :cond_15

    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1aEm;

    invoke-static {v12, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    add-int/lit8 v4, v4, 0x1

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v23

    invoke-static {v10}, LX/0T83;->A0V(F)LX/067b;

    move-result-object v20

    const/high16 v24, 0x180000

    move-object/from16 v19, v0

    move-object/from16 v21, v5

    move/from16 v22, v4

    invoke-static/range {v19 .. v29}, LX/102a;->A01(LX/1aPl;LX/067b;LX/1aEm;IIIJJZ)V

    goto :goto_6

    :cond_12
    const v8, -0x16fec5eb

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v14}, LX/04pY;->A0I(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v8, v6, v7}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v7

    const/16 v6, 0x1f

    invoke-static {v7, v6, v4, v5}, LX/0V6V;->A0U(LX/067b;IJ)LX/067b;

    move-result-object v4

    invoke-static {v0, v2}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v4, :cond_13

    invoke-static {v0, v1, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/04sO;->A00:LX/04sO;

    const v4, -0x25912d78

    invoke-static {v0, v13, v4}, LX/0D59;->A0A(LX/1aPl;Ljava/util/List;I)I

    move-result v6

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v6, :cond_15

    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1aEm;

    invoke-static {v12, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p8

    add-int/lit8 v4, v4, 0x1

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result p2

    invoke-static {v8}, LX/0T83;->A0e(LX/04sO;)LX/067b;

    move-result-object v7

    invoke-static {v7}, LX/0D4I;->A0O(LX/067b;)LX/067b;

    move-result-object v30

    move-object/from16 v29, v0

    move-object/from16 p0, v5

    move/from16 p1, v4

    move/from16 p3, v2

    move-wide/from16 p4, v25

    move-wide/from16 p6, v27

    invoke-static/range {v29 .. v39}, LX/102a;->A01(LX/1aPl;LX/067b;LX/1aEm;IIIJJZ)V

    goto :goto_7

    :cond_13
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_8

    :cond_15
    invoke-static {v1, v2}, LX/0D6X;->A1R(LX/04iO;Z)V

    invoke-static {v1, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0x2abe4136

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_16
    :goto_8
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_17

    const/16 v19, 0x10

    new-instance v10, LX/1Ntz;

    move/from16 v17, v3

    invoke-direct/range {v10 .. v19}, LX/1Ntz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/1aEm;LX/02bR;I)V
    .locals 9

    const/4 v3, 0x0

    const/16 v8, 0x38

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v6, p3

    move v7, p4

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v0 .. v8}, LX/102a;->A02(LX/1aPl;LX/067b;LX/1aEm;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/02bR;II)V

    return-void
.end method
