.class public abstract LX/107a;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04oO;

.field public static final A01:LX/04oO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/04oM;->A01()LX/04oO;

    move-result-object v0

    sput-object v0, LX/107a;->A01:LX/04oO;

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v0

    sput-object v0, LX/107a;->A00:LX/04oO;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;II)V
    .locals 8

    const v0, -0x7d7ac883

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_5

    or-int/lit8 v1, p2, 0x6

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2d0f1604

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, 0x7f08095c

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v6

    const v0, 0x7f1346dd

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    sget-object v7, LX/0zbh;->A01:LX/06Jm;

    invoke-static {p0, v7}, LX/10il;->A02(LX/1aPl;LX/06Jj;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v4

    invoke-static {p1}, LX/04pY;->A0Q(LX/067b;)LX/067b;

    move-result-object v0

    sget-object v3, LX/107a;->A01:LX/04oO;

    invoke-static {v0, v3}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v2

    invoke-static {p0, v7}, LX/0D4I;->A0y(LX/1aPl;LX/06Jj;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A0M:J

    invoke-static {v2, v3, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v4, v6, v5}, LX/03Jv;->A07(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x17cb4f79

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xf0

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_6
    move v1, p2

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0glW;LX/0yef;LX/0mbZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJZ)V
    .locals 26

    move-object/from16 v20, p1

    move-object/from16 v19, p2

    move-object/from16 v18, p7

    move-object/from16 v25, p4

    move/from16 v14, p12

    const/4 v7, 0x0

    move-object/from16 v4, p3

    move-object/from16 v15, p5

    invoke-static {v7, v4, v15}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const/4 v8, 0x2

    move-object/from16 p12, p6

    move-object/from16 v0, p12

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x13ff1f98

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_15

    invoke-static {v5, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v15}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p12

    invoke-static {v5, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 v2, p9

    and-int/lit8 v12, p9, 0x8

    if-eqz v12, :cond_14

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v3, 0x6000

    move-wide/from16 v21, p10

    if-nez v0, :cond_3

    move-wide/from16 v0, v21

    invoke-static {v5, v0, v1}, LX/0D9D;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    and-int/lit8 v11, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v11, :cond_4

    and-int v0, p8, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    and-int/lit8 v10, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v10, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    invoke-static/range {v25 .. v25}, LX/0V88;->A06(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v5, v0}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v0

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    and-int/lit16 v1, v2, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v18

    invoke-static {v5, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v6, v0

    :cond_9
    and-int/lit16 v9, v2, 0x100

    const/high16 v0, 0x6000000

    if-nez v9, :cond_a

    and-int v0, p8, v0

    if-nez v0, :cond_b

    invoke-static {v5, v14}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    :cond_a
    or-int/2addr v6, v0

    :cond_b
    invoke-static {v6}, LX/0D9f;->A1A(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v12, :cond_c

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_c
    const/16 v16, 0x0

    if-eqz v11, :cond_d

    move-object/from16 v19, v16

    :cond_d
    if-eqz v10, :cond_e

    sget-object v25, LX/0mbZ;->A04:LX/0mbZ;

    :cond_e
    if-eqz v1, :cond_f

    move-object/from16 v18, v16

    :cond_f
    invoke-static {v14, v9}, LX/0252;->A1b(ZI)Z

    move-result v14

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x787f2a07

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    invoke-static {v5}, LX/0V63;->A0o(LX/1aPl;)LX/1a01;

    move-result-object v9

    invoke-static/range {v20 .. v20}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v11

    if-nez v19, :cond_13

    sget-object v10, LX/107a;->A00:LX/04oO;

    :goto_2
    move-wide/from16 v0, v21

    invoke-static {v11, v10, v0, v1}, LX/0V87;->A0q(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v11

    invoke-static {v7}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v10

    invoke-interface {v5, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v6}, LX/0D9D;->A12(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    :cond_11
    const/16 v0, 0x64

    invoke-static {v5, v9, v15, v0}, LX/0V69;->A0w(LX/1aPl;LX/1a01;Lkotlin/jvm/functions/Function0;I)LX/0dzr;

    move-result-object v1

    :cond_12
    invoke-static {v11, v10, v1}, LX/0T83;->A0k(LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    const/16 p10, 0x20

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v5

    check-cast v0, LX/04iO;

    iget-object v1, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_17

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    move-object/from16 v10, v19

    goto :goto_2

    :cond_14
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_15
    move v6, v3

    goto/16 :goto_0

    :cond_16
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_17
    invoke-static {v5, v0, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 v9, v6, 0xe

    move-object/from16 v1, v16

    invoke-static {v5, v1, v4, v9, v8}, LX/107a;->A02(LX/1aPl;LX/067b;LX/0yef;II)V

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v5, v1}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    iget-object v9, v4, LX/0yef;->A0D:Ljava/lang/String;

    invoke-static {v5}, LX/10Xy;->A00(LX/1aPl;)LX/04nX;

    move-result-object p2

    invoke-static {v5}, LX/10il;->A00(LX/1aPl;)J

    move-result-wide p8

    const p6, 0x36000

    const/16 p4, 0x4

    move-object/from16 p1, v16

    move-object/from16 p3, v9

    move/from16 p5, v8

    move/from16 p7, v8

    invoke-static/range {p0 .. p9}, LX/0d2g;->A05(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    iget-object v8, v4, LX/0yef;->A01:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-gtz v9, :cond_1a

    if-nez v18, :cond_1a

    const v1, -0x210e9cac

    invoke-interface {v5, v1}, LX/1aPl;->Hms(I)V

    :goto_3
    move/from16 v1, v17

    invoke-static {v0, v7, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x61c04903

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_18
    :goto_4
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_19

    new-instance v0, LX/0exy;

    move/from16 p3, v3

    move/from16 p4, v2

    move/from16 p5, v17

    move-wide/from16 p6, v21

    move/from16 p8, v14

    move-object/from16 v21, v0

    move-object/from16 v22, v20

    move-object/from16 v23, v19

    move-object/from16 v24, v4

    move-object/from16 p0, v15

    move-object/from16 p1, p12

    move-object/from16 p2, v18

    invoke-direct/range {v21 .. v34}, LX/0exy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_19
    return-void

    :cond_1a
    const v9, -0x211302d8

    invoke-interface {v5, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v1}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    shr-int/lit8 v1, v6, 0xf

    and-int/lit16 v1, v1, 0x1ff0

    invoke-static {v6, v1}, LX/0V63;->A03(II)I

    move-result p9

    move-object/from16 p3, v5

    move-object/from16 p4, v16

    move-object/from16 p5, v25

    move-object/from16 p6, v8

    move-object/from16 p7, v18

    move-object/from16 p8, p12

    move/from16 p11, v14

    invoke-static/range {p3 .. p11}, LX/107a;->A03(LX/1aPl;LX/067b;LX/0mbZ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_3
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0yef;II)V
    .locals 24

    move-object/from16 v4, p1

    const v0, 0x2ad885ff

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v1, p2

    if-nez v0, :cond_4

    invoke-static {v2, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v17, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v7, 0x13

    const/16 v0, 0x12

    const/4 v14, 0x0

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v6, :cond_1

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x386c6fe

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v4}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v2}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v8

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    const/16 p2, 0x20

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v2

    check-cast v0, LX/04iO;

    iget-object v5, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_4
    move v7, v3

    goto :goto_0

    :cond_5
    invoke-static {v2, v0, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v2, v8, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v2, v7, v8, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v16

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v6, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v15

    sget-object v5, LX/04sO;->A00:LX/04sO;

    iget-object v13, v1, LX/0yef;->A09:Ljava/lang/String;

    iget-object v11, v1, LX/0yef;->A08:Ljava/lang/String;

    iget-object v6, v1, LX/0yef;->A07:Ljava/lang/String;

    iget-object v12, v1, LX/0yef;->A0E:Ljava/lang/String;

    move-object/from16 p4, v12

    const/16 p1, 0x6000

    const/high16 p0, 0x42200000    # 40.0f

    const/16 v19, 0x0

    move-object/from16 v22, v6

    move-object/from16 v23, v12

    move-object/from16 v18, v2

    move-object/from16 v20, v13

    move-object/from16 v21, v11

    invoke-static/range {v18 .. v26}, LX/10jf;->A0E(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FII)V

    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-static {v2, v6}, LX/0TU7;->A1K(LX/1aPl;LX/067b;)V

    const/16 v23, 0x2

    invoke-virtual {v5, v6}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v2, v14}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v2, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v2, v0, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v13, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v11, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v16

    invoke-static {v2, v7, v8, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v2, v5, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v8, LX/0zbh;->A05:LX/06Jm;

    invoke-static {v2, v8}, LX/0T75;->A1D(LX/1aPl;LX/06Jj;)LX/10Xy;

    move-result-object v5

    iget-object v5, v5, LX/10Xy;->A03:LX/04nX;

    sget-object v7, LX/0zbh;->A01:LX/06Jm;

    invoke-static {v2, v7}, LX/10il;->A04(LX/1aPl;LX/06Jj;)J

    move-result-wide p2

    const p0, 0x36000

    const/16 v22, 0x3

    move-object/from16 v20, v5

    move-object/from16 v21, p4

    move/from16 p1, v23

    invoke-static/range {v18 .. v27}, LX/0d2g;->A05(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    iget-object v9, v1, LX/0yef;->A0C:Ljava/lang/String;

    if-eqz v9, :cond_6

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    const v5, 0x7a7b6b02

    invoke-static {v2, v6, v5}, LX/0V73;->A1H(LX/1aPl;LX/067b;I)V

    invoke-static {v2, v8}, LX/10Xy;->A03(LX/1aPl;LX/06Jj;)LX/04nX;

    move-result-object v20

    invoke-static {v2, v7}, LX/10il;->A02(LX/1aPl;LX/06Jj;)J

    move-result-wide p2

    const/16 p1, 0x32

    move-object/from16 v21, v9

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 p0, v14

    invoke-static/range {v18 .. v27}, LX/0d2g;->A05(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    :goto_2
    invoke-static {v0, v14}, LX/0D9D;->A1X(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x58c63ecc

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_6
    const v5, 0x7a7ece29

    invoke-interface {v2, v5}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_7
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_8
    :goto_3
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_9

    const/16 v2, 0x15

    move/from16 v0, v17

    invoke-static {v1, v4, v3, v0, v2}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0mbZ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 32

    move-object/from16 v6, p1

    const v1, 0x4bbe7302    # 2.4962564E7f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 p6, p3

    if-nez v1, :cond_8

    move-object/from16 v1, p6

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v2

    :goto_0
    and-int/lit8 v3, v2, 0x30

    move-object/from16 v5, p2

    if-nez v3, :cond_0

    invoke-static {v0, v5}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move-object/from16 v10, p4

    if-nez v3, :cond_1

    invoke-static {v0, v10}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    move/from16 v15, p8

    if-nez v3, :cond_2

    invoke-static {v0, v15}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v2, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, p5

    invoke-static {v0, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    move/from16 p3, p7

    and-int/lit8 v8, p7, 0x20

    const/high16 v3, 0x30000

    if-nez v8, :cond_4

    and-int/2addr v3, v2

    if-nez v3, :cond_5

    invoke-static {v0, v6}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v1, v3

    :cond_5
    const v7, 0x12493

    and-int/2addr v7, v1

    const v3, 0x12492

    const/4 v4, 0x0

    invoke-static {v7, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    if-eqz v8, :cond_6

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, -0x4e14c84b

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_7
    sget-object v9, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v6, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0}, LX/0W84;->A0Q(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v7, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move v1, v2

    goto/16 :goto_0

    :cond_9
    invoke-static {v0, v3, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/03RH;->A00:LX/03RH;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->length()I

    move-result v7

    const v13, 0xe000

    const v12, 0x186030

    if-lez v7, :cond_c

    const v7, 0x58315f7e

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    sget-object v7, LX/0mbZ;->A05:LX/0mbZ;

    if-ne v5, v7, :cond_b

    const v7, 0x5832197e

    invoke-static {v0, v7}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v8

    sget-object v7, LX/04pw;->A01:LX/0cdn;

    invoke-virtual {v11, v7, v8}, LX/03RH;->AET(LX/0cdn;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v0, v7, v4, v4}, LX/107a;->A00(LX/1aPl;LX/067b;II)V

    :goto_1
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p4, :cond_a

    const v7, 0x5839b169

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    const v7, 0x7f134700

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v21

    const/16 v19, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x1

    invoke-static {v0}, LX/0V9V;->A0f(LX/1aPl;)LX/0peQ;

    move-result-object v7

    iget-object v7, v7, LX/0peQ;->A00:LX/0zdo;

    iget-wide v7, v7, LX/0zdo;->A04:J

    invoke-static {v7, v8}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v18

    shl-int/lit8 v29, v1, 0x6

    const/high16 v28, 0x70000

    and-int v28, v28, v29

    or-int v28, v28, v12

    and-int v29, v29, v13

    const/16 v30, 0x3e8c

    move-object/from16 v20, v19

    move-object/from16 v22, v19

    move-object/from16 v24, v19

    move/from16 v26, v25

    move/from16 v31, v4

    move/from16 p0, v4

    move/from16 p1, v27

    move/from16 p2, v15

    move-object/from16 v17, v9

    move-object/from16 v23, v10

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v34}, LX/10jf;->A01(LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04eQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;FFIIIIZZZZ)V

    :goto_3
    invoke-static {v3, v4}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x4dc1947c

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_a
    const v1, 0x583ede8a

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_b
    const v7, 0x58337b54

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    const/16 v25, 0x0

    const/16 v27, 0x1

    sget-object v7, LX/0mbZ;->A02:LX/0mbZ;

    invoke-static {v5, v7}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    invoke-static {v0}, LX/0V9V;->A0f(LX/1aPl;)LX/0peQ;

    move-result-object v7

    iget-object v7, v7, LX/0peQ;->A00:LX/0zdo;

    iget-wide v7, v7, LX/0zdo;->A04:J

    invoke-static {v7, v8}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v18

    and-int/lit8 v28, v1, 0xe

    or-int v28, v28, v12

    and-int v29, v1, v13

    const/16 v30, 0x3e8c

    const/16 v19, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v9

    move-object/from16 v20, v19

    move-object/from16 v21, p6

    move-object/from16 v22, v19

    move-object/from16 v23, p5

    move-object/from16 v24, v19

    move/from16 v26, v25

    move/from16 v31, v4

    move/from16 p0, v4

    move/from16 p1, v27

    invoke-static/range {v16 .. v34}, LX/10jf;->A01(LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04eQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;FFIIIIZZZZ)V

    goto/16 :goto_1

    :cond_c
    const v7, 0x58390e8a

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_d
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_e
    :goto_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p4, 0x25

    new-instance v0, LX/1NuA;

    move-object/from16 v28, v0

    move-object/from16 v29, v10

    move-object/from16 v30, v5

    move-object/from16 v31, v6

    move-object/from16 p0, p5

    move-object/from16 p1, p6

    move/from16 p2, v2

    move/from16 p5, v15

    invoke-direct/range {v28 .. v37}, LX/1NuA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method
