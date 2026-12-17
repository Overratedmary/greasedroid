.class public abstract LX/0zlh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02bQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v2, v1, v0, v1, v2}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    sput-object v0, LX/0zlh;->A00:LX/02bQ;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/04rF;LX/0oQT;Lkotlin/jvm/functions/Function1;IIII)V
    .locals 18

    move-object/from16 v7, p1

    move-object/from16 v6, p3

    move-object/from16 v5, p4

    move/from16 v16, p6

    const v0, 0x34fc36f2

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    move/from16 p7, p5

    if-nez v0, :cond_15

    move/from16 v0, p7

    invoke-static {v8, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v2

    or-int/2addr v2, v4

    :goto_0
    move/from16 v3, p8

    and-int/lit8 v12, p8, 0x2

    if-eqz v12, :cond_14

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v11, p8, 0x4

    if-eqz v11, :cond_13

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p8, 0x8

    if-nez v0, :cond_2

    invoke-interface {v8, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v2, v0

    :cond_4
    and-int/lit8 v10, p8, 0x10

    if-eqz v10, :cond_12

    or-int/lit16 v2, v2, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v9, p8, 0x20

    const/high16 v0, 0x30000

    move-object/from16 v1, p2

    if-nez v9, :cond_6

    and-int/2addr v0, v4

    if-nez v0, :cond_7

    invoke-static {v8, v1}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v2, v0

    :cond_7
    invoke-static {v2}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v8}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, v4, 0x1

    if-eqz v0, :cond_d

    invoke-interface {v8}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v8, v3, v2}, LX/0V87;->A0A(LX/1aPl;II)I

    move-result v2

    :cond_8
    move-object v15, v1

    :goto_4
    invoke-static {v8}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x5e421a82

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {v8}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v9, v0, LX/04nI;->A0Q:J

    sget-object p0, LX/0zlh;->A00:LX/02bQ;

    const/16 p1, 0x180

    const/16 p2, 0x2

    const-wide/16 p5, 0x0

    const/4 v1, 0x0

    move-object/from16 v17, v8

    move-wide/from16 p3, v9

    invoke-static/range {v17 .. v24}, LX/086Y;->A03(LX/1aPl;LX/02bQ;IIJJ)LX/086p;

    move-result-object p2

    if-eqz v5, :cond_c

    const v0, -0xd79fd74

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8}, LX/04mH;->A00(LX/1aPl;)I

    move-result v12

    invoke-static {v8}, LX/0V88;->A0t(LX/1aPl;)Ljava/lang/String;

    move-result-object v11

    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-static {v2}, LX/0D9f;->A1L(I)Z

    move-result v0

    invoke-static {v8, v11, v12, v0}, LX/0D9D;->A1L(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v9

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_a

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_b

    :cond_a
    const/4 v9, 0x1

    new-instance v0, LX/1Lmf;

    invoke-direct {v0, v11, v5, v12, v9}, LX/1Lmf;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v10, v0}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v8, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v13

    :goto_5
    invoke-interface {v7, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v8, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v13, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_16

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const v0, -0xd7161ca

    invoke-static {v8, v0, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v13

    sget-object v0, LX/067b;->A00:LX/04fZ;

    goto :goto_5

    :cond_d
    if-eqz v12, :cond_e

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_e
    if-eqz v11, :cond_f

    const/16 v16, 0x1

    :cond_f
    and-int/lit8 v0, p8, 0x8

    const/4 v15, 0x0

    if-eqz v0, :cond_10

    new-instance v6, LX/0jWc;

    invoke-direct {v6, v15}, LX/0jWc;-><init>(LX/0vjh;)V

    and-int/lit16 v2, v2, -0x1c01

    :cond_10
    if-eqz v10, :cond_11

    move-object v5, v15

    :cond_11
    if-eqz v9, :cond_8

    goto/16 :goto_4

    :cond_12
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_5

    invoke-static {v8, v5}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_13
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v16

    invoke-static {v8, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_14
    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_15
    move v2, v4

    goto/16 :goto_0

    :cond_16
    invoke-static {v8, v13, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x7a7160e0

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const/4 v9, 0x0

    :goto_6
    move/from16 v0, p7

    if-ge v9, v0, :cond_18

    shr-int/lit8 v0, v2, 0x3

    and-int/lit16 v0, v0, 0x3f0

    invoke-static {v2, v0}, LX/0T75;->A0N(II)I

    move-result p4

    move-object/from16 p0, v15

    move-object/from16 p1, v6

    move/from16 p3, v16

    move/from16 p5, v1

    invoke-static/range {v17 .. v23}, LX/0zlh;->A01(LX/1aPl;LX/04rF;LX/0oQT;LX/086p;III)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_17
    invoke-interface {v8}, LX/1aPl;->HkV()V

    move-object v15, v1

    goto :goto_7

    :cond_18
    invoke-static {v13, v1}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x154ebfb3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_19
    :goto_7
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 p3, 0x0

    new-instance v0, LX/1Mfw;

    move/from16 p1, v4

    move/from16 p2, v3

    move/from16 v17, p7

    move/from16 p0, v16

    move-object v14, v6

    move-object/from16 v16, v7

    move-object v12, v0

    move-object v13, v5

    invoke-direct/range {v12 .. v21}, LX/1Mfw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void
.end method

.method public static final A01(LX/1aPl;LX/04rF;LX/0oQT;LX/086p;III)V
    .locals 21

    move-object/from16 v13, p1

    const v0, -0x7116a5aa

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p5, p3

    if-nez v0, :cond_7

    move-object/from16 v0, p5

    invoke-static {v14, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v10, v11

    :goto_0
    and-int/lit8 v0, v11, 0x30

    if-nez v0, :cond_0

    move/from16 v0, p4

    invoke-static {v14, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object/from16 v12, p2

    if-nez v0, :cond_1

    invoke-static {v14, v12}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_6

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v10, 0x493

    const/16 v0, 0x492

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_3

    const/4 v13, 0x0

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x419c627b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    if-eqz v13, :cond_5

    iget v2, v13, LX/04rF;->A00:F

    :goto_2
    sget-object v8, LX/067b;->A00:LX/04fZ;

    iget-object v0, v12, LX/0oQT;->A04:LX/1aCn;

    invoke-static {v0, v8}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v14, v9}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v4

    invoke-static {v14}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v14, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v14

    check-cast v6, LX/04iO;

    iget-object v5, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget v2, v12, LX/0oQT;->A00:F

    goto :goto_2

    :cond_6
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v13}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto :goto_1

    :cond_7
    move v10, v11

    goto :goto_0

    :cond_8
    invoke-static {v14, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/04qK;->A04:LX/1aXn;

    invoke-static {v14, v4, v5}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v4

    invoke-static {v14, v1, v4, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object p1

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v0, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object p0

    sget-object v20, LX/04qQ;->A07:LX/0Mxm;

    sget-object v15, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v0, v20

    invoke-static {v0, v14, v15, v9}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v0

    invoke-static {v14}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v14, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    invoke-static {v14, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v0, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v14, v1, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, p1

    move/from16 v0, v17

    invoke-static {v14, v3, v1, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v16

    move-object/from16 v0, p0

    invoke-static {v14, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v2}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    and-int/lit8 v19, v10, 0xe

    invoke-static/range {v19 .. v19}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/4 v1, 0x4

    move-object/from16 v0, p5

    invoke-static {v14, v0, v1}, LX/1Lmb;->A00(LX/1aPl;Ljava/lang/Object;I)LX/1Lmb;

    move-result-object v1

    :cond_a
    invoke-static {v2, v1}, LX/0D4I;->A0W(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v14, v0, v9}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    const/4 v1, 0x1

    invoke-static {v6, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v18

    move-object/from16 v0, v20

    invoke-static {v0, v14, v15, v9}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v17

    invoke-static {v14}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    move-object/from16 v0, v18

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v14, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v17

    invoke-static {v14, v7, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v14, v15, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, p1

    move/from16 v4, v16

    invoke-static {v14, v3, v5, v4}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, p0

    invoke-static {v14, v0, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, -0x26168ebe

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    move/from16 v0, p4

    if-ge v2, v0, :cond_d

    shr-int/lit8 v0, v10, 0x3

    and-int/lit8 v3, v0, 0x70

    or-int v3, v3, v19

    move-object/from16 v0, p5

    invoke-static {v14, v12, v0, v3}, LX/0zlh;->A02(LX/1aPl;LX/0oQT;LX/086p;I)V

    move/from16 v0, p4

    if-le v0, v1, :cond_b

    const v0, -0x6e46bf2b

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    iget v0, v12, LX/0oQT;->A01:F

    invoke-static {v14, v8, v0}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    :goto_4
    invoke-static {v6, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_b
    const v0, -0x6e457c55

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_c
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_d
    invoke-static {v6, v9, v1}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x79de6f2c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_5
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p3, 0x5

    new-instance v0, LX/1Nxf;

    move-object/from16 v17, v0

    move-object/from16 v18, v12

    move-object/from16 v19, p5

    move-object/from16 v20, v13

    move/from16 p0, p4

    move/from16 p1, v11

    invoke-direct/range {v17 .. v24}, LX/1Nxf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method

.method public static final A02(LX/1aPl;LX/0oQT;LX/086p;I)V
    .locals 11

    const v0, 0x29ac63b9

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v7, 0x4

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7775a87d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v3, p1, LX/0oQT;->A06:LX/02bQ;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_7

    invoke-static {v3, v1}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v0

    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-static {v8, v0}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v9

    iget-object v0, p1, LX/0oQT;->A05:LX/1aCn;

    invoke-static {v0, v9}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v9

    iget v0, p1, LX/0oQT;->A03:F

    invoke-static {v9, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v10

    invoke-static {v6, v7}, LX/0D75;->A15(II)Z

    move-result v9

    invoke-static {v6}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_2

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_3

    :cond_2
    const/4 v9, 0x3

    new-instance v0, LX/0e6m;

    invoke-direct {v0, p1, p2, v9}, LX/0e6m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0, v10, v0}, LX/0W84;->A1H(LX/1aPl;LX/067b;Ljava/lang/Object;)V

    invoke-static {v3, v5}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v0

    if-ge v1, v0, :cond_4

    const v0, -0x1a43a9be

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    iget v0, p1, LX/0oQT;->A01:F

    invoke-static {p0, v8, v0}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    :goto_2
    invoke-static {p0, v4}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    const v0, -0x1a4284f0

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_5
    move v6, p3

    goto/16 :goto_0

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x3744fe49

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x1b

    invoke-static {v1, p2, p1, p3, v0}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_9
    return-void
.end method
