.class public abstract LX/0yqp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0cyG;LX/0bmF;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 15

    move-object/from16 v14, p1

    move-object/from16 v9, p4

    const/4 v6, 0x0

    move-object/from16 v10, p3

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x63899055

    move-object v11, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, v10}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v5

    or-int v5, v5, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 p3, p2

    if-nez v0, :cond_0

    invoke-static/range {p3 .. p3}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {p0, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 v8, p5

    if-nez v0, :cond_1

    invoke-static {p0, v8}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 p0, p6

    if-nez v0, :cond_2

    invoke-static {v11, p0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    move/from16 p7, p8

    and-int/lit8 v4, p8, 0x10

    if-eqz v4, :cond_9

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v3, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int/2addr v0, v7

    if-nez v0, :cond_5

    invoke-static {v11, v9}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    const v2, 0x12493

    and-int/2addr v2, v5

    const v0, 0x12492

    const/4 v1, 0x1

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v4, :cond_6

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_6
    const/16 p2, 0x0

    if-eqz v3, :cond_7

    move-object/from16 v9, p2

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x3b05d4c2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v14}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v11, v0, v1}, LX/0V45;->A0C(LX/1aPl;LX/067b;Z)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0, v0, v0}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v0

    invoke-static {v11, v6}, LX/0V73;->A0c(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v11

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v11, v14}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_a
    move v5, v7

    goto/16 :goto_0

    :cond_b
    invoke-static {v11, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v13, v4, v3, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v5, 0x3

    invoke-static {v0, v5}, LX/0V63;->A05(II)I

    move-result p5

    const/16 p6, 0x4

    move-object/from16 p1, v11

    move-object/from16 p4, p0

    invoke-static/range {p1 .. p6}, LX/0za4;->A01(LX/1aPl;LX/067b;LX/0cyG;Lkotlin/jvm/functions/Function1;II)V

    sget-object v0, LX/0bmF;->A03:LX/0bmF;

    invoke-static {v10, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-gtz v0, :cond_d

    :cond_c
    const/4 v3, 0x0

    :cond_d
    and-int/lit16 v2, v5, 0x380

    invoke-static {v2}, LX/0D75;->A10(I)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_f

    :cond_e
    const/16 v0, 0x13c

    invoke-static {v11, v8, v0}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v5

    :cond_f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v5, v6, v4, v3}, LX/0yqp;->A02(LX/1aPl;Lkotlin/jvm/functions/Function0;IZZ)V

    const v0, 0x7f133bf4

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0bmF;->A02:LX/0bmF;

    invoke-static {v10, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v2}, LX/0V73;->A1Q(I)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_11

    :cond_10
    const/16 v0, 0x13d

    invoke-static {v11, v8, v0}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v2

    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v4, v2, v6, v3}, LX/0yqp;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x5709ab00

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_12
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_13
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 p8, 0x52

    new-instance v0, LX/1Ntz;

    move/from16 p6, v7

    move-object/from16 p5, v9

    move-object/from16 p4, v10

    move-object/from16 p2, v8

    move-object/from16 p1, v14

    move-object v14, v0

    invoke-direct/range {v14 .. v23}, LX/1Ntz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void
.end method

.method public static final A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 13

    const v0, -0x55748fb0

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object v10, p1

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v1, p4

    if-nez v0, :cond_0

    invoke-static {p0, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object v3, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    invoke-static {v5}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2e9fae67

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const/4 v7, 0x0

    const/16 p3, 0x0

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    const/4 p0, 0x1

    sget-object v12, LX/02jc;->A00:LX/02jc;

    const/4 p1, 0x2

    new-instance v6, LX/0IjR;

    move-object v8, v7

    move-object v11, v10

    move p2, p0

    move/from16 p4, p3

    invoke-direct/range {v6 .. v17}, LX/0IjR;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZZ)V

    sget-object p0, LX/0008;->A01:Ljava/lang/Integer;

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x6000

    invoke-static {v5, v0}, LX/0T75;->A0K(II)I

    move-result p2

    const/16 p3, 0x7fe4

    move-object v12, v6

    move-object p1, v3

    move/from16 p4, v1

    move-object v11, v4

    invoke-static/range {v11 .. v17}, LX/0HzY;->A0A(LX/1aPl;LX/0goy;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6ec0b377

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v9, 0xd

    new-instance v0, LX/1NnA;

    move-object v5, v0

    move-object v6, v10

    move-object v7, v3

    move v8, v2

    move v10, v1

    invoke-direct/range {v5 .. v10}, LX/1NnA;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    move v5, v2

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 14

    const v0, -0x3f970cac

    move-object v9, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p2

    and-int/lit8 v0, p2, 0x6

    move/from16 v3, p3

    if-nez v0, :cond_7

    invoke-static {p0, v3}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v8

    or-int v8, v8, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move/from16 v2, p4

    if-nez v0, :cond_0

    invoke-static {p0, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object v5, p1

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v1, v8, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x18afb4f5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const v0, 0x7f133bf6

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    if-eqz p4, :cond_5

    const v0, -0xac91837

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f133bf7

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    const/4 v0, 0x7

    new-instance v1, LX/1Lpy;

    invoke-direct {v1, p1, v7, v0, v3}, LX/1Lpy;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v0, 0x636f63c9

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p0

    const/high16 p1, 0x180000

    const/16 p2, 0x1f

    const/4 v10, 0x0

    move-object v11, v10

    move-object v13, v10

    move/from16 p4, v6

    move/from16 p3, v6

    invoke-static/range {v9 .. v18}, LX/0rxq;->A00(LX/1aPl;LX/067b;LX/0mfQ;Ljava/lang/CharSequence;Ljava/lang/Integer;LX/1aXn;IIZZ)V

    :goto_1
    invoke-static {v9, v6}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x561c3d61

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v9, 0xa

    new-instance v6, LX/1Nsz;

    move v10, v3

    move v11, v2

    move-object v7, v5

    move v8, v4

    invoke-direct/range {v6 .. v11}, LX/1Nsz;-><init>(Lkotlin/jvm/functions/Function0;IIZZ)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    const v0, -0xac59c7b

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    shl-int/lit8 v0, v8, 0x3

    and-int/lit8 v1, v0, 0x70

    and-int/lit16 v0, v8, 0x380

    or-int/2addr v0, v1

    invoke-static {p0, v7, p1, v0, v3}, LX/0yqp;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    move v8, v4

    goto/16 :goto_0
.end method
