.class public abstract LX/10dc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:LX/04oO;

.field public static final A02:LX/04oO;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/high16 v6, 0x41a00000    # 20.0f

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v4, 0x41200000    # 10.0f

    const/high16 v3, 0x41700000    # 15.0f

    const/high16 v2, 0x41500000    # 13.0f

    const/high16 v1, 0x41880000    # 17.0f

    const/high16 v0, 0x41c00000    # 24.0f

    add-float/2addr v6, v4

    add-float/2addr v6, v3

    add-float/2addr v6, v2

    add-float/2addr v6, v5

    add-float/2addr v6, v1

    add-float/2addr v6, v0

    sput v6, LX/10dc;->A00:F

    invoke-static {v4}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v0

    sput-object v0, LX/10dc;->A02:LX/04oO;

    invoke-static {}, LX/04oM;->A06()LX/04oO;

    move-result-object v0

    sput-object v0, LX/10dc;->A01:LX/04oO;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;II)V
    .locals 5

    const v0, 0x7cbd0cd0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_5

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v3}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1433d12

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/086Y;->A02(LX/1aPl;)LX/086p;

    move-result-object v1

    invoke-static {p0, p1}, LX/086Y;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v1, v2, v2}, LX/10dc;->A08(LX/1aPl;LX/067b;LX/086p;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xfcfd598

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x160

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

.method public static final A01(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;II)V
    .locals 7

    move-object v3, p1

    const v0, -0x5aab0b6a

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object v4, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p3, v0

    :goto_0
    move v6, p4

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

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x171ac6ac

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v3}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04tJ;->A00:LX/0qPH;

    invoke-static {p0, v1, v0, p2, v2}, LX/0TU7;->A1N(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5f0684f8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p0, 0xf0

    new-instance v2, LX/1Nyh;

    invoke-direct/range {v2 .. v7}, LX/1Nyh;-><init>(LX/067b;Lcom/instagram/common/typedurl/ImageUrl;III)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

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

.method public static final A02(LX/1aPl;LX/067b;LX/086p;FII)V
    .locals 9

    move-object v4, p1

    const v0, -0x15051a61

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object v5, p2

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move v6, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move v8, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_2

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6f1812bb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v4, p3}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    sget-object v0, LX/04oM;->A00:LX/04oO;

    invoke-static {p0, v1, v0, p2}, LX/0U4R;->A1I(LX/1aPl;LX/067b;LX/0glW;LX/086p;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4f6de299

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p0, 0x29

    new-instance v3, LX/1Nxp;

    invoke-direct/range {v3 .. v9}, LX/1Nxp;-><init>(LX/067b;LX/086p;FIII)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_8
    move v3, p4

    goto :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/086p;II)V
    .locals 4

    const v0, -0x3b29024c

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_6

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x71dc4992

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v0, LX/10dc;->A01:LX/04oO;

    invoke-static {p0, p1, v0, p2}, LX/0U4R;->A1I(LX/1aPl;LX/067b;LX/0glW;LX/086p;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x43260e2a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xef

    invoke-static {p2, p1, p4, p3, v0}, LX/1Nyh;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyh;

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

    or-int/2addr v3, v0

    goto :goto_1

    :cond_7
    move v3, p3

    goto :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/086p;II)V
    .locals 28

    move-object/from16 v21, p1

    const/4 v8, 0x0

    const v0, 0x653f788f

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v20, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_5

    invoke-static {v10, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p3

    :goto_0
    move/from16 v19, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_4

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    invoke-static {v12}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v10, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_1

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xc46fbb3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    const/16 v0, 0x38

    invoke-static {v10, v0}, LX/0V63;->A1H(LX/1aPl;I)LX/0KB3;

    move-result-object v1

    :cond_3
    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v5

    invoke-static {v10, v8}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v4

    invoke-static {v10}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v10, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v10

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    invoke-static {v10, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto :goto_1

    :cond_5
    move/from16 v12, v20

    goto :goto_0

    :cond_6
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_7
    invoke-static {v10, v7, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/04qK;->A04:LX/1aXn;

    invoke-static {v10, v4, v6}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v5

    invoke-static {v10, v2, v5, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v4

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v2

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v18, 0x41a00000    # 20.0f

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v14

    sget-object v17, LX/04pw;->A04:LX/0cdo;

    move-object/from16 v0, v17

    invoke-static {v10, v0}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v15

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v10, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v10, v7, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v15, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v0, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v3, v4, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v10, v14, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v10, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10, v7, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v15, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v13, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v3, v4, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v10, v0, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    and-int/lit8 v0, v12, 0xe

    or-int/lit8 v16, v0, 0x30

    const/16 v27, 0x4

    const/16 v23, 0x0

    move-object/from16 v24, v9

    move/from16 v25, v18

    move/from16 v26, v16

    move-object/from16 v22, v10

    invoke-static/range {v22 .. v27}, LX/10dc;->A02(LX/1aPl;LX/067b;LX/086p;FII)V

    const/16 p0, 0x0

    const/high16 v12, 0x41600000    # 14.0f

    invoke-static {v1, v12}, LX/0D59;->A0R(LX/067b;F)LX/067b;

    move-result-object v23

    or-int/lit16 v12, v0, 0x1b0

    move/from16 v26, v12

    move/from16 v27, v8

    invoke-static/range {v22 .. v27}, LX/10dc;->A02(LX/1aPl;LX/067b;LX/086p;FII)V

    const/4 v13, 0x1

    invoke-static {v7, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static {v1}, LX/04sL;->A0d(LX/067b;)LX/067b;

    move-result-object v14

    const/high16 v12, 0x42380000    # 46.0f

    invoke-static {v14, v12, v15}, LX/0V63;->A0h(LX/067b;FF)LX/067b;

    move-result-object v14

    invoke-static {v10, v14, v9, v0, v8}, LX/10dc;->A03(LX/1aPl;LX/067b;LX/086p;II)V

    invoke-static {v7, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v14

    const v0, 0x3f0f5c29    # 0.56f

    invoke-static {v14, v0}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v14

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v14, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v14

    move/from16 v0, v16

    invoke-static {v10, v14, v9, v0, v8}, LX/10dc;->A03(LX/1aPl;LX/067b;LX/086p;II)V

    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {v1, v0}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v12}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0C(LX/067b;)LX/067b;

    move-result-object v12

    move/from16 v0, v16

    invoke-static {v10, v12, v9, v0, v8}, LX/10dc;->A03(LX/1aPl;LX/067b;LX/086p;II)V

    const/high16 v0, 0x41880000    # 17.0f

    invoke-static {v1, v0}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {}, LX/04qQ;->A00()LX/03SY;

    move-result-object v14

    move-object/from16 v12, v17

    invoke-static {v14, v10, v12}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v15

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10, v7, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v15, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v12, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v3, v4, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v10, v0, v2}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v3

    const v0, 0x4fdc0b2e

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    const/4 v2, 0x0

    const/4 v0, 0x4

    :cond_8
    const/high16 p2, 0x41c00000    # 24.0f

    move-object/from16 p1, v9

    move/from16 p3, v16

    move/from16 p4, v0

    move-object/from16 v27, v10

    invoke-static/range {v27 .. v32}, LX/10dc;->A02(LX/1aPl;LX/067b;LX/086p;FII)V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v0, :cond_8

    invoke-static {v7, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v10, v1}, LX/0D59;->A14(LX/04sO;LX/1aPl;LX/067b;)V

    invoke-static/range {v27 .. v32}, LX/10dc;->A02(LX/1aPl;LX/067b;LX/086p;FII)V

    invoke-static {v7, v13}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x25cfa3c6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_a

    const/16 v3, 0xf1

    move-object/from16 v2, v21

    move/from16 v1, v19

    move/from16 v0, v20

    invoke-static {v9, v2, v1, v0, v3}, LX/1Nyh;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/086p;II)V
    .locals 26

    move-object/from16 v12, p1

    const/4 v9, 0x0

    const v0, -0x222033f

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_5

    invoke-static {v13, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    move/from16 v24, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_4

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_1

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3a17f34f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    const/16 v0, 0x39

    invoke-static {v13, v0}, LX/0V63;->A1H(LX/1aPl;I)LX/0KB3;

    move-result-object v2

    :cond_3
    invoke-static {v12, v2}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v6

    invoke-static {}, LX/04qQ;->A05()LX/03SY;

    move-result-object v0

    invoke-static {v0, v13, v9}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v5

    invoke-static {v13}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v4

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v13, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v13

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v12}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_5
    move v1, v10

    goto :goto_0

    :cond_6
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_7
    invoke-static {v13, v8, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/04qK;->A04:LX/1aXn;

    invoke-static {v13, v5, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v6

    invoke-static {v13, v3, v6, v4}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v23

    sget-object v5, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v2, v5}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v22

    const/high16 v0, 0x41000000    # 8.0f

    and-int/lit8 v4, v1, 0xe

    invoke-static {v13, v11, v0, v4}, LX/10dc;->A0A(LX/1aPl;LX/086p;FI)V

    sget-object v3, LX/067b;->A00:LX/04fZ;

    const v0, 0x3f51eb85    # 0.82f

    invoke-static {v3, v0}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A08(LX/067b;)LX/067b;

    move-result-object v0

    or-int/lit8 v2, v4, 0x30

    invoke-static {v13, v0, v11, v2, v9}, LX/10dc;->A03(LX/1aPl;LX/067b;LX/086p;II)V

    const v0, 0x3f0ccccd    # 0.55f

    invoke-static {v3, v0}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A08(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v13, v0, v11, v2, v9}, LX/10dc;->A03(LX/1aPl;LX/067b;LX/086p;II)V

    const/16 v21, 0x30

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v3, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A07(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v13, v0, v11, v2, v9}, LX/10dc;->A03(LX/1aPl;LX/067b;LX/086p;II)V

    const/16 p0, 0x0

    sget-object v20, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v18

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v15

    sget-object v19, LX/04pw;->A04:LX/0cdo;

    move/from16 v1, v21

    move-object/from16 v0, v19

    invoke-static {v15, v13, v0, v1}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v17

    invoke-static {v13}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v13, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v13, v8, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v13, v0, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v13, v1, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v23

    move/from16 v0, v16

    invoke-static {v13, v5, v1, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v22

    invoke-static {v13, v15, v0}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v16

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v3, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A07(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v13, v0, v11, v2, v9}, LX/10dc;->A03(LX/1aPl;LX/067b;LX/086p;II)V

    const/16 v18, 0x2

    const/4 v15, 0x1

    move-object/from16 v0, v16

    invoke-virtual {v0, v3}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v13, v0, v11, v4, v9}, LX/10dc;->A03(LX/1aPl;LX/067b;LX/086p;II)V

    invoke-static {v3, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A07(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v13, v0, v11, v2, v9}, LX/10dc;->A03(LX/1aPl;LX/067b;LX/086p;II)V

    invoke-static {v8, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v20 .. v20}, LX/04pY;->A0H(LX/067b;)LX/067b;

    move-result-object v4

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/0T83;->A0R(F)LX/03SY;

    move-result-object v3

    move/from16 v1, v21

    move-object/from16 v0, v19

    invoke-static {v3, v13, v0, v1}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v17

    const/4 v0, 0x0

    invoke-static {v13}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v13, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v13, v8, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v17

    invoke-static {v13, v4, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v13, v1, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v23

    move/from16 v1, v16

    invoke-static {v13, v5, v4, v1}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v22

    invoke-static {v13, v3, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v1, 0x50c2021d

    invoke-interface {v13, v1}, LX/1aPl;->Hms(I)V

    const/4 v3, 0x0

    :cond_8
    const/16 p3, 0x4

    move-object/from16 v25, v13

    move-object/from16 p1, v11

    move/from16 p2, v2

    move/from16 p4, v15

    invoke-static/range {v25 .. v30}, LX/10dc;->A09(LX/1aPl;LX/067b;LX/086p;IIZ)V

    add-int/lit8 v3, v3, 0x1

    const/4 v1, 0x3

    if-lt v3, v1, :cond_8

    invoke-static {v8, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    const v1, 0x50c20c9e

    invoke-interface {v13, v1}, LX/1aPl;->Hms(I)V

    :cond_9
    move/from16 p4, v9

    invoke-static/range {v25 .. v30}, LX/10dc;->A09(LX/1aPl;LX/067b;LX/086p;IIZ)V

    add-int/lit8 v0, v0, 0x1

    move/from16 v1, v18

    if-lt v0, v1, :cond_9

    invoke-static {v8, v9, v15}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x19449c2e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_b

    const/16 v1, 0xf2

    move/from16 v0, v24

    invoke-static {v11, v12, v0, v10, v1}, LX/1Nyh;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/086p;II)V
    .locals 9

    const/4 v4, 0x0

    const v0, -0x4d7f1468

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_4

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    invoke-static {v7}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x856c7f8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    const/16 v0, 0x3a

    invoke-static {p0, v0}, LX/0V63;->A1H(LX/1aPl;I)LX/0KB3;

    move-result-object v1

    :cond_3
    invoke-static {p1, v1}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p0, v0, v4}, LX/0D75;->A0Z(LX/1aPl;FI)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p0

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_5
    move v7, p3

    goto :goto_0

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    invoke-static {p0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v5, v2, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v0, 0x40c00000    # 6.0f

    and-int/lit8 v2, v7, 0xe

    invoke-static {p0, p2, v0, v2}, LX/10dc;->A0A(LX/1aPl;LX/086p;FI)V

    sget-object v5, LX/067b;->A00:LX/04fZ;

    const v0, 0x3f51eb85    # 0.82f

    invoke-static {v5, v0}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A08(LX/067b;)LX/067b;

    move-result-object v1

    or-int/lit8 v0, v2, 0x30

    invoke-static {p0, v1, p2, v0, v4}, LX/10dc;->A03(LX/1aPl;LX/067b;LX/086p;II)V

    invoke-static {v5}, LX/04sL;->A0X(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v1, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A07(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, p2, v2, v4}, LX/10dc;->A03(LX/1aPl;LX/067b;LX/086p;II)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x2505b0c2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0xf3

    invoke-static {p2, p1, p4, p3, v0}, LX/1Nyh;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method

.method public static final A07(LX/1aPl;LX/067b;LX/086p;II)V
    .locals 10

    const/4 v6, 0x0

    const v0, -0x6f970612

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_4

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7bb7ebcc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    const/16 v0, 0x3b

    invoke-static {p0, v0}, LX/0V63;->A1H(LX/1aPl;I)LX/0KB3;

    move-result-object v2

    :cond_3
    invoke-static {p1, v2}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {p0, v8}, LX/0V95;->A0h(LX/1aPl;F)LX/0FaH;

    move-result-object v9

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, p0

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_5
    move v1, p3

    goto :goto_0

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    invoke-static {p0, v7, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/04sO;->A00:LX/04sO;

    sget-object v4, LX/067b;->A00:LX/04fZ;

    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {v4, v3, v8}, LX/0V63;->A0h(LX/067b;FF)LX/067b;

    move-result-object v0

    and-int/lit8 v2, v1, 0xe

    or-int/lit8 v1, v2, 0x30

    invoke-static {p0, v0, p2, v1, v6}, LX/10dc;->A03(LX/1aPl;LX/067b;LX/086p;II)V

    invoke-virtual {v5, v4}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, p2, v2, v6}, LX/10dc;->A03(LX/1aPl;LX/067b;LX/086p;II)V

    invoke-static {v4, v3, v8}, LX/0V63;->A0h(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, p2, v1, v6}, LX/10dc;->A03(LX/1aPl;LX/067b;LX/086p;II)V

    invoke-static {v7}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x4e69e0e6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0xf4

    invoke-static {p2, p1, p4, p3, v0}, LX/1Nyh;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method

.method public static final A08(LX/1aPl;LX/067b;LX/086p;II)V
    .locals 3

    const v0, 0x240955ae

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_7

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7cbd6a98

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    const/16 v0, 0x3c

    invoke-static {p0, v0}, LX/0V63;->A1H(LX/1aPl;I)LX/0KB3;

    move-result-object v1

    :cond_3
    invoke-static {p1, v1}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    sget-object v0, LX/10dc;->A02:LX/04oO;

    invoke-static {p0, v1, v0, p2}, LX/0U4R;->A1I(LX/1aPl;LX/067b;LX/0glW;LX/086p;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2d51f4e3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0xf5

    invoke-static {p2, p1, p4, p3, v0}, LX/1Nyh;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_8
    move v2, p3

    goto :goto_0
.end method

.method public static final A09(LX/1aPl;LX/067b;LX/086p;IIZ)V
    .locals 15

    move-object/from16 v12, p1

    const v0, -0xef4440b

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_5

    invoke-static {p0, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v14, p5

    if-nez v0, :cond_0

    invoke-static {p0, v14}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v10, p4

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_2

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x44ea7f00

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v0

    invoke-static {v0, p0}, LX/0V69;->A0O(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p0

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v12}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_5
    move v6, v9

    goto :goto_0

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_7
    invoke-static {p0, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v5, v4, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 p3, 0x42100000    # 36.0f

    and-int/lit8 v0, v6, 0xe

    or-int/lit8 v4, v0, 0x30

    const/16 p5, 0x4

    const/16 p1, 0x0

    move/from16 p4, v4

    invoke-static/range {p0 .. p5}, LX/10dc;->A02(LX/1aPl;LX/067b;LX/086p;FII)V

    if-eqz v14, :cond_a

    const v0, -0x40b25ffc

    invoke-static {p0, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A07(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v13, v4, v3}, LX/10dc;->A03(LX/1aPl;LX/067b;LX/086p;II)V

    :goto_2
    invoke-static {v2, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0xb333019

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v11, 0xa9

    new-instance v8, LX/0eUF;

    invoke-direct/range {v8 .. v14}, LX/0eUF;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    const v0, -0x40b0e4d7

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2
.end method

.method public static final A0A(LX/1aPl;LX/086p;FI)V
    .locals 14

    const v0, 0x3ee1f43d

    move-object v12, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object p0, p1

    if-nez v0, :cond_2

    invoke-static {v12, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v3, p2

    if-nez v0, :cond_0

    invoke-static {v12, v3}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit8 v1, v11, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3bb072cc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v3}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v1

    sget-object v0, LX/04pw;->A04:LX/0cdo;

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, v12, v0}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v10

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v12, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v12

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v11, v2

    goto :goto_0

    :cond_3
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    invoke-static {v12, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v10, v8, v6, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 p1, 0x41a00000    # 20.0f

    and-int/lit8 v0, v11, 0xe

    or-int/lit8 v1, v0, 0x30

    const/16 p3, 0x4

    const/4 v13, 0x0

    move/from16 p2, v1

    invoke-static/range {v12 .. v17}, LX/10dc;->A02(LX/1aPl;LX/067b;LX/086p;FII)V

    const/high16 v0, 0x42e00000    # 112.0f

    invoke-static {v7, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A07(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v12, v0, p0, v1, v5}, LX/10dc;->A03(LX/1aPl;LX/067b;LX/086p;II)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x6308ed70

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x8

    invoke-static {v1, p0, v3, v2, v0}, LX/1Nmh;->A00(LX/04kY;Ljava/lang/Object;FII)V

    :cond_6
    return-void
.end method
