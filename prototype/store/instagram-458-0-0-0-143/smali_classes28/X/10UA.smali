.class public abstract LX/10UA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/32 v0, 0x260c1014

    invoke-static {v0, v1}, LX/0D4I;->A0A(J)J

    move-result-wide v0

    sput-wide v0, LX/10UA;->A00:J

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 6

    const v0, -0xb1617fc

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v4, 0x4

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_8

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4c5be4f9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v3, v4}, LX/0D59;->A1S(II)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_4

    :cond_3
    invoke-static {p2}, LX/0V88;->A0g(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    invoke-interface {p0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lcom/instagram/common/typedurl/ImageUrlBase;

    sget-object v4, LX/04tJ;->A00:LX/0qPH;

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {p1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D6E;->A0P(LX/067b;)LX/067b;

    move-result-object v3

    sget-wide v0, LX/10UA;->A00:J

    invoke-static {}, LX/04oM;->A04()LX/04oO;

    move-result-object v2

    invoke-static {v3, v2, v0, v1}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v4, v5}, LX/03Rs;->A09(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x764952ca

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x3d

    invoke-static {p1, p2, p3, p4, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_9
    move v3, p3

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 29

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    move-object/from16 p3, p4

    move-object/from16 p2, p5

    move-object/from16 v5, p7

    move-object/from16 v23, p8

    move-object/from16 v1, p1

    move/from16 v0, p12

    invoke-static {v7, v5}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    const v2, 0x5af9ad0a

    move-object/from16 v8, p0

    invoke-interface {v8, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p10

    and-int/lit8 v2, p10, 0x6

    if-nez v2, :cond_1d

    invoke-static {v8, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p10

    :goto_0
    and-int/lit8 v2, p10, 0x30

    move/from16 p1, p9

    if-nez v2, :cond_0

    move/from16 v2, p1

    invoke-static {v8, v2}, LX/0339;->A09(LX/1aPl;I)I

    move-result v2

    or-int/2addr v9, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_1

    invoke-static {v8, v5}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    :cond_1
    move/from16 v3, p11

    and-int/lit8 v19, p11, 0x8

    if-eqz v19, :cond_1c

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v18, p11, 0x10

    if-eqz v18, :cond_1b

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v13, p11, 0x20

    const/high16 v2, 0x30000

    if-nez v13, :cond_4

    and-int v2, v2, p10

    if-nez v2, :cond_5

    invoke-static {v8, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v2

    :cond_4
    or-int/2addr v9, v2

    :cond_5
    and-int/lit8 v17, p11, 0x40

    const/high16 v2, 0x180000

    if-nez v17, :cond_6

    and-int v2, v2, p10

    if-nez v2, :cond_7

    invoke-static {v8, v6}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v9, v2

    :cond_7
    and-int/lit16 v12, v3, 0x80

    const/high16 v2, 0xc00000

    if-nez v12, :cond_8

    and-int v2, p10, v2

    if-nez v2, :cond_9

    const/4 v12, 0x0

    move-object/from16 v2, p3

    invoke-static {v8, v2}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v9, v2

    :cond_9
    and-int/lit16 v11, v3, 0x100

    const/high16 v2, 0x6000000

    if-nez v11, :cond_a

    and-int v2, p10, v2

    if-nez v2, :cond_b

    const/4 v11, 0x0

    move-object/from16 v2, p2

    invoke-static {v8, v2}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_a
    or-int/2addr v9, v2

    :cond_b
    and-int/lit16 v10, v3, 0x200

    const/high16 v2, 0x30000000

    move-object/from16 v15, p6

    if-nez v10, :cond_c

    and-int v2, p10, v2

    if-nez v2, :cond_d

    const/4 v10, 0x0

    invoke-static {v8, v15}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_c
    or-int/2addr v9, v2

    :cond_d
    const v2, 0x12492493

    and-int v14, v9, v2

    const v2, 0x12492492

    const/16 v16, 0x0

    invoke-static {v14, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v8, v9, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_1a

    if-eqz v19, :cond_e

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_e
    const/16 v19, 0x0

    if-eqz v18, :cond_f

    move-object/from16 v23, v19

    :cond_f
    invoke-static {v0, v13}, LX/0252;->A1b(ZI)Z

    move-result v0

    if-eqz v17, :cond_10

    move-object/from16 v6, v19

    :cond_10
    if-eqz v12, :cond_11

    move-object/from16 p3, v19

    :cond_11
    if-eqz v11, :cond_12

    move-object/from16 p2, v19

    :cond_12
    if-nez v10, :cond_13

    move-object/from16 v19, v15

    :cond_13
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_14

    const v2, 0x721f03d8

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_14
    if-eqz v6, :cond_15

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_16

    :cond_15
    const/16 v16, 0x1

    :cond_16
    xor-int/lit8 v17, v16, 0x1

    const/high16 v25, 0x41000000    # 8.0f

    const/high16 v26, 0x41200000    # 10.0f

    if-nez v16, :cond_17

    const/high16 v26, 0x41000000    # 8.0f

    :cond_17
    new-instance v10, LX/1Ohx;

    move-object v11, v6

    move-object/from16 v12, p3

    move-object/from16 v13, p2

    move-object/from16 v14, v19

    move-object v15, v7

    move/from16 v16, p1

    invoke-direct/range {v10 .. v17}, LX/1Ohx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const v2, 0x601858e6

    invoke-static {v8, v10, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v24

    shr-int/lit8 v2, v9, 0x6

    and-int/lit8 v10, v2, 0xe

    const v2, 0x180180

    or-int/2addr v10, v2

    invoke-static {v9, v10}, LX/0T75;->A0C(II)I

    move-result v10

    shr-int/lit8 v2, v9, 0x3

    invoke-static {v2, v10}, LX/0D59;->A06(II)I

    move-result v2

    invoke-static {v9, v2}, LX/0V73;->A01(II)I

    move-result v27

    move-object/from16 v20, v8

    move-object/from16 v21, v1

    move-object/from16 v22, v5

    move/from16 p0, v0

    invoke-static/range {v20 .. v29}, LX/10UA;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FFIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, 0x7ffa038e

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_18
    :goto_3
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v8

    if-eqz v8, :cond_19

    new-instance v2, LX/0euL;

    move-object/from16 v20, v5

    move-object/from16 v21, v23

    move/from16 v22, p1

    move/from16 v23, v4

    move/from16 v24, v3

    move/from16 v25, v0

    move-object v13, v2

    move-object v14, v1

    move-object v15, v7

    move-object/from16 v16, v6

    move-object/from16 v17, p3

    move-object/from16 v18, p2

    invoke-direct/range {v13 .. v25}, LX/0euL;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v2, v8, LX/04kY;->A06:LX/1aXn;

    :cond_19
    return-void

    :cond_1a
    invoke-interface {v8}, LX/1aPl;->HkV()V

    move-object/from16 v19, v15

    goto :goto_3

    :cond_1b
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v23

    invoke-static {v8, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    goto/16 :goto_2

    :cond_1c
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_2

    invoke-static {v8, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    goto/16 :goto_1

    :cond_1d
    move v9, v4

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 15

    move-object/from16 v4, p1

    move-object/from16 v3, p7

    move/from16 v2, p10

    const/4 v10, 0x0

    move-object/from16 v9, p2

    invoke-static {v9, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v14, p6

    invoke-static {v14}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, -0x166286c9

    move-object v11, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_f

    invoke-static {p0, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v13, p3

    if-nez v0, :cond_0

    invoke-static {p0, v13}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v8, p4

    if-nez v0, :cond_1

    invoke-static {p0, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v7, p5

    if-nez v0, :cond_2

    invoke-static {p0, v7}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v14}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    move/from16 v5, p9

    and-int/lit8 p1, p9, 0x20

    const/high16 v0, 0x30000

    if-nez p1, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-static {p0, v4}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    and-int/lit8 v1, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_6

    and-int v0, v0, p8

    if-nez v0, :cond_7

    invoke-static {p0, v3}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v12, v0

    :cond_7
    and-int/lit16 p0, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez p0, :cond_8

    and-int v0, v0, p8

    if-nez v0, :cond_9

    invoke-static {v11, v2}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_8
    or-int/2addr v12, v0

    :cond_9
    invoke-static {v12}, LX/0D9f;->A17(I)Z

    move-result v0

    invoke-static {v11, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz p1, :cond_a

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_a
    invoke-static {v3, v1}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    invoke-static {v2, p0}, LX/0252;->A1b(ZI)Z

    move-result v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x2c31d19

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    const/high16 p5, 0x41000000    # 8.0f

    const/high16 p6, 0x41200000    # 10.0f

    new-instance v1, LX/1OA3;

    invoke-direct {v1, v7, v9, v13, v8}, LX/1OA3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x7c0229ed

    invoke-static {v11, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p4

    shr-int/lit8 v0, v12, 0xc

    and-int/lit8 v0, v0, 0xe

    const v1, 0x180d80

    or-int/2addr v0, v1

    invoke-static {v12, v0}, LX/0T75;->A0F(II)I

    move-result v1

    shr-int/lit8 v0, v12, 0x9

    const p0, 0xe000

    and-int/2addr v0, p0

    invoke-static {v1, v0, v12}, LX/0D6X;->A04(III)I

    move-result p7

    move-object p0, v11

    move-object/from16 p1, v4

    move-object/from16 p2, v14

    move-object/from16 p3, v3

    move/from16 p8, v10

    move/from16 p9, v2

    invoke-static/range {p0 .. p9}, LX/10UA;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FFIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x68c0b5a5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_1
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p6, 0x1

    new-instance v11, LX/1Mpi;

    move/from16 p7, v2

    move/from16 p5, v5

    move/from16 p4, v6

    move-object/from16 p3, v13

    move-object/from16 p2, v7

    move-object/from16 p1, v9

    move-object p0, v8

    move-object v13, v3

    move-object v12, v4

    invoke-direct/range {v11 .. v22}, LX/1Mpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_f
    move v12, v6

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FFIIZ)V
    .locals 34

    move-object/from16 v21, p1

    const v0, -0x29615a43

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_9

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v20, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 p0, p5

    if-nez v0, :cond_1

    move/from16 v0, p0

    invoke-static {v5, v0}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v33, p6

    if-nez v0, :cond_2

    move/from16 v0, v33

    invoke-static {v5, v0}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move/from16 v32, p9

    if-nez v0, :cond_3

    move/from16 v0, v32

    invoke-static {v5, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    move/from16 v22, p8

    and-int/lit8 v2, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    move-object/from16 v0, v21

    invoke-static {v5, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    move-object/from16 p1, p4

    if-nez v0, :cond_6

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_6
    const v1, 0x92493

    and-int/2addr v1, v10

    const v0, 0x92492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_7

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x76ab346c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    sget-object v1, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v0, v21

    invoke-static {v1, v0, v3}, LX/04pY;->A00(LX/0cdn;LX/067b;Z)LX/067b;

    move-result-object v2

    invoke-static {v5, v1, v3}, LX/0T83;->A13(LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v7

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v5, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v5

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    move v10, v4

    goto/16 :goto_0

    :cond_a
    invoke-static {v5, v2, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v7, v8}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v7

    invoke-static {v5, v6, v7, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v25, LX/03RH;->A00:LX/03RH;

    sget-object v14, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x42580000    # 54.0f

    invoke-static {v14, v0}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v11

    const/16 v17, 0x6

    invoke-static {v5}, LX/0T83;->A0C(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/0V45;->A0J(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0V63;->A0e(LX/067b;)LX/067b;

    move-result-object v1

    const/16 v27, 0x0

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v12

    const/4 v11, 0x0

    if-nez p3, :cond_b

    const/high16 v11, 0x41a00000    # 20.0f

    :cond_b
    const/4 v1, 0x0

    move/from16 v0, p0

    invoke-static {v12, v0, v1, v11, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v15

    sget-object v12, LX/04pw;->A04:LX/0cdo;

    sget-object v0, LX/04qQ;->A01:LX/1aAA;

    const/16 v11, 0x30

    invoke-static {v0, v5, v12, v11}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v13

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v5, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v5, v2, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v1, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v19

    move/from16 v0, v16

    invoke-static {v5, v6, v1, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v5, v15, v0}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v1

    invoke-virtual {v1, v14}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0K(LX/067b;)LX/067b;

    move-result-object v16

    invoke-static/range {v33 .. v33}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v14

    shr-int/lit8 v13, v10, 0x9

    and-int/lit16 v0, v13, 0x1c00

    or-int/lit16 v0, v0, 0x180

    invoke-static {v14, v5, v12, v11}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v15

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    move-object/from16 v11, v16

    invoke-static {v5, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v5, v2, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v12, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v19

    invoke-static {v5, v6, v7, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v18

    invoke-static {v5, v11, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    shr-int v0, v0, v17

    move-object/from16 v6, p1

    invoke-static {v1, v5, v6, v0}, LX/0V87;->A1N(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p3, :cond_c

    const v0, -0x341da734

    invoke-static {v5, v0, v10}, LX/0D59;->A08(LX/1aPl;II)I

    move-result v6

    move-object/from16 v0, v20

    invoke-static {v5, v0, v6}, LX/10UA;->A06(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    :goto_1
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v23, LX/049v;->A00:LX/049v;

    const/16 v6, 0xc8

    sget-object v0, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    invoke-static {v0, v6, v3}, LX/0V6V;->A0K(LX/1XAE;II)LX/04E5;

    move-result-object v24

    sget-object v29, LX/0uNn;->A00:Lkotlin/jvm/functions/Function3;

    const v30, 0x186006

    and-int/lit8 v0, v13, 0x70

    or-int v30, v30, v0

    const/16 v31, 0x12

    move-object/from16 v26, v5

    move-object/from16 v28, v27

    invoke-static/range {v23 .. v32}, LX/04H3;->A07(LX/049v;LX/04E3;LX/1aAB;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {v2, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0xeca70e2

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_c
    const v0, -0x341ce7c1    # -2.9765758E7f

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_d
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_e
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/0emA;

    move-object v14, v0

    move-object/from16 v15, v20

    move-object/from16 v16, v21

    move-object/from16 v17, p2

    move-object/from16 v18, p1

    move/from16 v19, p0

    move/from16 v20, v33

    move/from16 v21, v4

    move/from16 v23, v3

    move/from16 v24, v32

    invoke-direct/range {v14 .. v24}, LX/0emA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method

.method public static final A04(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    const v0, -0x8e53184

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x756c8c42

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    const v0, -0x645eccde

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134cf7

    invoke-static {p0, p1, p2, v0}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    :goto_1
    if-nez v3, :cond_5

    const v0, -0x27742a7a    # -1.2299935E15f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v2, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6f60566d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x9

    invoke-static {v1, p1, p2, p3, v0}, LX/1Nmm;->A00(LX/04kY;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_3
    return-void

    :cond_4
    const v0, -0x27781b4f

    invoke-static {p0, v0, v4}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    move-object v3, p1

    if-nez p1, :cond_5

    move-object v3, p2

    goto :goto_1

    :cond_5
    const v0, -0x27771d7f

    invoke-static {p0, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A19:J

    invoke-static {p0, v3, v0, v1}, LX/0V63;->A1W(LX/1aPl;Ljava/lang/String;J)V

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_7
    move v2, p3

    goto :goto_0
.end method

.method public static final A05(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 11

    const v0, -0x3221028

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x29e2b95f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0D4I;->A17(LX/1aPl;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04cO;->A02:LX/04cO;

    const v6, -0x3f2b3333    # -6.65f

    if-ne v1, v0, :cond_2

    const v6, 0x40d4cccd    # 6.65f

    :cond_2
    sget-object v5, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x42080000    # 34.0f

    invoke-static {v5, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v10

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p0

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v4, p3

    goto :goto_0

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_5
    invoke-static {p0, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v10, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p2, :cond_8

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const v0, -0x4e56c456

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const/high16 v1, 0x3f400000    # 0.75f

    const/high16 v0, 0x3fe00000    # 1.75f

    invoke-static {v5, v1, v0}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v0, v6}, LX/0Ehe;->A00(LX/067b;F)LX/067b;

    move-result-object v1

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, v1, p2, v0, v3}, LX/10UA;->A00(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    :goto_1
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v5, v1, v0}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v1

    and-int/lit8 v0, v4, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {p0, v1, p1, v0, v3}, LX/10UA;->A00(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1d356950

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0xa

    invoke-static {v1, p1, p2, p3, v0}, LX/1Nmm;->A00(LX/04kY;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_7
    return-void

    :cond_8
    const v0, -0x4e5364f0

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1
.end method

.method public static final A06(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V
    .locals 10

    const v0, 0x649eecdf

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v7, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4ed31499

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v9, LX/067b;->A00:LX/04fZ;

    const/high16 v4, 0x41a00000    # 20.0f

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-static {v9, v4, v2, v2, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    invoke-static {v7}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v1, v0, v3, p1, v5}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v0, v2, v2, v4, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42580000    # 54.0f

    invoke-static {v1, v0}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v2

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    invoke-static {}, LX/04qQ;->A02()LX/03SY;

    move-result-object v0

    invoke-static {v0, p0, v1}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move v1, p2

    goto :goto_0

    :cond_2
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v3, v2, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v9, v1, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0, v2, v7, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    const v0, 0x7f134cf6

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v1

    invoke-static {p0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {p0, v0, v3, v1, v2}, LX/04oV;->A2v(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v4, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x66e4a876

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x7f

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_5
    return-void
.end method
