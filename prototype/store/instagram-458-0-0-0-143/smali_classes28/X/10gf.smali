.class public abstract LX/10gf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:F

.field public static final A03:J

.field public static final A04:J

.field public static final A05:J

.field public static final A06:J

.field public static final A07:J

.field public static final A08:J


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    invoke-static {}, LX/0U4R;->A0I()J

    move-result-wide v0

    sput-wide v0, LX/10gf;->A05:J

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sput v0, LX/10gf;->A00:F

    const-wide v3, 0xff1e1e1eL

    const/16 v2, 0x20

    shl-long/2addr v3, v2

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    sput-wide v3, LX/10gf;->A03:J

    const-wide v0, 0xb3999999L

    shl-long/2addr v0, v2

    sput-wide v0, LX/10gf;->A04:J

    const/16 v0, 0x28

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v0

    sput-wide v0, LX/10gf;->A08:J

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v0

    sput-wide v0, LX/10gf;->A06:J

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    sput v0, LX/10gf;->A01:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    sput v0, LX/10gf;->A02:F

    const-wide v0, 0xff2c2c2cL

    shl-long/2addr v0, v2

    sput-wide v0, LX/10gf;->A07:J

    return-void
.end method

.method public static final A00(LX/1aPl;FIIZ)V
    .locals 13

    const v0, 0x410d8864

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p3

    and-int/lit8 v0, p3, 0x6

    move v2, p2

    if-nez v0, :cond_6

    invoke-static {p0, p2}, LX/0339;->A08(LX/1aPl;I)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v3, p3, 0x30

    move/from16 v0, p4

    if-nez v3, :cond_0

    invoke-static {p0, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v4, v3

    :cond_0
    and-int/lit16 v3, v1, 0x180

    move v10, p1

    if-nez v3, :cond_1

    invoke-static {p0, p1}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v3

    or-int/2addr v4, v3

    :cond_1
    invoke-static {v4}, LX/0355;->A1S(I)Z

    move-result v3

    invoke-static {p0, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0x6ce1a9eb

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    sget-wide p0, LX/10gf;->A08:J

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v3}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v8

    shl-int/lit8 v5, v4, 0x3

    and-int/lit16 v4, v5, 0x380

    const v3, 0x186000

    invoke-static {v4, v3, v5}, LX/0T75;->A0Q(III)I

    move-result v11

    const/16 v12, 0x22

    const/4 v7, 0x0

    const-wide/16 p2, 0x0

    invoke-static/range {v6 .. v17}, LX/0xjx;->A00(LX/1aPl;LX/067b;LX/04rF;Ljava/lang/String;FIIJJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, -0x3f7a2454

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_4

    const/4 v8, 0x0

    new-instance v4, LX/1Lrb;

    move v5, v10

    move v6, v2

    move v7, v1

    move v9, v0

    invoke-direct/range {v4 .. v9}, LX/1Lrb;-><init>(FIIIZ)V

    iput-object v4, v3, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    move v4, v1

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0qUK;Lkotlin/jvm/functions/Function1;FII)V
    .locals 18

    move-object/from16 v6, p1

    const v0, -0x38bc992

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v13, p2

    if-nez v1, :cond_c

    invoke-static {v5, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move/from16 v10, p4

    if-nez v1, :cond_0

    invoke-static {v5, v10}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v0, 0x180

    move-object/from16 v14, p3

    if-nez v1, :cond_1

    invoke-static {v5, v14}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    move/from16 v17, p6

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_b

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v3, v2, 0x493

    const/16 v1, 0x492

    const/4 v12, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v5, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v4, :cond_3

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0xbfba29c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    iget-object v3, v13, LX/0qUK;->A06:Ljava/lang/String;

    if-eqz p3, :cond_9

    if-eqz v3, :cond_9

    const v1, 0x57cd5794

    invoke-interface {v5, v1}, LX/1aPl;->Hms(I)V

    iget-object v7, v13, LX/0qUK;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v8, v13, LX/0qUK;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0V45;->A1T(I)Z

    move-result v1

    invoke-static {v5, v3, v1}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_6

    :cond_5
    const/16 v1, 0x1e

    invoke-static {v5, v3, v14, v1}, LX/0V73;->A17(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0U71;

    move-result-object v9

    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v1, v2, 0x70

    invoke-static {v2, v1}, LX/0T75;->A0E(II)I

    move-result v11

    invoke-static/range {v5 .. v12}, LX/0zlj;->A02(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FII)V

    :goto_2
    invoke-static {v5}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x5a9c2f3a

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 p0, 0x2

    new-instance v11, LX/1Nwd;

    move-object v12, v6

    move v15, v10

    move/from16 v16, v0

    invoke-direct/range {v11 .. v18}, LX/1Nwd;-><init>(LX/067b;LX/0qUK;Lkotlin/jvm/functions/Function1;FIII)V

    iput-object v11, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    const v1, 0x57d06b4b

    invoke-interface {v5, v1}, LX/1aPl;->Hms(I)V

    iget-object v2, v13, LX/0qUK;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v13, LX/0qUK;->A03:Ljava/lang/String;

    sget-wide p5, LX/04eQ;->A0A:J

    invoke-static {v6, v10}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object p1

    move-object/from16 p2, v2

    move-object/from16 p3, v1

    move/from16 p4, v12

    invoke-static/range {p0 .. p6}, LX/03Rs;->A0Y(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IJ)V

    goto :goto_2

    :cond_a
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_b
    and-int/lit16 v1, v0, 0xc00

    if-nez v1, :cond_2

    invoke-static {v5, v6}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_c
    move v2, v0

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0qUK;Lkotlin/jvm/functions/Function1;FII)V
    .locals 18

    move-object/from16 v11, p1

    move-object/from16 v13, p3

    move/from16 v14, p4

    const v1, -0x1df97970

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v12, p2

    if-nez v1, :cond_8

    invoke-static {v0, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    move/from16 v16, p6

    and-int/lit8 v4, p6, 0x2

    if-eqz v4, :cond_7

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_3
    invoke-static {v8}, LX/0D9D;->A16(I)Z

    move-result v1

    invoke-static {v0, v8, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v4, :cond_3

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {v14, v3}, LX/0U4R;->A01(FI)F

    move-result v14

    invoke-static {v13, v2}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v13

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x1217dac0

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    sget-object v2, LX/04pw;->A00:LX/0cdn;

    shr-int/lit8 v7, v8, 0x3

    sget-object v1, LX/04qQ;->A07:LX/0Mxm;

    const/16 v6, 0x30

    invoke-static {v1, v0, v2, v6}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v0

    check-cast v10, LX/04iO;

    iget-object v1, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v1, v15, 0xc00

    if-nez v1, :cond_2

    invoke-static {v0, v13}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    goto :goto_3

    :cond_6
    and-int/lit16 v1, v15, 0x180

    if-nez v1, :cond_1

    invoke-static {v0, v14}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v1

    or-int/2addr v8, v1

    goto :goto_2

    :cond_7
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v11}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    goto :goto_1

    :cond_8
    move v8, v15

    goto :goto_0

    :cond_9
    invoke-static {v0, v10, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v4, 0x42100000    # 36.0f

    and-int/lit8 v1, v8, 0xe

    invoke-static {v6, v1, v7}, LX/0T75;->A0P(III)I

    move-result v5

    const/16 v6, 0x8

    const/4 v1, 0x0

    move-object v2, v12

    move-object v3, v13

    invoke-static/range {v0 .. v6}, LX/10gf;->A01(LX/1aPl;LX/067b;LX/0qUK;Lkotlin/jvm/functions/Function1;FII)V

    iget-object v3, v12, LX/0qUK;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object p1

    invoke-static {v0}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v14, v1, v2}, LX/04eQ;->A04(FJ)J

    move-result-wide p3

    sget-object v2, LX/067b;->A00:LX/04fZ;

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v2, v1}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object p0

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide p5

    move-object/from16 v17, v0

    move-object/from16 p2, v3

    invoke-static/range {v17 .. v24}, LX/04oV;->A1t(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;JJ)V

    invoke-static {v10}, LX/0339;->A1S(LX/04iO;)Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0x528b2814

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_a
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_b
    :goto_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v17, 0x3

    new-instance v10, LX/1Nwd;

    invoke-direct/range {v10 .. v17}, LX/1Nwd;-><init>(LX/067b;LX/0qUK;Lkotlin/jvm/functions/Function1;FIII)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0r0q;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 41

    move-object/from16 v29, p1

    move-object/from16 v28, p3

    move-object/from16 v27, p4

    move-object/from16 v26, p5

    move-object/from16 v25, p6

    const v1, -0x179319df

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p7

    and-int/lit8 v1, p7, 0x6

    move-object/from16 v15, p2

    if-nez v1, :cond_d

    invoke-static {v0, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    move/from16 p1, p8

    and-int/lit8 v10, p8, 0x2

    if-eqz v10, :cond_c

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p8, 0x4

    if-eqz v3, :cond_b

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v9, p8, 0x8

    if-eqz v9, :cond_a

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v4, p8, 0x10

    if-eqz v4, :cond_9

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v5, p8, 0x20

    const/high16 v2, 0x30000

    if-nez v5, :cond_4

    and-int v2, v2, p7

    if-nez v2, :cond_5

    move-object/from16 v2, v26

    invoke-static {v0, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    const v2, 0x12493

    and-int v8, v1, v2

    const v2, 0x12492

    const/4 v6, 0x0

    invoke-static {v8, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_1a

    if-eqz v10, :cond_6

    sget-object v29, LX/067b;->A00:LX/04fZ;

    :cond_6
    move-object/from16 v2, v28

    invoke-static {v2, v3}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v28

    if-eqz v9, :cond_7

    const/16 v25, 0x0

    :cond_7
    move-object/from16 v2, v27

    invoke-static {v2, v4}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v27

    move-object/from16 v2, v26

    invoke-static {v2, v5}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v26

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, -0x2e7e41ab

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v15}, LX/0xcw;->A00(LX/0r0q;)LX/017L;

    move-result-object v2

    invoke-static {v2}, LX/0BQa;->A07(LX/017L;)F

    move-result v24

    invoke-static {v2}, LX/0BQa;->A06(LX/017L;)F

    move-result v23

    iget-object v3, v15, LX/0r0q;->A01:LX/0miB;

    sget-object v2, LX/0miB;->A06:LX/0miB;

    invoke-static {v3, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    invoke-virtual {v15}, LX/0r0q;->A00()Ljava/lang/Integer;

    move-result-object v21

    shr-int/lit8 v20, v1, 0x3

    invoke-static {v0, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    const/16 v36, 0x20

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v2, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit16 v2, v7, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_4

    :cond_a
    and-int/lit16 v2, v7, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v25

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_b
    and-int/lit16 v2, v7, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_c
    and-int/lit8 v2, p7, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_d
    move v1, v7

    goto/16 :goto_0

    :cond_e
    invoke-static {v0, v4, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v9, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v0, v5, v9, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-static {v6}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v4, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v3, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v19

    invoke-static {v0, v8, v3, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v18

    invoke-static {v0, v2, v3}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v17

    const/high16 v2, 0x424c0000    # 51.0f

    invoke-static {v5, v2}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v3

    sget-object v2, Lcom/instagram/barcelona/tds/tokens/TdsShape;->large:LX/0glW;

    invoke-static {v3, v2}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v13

    invoke-static {v0}, LX/03BR;->A00(LX/1aPl;)Z

    move-result v2

    if-eqz v2, :cond_19

    sget-wide v2, LX/10gf;->A03:J

    :goto_5
    const/16 v32, 0x0

    sget-object v16, LX/04fR;->A00:LX/0glW;

    move-object/from16 v12, v16

    invoke-static {v13, v12, v2, v3}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v3

    if-eqz v27, :cond_18

    move-object/from16 v2, v27

    invoke-static {v5, v2}, LX/04sS;->A0J(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v2

    :goto_6
    invoke-interface {v3, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    sget v3, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    const/4 v2, 0x0

    invoke-static {v12, v3, v2}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v3

    invoke-static {v0}, LX/0V88;->A0Y(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v4, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v12, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v19

    invoke-static {v0, v8, v9, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v8, v18

    invoke-static {v0, v3, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v3, v15, LX/0r0q;->A02:LX/0qUK;

    const/high16 v12, 0x42100000    # 36.0f

    move/from16 v8, v24

    invoke-static {v5, v8}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v9

    move/from16 v8, v20

    and-int/lit16 v8, v8, 0x380

    or-int/lit8 v13, v8, 0x30

    move-object v8, v0

    move-object v10, v3

    move-object/from16 v11, v25

    move v14, v6

    invoke-static/range {v8 .. v14}, LX/10gf;->A01(LX/1aPl;LX/067b;LX/0qUK;Lkotlin/jvm/functions/Function1;FII)V

    const/high16 p6, 0x42100000    # 36.0f

    if-nez v22, :cond_17

    const v8, -0x7f5750c5

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    iget v3, v3, LX/0qUK;->A00:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v33

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v5, v3, v2}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v31

    sget-wide v37, LX/10gf;->A05:J

    const v35, 0x1861b0

    const/16 p0, 0x1

    const-wide/16 v39, 0x0

    move-object/from16 v30, v0

    move/from16 v34, v24

    invoke-static/range {v30 .. v41}, LX/0xjx;->A00(LX/1aPl;LX/067b;LX/04rF;Ljava/lang/String;FIIJJZ)V

    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v3, v21

    if-eq v3, v8, :cond_15

    const v3, -0x7f4fe71c

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    const v8, 0x7f080205

    move-object/from16 v3, v21

    if-ne v3, v9, :cond_f

    const v8, 0x7f080204

    :cond_f
    invoke-static {v0, v8}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v3

    invoke-static {v0}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v0, v5, v3, v8, v9}, LX/0D59;->A1D(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    if-nez v22, :cond_14

    const v3, -0x7f402f68

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-object v3, v15, LX/0r0q;->A03:LX/0qUK;

    iget v3, v3, LX/0qUK;->A00:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v33

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v5, v3, v2}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v31

    sget-wide v37, LX/10gf;->A05:J

    const v35, 0x1861b0

    const-wide/16 v39, 0x0

    move-object/from16 v30, v0

    move/from16 v34, v23

    move/from16 p0, v6

    invoke-static/range {v30 .. v41}, LX/0xjx;->A00(LX/1aPl;LX/067b;LX/04rF;Ljava/lang/String;FIIJJZ)V

    :goto_9
    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v8, v15, LX/0r0q;->A03:LX/0qUK;

    move/from16 v3, v23

    invoke-static {v5, v3}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object p3

    move-object/from16 p2, v0

    move-object/from16 p4, v8

    move-object/from16 p5, v11

    move/from16 p8, v6

    move/from16 p7, v13

    invoke-static/range {p2 .. p8}, LX/10gf;->A01(LX/1aPl;LX/067b;LX/0qUK;Lkotlin/jvm/functions/Function1;FII)V

    const/4 v8, 0x1

    invoke-static {v4, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v28, :cond_13

    const v9, -0x1f6e7b00

    move-object/from16 v3, v17

    invoke-static {v3, v0, v5, v9}, LX/0V69;->A0I(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_10

    const/16 v3, 0x11

    invoke-static {v0, v3}, LX/0V45;->A16(LX/1aPl;I)LX/0RsT;

    move-result-object v9

    :cond_10
    invoke-static {v10, v9}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    and-int/lit8 v9, v20, 0x70

    move-object/from16 v3, v28

    invoke-static {v0, v10, v3, v9, v6}, LX/10gf;->A07(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    :goto_a
    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v26, :cond_12

    const v3, 0x14609ed0

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-object v3, v15, LX/0r0q;->A0A:Ljava/lang/String;

    if-nez v3, :cond_11

    const-string v3, ""

    :cond_11
    sget v9, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1_5:F

    invoke-static {v5, v2, v9, v2, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v17

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v22

    shr-int/lit8 v1, v1, 0x6

    and-int/lit16 v1, v1, 0x1c00

    move-object/from16 v16, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v26

    move/from16 v20, v1

    move/from16 v21, v6

    invoke-static/range {v16 .. v23}, LX/10gf;->A06(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    :goto_b
    invoke-static {v4, v6, v8}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, 0x1ec38447

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_d

    :cond_12
    const v1, 0x146401f7

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_b

    :cond_13
    const v3, -0x1f6ac543

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_a

    :cond_14
    const v3, -0x7f3b5c5f

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_9

    :cond_15
    const v3, -0x7f495a53

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    if-eqz v22, :cond_16

    sget v3, LX/10gf;->A00:F

    invoke-static {v5, v3, v2}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v3

    :goto_c
    invoke-static {v3}, LX/04pY;->A0c(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/04pY;->A0F(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/0T83;->A0g(LX/067b;)LX/067b;

    move-result-object v10

    sget-wide v8, LX/10gf;->A04:J

    move-object/from16 v3, v16

    invoke-static {v10, v3, v8, v9}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v3

    invoke-static {v0, v3, v6}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_8

    :cond_16
    move-object v3, v5

    goto :goto_c

    :cond_17
    const v3, -0x7f5288ff

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7

    :cond_18
    move-object v2, v5

    goto/16 :goto_6

    :cond_19
    sget-wide v2, LX/0zlj;->A00:J

    goto/16 :goto_5

    :cond_1a
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_1b
    :goto_d
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/16 p2, 0xa

    new-instance v0, LX/1Ntz;

    move-object/from16 v34, v0

    move-object/from16 v35, v28

    move-object/from16 v36, v29

    move-object/from16 v37, v27

    move-object/from16 v38, v26

    move-object/from16 v39, v15

    move-object/from16 v40, v25

    move/from16 p0, v7

    invoke-direct/range {v34 .. v43}, LX/1Ntz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1c
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0r0q;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 33

    move-object/from16 v24, p1

    move-object/from16 v23, p4

    move-object/from16 v22, p3

    move-object/from16 v21, p5

    move-object/from16 v20, p6

    move-object/from16 v3, p7

    move-object/from16 v2, p8

    const/4 v4, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x53e6718d

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_27

    invoke-static {v8, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p9

    :goto_0
    move/from16 v5, p10

    and-int/lit8 v16, p10, 0x2

    if-eqz v16, :cond_26

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p10, 0x4

    if-eqz v1, :cond_25

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v15, p10, 0x8

    if-eqz v15, :cond_24

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v10, p10, 0x10

    if-eqz v10, :cond_23

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v11, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v11, :cond_4

    and-int v0, p9, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v20

    invoke-static {v8, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    and-int/lit8 v12, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v12, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    invoke-static {v8, v3}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    and-int/lit16 v13, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v13, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    invoke-static {v8, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v9, v0

    :cond_9
    const v0, 0x492493

    and-int v14, v9, v0

    const v0, 0x492492

    invoke-static {v14, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v16, :cond_a

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_a
    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v22

    if-eqz v15, :cond_b

    const/16 v23, 0x0

    :cond_b
    move-object/from16 v0, v21

    invoke-static {v0, v10}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v21

    move-object/from16 v0, v20

    invoke-static {v0, v11}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v20

    invoke-static {v3, v12}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-static {v2, v13}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0xdb31be1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    invoke-static {v8}, LX/0D4I;->A15(LX/1aPl;)Ljava/lang/Object;

    move-result-object v19

    invoke-static {v8}, LX/0D6E;->A0k(LX/1aPl;)LX/07Dc;

    move-result-object v12

    invoke-static {v8}, LX/0T83;->A1M(LX/1aPl;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v12, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x810e6d0007510fL

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v18

    iget-object v1, v7, LX/0r0q;->A0E:Ljava/lang/String;

    invoke-interface {v8, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_e

    :cond_d
    const-string v0, "PILL"

    invoke-static {v1, v0}, LX/0V87;->A1b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v8, v0}, LX/0V98;->A0M(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_e
    check-cast v13, Landroidx/compose/runtime/MutableState;

    iget-boolean v10, v7, LX/0r0q;->A0K:Z

    invoke-interface {v8, v10}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v8}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_10
    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v12, v11}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v0, v9, 0xe

    invoke-static {v0}, LX/0D75;->A0y(I)Z

    move-result v0

    or-int/2addr v0, v10

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_12

    :cond_11
    const/4 v0, 0x4

    new-instance v10, LX/0qmN;

    invoke-direct {v10, v0, v7, v12, v11}, LX/0qmN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v13}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/high16 v12, 0x380000

    if-eqz v0, :cond_1b

    const v0, 0x721dc3f5

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    if-eqz v3, :cond_1a

    const v0, 0x7220f747

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v19

    invoke-static {v8, v0, v10}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v9}, LX/0D9D;->A17(I)Z

    move-result v0

    invoke-static {v8, v13, v1, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    and-int v0, v9, v12

    invoke-static {v0}, LX/0V88;->A1L(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_14

    :cond_13
    new-instance v11, LX/0dt0;

    move-object/from16 v25, v11

    move/from16 v26, v4

    move-object/from16 v27, v19

    move-object/from16 v28, v3

    move-object/from16 v29, v23

    move-object/from16 v30, v10

    move-object/from16 v31, v13

    invoke-direct/range {v25 .. v31}, LX/0dt0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    :goto_5
    if-eqz v21, :cond_19

    const v0, 0x72276f1d

    invoke-static {v8, v10, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v13

    invoke-static {v9}, LX/0V95;->A1M(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_16

    :cond_15
    const/16 v12, 0x5d

    move-object/from16 v0, v21

    invoke-static {v8, v10, v0, v12}, LX/0D6X;->A10(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0STq;

    move-result-object v12

    :cond_16
    invoke-static {v1, v12, v4}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v30

    :goto_6
    and-int/lit16 v0, v9, 0x3fe

    invoke-static {v9, v0}, LX/0T75;->A0N(II)I

    move-result v32

    move-object/from16 v25, v8

    move-object/from16 v26, v24

    move-object/from16 v27, v7

    move-object/from16 v28, v22

    move-object/from16 v29, v11

    move-object/from16 v31, v20

    move/from16 p0, v4

    invoke-static/range {v25 .. v33}, LX/10gf;->A03(LX/1aPl;LX/067b;LX/0r0q;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    :goto_7
    invoke-static {v1, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x68a5423a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    :goto_8
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 v19, 0x4

    new-instance v0, LX/1Nuf;

    move-object v8, v0

    move-object/from16 v9, v24

    move-object v10, v7

    move-object/from16 v11, v22

    move-object/from16 v12, v23

    move-object/from16 v13, v21

    move-object/from16 v14, v20

    move-object v15, v3

    move-object/from16 v16, v2

    move/from16 v17, v6

    move/from16 v18, v5

    invoke-direct/range {v8 .. v19}, LX/1Nuf;-><init>(LX/067b;LX/0r0q;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void

    :cond_19
    const v0, 0x7229ae8d

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v30, 0x0

    goto :goto_6

    :cond_1a
    const v0, 0x7225e1ed

    invoke-static {v8, v0, v4}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v1

    const/4 v11, 0x0

    goto :goto_5

    :cond_1b
    const v0, 0x722b034f

    invoke-static {v8, v1, v0}, LX/0V95;->A1S(LX/1aPl;Landroidx/compose/runtime/MutableState;I)Z

    move-result v17

    const/16 v16, 0x0

    const/4 v0, 0x0

    iget-object v11, v7, LX/0r0q;->A0C:Ljava/lang/String;

    move-object/from16 p10, v11

    iget-object v11, v7, LX/0r0q;->A0B:Ljava/lang/String;

    move-object/from16 p9, v11

    iget-object v11, v7, LX/0r0q;->A01:LX/0miB;

    move-object v15, v11

    iget-object v11, v7, LX/0r0q;->A02:LX/0qUK;

    move-object/from16 p8, v11

    iget-object v11, v7, LX/0r0q;->A03:LX/0qUK;

    move-object/from16 p7, v11

    iget v11, v7, LX/0r0q;->A00:I

    move/from16 p6, v11

    iget-object v11, v7, LX/0r0q;->A0D:Ljava/lang/String;

    move-object/from16 p5, v11

    iget-object v11, v7, LX/0r0q;->A06:Ljava/lang/String;

    move-object/from16 p4, v11

    iget-boolean v11, v7, LX/0r0q;->A0H:Z

    move/from16 p3, v11

    iget-object v11, v7, LX/0r0q;->A0A:Ljava/lang/String;

    move-object/from16 p2, v11

    iget-object v11, v7, LX/0r0q;->A09:Ljava/lang/String;

    move-object/from16 p1, v11

    iget-object v11, v7, LX/0r0q;->A08:Ljava/lang/String;

    move-object/from16 p0, v11

    iget-object v11, v7, LX/0r0q;->A05:Ljava/lang/Integer;

    move-object/from16 v32, v11

    iget-object v11, v7, LX/0r0q;->A0F:Ljava/lang/String;

    move-object/from16 v31, v11

    iget-object v11, v7, LX/0r0q;->A07:Ljava/lang/String;

    move-object/from16 v30, v11

    iget-object v11, v7, LX/0r0q;->A0E:Ljava/lang/String;

    move-object/from16 v29, v11

    iget-object v11, v7, LX/0r0q;->A04:Ljava/lang/Integer;

    move-object/from16 v28, v11

    iget-boolean v11, v7, LX/0r0q;->A0G:Z

    move/from16 v27, v11

    iget-boolean v11, v7, LX/0r0q;->A0I:Z

    move/from16 v26, v11

    iget-boolean v11, v7, LX/0r0q;->A0J:Z

    move/from16 v25, v11

    move-object/from16 v14, p8

    move-object/from16 v11, p7

    invoke-static {v15, v14, v11}, LX/0AqB;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, LX/019I;->A0O(Ljava/lang/Object;)V

    new-instance v11, LX/0r0q;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v14, p10

    iput-object v14, v11, LX/0r0q;->A0C:Ljava/lang/String;

    move-object/from16 v14, p9

    iput-object v14, v11, LX/0r0q;->A0B:Ljava/lang/String;

    iput-object v15, v11, LX/0r0q;->A01:LX/0miB;

    move-object/from16 v14, p8

    iput-object v14, v11, LX/0r0q;->A02:LX/0qUK;

    move-object/from16 v14, p7

    iput-object v14, v11, LX/0r0q;->A03:LX/0qUK;

    move/from16 v14, p6

    iput v14, v11, LX/0r0q;->A00:I

    move-object/from16 v14, p5

    iput-object v14, v11, LX/0r0q;->A0D:Ljava/lang/String;

    move-object/from16 v14, p4

    iput-object v14, v11, LX/0r0q;->A06:Ljava/lang/String;

    move/from16 v14, p3

    iput-boolean v14, v11, LX/0r0q;->A0H:Z

    move-object/from16 v14, p2

    iput-object v14, v11, LX/0r0q;->A0A:Ljava/lang/String;

    move-object/from16 v14, p1

    iput-object v14, v11, LX/0r0q;->A09:Ljava/lang/String;

    move-object/from16 v14, p0

    iput-object v14, v11, LX/0r0q;->A08:Ljava/lang/String;

    move-object/from16 v14, v32

    iput-object v14, v11, LX/0r0q;->A05:Ljava/lang/Integer;

    move-object/from16 v14, v31

    iput-object v14, v11, LX/0r0q;->A0F:Ljava/lang/String;

    move-object/from16 v14, v30

    iput-object v14, v11, LX/0r0q;->A07:Ljava/lang/String;

    move-object/from16 v14, v29

    iput-object v14, v11, LX/0r0q;->A0E:Ljava/lang/String;

    move-object/from16 v14, v28

    iput-object v14, v11, LX/0r0q;->A04:Ljava/lang/Integer;

    move/from16 v14, v27

    iput-boolean v14, v11, LX/0r0q;->A0G:Z

    move/from16 v14, v17

    iput-boolean v14, v11, LX/0r0q;->A0K:Z

    move/from16 v14, v26

    iput-boolean v14, v11, LX/0r0q;->A0I:Z

    move/from16 v14, v25

    iput-boolean v14, v11, LX/0r0q;->A0J:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v2, :cond_1f

    const v1, 0x722e8800

    invoke-static {v8, v1}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v1

    :goto_9
    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v3, :cond_1e

    if-eqz v18, :cond_1e

    const v14, 0x72364ee8

    invoke-interface {v8, v14}, LX/1aPl;->Hms(I)V

    move-object/from16 v14, v19

    invoke-static {v8, v14, v10}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v9}, LX/0D9D;->A17(I)Z

    move-result v15

    invoke-static {v8, v13, v14, v15}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v15

    invoke-static {v9, v12}, LX/0W84;->A1R(II)Z

    move-result v14

    or-int/2addr v15, v14

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v15, :cond_1c

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v15, :cond_1d

    :cond_1c
    const/16 v26, 0x1

    new-instance v14, LX/0dt0;

    move-object/from16 v27, v19

    move-object/from16 v28, v3

    move-object/from16 v29, v23

    move-object/from16 v30, v10

    move-object/from16 v31, v13

    move-object/from16 v25, v14

    invoke-direct/range {v25 .. v31}, LX/0dt0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v1, v14, v4}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v29

    :goto_a
    and-int/lit16 v13, v9, 0x3f0

    invoke-static {v9, v13}, LX/0T75;->A0N(II)I

    move-result v13

    invoke-static {v9, v12, v13}, LX/0T75;->A0S(III)I

    move-result p1

    move-object/from16 v25, v8

    move-object/from16 v26, v24

    move-object/from16 v27, v11

    move-object/from16 v28, v22

    move-object/from16 v30, v21

    move-object/from16 v31, v20

    move-object/from16 v32, v0

    move-object/from16 p0, v10

    move/from16 p2, v4

    invoke-static/range {v25 .. v35}, LX/10gf;->A05(LX/1aPl;LX/067b;LX/0r0q;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_7

    :cond_1e
    const v14, 0x723b35cd

    move-object/from16 v13, v16

    invoke-static {v8, v1, v13, v14, v4}, LX/0D59;->A0v(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;IZ)Lkotlin/jvm/functions/Function0;

    move-result-object v29

    goto :goto_a

    :cond_1f
    const v14, 0x722e8801

    move-object/from16 v0, v19

    invoke-static {v8, v0, v14}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v8, v10, v1, v2, v0}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_20

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_21

    :cond_20
    const/16 v26, 0x4

    new-instance v0, LX/0eOO;

    move-object/from16 v25, v0

    move-object/from16 v27, v1

    move-object/from16 v28, v2

    move-object/from16 v29, v19

    move-object/from16 v30, v10

    invoke-direct/range {v25 .. v30}, LX/0eOO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object v1, v8

    check-cast v1, LX/04iO;

    goto/16 :goto_9

    :cond_22
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_8

    :cond_23
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v21

    invoke-static {v8, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_4

    :cond_24
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v23

    invoke-static {v8, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_25
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v22

    invoke-static {v8, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_26
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v24

    invoke-static {v8, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_27
    move v9, v6

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/0r0q;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 38

    move-object/from16 v25, p1

    move-object/from16 v24, p3

    move-object/from16 v23, p4

    move-object/from16 v12, p5

    move-object/from16 v22, p6

    move-object/from16 v21, p7

    const v0, 0x75983ab6

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_14

    invoke-static {v2, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p9

    :goto_0
    move/from16 v34, p10

    and-int/lit8 v13, p10, 0x2

    if-eqz v13, :cond_13

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p10, 0x4

    if-eqz v3, :cond_12

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, p10, 0x8

    if-eqz v4, :cond_11

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v11, p10, 0x10

    if-eqz v11, :cond_10

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v8, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v8, :cond_4

    and-int v0, p9, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v23

    invoke-static {v2, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    and-int/lit8 v10, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v10, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    invoke-static {v2, v12}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v1, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int v0, p9, v0

    move-object/from16 p10, p8

    if-nez v0, :cond_8

    move-object/from16 v0, p10

    invoke-static {v2, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_8
    const v0, 0x492493

    and-int v9, v1, v0

    const v0, 0x492492

    const/4 v5, 0x0

    invoke-static {v9, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v13, :cond_9

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_9
    move-object/from16 v0, v24

    invoke-static {v0, v3}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v24

    move-object/from16 v0, v22

    invoke-static {v0, v4}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v22

    if-eqz v11, :cond_a

    const/16 v21, 0x0

    :cond_a
    move-object/from16 v0, v23

    invoke-static {v0, v8}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v23

    if-eqz v10, :cond_b

    const/4 v12, 0x0

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x41996fd6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    sget-wide v3, LX/0xdj;->A00:J

    iget-object v0, v7, LX/0r0q;->A02:LX/0qUK;

    move-object/from16 v28, v0

    iget-object v0, v0, LX/0qUK;->A05:Ljava/lang/String;

    sget-wide v3, LX/0xcw;->A00:J

    invoke-static {v0, v3, v4}, LX/0xdj;->A00(Ljava/lang/String;J)J

    move-result-wide p6

    iget-object v0, v7, LX/0r0q;->A03:LX/0qUK;

    move-object/from16 v33, v0

    iget-object v0, v0, LX/0qUK;->A05:Ljava/lang/String;

    invoke-static {v0, v3, v4}, LX/0xdj;->A00(Ljava/lang/String;J)J

    move-result-wide p8

    invoke-static {v7}, LX/0xcw;->A00(LX/0r0q;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v30

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result p1

    invoke-static {v2}, LX/0D6E;->A0k(LX/1aPl;)LX/07Dc;

    move-result-object v4

    if-eqz v21, :cond_d

    iget-object v3, v7, LX/0r0q;->A01:LX/0miB;

    sget-object v0, LX/0miB;->A06:LX/0miB;

    if-ne v3, v0, :cond_d

    invoke-static {v4, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x8111c4000264b7L

    invoke-static {v0, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v20, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/16 v20, 0x0

    :cond_e
    const/high16 v4, 0x42a40000    # 82.0f

    if-eqz v20, :cond_f

    const/high16 v0, 0x42240000    # 41.0f

    add-float/2addr v4, v0

    :cond_f
    shr-int/lit8 v19, v1, 0x3

    invoke-static {v5}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    move-object/from16 v0, v25

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v2

    check-cast v0, LX/04iO;

    iget-object v3, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_15

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v21

    invoke-static {v2, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_4

    :cond_11
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v22

    invoke-static {v2, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_12
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v24

    invoke-static {v2, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_13
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v25

    invoke-static {v2, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_14
    move v1, v6

    goto/16 :goto_0

    :cond_15
    invoke-static {v2, v0, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v2, v11, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v2, v9, v13, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v8, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v16, LX/05Ak;->A00:LX/05Ak;

    sget-object v8, LX/067b;->A00:LX/04fZ;

    const/high16 v3, 0x43730000    # 243.0f

    invoke-static {v8, v3, v4}, LX/0V63;->A0h(LX/067b;FF)LX/067b;

    move-result-object v4

    sget-object v3, Lcom/instagram/barcelona/tds/tokens/TdsShape;->large:LX/0glW;

    invoke-static {v4, v3}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v9

    invoke-static {v2}, LX/03BR;->A00(LX/1aPl;)Z

    move-result v3

    if-eqz v3, :cond_20

    sget-wide v3, LX/10gf;->A03:J

    :goto_5
    const/16 v32, 0x2

    const/16 v27, 0x0

    invoke-static {v9, v3, v4}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v4

    if-eqz v23, :cond_1f

    move-object/from16 v3, v23

    invoke-static {v8, v3}, LX/04sS;->A0J(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v3

    :goto_6
    invoke-interface {v4, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v2, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v4

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v2, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v2, v0, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v4, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v3, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v18

    invoke-static {v2, v11, v3, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v17

    invoke-static {v2, v9, v3}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v3

    const/high16 p3, 0x40c00000    # 6.0f

    const/16 p4, 0x180

    move-object/from16 p2, v2

    move/from16 p5, v5

    invoke-static/range {p2 .. p9}, LX/0zlj;->A00(LX/1aPl;FIIJJ)V

    if-eqz v20, :cond_1e

    invoke-static {v3, v8}, LX/0V73;->A0O(LX/03RH;LX/067b;)LX/067b;

    move-result-object v3

    :goto_7
    sget v4, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v3, v4}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v2}, LX/0V88;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v10

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v2, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v2, v0, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v10, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v4, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v18

    invoke-static {v2, v11, v4, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v17

    invoke-static {v2, v3, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    and-int/lit16 v10, v1, 0x1c00

    move-object/from16 p4, v27

    const/4 v3, 0x1

    move-object/from16 v26, v2

    move-object/from16 v29, v22

    move/from16 v31, v10

    invoke-static/range {v26 .. v32}, LX/10gf;->A02(LX/1aPl;LX/067b;LX/0qUK;Lkotlin/jvm/functions/Function1;FII)V

    if-nez v12, :cond_1b

    const v4, -0x6351cd44

    invoke-interface {v2, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    and-int/lit8 p7, v1, 0xe

    move-object/from16 p3, v7

    move/from16 p5, v30

    move/from16 p6, p1

    invoke-static/range {p2 .. p7}, LX/10gf;->A0A(LX/1aPl;LX/0r0q;Lkotlin/jvm/functions/Function0;FFI)V

    move-object/from16 v35, v2

    move-object/from16 v36, v27

    move-object/from16 v37, v33

    move-object/from16 p0, v22

    move/from16 p2, v10

    move/from16 p3, v32

    invoke-static/range {v35 .. v41}, LX/10gf;->A02(LX/1aPl;LX/067b;LX/0qUK;Lkotlin/jvm/functions/Function1;FII)V

    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v20, :cond_1a

    const v4, -0x472cf896

    invoke-interface {v2, v4}, LX/1aPl;->Hms(I)V

    iget-boolean v10, v7, LX/0r0q;->A0K:Z

    invoke-static {v1}, LX/0V95;->A1K(I)Z

    move-result v9

    invoke-static/range {p7 .. p7}, LX/0V6V;->A1R(I)Z

    move-result v1

    or-int/2addr v9, v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_16

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_17

    :cond_16
    const/16 v9, 0x12

    new-instance v4, LX/0SXR;

    move-object/from16 v1, v21

    invoke-direct {v4, v1, v7, v9}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v4, v5, v10}, LX/10gf;->A0B(LX/1aPl;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_9
    invoke-static {v0, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v24, :cond_19

    const v4, 0x2a75b105

    move-object/from16 v1, v16

    invoke-static {v1, v2, v8, v4}, LX/0V69;->A0I(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v8

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_18

    const/16 v1, 0x10

    invoke-static {v2, v1}, LX/0V45;->A16(LX/1aPl;I)LX/0RsT;

    move-result-object v4

    :cond_18
    invoke-static {v8, v4}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v8

    and-int/lit8 v4, v19, 0x70

    move-object/from16 v1, v24

    invoke-static {v2, v8, v1, v4, v5}, LX/10gf;->A07(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    :goto_a
    invoke-static {v0, v5, v3}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x61c441b4

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_b

    :cond_19
    const v1, 0x2a792ab2

    invoke-interface {v2, v1}, LX/1aPl;->Hms(I)V

    goto :goto_a

    :cond_1a
    const v1, -0x472a2f58

    invoke-interface {v2, v1}, LX/1aPl;->Hms(I)V

    goto :goto_9

    :cond_1b
    const v4, -0x6351cd43

    invoke-interface {v2, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v1}, LX/0D9f;->A1I(I)Z

    move-result v4

    invoke-static {v2, v12, v4}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_1c

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_1d

    :cond_1c
    const/16 v9, 0x5e

    move-object/from16 v4, p10

    invoke-static {v2, v4, v12, v9}, LX/0D6X;->A10(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0STq;

    move-result-object v9

    :cond_1d
    invoke-static {v0, v9, v5}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object p4

    goto/16 :goto_8

    :cond_1e
    sget-object v3, LX/04pY;->A01:LX/04pZ;

    goto/16 :goto_7

    :cond_1f
    move-object v3, v8

    goto/16 :goto_6

    :cond_20
    sget-wide v3, LX/0zlj;->A00:J

    goto/16 :goto_5

    :cond_21
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_22
    :goto_b
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_23

    const/16 v35, 0x5

    new-instance v0, LX/1Nuf;

    move-object/from16 v26, v7

    move-object/from16 v27, v24

    move-object/from16 v28, v23

    move-object/from16 v29, v12

    move-object/from16 v30, v22

    move-object/from16 v31, v21

    move-object/from16 v32, p10

    move/from16 v33, v6

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v35}, LX/1Nuf;-><init>(LX/067b;LX/0r0q;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_23
    return-void
.end method

.method public static final A06(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V
    .locals 17

    move-object/from16 v11, p1

    move-wide/from16 v4, p6

    const/4 v0, 0x0

    move-object/from16 v12, p2

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x63a085d4

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_a

    invoke-static {v3, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    move/from16 v15, p5

    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_9

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p5, 0x4

    if-nez v0, :cond_1

    invoke-interface {v3, v4, v5}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v2, v0

    :cond_3
    and-int/lit16 v0, v14, 0xc00

    move-object/from16 v13, p3

    if-nez v0, :cond_4

    invoke-static {v3, v13}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    invoke-static {v2}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v3}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v3, v15, v2}, LX/0D75;->A09(LX/1aPl;II)I

    move-result v2

    :cond_5
    :goto_2
    invoke-static {v3}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x5c5ebc4b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    sget-object v0, LX/05tQ;->A01:LX/05tQ;

    invoke-static {v0, v11, v13}, LX/04sS;->A08(LX/1XAF;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v3}, LX/0V88;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v10

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v3

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    if-eqz v6, :cond_8

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_8
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04eQ;->A05(J)J

    move-result-wide v4

    and-int/lit16 v2, v2, -0x381

    goto :goto_2

    :cond_9
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v11}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_a
    move v2, v14

    goto/16 :goto_0

    :cond_b
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_c
    invoke-static {v3, v1, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v10, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f081be2

    invoke-static {v3, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p1

    sget-object v0, LX/067b;->A00:LX/04fZ;

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v0, v6}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object p0

    const/16 v6, 0x188

    invoke-static {v2, v6}, LX/0T75;->A0J(II)I

    move-result p2

    move-object/from16 v16, v3

    move-wide/from16 p3, v4

    invoke-static/range {v16 .. v21}, LX/04tI;->A03(LX/1aPl;LX/067b;LX/06Kg;IJ)V

    invoke-static {v3}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object p1

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide p6

    sget v6, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v0, v6}, LX/0D59;->A0R(LX/067b;F)LX/067b;

    move-result-object p0

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 v6, v0, 0xc00

    and-int/lit16 v0, v2, 0x380

    or-int/2addr v6, v0

    move-object/from16 p2, v12

    move/from16 p3, v6

    move-wide/from16 p4, v4

    invoke-static/range {v16 .. v24}, LX/04oV;->A1V(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJJ)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x1b6a0253

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_3
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v16, 0x3

    new-instance v10, LX/1Nws;

    move-wide/from16 p0, v4

    invoke-direct/range {v10 .. v18}, LX/1Nws;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJ)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method

.method public static final A07(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 11

    move-object v7, p1

    const v0, -0x4ff8551

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v10, p4

    and-int/lit8 v4, p4, 0x1

    move v9, p3

    if-eqz v4, :cond_3

    or-int/lit8 v2, p3, 0x6

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v8, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_1

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x76a09c5a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v7, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v0

    sget-object v2, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0glW;

    invoke-static {v0, v2}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0}, LX/0339;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v2, v0}, LX/0V73;->A0Q(LX/1aPl;LX/067b;LX/0glW;F)LX/067b;

    move-result-object v1

    sget-object v0, LX/05tQ;->A01:LX/05tQ;

    invoke-static {v0, v1, p2}, LX/04sS;->A08(LX/1XAF;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v3}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    goto :goto_0

    :cond_4
    move v2, p3

    goto :goto_0

    :cond_5
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080227

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v3

    invoke-static {p0}, LX/0TU7;->A0X(LX/1aPl;)J

    move-result-wide v0

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v2}, LX/0T83;->A0h(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {p0, v2, v3, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x415e342

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_7
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p0, 0x36

    new-instance v6, LX/1Nyh;

    invoke-direct/range {v6 .. v11}, LX/1Nyh;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;III)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method

.method public static final A08(LX/1aPl;LX/0r0q;I)V
    .locals 15

    const v0, -0x587fbf78

    move-object v11, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v6, 0x2

    move-object/from16 v3, p1

    if-nez v0, :cond_b

    invoke-static {p0, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v6}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x57dc5859

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v13, v3, LX/0r0q;->A0D:Ljava/lang/String;

    iget-object v1, v3, LX/0r0q;->A06:Ljava/lang/String;

    invoke-virtual {v3}, LX/0r0q;->A00()Ljava/lang/Integer;

    move-result-object v5

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v5, v0, :cond_4

    const v0, 0x45d86adb

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v3}, LX/0r0q;->A00()Ljava/lang/Integer;

    move-result-object v5

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const v0, 0x7f080205

    if-ne v5, v1, :cond_1

    const v0, 0x7f080204

    :cond_1
    invoke-static {p0, v0, v2, v6, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v6

    invoke-static {p0}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide v0

    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-static {p0, v5, v6, v0, v1}, LX/0D59;->A1D(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_1
    invoke-static {v11, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5ac2fef0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v3, v4, v2}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    iget-object v5, v3, LX/0r0q;->A01:LX/0miB;

    sget-object v0, LX/0miB;->A05:LX/0miB;

    if-ne v5, v0, :cond_9

    if-nez v13, :cond_5

    if-eqz v1, :cond_9

    :cond_5
    const v0, 0x45dfd864

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    sget-object v5, LX/04pw;->A00:LX/0cdn;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {p0, v5}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v10

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v11

    check-cast v0, LX/04iO;

    iget-object v5, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p0, v0, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v10, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v13, :cond_8

    const v5, 0x6799a473

    invoke-static {p0, v5}, LX/0V69;->A0Q(LX/1aPl;I)LX/04nX;

    move-result-object v12

    invoke-static {p0}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide v14

    sget-wide p1, LX/10gf;->A06:J

    invoke-static/range {v11 .. v17}, LX/04oV;->A2z(LX/1aPl;LX/04nX;Ljava/lang/String;JJ)V

    :goto_3
    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v1, :cond_7

    const v5, 0x679d8c14

    invoke-static {v11, v5}, LX/0V69;->A0Q(LX/1aPl;I)LX/04nX;

    move-result-object v12

    invoke-static {v11}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide v14

    sget-wide p1, LX/10gf;->A06:J

    move-object v13, v1

    invoke-static/range {v11 .. v17}, LX/04oV;->A2z(LX/1aPl;LX/04nX;Ljava/lang/String;JJ)V

    :goto_4
    invoke-static {v0, v2}, LX/0D6X;->A1R(LX/04iO;Z)V

    goto :goto_1

    :cond_7
    const v1, 0x67a0bbe3

    invoke-interface {v11, v1}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_8
    const v5, 0x679cd803

    invoke-interface {p0, v5}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_9
    const v0, 0x45e8ef73

    invoke-static {p0, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0c(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0F(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0T83;->A0g(LX/067b;)LX/067b;

    move-result-object v5

    sget-wide v0, LX/10gf;->A04:J

    invoke-static {p0, v5, v2, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    goto/16 :goto_1

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_b
    move v1, v4

    goto/16 :goto_0
.end method

.method public static final A09(LX/1aPl;LX/0r0q;I)V
    .locals 15

    const v0, 0xcc0d150

    move-object v12, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    move-object/from16 v3, p1

    if-nez v0, :cond_1

    invoke-static {p0, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x13442edf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0D6X;->A0A(LX/1aPl;)Landroid/content/Context;

    move-result-object v10

    sget-object v7, LX/067b;->A00:LX/04fZ;

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    const/4 v5, 0x0

    invoke-static {v7, v0, v5}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {p0}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v11

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v12

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_3
    invoke-static {p0, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v11, v8, v4, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget v0, v3, LX/0r0q;->A00:I

    invoke-static {v0}, LX/0BSC;->A03(I)J

    move-result-wide v0

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-static {v10, v4}, LX/0Bjq;->A00(Landroid/content/Context;Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v12}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v14

    invoke-static {v12}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide p1

    sget v4, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space0_5:F

    invoke-static {v7, v5, v5, v5, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v13

    invoke-static/range {v12 .. v17}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v0, v1}, LX/0eTd;->A00(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v12}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v4

    invoke-static {v12}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v12, v4, v5, v0, v1}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v6}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x61a414cf    # -1.16424E-20f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    invoke-static {v1, v3, v2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_5
    return-void
.end method

.method public static final A0A(LX/1aPl;LX/0r0q;Lkotlin/jvm/functions/Function0;FFI)V
    .locals 22

    const v0, 0x13d63323

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v4, p1

    if-nez v0, :cond_7

    invoke-static {v5, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 p5, p3

    if-nez v0, :cond_0

    move/from16 v0, p5

    invoke-static {v5, v0}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move/from16 v0, p4

    invoke-static {v5, v0}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v17, p2

    if-nez v0, :cond_2

    move-object/from16 v0, v17

    invoke-static {v5, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v1, v7, 0x493

    const/16 v0, 0x492

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x23192b05

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v5}, LX/0D6E;->A0k(LX/1aPl;)LX/07Dc;

    move-result-object v6

    iget-boolean v0, v4, LX/0r0q;->A0J:Z

    const/16 v16, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0r0q;->A02:LX/0qUK;

    iget-object v1, v0, LX/0qUK;->A02:Ljava/lang/Integer;

    iget-object v0, v4, LX/0r0q;->A03:LX/0qUK;

    iget-object v0, v0, LX/0qUK;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    :cond_4
    const/16 v19, 0x0

    if-eqz v16, :cond_6

    invoke-static {v6, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810e6d00085110L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    sget-object v6, LX/04pw;->A00:LX/0cdn;

    if-eqz v16, :cond_5

    sget-object v0, LX/04qQ;->A02:LX/0gw0;

    :goto_2
    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v5, v6}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v11

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v5, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v5

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v0, LX/04qQ;->A05:LX/0gw0;

    goto :goto_2

    :cond_6
    move-object/from16 v16, v19

    goto :goto_1

    :cond_7
    move v7, v3

    goto/16 :goto_0

    :cond_8
    invoke-static {v5, v6, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v11, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v5, v9, v12, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v15

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v8, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v10

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v1, v0}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v0

    sget-object v8, LX/04pw;->A04:LX/0cdo;

    sget v1, LX/10gf;->A01:F

    invoke-static {v1}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v1

    invoke-static {v1, v5, v8}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v9

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5, v6, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v9, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v1, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v11, v15, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v5, v0, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v1, v4, LX/0r0q;->A01:LX/0miB;

    sget-object v0, LX/0rdr;->$redex_init_class:LX/0rdr;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v2, :cond_b

    const v0, -0x10ead27c

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v7, 0xe

    invoke-static {v5, v4, v0}, LX/10gf;->A09(LX/1aPl;LX/0r0q;I)V

    :goto_3
    invoke-static {v6, v2}, LX/0D6X;->A1a(LX/04iO;Z)Z

    move-result v0

    if-nez v16, :cond_a

    const v1, -0x77d3fa41

    invoke-interface {v5, v1}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v8, v4, LX/0r0q;->A0A:Ljava/lang/String;

    if-eqz v8, :cond_9

    if-eqz v17, :cond_9

    const v1, -0x77cfd6ae

    invoke-interface {v5, v1}, LX/1aPl;->Hms(I)V

    and-int/lit16 v1, v7, 0x1c00

    const/16 p1, 0x6

    const-wide/16 p2, 0x0

    move-object/from16 v20, v8

    move-object/from16 v21, v17

    move/from16 p0, v1

    move-object/from16 v18, v5

    invoke-static/range {v18 .. v25}, LX/10gf;->A06(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    :goto_5
    invoke-static {v6, v2, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x3a152fe8

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_9
    const v1, -0x77ce630b

    invoke-interface {v5, v1}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_a
    const v1, -0x77d3fa40

    invoke-interface {v5, v1}, LX/1aPl;->Hms(I)V

    invoke-static/range {v16 .. v16}, LX/0BQa;->A0C(LX/017L;)I

    move-result v20

    invoke-static/range {v16 .. v16}, LX/0BQa;->A0B(LX/017L;)I

    move-result v21

    const/16 p1, 0xc

    const-wide/16 p2, 0x0

    move/from16 p0, v2

    move-object/from16 v18, v5

    invoke-static/range {v18 .. v25}, LX/0zlj;->A01(LX/1aPl;LX/067b;IIIIJ)V

    goto :goto_4

    :cond_b
    const v0, -0xc6ebb42

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v4, LX/0r0q;->A02:LX/0qUK;

    iget v9, v0, LX/0qUK;->A00:I

    shl-int/lit8 v0, v7, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v8, v0, 0x30

    const/4 v1, 0x1

    move/from16 v0, p5

    invoke-static {v5, v0, v9, v8, v1}, LX/10gf;->A00(LX/1aPl;FIIZ)V

    and-int/lit8 v0, v7, 0xe

    invoke-static {v5, v4, v0}, LX/10gf;->A08(LX/1aPl;LX/0r0q;I)V

    iget-object v0, v4, LX/0r0q;->A03:LX/0qUK;

    iget v8, v0, LX/0qUK;->A00:I

    and-int/lit16 v0, v7, 0x380

    or-int/lit8 v1, v0, 0x30

    move/from16 v0, p4

    invoke-static {v5, v0, v8, v1, v2}, LX/10gf;->A00(LX/1aPl;FIIZ)V

    goto/16 :goto_3

    :cond_c
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_d
    :goto_6
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/1LvA;

    move-object v5, v0

    move-object v6, v4

    move-object/from16 v7, v17

    move/from16 v8, p5

    move/from16 v9, p4

    move v10, v3

    move v11, v2

    invoke-direct/range {v5 .. v11}, LX/1LvA;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method

.method public static final A0B(LX/1aPl;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 16

    const v0, -0xe1a65c6

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p2

    and-int/lit8 v0, p2, 0x6

    move/from16 v4, p3

    if-nez v0, :cond_4

    invoke-static {v14, v4}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v12

    or-int v12, v12, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move-object/from16 v6, p1

    if-nez v0, :cond_0

    invoke-static {v14, v6}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit8 v1, v12, 0x13

    const/16 v0, 0x12

    const/4 v13, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2b01de2e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v14, v13}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v7, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    const/high16 v0, 0x42240000    # 41.0f

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v8

    sget-wide v0, LX/10gf;->A07:J

    invoke-static {v8, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v11

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    sget-object v9, LX/05tQ;->A01:LX/05tQ;

    invoke-static {v13}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v8

    invoke-static {v12}, LX/0D59;->A1Q(I)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    if-ne v0, v3, :cond_3

    :cond_2
    const/16 v0, 0x26

    invoke-static {v14, v2, v6, v0}, LX/0V45;->A1G(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0TWr;

    move-result-object v0

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v11, v8, v0, v10}, LX/04sS;->A07(LX/1XAF;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v14}, LX/0V88;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v14}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v14

    check-cast v0, LX/04iO;

    iget-object v1, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move v12, v5

    goto/16 :goto_0

    :cond_5
    invoke-static {v14, v0, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f130e2e

    if-eqz p3, :cond_6

    const v1, 0x7f130e2f

    :cond_6
    invoke-static {v14, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    const v1, 0x7f081bab

    if-eqz p3, :cond_7

    const v1, 0x7f081ba8

    :cond_7
    invoke-static {v14, v1}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p0

    invoke-static {v14}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide p2

    invoke-static {v7}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v15

    invoke-static/range {v14 .. v19}, LX/04tI;->A0E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {v14}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object p0

    invoke-static {v14}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide p2

    sget v1, LX/10gf;->A02:F

    invoke-static {v7, v1}, LX/0D59;->A0R(LX/067b;F)LX/067b;

    move-result-object v15

    invoke-static/range {v14 .. v19}, LX/04oV;->A1Y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    const/16 v0, 0xb

    invoke-static {v14, v2, v0}, LX/0SI9;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SI9;

    move-result-object v0

    :cond_8
    invoke-static {v14, v0, v1}, LX/0V69;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x56879fea

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_9
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_a
    :goto_1
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0x9

    invoke-static {v1, v6, v5, v0, v4}, LX/1Nxs;->A02(LX/04kY;Lkotlin/jvm/functions/Function0;IIZ)V

    :cond_b
    return-void
.end method
