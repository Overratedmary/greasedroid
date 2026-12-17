.class public abstract LX/0zjp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;II)V
    .locals 7

    const v0, 0x946f520

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v3, p3, 0x1

    const/4 v2, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v4, 0x0

    invoke-static {v1, v2}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x626fd916

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, 0x7f134771

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    invoke-interface {p0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x72

    invoke-static {p0, v3, v0}, LX/0D6X;->A14(LX/1aPl;Ljava/lang/String;I)LX/0W2v;

    move-result-object v1

    :cond_3
    invoke-static {v2, v1, v4}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0D4I;->A0k(Z)LX/0FaH;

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

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_5
    move v0, p2

    goto :goto_0

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/0U4R;->A0U(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {p0}, LX/10il;->A01(LX/1aPl;)J

    move-result-wide v0

    const/4 v2, 0x6

    invoke-static {p0, v3, v2, v0, v1}, LX/0eRF;->A01(LX/1aPl;LX/067b;IJ)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x609df201

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0xf7

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_9
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/04nX;II)V
    .locals 10

    move-object v7, p2

    move-object v6, p1

    const v0, 0x18f0c42e

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v9, p4

    and-int/lit8 v3, p4, 0x1

    move v8, p3

    if-eqz v3, :cond_c

    or-int/lit8 v2, p3, 0x6

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_2

    and-int/lit8 v0, p4, 0x2

    if-nez v0, :cond_0

    invoke-interface {p0, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x20

    if-nez v1, :cond_1

    :cond_0
    const/16 v0, 0x10

    :cond_1
    or-int/2addr v2, v0

    :cond_2
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p0}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_8

    invoke-interface {p0}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_3
    :goto_1
    invoke-static {p0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x425a5f43

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const v0, 0x7f13476f

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/10il;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/04nX;->A0J(LX/04nX;J)LX/04nX;

    move-result-object v3

    invoke-static {v6}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    const/16 v0, 0x109

    invoke-static {p0, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_5
    invoke-static {v2, v1, v5}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v3, v4}, LX/0U4R;->A1Y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x527a70b1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0x104

    new-instance v5, LX/1Nyc;

    invoke-direct/range {v5 .. v10}, LX/1Nyc;-><init>(LX/067b;LX/04nX;III)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    if-eqz v3, :cond_9

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_9
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x32797dab

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-static {p0}, LX/10Xy;->A00(LX/1aPl;)LX/04nX;

    move-result-object v1

    sget-object v0, LX/04nN;->A06:LX/04nN;

    invoke-static {v1, v0}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x48e67dfb

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_c
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_d

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    goto/16 :goto_0

    :cond_d
    move v2, p3

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/04nX;Lkotlin/jvm/functions/Function0;II)V
    .locals 15

    move-object/from16 v4, p3

    move-object/from16 v1, p2

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x8e8c98

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v9, 0x2

    if-nez v0, :cond_b

    invoke-static {p0, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    move/from16 v2, p5

    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_a

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p5, 0x4

    if-nez v0, :cond_1

    invoke-interface {p0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    const/16 v0, 0x100

    if-nez v5, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v10, v0

    :cond_3
    and-int/lit16 v5, v10, 0x93

    const/16 v0, 0x92

    const/4 v12, 0x1

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p0}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_6

    invoke-interface {p0}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p0, v2, v10}, LX/0D75;->A09(LX/1aPl;II)I

    move-result v10

    :cond_4
    :goto_2
    invoke-static {p0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x180b1cd5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    const/4 v11, 0x0

    invoke-static/range {p1 .. p1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v0, v6}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v5

    sget-object v0, LX/04pw;->A00:LX/0cdn;

    invoke-static {p0, v0, v6}, LX/0V63;->A0q(LX/1aPl;LX/0cdn;F)LX/0FaH;

    move-result-object p0

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v7, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v7

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    if-eqz v6, :cond_7

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_7
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x32797dab

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {p0}, LX/10Xy;->A00(LX/1aPl;)LX/04nX;

    move-result-object v1

    sget-object v0, LX/04nN;->A06:LX/04nN;

    invoke-static {v1, v0}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x48e67dfb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    and-int/lit16 v10, v10, -0x381

    goto :goto_2

    :cond_a
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {p0, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_b
    move v10, v3

    goto/16 :goto_0

    :cond_c
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_d
    invoke-static {v7, v5, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, p0, v13, v8, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v10, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v7, v11, v1, v0, v12}, LX/0zjp;->A01(LX/1aPl;LX/067b;LX/04nX;II)V

    and-int/lit8 v0, v10, 0xe

    invoke-static {v7, v11, v4, v0, v9}, LX/0zjp;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v5, v12}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x6ced0573

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 v11, 0xc0

    new-instance v5, LX/1Nxc;

    move v10, v2

    move v9, v3

    move-object v8, v4

    move-object/from16 v6, p1

    move-object v7, v1

    invoke-direct/range {v5 .. v11}, LX/1Nxc;-><init>(LX/067b;LX/04nX;Lkotlin/jvm/functions/Function0;III)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 9

    move-object v4, p1

    const/4 p1, 0x0

    move-object v7, p2

    invoke-static {p2, p1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x538109d7

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p3, v0

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_6

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5cd597fc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const v0, 0x7f134770

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    shl-int/lit8 v0, v1, 0x3

    and-int/lit16 v8, v0, 0x3f0

    const p0, 0xf7f8

    move p2, p1

    invoke-static/range {v3 .. v11}, LX/0duE;->A07(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x27ba6b0b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x105

    invoke-static {v4, v7, p3, p4, v0}, LX/1Nyc;->A02(LX/067b;Lkotlin/jvm/functions/Function0;III)LX/1Nyc;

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

    invoke-static {p0, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_7
    move v1, p3

    goto :goto_0
.end method
