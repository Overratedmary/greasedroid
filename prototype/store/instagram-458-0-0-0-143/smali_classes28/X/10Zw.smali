.class public abstract LX/10Zw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0mcM;->A04:LX/0mcM;

    sget-object v1, LX/0mcM;->A05:LX/0mcM;

    sget-object v0, LX/0mcM;->A06:LX/0mcM;

    filled-new-array {v2, v1, v0}, [LX/0mcM;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/10Zw;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/1aPl;I)V
    .locals 8

    const v0, -0x2ee89df

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6d23a7d8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v7, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v7, v0}, LX/0D75;->A0U(LX/067b;F)LX/067b;

    move-result-object v1

    sget-object v0, LX/0xnp;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0212;

    invoke-static {v1, v0}, LX/0T83;->A0j(LX/067b;LX/0212;)LX/067b;

    move-result-object v0

    invoke-static {p0}, LX/0D6E;->A0c(LX/1aPl;)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p0

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0

    :cond_2
    invoke-static {p0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0U4R;->A0l(LX/1aPl;)LX/06Kg;

    move-result-object v0

    invoke-static {p0, v0}, LX/03Jv;->A0O(LX/1aPl;LX/06Kg;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v7}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v2

    const v0, 0x7f130865

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {p0, v2, v0, v1}, LX/0V69;->A1F(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xbecd334

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xe

    invoke-static {v1, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_4
    return-void
.end method

.method public static final A01(LX/1aPl;I)V
    .locals 13

    const v0, 0xb8e1ed8

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    const/4 v11, 0x0

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1b3551a4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v12, LX/067b;->A00:LX/04fZ;

    invoke-static {v12}, LX/0W84;->A0N(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/0xnp;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0212;

    invoke-static {v1, v0}, LX/0T83;->A0j(LX/067b;LX/0212;)LX/067b;

    move-result-object v5

    invoke-static {p0}, LX/0D6E;->A0c(LX/1aPl;)LX/0FaH;

    move-result-object v4

    invoke-static {p0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {p0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, p0

    check-cast v9, LX/04iO;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, v9, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/04qK;->A04:LX/1aXn;

    invoke-static {p0, v4, v8}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v7

    invoke-static {p0, v2, v7, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v6

    sget-object v5, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v1, v5}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v4

    invoke-static {v12}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v11}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v3

    invoke-static {p0}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v9, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v3, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {p0, v1, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {p0, v5, v6, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {p0, v0, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {p0}, LX/0U4R;->A0l(LX/1aPl;)LX/06Kg;

    move-result-object v0

    invoke-static {p0, v0}, LX/03Jv;->A0O(LX/1aPl;LX/06Kg;)V

    invoke-static {v9}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xffb1250

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_3
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xf

    invoke-static {v1, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_4
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 7

    move-object v4, p1

    const v0, 0x12e2ff09

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v6, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p3, v0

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

    const v0, 0x13257156

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v5

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p1

    and-int/lit8 p0, v2, 0x7e

    invoke-static/range {v3 .. v9}, LX/04oV;->A1T(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x41945b18

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    invoke-static {v4, v6, p3, p4, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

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

.method public static final A03(LX/1aPl;LX/0mcM;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;I)V
    .locals 28

    const/4 v5, 0x0

    move-object/from16 v27, p2

    move-object/from16 v26, p3

    move-object/from16 v8, p4

    move-object/from16 v1, v26

    move-object/from16 v0, v27

    invoke-static {v1, v0, v8}, LX/0V88;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const/4 v4, 0x3

    move-object/from16 v7, p5

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v12, 0x4

    const v0, -0x7464bc6

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_d

    invoke-static {v10, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v27

    invoke-static {v10, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v7}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 v9, p1

    if-nez v0, :cond_3

    invoke-static {v10, v9}, LX/0V98;->A06(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v25, p6

    if-nez v0, :cond_4

    move-object/from16 v0, v25

    invoke-static {v10, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    invoke-static {v3}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x760dc7a0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    const v0, -0x4ee2283c

    invoke-static {v10, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v17

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_c

    const/4 v0, 0x1

    if-eq v2, v0, :cond_c

    move-object/from16 v0, v17

    :goto_1
    const/4 v1, 0x0

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v0}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v0

    sget-object v13, LX/0mcM;->A02:LX/0mcM;

    if-eq v9, v13, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v13

    if-eqz v13, :cond_6

    const v13, -0x70aec181

    invoke-static {v13}, LX/04km;->A01(I)V

    :cond_6
    const/high16 v19, 0x40800000    # 4.0f

    invoke-static {}, LX/04oM;->A09()LX/04oO;

    move-result-object v18

    sget-wide v20, LX/04rD;->A00:J

    move-wide/from16 v22, v20

    move/from16 v24, v16

    invoke-static/range {v17 .. v24}, LX/0K83;->A05(LX/067b;LX/0glW;FJJZ)LX/067b;

    move-result-object v13

    invoke-static {v10, v13}, LX/0W93;->A0I(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {v14, v13, v11}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v13

    invoke-static {}, LX/04km;->A02()Z

    move-result v11

    if-eqz v11, :cond_7

    const v11, -0x5db042d8

    invoke-static {v11}, LX/04km;->A00(I)V

    :cond_7
    invoke-interface {v0, v13}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    :cond_8
    invoke-static {v10, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v11

    sget-object v14, LX/0mcM;->A03:LX/0mcM;

    const/high16 v13, 0x3f800000    # 1.0f

    if-ne v9, v14, :cond_9

    const v13, 0x3ec28f5c    # 0.38f

    :cond_9
    invoke-static {v0, v13}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v14

    sget-object v0, LX/10Zw;->A00:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v3}, LX/0V95;->A1K(I)Z

    move-result v15

    invoke-static {v3}, LX/0D9f;->A1B(I)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-static {v3, v12}, LX/0D75;->A15(II)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-static {v3}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_a

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_b

    :cond_a
    new-instance v0, LX/1Lcg;

    move-object/from16 v17, v0

    move-object/from16 v18, v9

    move-object/from16 v19, v25

    move-object/from16 v20, v26

    move-object/from16 v21, v8

    move/from16 v22, v5

    invoke-direct/range {v17 .. v22}, LX/1Lcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v1, v1, v0, v13}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v10}, LX/0D6E;->A0c(LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static/range {v17 .. v17}, LX/0TU7;->A0o(LX/067b;)LX/067b;

    move-result-object v0

    goto/16 :goto_1

    :cond_d
    move v3, v6

    goto/16 :goto_0

    :cond_e
    invoke-static {v10, v11, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v2, :cond_10

    const/4 v0, 0x1

    if-eq v2, v0, :cond_f

    const/4 v0, 0x2

    if-eq v2, v0, :cond_12

    if-eq v2, v4, :cond_10

    const/4 v0, 0x4

    if-eq v2, v0, :cond_10

    const v0, -0x13358e83

    invoke-static {v10, v11, v0, v5}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    const v0, -0x13358950

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v5}, LX/10Zw;->A00(LX/1aPl;I)V

    goto :goto_2

    :cond_10
    const v0, -0x13357915

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v3, 0x6

    and-int/lit8 v0, v0, 0x7e

    invoke-static {v3, v0}, LX/0T75;->A08(II)I

    move-result v1

    move-object/from16 v0, v27

    invoke-static {v10, v0, v8, v7, v1}, LX/10Zw;->A06(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :cond_11
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_12
    const v0, -0x13356fc7

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v2, v3, 0x6

    and-int/lit8 v0, v2, 0x7e

    shl-int/2addr v3, v4

    and-int/lit16 v1, v3, 0x380

    or-int/2addr v1, v0

    and-int/lit16 v0, v2, 0x1c00

    or-int/2addr v0, v1

    move-object/from16 v17, v10

    move-object/from16 v18, v27

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v25

    move/from16 v22, v0

    invoke-static/range {v17 .. v22}, LX/10Zw;->A07(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;LX/1aXn;I)V

    :goto_2
    move/from16 v0, v16

    invoke-static {v11, v5, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x2c58065

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_3
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v10, LX/1Mbe;

    move/from16 v17, v6

    move/from16 v18, v5

    move-object/from16 v13, v25

    move-object/from16 v14, v26

    move-object v15, v8

    move-object/from16 v16, v7

    move-object v11, v9

    move-object/from16 v12, v27

    invoke-direct/range {v10 .. v18}, LX/1Mbe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void
.end method

.method public static final A04(LX/1aPl;LX/0mcM;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;I)V
    .locals 35

    const/4 v4, 0x0

    move-object/from16 v33, p3

    move-object/from16 v0, v33

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v23, 0x1

    move-object/from16 v34, p2

    move-object/from16 v32, p4

    move-object/from16 v27, p5

    move-object/from16 v3, v34

    move-object/from16 v2, v32

    move-object/from16 v1, v27

    move/from16 v0, v23

    invoke-static {v3, v2, v1, v0}, LX/0V88;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v22

    const/4 v2, 0x4

    const v0, -0x3441b8f4

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_9

    move-object/from16 v0, v33

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v32

    invoke-static {v5, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v11, 0x6000

    move-object/from16 p0, p1

    if-nez v0, :cond_3

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0V98;->A06(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v31, p6

    if-nez v0, :cond_4

    move-object/from16 v0, v31

    invoke-static {v5, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    invoke-static {v6}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x34ac1942

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    sget-object v21, LX/067b;->A00:LX/04fZ;

    const/16 v20, 0x0

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/04sL;->A0K(LX/067b;)LX/067b;

    move-result-object v12

    const/high16 v14, 0x40800000    # 4.0f

    invoke-static {}, LX/04oM;->A09()LX/04oO;

    move-result-object v13

    sget-wide v15, LX/04rD;->A00:J

    move-wide/from16 v17, v15

    move/from16 v19, v23

    invoke-static/range {v12 .. v19}, LX/0K83;->A05(LX/067b;LX/0glW;FJJZ)LX/067b;

    move-result-object v1

    const/16 v19, 0x6

    invoke-static {v5, v1}, LX/0W93;->A0I(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/0mcM;->A03:LX/0mcM;

    const/high16 v3, 0x3f800000    # 1.0f

    move-object/from16 v1, p0

    if-ne v1, v7, :cond_6

    const v3, 0x3ec28f5c    # 0.38f

    :cond_6
    invoke-static {v8, v3}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v8

    sget-object v3, LX/10Zw;->A00:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v6}, LX/0V95;->A1K(I)Z

    move-result v7

    invoke-static {v6}, LX/0V95;->A1E(I)Z

    move-result v1

    or-int/2addr v7, v1

    invoke-static {v6, v2}, LX/0D75;->A15(II)Z

    move-result v1

    or-int/2addr v7, v1

    invoke-static {v6}, LX/0D75;->A13(I)Z

    move-result v1

    or-int/2addr v7, v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_8

    :cond_7
    new-instance v3, LX/1Lcg;

    move-object/from16 v13, p0

    move-object/from16 v14, v31

    move-object/from16 v15, v33

    move-object/from16 v16, v32

    move/from16 v17, v23

    move-object v12, v3

    invoke-direct/range {v12 .. v17}, LX/1Lcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v5, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v20

    invoke-static {v8, v2, v2, v3, v9}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v8

    sget-object v2, LX/04pw;->A00:LX/0cdn;

    sget-object v18, LX/04qQ;->A02:LX/0gw0;

    move-object/from16 v1, v18

    invoke-static {v1, v5, v2}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v7

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v5, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v5

    check-cast v9, LX/04iO;

    iget-object v1, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    move v6, v11

    goto/16 :goto_0

    :cond_a
    invoke-static {v5, v9, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v7, v8}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v7

    invoke-static {v5, v2, v7, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v3

    sget-object v2, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v12, v2}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v1

    const/high16 v13, 0x42a00000    # 80.0f

    move-object/from16 v12, v21

    invoke-static {v12, v13}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v12

    invoke-interface {v12, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v12, v0, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v13

    sget-object v14, LX/04qQ;->A04:LX/0gw0;

    sget-object v12, LX/04pw;->A05:LX/0cdo;

    move/from16 v0, v19

    invoke-static {v14, v5, v12, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v0

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v5, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v5, v9, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v0, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v14, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v2, v3, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v5, v13, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v17, LX/04pY;->A00:LX/04pZ;

    sget-object v0, LX/04qQ;->A01:LX/1aAA;

    invoke-static {v0, v5, v12, v4}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v15

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    move-object/from16 v0, v17

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v5, v9, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v13, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v2, v3, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v5, v12, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v12, LX/0mcM;->A04:LX/0mcM;

    move-object/from16 v0, p0

    if-ne v0, v12, :cond_d

    const v0, -0x6765fad4

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v4}, LX/10Zw;->A01(LX/1aPl;I)V

    :goto_1
    invoke-static {v9, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    move-object/from16 v0, p0

    if-ne v0, v12, :cond_b

    const v0, -0x675dfc39

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {v21 .. v21}, LX/04sL;->A0d(LX/067b;)LX/067b;

    move-result-object v6

    move-object/from16 v0, v17

    invoke-interface {v6, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v15

    sget-object v0, LX/04pw;->A02:LX/0cdn;

    move/from16 v12, v19

    move-object/from16 v6, v18

    invoke-static {v6, v5, v0, v12}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v6

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v5, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v5, v9, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v6, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v13, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v2, v3, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v5, v12, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v6, 0x7f130865

    invoke-static {v5, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v6

    invoke-static {v5, v6, v12}, LX/0V69;->A1H(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    :goto_3
    move/from16 v6, v23

    invoke-static {v9, v6, v4}, LX/0V63;->A1X(LX/04iO;ZZ)V

    move/from16 v12, v19

    move-object/from16 v6, v18

    invoke-static {v6, v5, v0, v12}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    move-object/from16 v6, v17

    invoke-static {v5, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v5, v9, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v12, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v2, v3, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v5, v6, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v21 .. v21}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v5, v0, v4}, LX/0T83;->A13(LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v5, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5, v9, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v6, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v2, v3, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v5, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v1, 0x7f080e19

    move/from16 v0, v22

    invoke-static {v5, v1, v4, v0, v4}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v2

    invoke-static {v5}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v5, v2, v0, v1}, LX/04tI;->A0H(LX/1aPl;LX/06Kg;J)V

    move/from16 v0, v23

    invoke-static {v9, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v9, v0}, LX/0V95;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x2c5127cd

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_5

    :cond_b
    const v0, -0x675562fb

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {v21 .. v21}, LX/04sL;->A0d(LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v0, v17

    invoke-interface {v12, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v15

    sget-object v0, LX/04pw;->A02:LX/0cdn;

    move/from16 v13, v19

    move-object/from16 v12, v18

    invoke-static {v12, v5, v0, v13}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v12

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v5, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v5, v9, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v12, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v14, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v12, v16

    invoke-static {v5, v2, v3, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v5, v13, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v13, LX/0mcM;->A06:LX/0mcM;

    move-object/from16 v12, p0

    if-ne v12, v13, :cond_c

    const v12, -0x26d1a30e

    invoke-static {v5, v12, v6}, LX/0U4R;->A07(LX/1aPl;II)I

    move-result v13

    move-object/from16 v12, v32

    invoke-static {v5, v12, v13}, LX/10Zw;->A08(LX/1aPl;Ljava/lang/String;I)V

    :goto_4
    invoke-static {v9, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v21 .. v21}, LX/04sL;->A0Y(LX/067b;)LX/067b;

    move-result-object v25

    invoke-static {v5}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v26

    invoke-static {v5}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v29

    shr-int/lit8 v6, v6, 0x9

    and-int/lit8 v28, v6, 0xe

    move-object/from16 v24, v5

    invoke-static/range {v24 .. v30}, LX/04oV;->A1T(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    goto/16 :goto_3

    :cond_c
    const v12, -0x26d0c6c9

    invoke-static {v5, v12, v6}, LX/0U4R;->A07(LX/1aPl;II)I

    move-result v12

    move-object/from16 v15, v20

    move/from16 v14, v22

    move-object/from16 v13, v32

    invoke-static {v5, v15, v13, v12, v14}, LX/10Zw;->A02(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    goto :goto_4

    :cond_d
    sget-object v13, LX/0mcM;->A06:LX/0mcM;

    if-ne v0, v13, :cond_e

    invoke-interface/range {v34 .. v34}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    const v0, -0x676437a2

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {v21 .. v21}, LX/0W84;->A0N(LX/067b;)LX/067b;

    move-result-object v13

    sget-object v0, LX/0xnp;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0212;

    invoke-static {v5, v13, v0, v4}, LX/0V69;->A1C(LX/1aPl;LX/067b;LX/0212;I)V

    goto/16 :goto_1

    :cond_e
    const v0, -0x67630734

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {v21 .. v21}, LX/04pY;->A0R(LX/067b;)LX/067b;

    move-result-object v13

    sget-object v0, LX/04oM;->A00:LX/04oO;

    invoke-static {v5, v13, v0}, LX/0V98;->A0U(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v14

    shr-int/lit8 v13, v6, 0x3

    move-object/from16 v0, v34

    invoke-static {v5, v14, v0, v13}, LX/0U4R;->A1L(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {v9, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_f
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_10
    :goto_5
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v1, LX/1Mbe;

    move-object/from16 v2, p0

    move-object/from16 v3, v34

    move-object/from16 v4, v31

    move-object/from16 v5, v33

    move-object/from16 v6, v32

    move-object/from16 v7, v27

    move v8, v11

    move/from16 v9, v23

    invoke-direct/range {v1 .. v9}, LX/1Mbe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v1, v0, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method

.method public static final A05(LX/1aPl;LX/0mcM;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;LX/1aXn;I)V
    .locals 14

    move-object/from16 v11, p3

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v12, p4

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v9, p5

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, -0x176ac07b

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_5

    invoke-static {p0, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v12}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v13, 0xc00

    move-object v10, p1

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0V98;->A05(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v13, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v9}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    invoke-static {v2}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7073c5da

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0}, LX/0D6E;->A0c(LX/1aPl;)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p0

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move v2, v13

    goto :goto_0

    :cond_6
    invoke-static {p0, v1, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_9

    const/4 v0, 0x1

    if-eq v3, v0, :cond_7

    const/4 v0, 0x2

    if-eq v3, v0, :cond_9

    const/4 v0, 0x3

    if-eq v3, v0, :cond_9

    const/4 v0, 0x4

    if-eq v3, v0, :cond_9

    const v0, 0x1c3f0b86

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    const v0, 0x1c3f10e3

    invoke-static {p0, v0, v2}, LX/0U4R;->A06(LX/1aPl;II)I

    move-result v0

    invoke-static {v2, v0}, LX/0T75;->A0G(II)I

    move-result v0

    invoke-static {p0, v11, v12, v9, v0}, LX/10Zw;->A09(LX/1aPl;Ljava/lang/String;Ljava/lang/String;LX/1aXn;I)V

    goto :goto_1

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    const v0, 0x1c3f2a04

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v4, v2, 0x3

    and-int/lit8 v3, v4, 0x7e

    shl-int/lit8 v0, v2, 0x6

    and-int/lit16 v2, v0, 0x380

    or-int/2addr v2, v3

    and-int/lit16 v0, v4, 0x1c00

    or-int/2addr v0, v2

    move-object p1, v8

    move-object/from16 p2, v11

    move-object/from16 p3, v12

    move-object/from16 p4, v9

    move/from16 p5, v0

    invoke-static/range {p0 .. p5}, LX/10Zw;->A07(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;LX/1aXn;I)V

    :goto_1
    invoke-static {v1}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x6e2725b6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 p0, 0x0

    new-instance v7, LX/1Lzu;

    invoke-direct/range {v7 .. v14}, LX/1Lzu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method

.method public static final A06(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 13

    const v0, 0x1553a58c

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p4

    and-int/lit8 v1, p4, 0x6

    move-object v9, p2

    if-nez v1, :cond_6

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-object/from16 p0, p3

    if-nez v1, :cond_0

    invoke-static {v6, p0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v2, v0, 0x180

    move-object v1, p1

    if-nez v2, :cond_1

    invoke-static {v6, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_1
    invoke-static {v3}, LX/0355;->A1S(I)Z

    move-result v2

    invoke-static {v6, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x6cecec93

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2
    sget-object v5, LX/067b;->A00:LX/04fZ;

    const/high16 v2, 0x42f00000    # 120.0f

    invoke-static {v5, v2}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v4

    sget-object v2, LX/04oM;->A00:LX/04oO;

    invoke-static {v6, v4, v2}, LX/0V98;->A0U(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v4

    shr-int/lit8 v2, v3, 0x6

    invoke-static {v6, v4, p1, v2}, LX/0U4R;->A1L(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {v5}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v6}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v8

    invoke-static {v6}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v11

    and-int/lit8 v10, v3, 0xe

    invoke-static/range {v6 .. v12}, LX/04oV;->A1U(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v5}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v6}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v12

    invoke-static {v6}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p2

    shr-int/lit8 v2, v3, 0x3

    and-int/lit8 p1, v2, 0xe

    move-object v10, v6

    invoke-static/range {v10 .. v16}, LX/04oV;->A1U(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x671afa48

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_4

    const/4 v10, 0x2

    new-instance v2, LX/1Nnd;

    move-object v5, v2

    move-object v6, v1

    move-object v7, v9

    move-object v8, p0

    move v9, v0

    invoke-direct/range {v5 .. v10}, LX/1Nnd;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v2, v3, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    move v3, v0

    goto/16 :goto_0
.end method

.method public static final A07(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;LX/1aXn;I)V
    .locals 13

    const v0, 0x7408ce44

    move-object v12, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p5

    and-int/lit8 v0, p5, 0x6

    move-object v10, p2

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 v9, p3

    if-nez v1, :cond_0

    invoke-static {p0, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v11, 0x180

    move-object v7, p1

    if-nez v1, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, v11, 0xc00

    move-object/from16 v8, p4

    if-nez v1, :cond_2

    invoke-static {p0, v8}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_2
    invoke-static {v0}, LX/0D9D;->A16(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x361e65bb

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v1

    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-static {v4}, LX/04sL;->A0Y(LX/067b;)LX/067b;

    move-result-object v3

    const/high16 v2, 0x42f00000    # 120.0f

    invoke-static {v3, v2}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v3

    sget-object v2, LX/04oM;->A00:LX/04oO;

    invoke-static {p0, v3, v2}, LX/0V98;->A0U(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v6

    invoke-interface {p0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_4

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_5

    :cond_4
    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, LX/0V73;->A0w(LX/1aPl;Ljava/lang/Object;I)LX/0SYG;

    move-result-object v5

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-static {v6, v5}, LX/04wH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v5

    shr-int/lit8 v2, v0, 0x6

    invoke-static {p0, v5, p1, v2}, LX/0U4R;->A1L(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;I)V

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v4}, LX/04sL;->A0W(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v5}, LX/04sL;->A0P(LX/067b;)LX/067b;

    move-result-object p0

    invoke-static {v12}, LX/0T75;->A17(LX/1aPl;)LX/04nX;

    move-result-object p1

    invoke-static {v12}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p4

    and-int/lit8 p3, v0, 0xe

    invoke-static/range {v12 .. v18}, LX/04oV;->A1U(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v4, v3, v3, v2}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04sL;->A0P(LX/067b;)LX/067b;

    move-result-object p0

    invoke-static {v12}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object p1

    invoke-static {v12}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p4

    shr-int/lit8 v2, v0, 0x3

    and-int/lit8 p3, v2, 0xe

    move-object p2, v9

    invoke-static/range {v12 .. v18}, LX/04oV;->A1U(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    const v2, 0x7f139498

    invoke-static {v12, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {v12}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object p1

    sget-object p2, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    invoke-static {v2}, LX/04sL;->A0P(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04sL;->A0T(LX/067b;)LX/067b;

    move-result-object p0

    invoke-interface {v12, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0}, LX/0V88;->A1K(I)Z

    move-result v0

    or-int/2addr v0, v2

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    :cond_6
    const/4 v0, 0x3

    invoke-static {v12, v8, v1, v0}, LX/0W84;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qim;

    move-result-object v2

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 p4, v2

    invoke-static/range {v12 .. v17}, LX/0ctE;->A06(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x6267d1b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v12, 0x1

    new-instance v6, LX/1Nnz;

    invoke-direct/range {v6 .. v12}, LX/1Nnz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_b
    move v0, v11

    goto/16 :goto_0
.end method

.method public static final A08(LX/1aPl;Ljava/lang/String;I)V
    .locals 18

    const v0, 0x43d24115

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    move-object/from16 v3, p1

    if-nez v0, :cond_1

    invoke-static {v13, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p2

    :goto_0
    and-int/lit8 v0, v12, 0x3

    const/4 v11, 0x0

    invoke-static {v0, v1}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x202c3cb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/04pw;->A04:LX/0cdo;

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {v13, v0}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v10

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v13, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v13

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move v12, v2

    goto :goto_0

    :cond_2
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_3
    invoke-static {v13, v6, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v10, v8, v5, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/04sO;->A00:LX/04sO;

    invoke-virtual {v0, v7}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object v4

    and-int/lit8 v0, v12, 0xe

    invoke-static {v13, v4, v3, v0, v11}, LX/10Zw;->A02(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {v13}, LX/0V45;->A0a(LX/1aPl;)LX/04nX;

    move-result-object v0

    iget-object v0, v0, LX/04nX;->A00:LX/04oC;

    iget-wide v4, v0, LX/04oC;->A04:J

    invoke-static {v4, v5}, LX/04nT;->A00(J)F

    move-result v0

    invoke-static {v7, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v4

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v4, v0}, LX/0D59;->A0R(LX/067b;F)LX/067b;

    move-result-object v7

    invoke-static {v13}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v4, v0, LX/04nI;->A0X:J

    invoke-static {v13, v7, v4, v5}, LX/0V6V;->A0R(LX/1aPl;LX/067b;J)LX/067b;

    move-result-object v5

    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v0, 0x40600000    # 3.5f

    invoke-static {v5, v4, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v14

    const v0, 0x7f13091a

    invoke-static {v13, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v13}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v15

    invoke-static {}, LX/04nS;->A07()J

    move-result-wide p1

    invoke-static {v13}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide v17

    invoke-static/range {v13 .. v20}, LX/04oV;->A1s(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;JJ)V

    invoke-static {v6}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4654e7c1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v3, v2, v1}, LX/0D9f;->A0u(LX/04kY;Ljava/lang/String;II)V

    :cond_5
    return-void
.end method

.method public static final A09(LX/1aPl;Ljava/lang/String;Ljava/lang/String;LX/1aXn;I)V
    .locals 17

    const v0, -0x522149cf

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v6, p1

    if-nez v1, :cond_3

    invoke-static {v15, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-object/from16 v4, p2

    if-nez v1, :cond_0

    invoke-static {v15, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    and-int/lit16 v1, v0, 0x180

    const/16 v2, 0x100

    move-object/from16 v3, p3

    if-nez v1, :cond_1

    invoke-static {v15, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1
    invoke-static {v5}, LX/0355;->A1S(I)Z

    move-result v1

    invoke-static {v15, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x1fdb3159

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    sget-object v9, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x42f00000    # 120.0f

    invoke-static {v9, v1}, LX/0D75;->A0U(LX/067b;F)LX/067b;

    move-result-object v7

    sget-object v1, LX/0xnp;->A08:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0212;

    const/4 v8, 0x0

    invoke-static {v7, v1}, LX/0T83;->A0j(LX/067b;LX/0212;)LX/067b;

    move-result-object v1

    invoke-static {v15}, LX/0D6E;->A0c(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v15, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v15

    check-cast v11, LX/04iO;

    iget-object v1, v11, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v5, v0

    goto :goto_0

    :cond_4
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_5
    invoke-static {v15, v11, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v14, v12, v10, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0U4R;->A0l(LX/1aPl;)LX/06Kg;

    move-result-object v12

    and-int/lit16 v1, v5, 0x380

    invoke-static {v1, v2}, LX/0020;->A1Q(II)Z

    move-result v7

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_6

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_7

    :cond_6
    const/4 v7, 0x2

    invoke-static {v15, v3, v7}, LX/0D6X;->A0i(LX/1aPl;Ljava/lang/Object;I)LX/0S26;

    move-result-object v10

    :cond_7
    invoke-static {v9, v10}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    invoke-static {v15, v7, v12}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    const/4 v7, 0x1

    invoke-static {v11, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-static {v9}, LX/04sL;->A0W(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v10}, LX/04sL;->A0P(LX/067b;)LX/067b;

    move-result-object v16

    invoke-static {v15}, LX/0T75;->A17(LX/1aPl;)LX/04nX;

    move-result-object p0

    invoke-static {v15}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p3

    and-int/lit8 p2, v5, 0xe

    invoke-static/range {v15 .. v21}, LX/04oV;->A1U(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v9, v8, v8, v7}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v7

    invoke-static {v7}, LX/04sL;->A0P(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v15}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v9

    invoke-static {v15}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v12

    shr-int/lit8 v5, v5, 0x3

    and-int/lit8 v11, v5, 0xe

    move-object v7, v15

    move-object v10, v4

    invoke-static/range {v7 .. v13}, LX/04oV;->A1U(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    const v5, 0x7f134382

    invoke-static {v15, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v15}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v9

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v5, LX/04pY;->A02:LX/04pZ;

    invoke-static {v5}, LX/04sL;->A0P(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v5}, LX/04sL;->A0T(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v1, v2}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_8

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_9

    :cond_8
    const/4 v1, 0x3

    new-instance v2, LX/0S26;

    invoke-direct {v2, v3, v1}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v12, v2

    invoke-static/range {v7 .. v12}, LX/0ctE;->A06(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x70577b71

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_a
    :goto_1
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_b

    const/4 v12, 0x3

    new-instance v1, LX/1Nnd;

    move-object v7, v1

    move-object v8, v3

    move-object v9, v6

    move-object v10, v4

    move v11, v0

    invoke-direct/range {v7 .. v12}, LX/1Nnd;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method
