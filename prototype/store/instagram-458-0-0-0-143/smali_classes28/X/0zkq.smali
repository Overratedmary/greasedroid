.class public abstract LX/0zkq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;FFIIJJ)V
    .locals 9

    move-object v7, p1

    move-wide v0, p6

    move-wide/from16 v2, p8

    const v4, -0x1ae7004c

    move-object v5, p0

    invoke-interface {p0, v4}, LX/1aPl;->Hmu(I)V

    move v6, p4

    and-int/lit8 v4, p4, 0x6

    move/from16 p9, p2

    if-nez v4, :cond_e

    invoke-static {p0, p2}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result p0

    or-int/2addr p0, p4

    :goto_0
    and-int/lit8 v4, p4, 0x30

    move/from16 p8, p3

    if-nez v4, :cond_0

    invoke-static {v5, p3}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v4

    or-int/2addr p0, v4

    :cond_0
    move v8, p5

    and-int/lit8 p3, p5, 0x4

    if-eqz p3, :cond_d

    or-int/lit16 p0, p0, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v4, p4, 0xc00

    if-nez v4, :cond_4

    and-int/lit8 v4, p5, 0x8

    if-nez v4, :cond_2

    invoke-interface {v5, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result p1

    const/16 v4, 0x800

    if-nez p1, :cond_3

    :cond_2
    const/16 v4, 0x400

    :cond_3
    or-int/2addr p0, v4

    :cond_4
    and-int/lit16 v4, p4, 0x6000

    if-nez v4, :cond_7

    and-int/lit8 v4, p5, 0x10

    if-nez v4, :cond_5

    invoke-interface {v5, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result p1

    const/16 v4, 0x4000

    if-nez p1, :cond_6

    :cond_5
    const/16 v4, 0x2000

    :cond_6
    or-int/2addr p0, v4

    :cond_7
    and-int/lit16 p1, p0, 0x2493

    const/16 v4, 0x2492

    const/4 p2, 0x0

    invoke-static {p1, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {v5, p0, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v5}, LX/1aPl;->Hm1()V

    and-int/lit8 v4, p4, 0x1

    const p1, -0xe001

    if-eqz v4, :cond_a

    invoke-interface {v5}, LX/1aPl;->BeY()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-static {v5, p5, p0}, LX/0V87;->A0A(LX/1aPl;II)I

    move-result v4

    invoke-static {p5, v4}, LX/0TU7;->A0K(II)I

    move-result p0

    :cond_8
    :goto_2
    invoke-static {v5}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v4

    if-eqz v4, :cond_9

    const v4, -0x325406f1    # -3.6065328E8f

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_9
    move/from16 v4, p9

    invoke-static {v7, v4}, LX/0D75;->A0U(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-static {v4, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v4

    invoke-static {p2}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object p6

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result p5

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object p4

    invoke-static {v5, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object p3

    sget-object p2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object p1, v5

    check-cast p1, LX/04iO;

    iget-object v4, p1, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    if-eqz p3, :cond_b

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_b
    and-int/lit8 v4, p5, 0x8

    if-eqz v4, :cond_c

    invoke-static {v5}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v0

    and-int/lit16 p0, p0, -0x1c01

    :cond_c
    and-int/lit8 v4, p5, 0x10

    if-eqz v4, :cond_8

    invoke-static {v5}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v2

    and-int/2addr p0, p1

    goto :goto_2

    :cond_d
    and-int/lit16 v4, p4, 0x180

    if-nez v4, :cond_1

    invoke-static {v5, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr p0, v4

    goto/16 :goto_1

    :cond_e
    move p0, p4

    goto/16 :goto_0

    :cond_f
    invoke-static {v5, p1, p2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, p6, p4, p3, p5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, 0x7f0811b8

    invoke-static {v5, v4}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p4

    invoke-static/range {p8 .. p8}, LX/0T83;->A0V(F)LX/067b;

    move-result-object p3

    shr-int/lit8 v4, p0, 0x3

    and-int/lit16 v4, v4, 0x1c00

    or-int/lit8 p5, v4, 0x8

    move-object p2, v5

    move-wide p6, v2

    invoke-static/range {p2 .. p7}, LX/04tI;->A03(LX/1aPl;LX/067b;LX/06Kg;IJ)V

    invoke-static {p1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v4

    if-eqz v4, :cond_11

    const v4, -0x15057d4e

    invoke-static {v4}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_10
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_11
    :goto_3
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_12

    const/4 p3, 0x1

    new-instance v4, LX/1Ma8;

    move-wide p6, v2

    move p2, v8

    move-wide p4, v0

    move/from16 v8, p9

    move/from16 p0, p8

    move p1, v6

    move-object v6, v4

    invoke-direct/range {v6 .. v16}, LX/1Ma8;-><init>(LX/067b;FFIIIJJ)V

    iput-object v4, v5, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0glW;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 10

    move-object v8, p4

    move-object v5, p1

    move-object v6, p2

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x516517e8

    move-object p1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v9, p5

    and-int/lit8 v0, p5, 0x6

    move-object v7, p3

    if-nez v0, :cond_e

    invoke-static {p0, p3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 p0, p6

    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_d

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, p5, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_2

    invoke-interface {p1, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x800

    if-nez v2, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v1, v0

    :cond_4
    and-int/lit16 v3, v1, 0x493

    const/16 v0, 0x492

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_a

    invoke-interface {p1}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p1, p0, v1}, LX/0V87;->A0A(LX/1aPl;II)I

    move-result v1

    :cond_5
    :goto_2
    invoke-static {p1}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_6

    const v0, -0x35e6980d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    const/high16 v0, 0x42280000    # 42.0f

    invoke-static {v5, v6, v0}, LX/0V45;->A0P(LX/067b;LX/0glW;F)LX/067b;

    move-result-object p2

    if-eqz p3, :cond_9

    invoke-static {p3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const v0, -0x353a546

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    new-instance p4, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {p4, p3, v3, v3}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    sget-object p3, LX/04tJ;->A00:LX/0qPH;

    and-int/lit8 v0, v1, 0x70

    or-int/lit16 v0, v0, 0x6000

    move-object p5, v8

    move/from16 p6, v0

    invoke-static/range {p1 .. p6}, LX/03Rs;->A0M(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;I)V

    :goto_3
    invoke-static {p1, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x45091c8f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_4
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p1, 0x31

    new-instance v4, LX/1Nxx;

    invoke-direct/range {v4 .. v11}, LX/1Nxx;-><init>(LX/067b;LX/0glW;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    const v0, -0x35523ee

    invoke-static {p1, v0}, LX/0V69;->A06(LX/1aPl;I)J

    move-result-wide v0

    invoke-static {p1, p2, v2, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    goto :goto_3

    :cond_a
    if-eqz v4, :cond_b

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_b
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_5

    invoke-static {}, LX/04oM;->A04()LX/04oO;

    move-result-object v6

    and-int/lit16 v1, v1, -0x1c01

    goto :goto_2

    :cond_c
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_d
    and-int/lit16 v0, p5, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, v5}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_e
    move v1, p5

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/04nY;LX/04nX;Ljava/lang/String;IIIIIJZ)V
    .locals 29

    move-object/from16 v19, p1

    move-object/from16 v5, p2

    move/from16 v18, p6

    move/from16 v15, p7

    const/4 v2, 0x0

    move-object/from16 v8, p4

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6ce90448

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_1b

    invoke-static {v6, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move/from16 p7, p5

    if-nez v0, :cond_0

    move/from16 v0, p7

    invoke-static {v6, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v7, p12

    if-nez v0, :cond_1

    invoke-static {v6, v7}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 p8, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p8

    invoke-static {v6, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-wide/from16 p5, p10

    if-nez v0, :cond_3

    move-wide/from16 v0, p5

    invoke-static {v6, v0, v1}, LX/0D9D;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    move/from16 v3, p9

    and-int/lit8 v12, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v12, :cond_4

    and-int/2addr v0, v4

    if-nez v0, :cond_5

    move-object/from16 v0, v19

    invoke-static {v6, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    and-int/lit8 v11, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v11, :cond_6

    and-int/2addr v0, v4

    if-nez v0, :cond_7

    move/from16 v0, v18

    invoke-static {v6, v0}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    and-int/lit16 v1, v3, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_8

    and-int/2addr v0, v4

    if-nez v0, :cond_9

    invoke-static {v6, v15}, LX/0D9D;->A0A(LX/1aPl;I)I

    move-result v0

    :cond_8
    or-int/2addr v9, v0

    :cond_9
    and-int/lit16 v10, v3, 0x100

    const/high16 v0, 0x6000000

    if-nez v10, :cond_a

    and-int/2addr v0, v4

    if-nez v0, :cond_b

    const/4 v10, 0x0

    invoke-static {v6, v5}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v9, v0

    :cond_b
    invoke-static {v9}, LX/0D9f;->A1A(I)Z

    move-result v0

    invoke-static {v6, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v12, :cond_c

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_c
    if-eqz v11, :cond_d

    const v18, 0x7fffffff

    :cond_d
    invoke-static {v15, v1}, LX/0TU7;->A0Q(II)I

    move-result v15

    if-eqz v10, :cond_e

    const/4 v5, 0x0

    :cond_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x1aeeea19

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_10

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v1, v0, :cond_10

    if-nez p12, :cond_13

    if-nez v5, :cond_13

    :cond_10
    const v10, 0xe000

    const v0, -0x626772

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v9, 0xe

    invoke-static {v9, v0}, LX/0T75;->A0D(II)I

    move-result v0

    invoke-static {v9, v0}, LX/0T75;->A0G(II)I

    move-result v26

    shr-int/lit8 v0, v9, 0x12

    and-int/lit8 v1, v0, 0xe

    shr-int/lit8 v0, v9, 0xf

    and-int/lit16 v0, v0, 0x380

    invoke-static {v1, v0, v9, v10}, LX/0V63;->A0D(IIII)I

    move-result v27

    const v28, 0xabf8

    move-object/from16 v20, v6

    move-object/from16 v21, v19

    move-object/from16 v22, p8

    move-object/from16 v23, v8

    move/from16 v24, v18

    move/from16 v25, v15

    move-wide/from16 p0, p5

    invoke-static/range {v20 .. v30}, LX/04oV;->A0w(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    invoke-static {v6, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x7b8497a4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v0, LX/0ey0;

    move/from16 v27, v3

    move/from16 v28, v2

    move/from16 p2, v7

    move-object/from16 v20, v5

    move-object/from16 v21, p8

    move-object/from16 v22, v8

    move/from16 v23, p7

    move/from16 v26, v4

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v31}, LX/0ey0;-><init>(LX/067b;LX/04nY;LX/04nX;Ljava/lang/String;IIIIIIJZ)V

    :goto_1
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    const v0, -0x5fa5b6

    invoke-static {v6, v0, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v13

    const v12, 0xe000

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v10

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v8, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v1}, LX/03SK;->A0G(Ljava/lang/String;)V

    if-eqz p12, :cond_15

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    invoke-static {v10}, LX/0T75;->A1W(LX/03SK;)V

    :cond_14
    const-string v0, "explicit_icon"

    invoke-static {v10, v0}, LX/0T75;->A1X(LX/03SK;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    invoke-static {v11}, LX/07gc;->A0x(Ljava/lang/CharSequence;)C

    move-result v0

    invoke-static {v0}, LX/019r;->A05(C)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v10}, LX/0T75;->A1W(LX/03SK;)V

    :cond_15
    if-nez v5, :cond_18

    invoke-virtual {v10, v11}, LX/03SK;->A0G(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v10}, LX/03SK;->A04()LX/00IE;

    move-result-object v22

    invoke-static {v6}, LX/0D6E;->A0h(LX/1aPl;)LX/1aSo;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-interface {v1, v0}, LX/1aSo;->HrB(F)J

    move-result-wide v16

    invoke-static {v6}, LX/0D75;->A17(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-wide v0, LX/04nF;->A0X:J

    :goto_3
    if-eqz p12, :cond_16

    const v10, -0x514d2e

    invoke-interface {v6, v10}, LX/1aPl;->Hms(I)V

    invoke-static/range {v16 .. v17}, LX/0V63;->A0w(J)LX/0907;

    move-result-object v14

    const/16 v11, 0xa

    new-instance v10, LX/1Nyr;

    invoke-direct {v10, v0, v1, v11}, LX/1Nyr;-><init>(JI)V

    const v0, -0x67421821

    invoke-static {v6, v14, v10, v0}, LX/0V6V;->A0L(LX/1aPl;LX/0907;Ljava/lang/Object;I)LX/0908;

    move-result-object v1

    const-string v0, "explicit_icon"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v24

    invoke-static {v13, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    shr-int/lit8 v0, v9, 0xc

    and-int/lit8 v0, v0, 0x70

    invoke-static {v9, v0}, LX/0T75;->A0G(II)I

    move-result p0

    shr-int/lit8 v0, v9, 0x12

    and-int/lit8 v1, v0, 0xe

    shr-int/lit8 v0, v9, 0xf

    and-int/lit16 v0, v0, 0x380

    invoke-static {v1, v0, v9, v12}, LX/0V63;->A0D(IIII)I

    move-result p1

    const p2, 0x12bf8

    const/16 v25, 0x0

    move-object/from16 v20, v6

    move-object/from16 v21, v19

    move-object/from16 v23, p8

    move/from16 v26, v2

    move/from16 v27, v18

    move/from16 v28, v15

    move-wide/from16 p3, p5

    invoke-static/range {v20 .. v33}, LX/04oV;->A0R(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x16aab886

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_16
    const v0, -0x459572

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v13, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v24, LX/02jc;->A00:LX/02jc;

    goto :goto_4

    :cond_17
    sget-wide v0, LX/07w6;->A0W:J

    goto :goto_3

    :cond_18
    invoke-virtual {v10, v5}, LX/03SK;->A02(LX/04nY;)I

    move-result v1

    :try_start_0
    invoke-virtual {v10, v11}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10, v1}, LX/03SK;->A06(I)V

    goto/16 :goto_2

    :cond_19
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_1a
    :goto_5
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p1, 0x1

    new-instance v0, LX/0ey0;

    move-object/from16 v20, v0

    move-object/from16 v21, v19

    move-object/from16 v22, v5

    move-object/from16 v23, p8

    move-object/from16 v24, v8

    move/from16 v25, p7

    move/from16 v26, v18

    move/from16 v27, v15

    move/from16 v28, v4

    move/from16 p0, v3

    move-wide/from16 p2, p5

    move/from16 p4, v7

    invoke-direct/range {v20 .. v33}, LX/0ey0;-><init>(LX/067b;LX/04nY;LX/04nX;Ljava/lang/String;IIIIIIJZ)V

    goto/16 :goto_1

    :cond_1b
    move v9, v4

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v10, v1}, LX/03SK;->A06(I)V

    throw v0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0nXK;LX/0T9e;Ljava/lang/String;III)V
    .locals 13

    move/from16 v10, p5

    move-object v7, p1

    move-object/from16 v9, p4

    const/4 v1, 0x0

    move-object v8, p2

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x78f7f176

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_d

    invoke-static {p0, p2, v11}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v6, p3

    if-nez v0, :cond_0

    invoke-static {p0, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v12, p7

    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_c

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_b

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_a

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_3
    invoke-static {v2}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v5, :cond_4

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_4
    if-eqz v4, :cond_5

    const/4 v10, 0x0

    :cond_5
    invoke-static {v9, v3}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7ca07c4f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    and-int/lit8 v0, v2, 0xe

    or-int/lit8 v0, v0, 0x8

    invoke-static {v2, v0}, LX/0D75;->A06(II)I

    move-result v0

    invoke-static {v2, v0}, LX/0D59;->A06(II)I

    move-result p6

    move-object p1, v7

    move-object/from16 p4, v9

    move/from16 p5, v10

    move/from16 p7, v1

    invoke-static/range {p0 .. p7}, LX/10df;->A06(LX/1aPl;LX/067b;LX/0nXK;LX/0T9e;Ljava/lang/String;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x7ebe6132

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p0, 0x9

    new-instance v5, LX/1Mas;

    invoke-direct/range {v5 .. v13}, LX/1Mas;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_a
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v9}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_3

    :cond_b
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v10}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_2

    :cond_c
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_d
    move v2, v11

    goto/16 :goto_0
.end method
