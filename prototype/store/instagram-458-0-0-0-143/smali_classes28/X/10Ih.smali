.class public abstract LX/10Ih;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space12:F

    sput v0, LX/10Ih;->A02:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sput v0, LX/10Ih;->A00:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space0_5:F

    sput v0, LX/10Ih;->A01:F

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/060a;LX/0ybw;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IIIZZZ)V
    .locals 29

    move-object/from16 v26, p3

    move-object/from16 v6, p5

    move-object/from16 v25, p6

    move-object/from16 v24, p9

    move/from16 v22, p14

    move/from16 v21, p15

    move-object/from16 v20, p1

    move-object/from16 v3, p8

    const v0, -0x50951aa6

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 p5, p4

    if-nez v0, :cond_27

    move-object/from16 v0, p5

    invoke-static {v8, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move-object/from16 p6, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p6

    invoke-static {v8, v0}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v23, p13

    if-nez v0, :cond_1

    move/from16 v0, v23

    invoke-static {v8, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 p4, p7

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v8, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    move/from16 v4, p12

    and-int/lit8 v17, p12, 0x10

    if-eqz v17, :cond_26

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v16, p12, 0x20

    const/high16 v0, 0x30000

    if-nez v16, :cond_4

    and-int v0, p10, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v24

    invoke-static {v8, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    and-int/lit8 v15, p12, 0x40

    const/high16 v0, 0x180000

    if-nez v15, :cond_6

    and-int v0, p10, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v26

    invoke-static {v8, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    and-int/lit16 v1, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_8

    and-int v0, p10, v0

    if-nez v0, :cond_9

    invoke-static {v6}, LX/0V88;->A07(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v8, v0}, LX/0D9D;->A0A(LX/1aPl;I)I

    move-result v0

    :cond_8
    or-int/2addr v11, v0

    :cond_9
    and-int/lit16 v2, v4, 0x100

    const/high16 v0, 0x6000000

    if-nez v2, :cond_a

    and-int v0, p10, v0

    if-nez v0, :cond_b

    move-object/from16 v0, v25

    invoke-static {v8, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v11, v0

    :cond_b
    and-int/lit16 v7, v4, 0x200

    const/high16 v0, 0x30000000

    if-nez v7, :cond_c

    and-int v0, p10, v0

    if-nez v0, :cond_d

    const/4 v7, 0x0

    move/from16 v0, v22

    invoke-static {v8, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    :cond_c
    or-int/2addr v11, v0

    :cond_d
    and-int/lit16 v9, v4, 0x400

    move/from16 p7, p11

    if-eqz v9, :cond_24

    or-int/lit8 v10, p11, 0x6

    :goto_2
    and-int/lit16 v12, v4, 0x800

    if-eqz v12, :cond_23

    or-int/lit8 v10, v10, 0x30

    :cond_e
    :goto_3
    const v0, 0x12492493

    and-int v13, v11, v0

    const v0, 0x12492492

    if-ne v13, v0, :cond_f

    and-int/lit8 v14, v10, 0x13

    const/16 v13, 0x12

    const/4 v0, 0x0

    if-eq v14, v13, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    invoke-static {v8, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v17, :cond_11

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_11
    if-eqz v16, :cond_12

    sget-object v24, LX/02bT;->A01:LX/02bT;

    :cond_12
    if-eqz v15, :cond_13

    const/16 v26, 0x0

    :cond_13
    invoke-static {v6, v1}, LX/0TU7;->A13(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v0, v25

    invoke-static {v0, v2}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v25

    move/from16 v0, v22

    invoke-static {v0, v7}, LX/0D59;->A1b(ZI)Z

    move-result v22

    move/from16 v0, v21

    invoke-static {v0, v9}, LX/0252;->A1b(ZI)Z

    move-result v21

    if-eqz v12, :cond_15

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_14

    const/16 v0, 0x1e

    invoke-static {v8, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v3

    :cond_14
    check-cast v3, Lkotlin/jvm/functions/Function0;

    :cond_15
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0xdb8900f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_16
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v6, v0, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x5e6d9238

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 p9, 0x0

    new-instance v0, LX/1NAL;

    move-object/from16 v27, p6

    move-object/from16 v28, v26

    move-object/from16 p0, p5

    move-object/from16 p1, v6

    move-object/from16 p2, p4

    move-object/from16 p3, v3

    move-object/from16 p4, v24

    move-object/from16 p5, v25

    move/from16 p6, v5

    move/from16 p8, v4

    move/from16 p10, v23

    move/from16 p11, v22

    move/from16 p12, v21

    move-object/from16 v25, v0

    move-object/from16 v26, v20

    invoke-direct/range {v25 .. v41}, LX/1NAL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZZZ)V

    :goto_4
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void

    :cond_19
    const/4 v7, 0x0

    invoke-static {v8}, LX/0rci;->A00(LX/1aPl;)LX/0vjh;

    move-result-object v9

    invoke-static/range {v20 .. v20}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    move-object/from16 v1, p6

    move/from16 v0, v23

    invoke-static {v8, v2, v1, v9, v0}, LX/0zpz;->A00(LX/1aPl;LX/067b;LX/060a;LX/0vjh;Z)LX/067b;

    move-result-object v12

    if-eqz p13, :cond_1b

    sget-object v0, LX/0YrY;->A00:LX/0ng9;

    iget v9, v0, LX/0ng9;->A00:F

    :goto_5
    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    const/16 v28, 0x0

    const/4 v0, 0x0

    invoke-static {v12, v9, v2, v1, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    if-eqz v6, :cond_1a

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    :goto_6
    invoke-static {v8, v0, v7}, LX/0D75;->A0Z(LX/1aPl;FI)LX/0FaH;

    move-result-object v12

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v8, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v0, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v8

    check-cast v2, LX/04iO;

    iget-object v13, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v13, :cond_1c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    goto :goto_6

    :cond_1b
    sget v9, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    goto :goto_5

    :cond_1c
    invoke-static {v8, v2, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v8, v12, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v8, v1, v12, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v14, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    if-eqz v22, :cond_20

    const v1, 0x5cb6237

    invoke-static {v8, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v1

    invoke-static {v7}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v17

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v8, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v8, v2, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v8, v0, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v15, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v19

    move/from16 v0, v16

    invoke-static {v8, v9, v12, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v8, v14, v0}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v9

    invoke-static {v11}, LX/0V63;->A01(I)I

    move-result p2

    const/16 p3, 0x4

    move-object/from16 v27, v8

    move-object/from16 p0, p5

    move-object/from16 p1, p4

    invoke-static/range {v27 .. v32}, LX/10Ih;->A02(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface/range {v24 .. v24}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    const v0, 0x340077f

    invoke-static {v9, v8, v1, v0}, LX/0V69;->A0I(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space12:F

    const/4 v9, 0x0

    invoke-static {v1, v9, v9, v0, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    neg-float v0, v0

    invoke-static {v1, v9, v0}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v9

    shr-int/lit8 v0, v11, 0xf

    and-int/lit8 v1, v0, 0xe

    move-object/from16 v0, v24

    invoke-static {v8, v9, v0, v1, v7}, LX/10Ih;->A03(LX/1aPl;LX/067b;LX/02bQ;II)V

    invoke-static {v2, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    invoke-static {v2, v7}, LX/0D6X;->A1Q(LX/04iO;Z)V

    :goto_8
    if-eqz v6, :cond_1d

    if-eqz v25, :cond_1d

    invoke-static/range {v25 .. v25}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    const v0, 0x5d32e15

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v11, 0x15

    and-int/lit8 v1, v0, 0x7e

    shl-int/lit8 v0, v10, 0x6

    invoke-static {v0, v1}, LX/0D6E;->A06(II)I

    move-result v12

    move-object v9, v6

    move-object/from16 v10, v25

    move-object v11, v3

    move/from16 v13, v21

    invoke-static/range {v8 .. v13}, LX/10Ih;->A04(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_9
    invoke-static {v2, v7}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x6059ed5c

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_a

    :cond_1d
    if-eqz v26, :cond_1e

    const v0, 0x5d6b01d

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v11, 0x12

    invoke-static {v0, v10}, LX/0T75;->A06(II)I

    move-result p2

    const/16 p3, 0x4

    move-object/from16 v27, v8

    move-object/from16 p0, v26

    move-object/from16 p1, v3

    invoke-static/range {v27 .. v32}, LX/10Ih;->A01(LX/1aPl;LX/067b;LX/0ybw;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_9

    :cond_1e
    const v0, 0x5d81c3e

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_9

    :cond_1f
    const v0, 0x344409f

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_7

    :cond_20
    const v0, 0x5d20e3e

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_8

    :cond_21
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_22
    :goto_a
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 p9, 0x1

    new-instance v0, LX/1NAL;

    move-object/from16 v27, p6

    move-object/from16 v28, v26

    move-object/from16 p0, p5

    move-object/from16 p1, v6

    move-object/from16 p2, p4

    move-object/from16 p3, v3

    move-object/from16 p4, v24

    move-object/from16 p5, v25

    move/from16 p6, v5

    move/from16 p8, v4

    move/from16 p10, v23

    move/from16 p11, v22

    move/from16 p12, v21

    move-object/from16 v25, v0

    move-object/from16 v26, v20

    invoke-direct/range {v25 .. v41}, LX/1NAL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZZZ)V

    goto/16 :goto_4

    :cond_23
    and-int/lit8 v0, p11, 0x30

    const/4 v12, 0x0

    if-nez v0, :cond_e

    invoke-static {v8, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_24
    and-int/lit8 v0, p11, 0x6

    const/4 v9, 0x0

    if-nez v0, :cond_25

    move/from16 v0, v21

    invoke-static {v8, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v10, p11, v0

    goto/16 :goto_2

    :cond_25
    move/from16 v10, p7

    goto/16 :goto_2

    :cond_26
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v20

    invoke-static {v8, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_27
    move v11, v5

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0ybw;Lkotlin/jvm/functions/Function0;II)V
    .locals 14

    move-object v12, p1

    const v0, -0x49dbc303

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_5

    invoke-static {p0, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v9, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_4

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v4, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_2

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xf451798

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, p0

    check-cast v0, LX/04iO;

    iget-object v2, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_5
    move v4, v8

    goto :goto_0

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    invoke-static {p0, v0, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/04sO;->A00:LX/04sO;

    sget-object v4, LX/0ybw;->A00:LX/0ybw;

    invoke-static {v13, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, -0x26df06ea

    invoke-interface {p0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f130dae

    invoke-static {p0, v0, v2, v1}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0}, LX/0V9V;->A07(LX/1aPl;)J

    move-result-wide p4

    invoke-static {p0}, LX/0b5f;->A00(LX/1aPl;)LX/0qbY;

    move-result-object v2

    iget-object v3, v2, LX/0qbY;->A02:LX/04nX;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v5, v2}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object p1

    move-object/from16 p2, v3

    invoke-static/range {p0 .. p5}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v13, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, 0x4b0e06ea    # 9307882.0f

    invoke-interface {p0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f130db2

    invoke-static {p0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0}, LX/0V9V;->A07(LX/1aPl;)J

    move-result-wide p4

    invoke-static {p0}, LX/0b5f;->A00(LX/1aPl;)LX/0qbY;

    move-result-object v3

    iget-object v4, v3, LX/0qbY;->A03:LX/04nX;

    sget v3, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v2, v3}, LX/0D59;->A0R(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v2, v11, v1}, LX/0W93;->A0L(LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object p1

    move-object/from16 p2, v4

    invoke-static/range {p0 .. p5}, LX/04oV;->A1o(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v0, v1}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x4cec7f8a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v10, 0x9

    new-instance v7, LX/1Nyg;

    invoke-direct/range {v7 .. v13}, LX/1Nyg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    const v2, -0x26df4c69

    invoke-static {p0, v0, v2, v1}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;II)V
    .locals 14

    move-object v9, p1

    const v0, 0x4749b54

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_5

    invoke-static {p0, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v13, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_2

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x53c14f99

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v9}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    sget-object v4, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0glW;

    invoke-static {v0, v4}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v0

    iget-wide v0, v0, LX/0ZXa;->A0D:J

    invoke-static {v2, v4, v0, v1}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    sget-object v1, LX/05tQ;->A01:LX/05tQ;

    const/4 v0, 0x0

    invoke-static {v1, v2, v11, v0}, LX/0V6V;->A0O(LX/1XAF;LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v1

    sget v0, LX/10Ih;->A02:F

    invoke-static {v1, v0}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    const/4 v6, 0x0

    invoke-static {v1, v0, v6}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {p0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, v12

    goto/16 :goto_0

    :cond_6
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v5, v2, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/12zf;->A00:LX/12zf;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2_5:F

    invoke-static {v1, v6, v6, v0, v6}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    and-int/lit8 v0, v3, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {p0, v1, v2, v10, v0}, LX/0ygg;->A02(LX/1aPl;LX/067b;LX/1aDm;Lcom/instagram/common/typedurl/ImageUrl;I)V

    const v0, 0x7f130db0

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0V9V;->A07(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0}, LX/0b5f;->A00(LX/1aPl;)LX/0qbY;

    move-result-object v2

    iget-object v2, v2, LX/0qbY;->A00:LX/04nX;

    invoke-static {p0, v2, v3, v0, v1}, LX/04oV;->A2w(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x21ed9968

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_8
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p0, 0xa

    new-instance v8, LX/1Nyg;

    invoke-direct/range {v8 .. v14}, LX/1Nyg;-><init>(LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;III)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/02bQ;II)V
    .locals 16

    move-object/from16 v4, p1

    const v0, 0x181725f5

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_7

    invoke-static {v10, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v5, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    invoke-static {v7}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v10, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xed6f2c1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget v14, LX/10Ih;->A00:F

    invoke-static {v10}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v0

    iget-wide v2, v0, LX/0ZXa;->A05:J

    sget v0, LX/10Ih;->A01:F

    sget-object v9, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0glW;

    const/4 v12, 0x0

    const/16 p4, 0x0

    invoke-static {v4, v9, v0}, LX/0K83;->A03(LX/067b;LX/0glW;F)LX/067b;

    move-result-object v8

    invoke-static {v10}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v0

    iget-wide v0, v0, LX/0ZXa;->A05:J

    invoke-static {v8, v9, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space0_5:F

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v11

    and-int/lit8 v0, v7, 0xe

    or-int/lit16 v0, v0, 0x180

    const/16 p1, 0x70

    const/4 v15, 0x0

    move-wide/from16 p2, v2

    move/from16 p0, v0

    invoke-static/range {v10 .. v20}, LX/0zaK;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/02bQ;FFIIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7b7c9a65

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x26

    invoke-static {v4, v13, v6, v5, v0}, LX/1Nyh;->A02(LX/067b;LX/02bQ;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_7
    move v7, v6

    goto :goto_0
.end method

.method public static final A04(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 16

    const v0, -0x65c794cc

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v4, 0x0

    move-object/from16 v12, p1

    if-nez v0, :cond_6

    invoke-static {v2, v12}, LX/0V98;->A07(LX/1aPl;Ljava/lang/Number;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v13, p2

    if-nez v0, :cond_0

    invoke-static {v2, v13}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    move/from16 v1, p5

    if-nez v0, :cond_1

    invoke-static {v2, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v15, 0xc00

    move-object/from16 v10, p3

    if-nez v0, :cond_2

    invoke-static {v2, v10}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    invoke-static {v3}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xa59119b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v9, 0x0

    const/4 v0, 0x1

    if-eq v3, v0, :cond_4

    const/4 v0, 0x2

    if-eq v3, v0, :cond_5

    const v0, -0x3476cf77    # -1.7981714E7f

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {v2, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v5

    const-string v6, "Required value was null."

    if-eqz v3, :cond_b

    const/4 v0, 0x1

    if-eq v3, v0, :cond_9

    const/4 v0, 0x2

    if-eq v3, v0, :cond_7

    const/4 v0, 0x3

    if-eq v3, v0, :cond_e

    const v0, -0x12355a9e

    invoke-static {v2, v5, v0, v4}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    const v0, -0x12357638

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130db2

    goto :goto_2

    :cond_5
    const v0, -0x12356a74

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130db5

    :goto_2
    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_6
    move v3, v15

    goto :goto_0

    :cond_7
    const v0, -0x123532ff

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    const v3, 0x7f130db4

    if-eqz v9, :cond_8

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_8
    invoke-static {v6}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    const v0, -0x12355474

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    const v3, 0x7f130db3

    if-eqz v9, :cond_a

    invoke-static {v13}, LX/0V45;->A0t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    filled-new-array {v9, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_a
    invoke-static {v6}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    const v0, -0x346b2f38    # -1.9505552E7f

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x4d6b6524    # 2.4682963E8f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_14

    const/16 p0, 0x5

    goto/16 :goto_5

    :cond_d
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_e
    const v0, -0x12351a65

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    const v3, 0x7f130daf

    invoke-static {v13}, LX/0V45;->A0t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v2, v5, v0, v3}, LX/0U4R;->A0y(LX/1aPl;LX/04iO;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, LX/0b5f;->A00(LX/1aPl;)LX/0qbY;

    move-result-object v0

    iget-object v0, v0, LX/0qbY;->A03:LX/04nX;

    iget-object v5, v0, LX/04nX;->A02:LX/04nY;

    invoke-static {v2, v6, v9, v5}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_11

    :cond_f
    invoke-static {v6}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v3

    if-eqz v9, :cond_10

    invoke-static {v6, v9, v4, v4}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-ltz v0, :cond_10

    invoke-static {v3, v5, v9, v0}, LX/0V69;->A1Q(LX/03SK;LX/04nY;Ljava/lang/String;I)V

    :cond_10
    invoke-static {v2, v3}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v3

    :cond_11
    check-cast v3, LX/00IE;

    invoke-static {v2}, LX/0V9V;->A07(LX/1aPl;)J

    move-result-wide p4

    invoke-static {v2}, LX/0b5f;->A00(LX/1aPl;)LX/0qbY;

    move-result-object v0

    iget-object v0, v0, LX/0qbY;->A02:LX/04nX;

    sget-object v7, LX/067b;->A00:LX/04fZ;

    if-eqz v9, :cond_12

    xor-int/lit8 v11, v1, 0x1

    sget-object v5, LX/05tQ;->A01:LX/05tQ;

    invoke-static {v4}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v8

    const/4 v6, 0x0

    invoke-static/range {v5 .. v11}, LX/04sS;->A01(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v7

    :cond_12
    move-object/from16 p1, v7

    move-object/from16 p2, v3

    move-object/from16 p3, v0

    invoke-static/range {p0 .. p5}, LX/04oV;->A0L(LX/1aPl;LX/067b;LX/00IE;LX/04nX;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x533e0ba9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_4
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_14

    const/16 p0, 0x4

    :goto_5
    new-instance v11, LX/1Nwc;

    move-object v14, v10

    move/from16 p1, v1

    invoke-direct/range {v11 .. v17}, LX/1Nwc;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void
.end method
