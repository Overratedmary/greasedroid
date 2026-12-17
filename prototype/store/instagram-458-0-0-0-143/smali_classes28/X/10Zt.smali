.class public abstract LX/10Zt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0XlK;)Lcom/instagram/common/typedurl/ImageUrl;
    .locals 2

    iget-object v0, p0, LX/0XlK;->A0A:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aOl;

    instance-of v0, v1, LX/070F;

    if-eqz v0, :cond_0

    check-cast v1, LX/070F;

    iget-object v0, v1, LX/070F;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0XlK;)Lcom/instagram/common/typedurl/ImageUrl;
    .locals 3

    iget-object v0, p0, LX/0XlK;->A0A:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aOl;

    instance-of v0, v1, LX/071N;

    if-eqz v0, :cond_1

    check-cast v1, LX/071N;

    iget-object v2, v1, LX/071N;->A06:LX/061G;

    iget-object v1, v2, LX/061G;->A02:LX/0ZAD;

    instance-of v0, v1, LX/071g;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/072e;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/0Qfz;

    if-eqz v0, :cond_4

    return-object p0

    :cond_1
    instance-of v0, v1, LX/071M;

    if-eqz v0, :cond_3

    check-cast v1, LX/071M;

    iget-object v0, v1, LX/071M;->A08:LX/02bQ;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/061G;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/061G;->A02:LX/0ZAD;

    :goto_0
    instance-of v0, v1, LX/071g;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/072e;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/0Qfz;

    if-nez v0, :cond_5

    if-eqz v1, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    move-object v1, p0

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/12zj;

    if-eqz v0, :cond_0

    check-cast v1, LX/12zj;

    iget-object v0, v1, LX/12zj;->A03:LX/0teN;

    iget-object v0, v0, LX/0teN;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    return-object p0

    :cond_6
    invoke-virtual {v2}, LX/061G;->A02()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    return-object v0

    :cond_7
    return-object p0
.end method

.method public static final A02(LX/1aPl;LX/067b;FIIIIZ)V
    .locals 21

    move-object/from16 v20, p1

    move/from16 v19, p2

    move/from16 v18, p7

    const v0, -0x3943b3c0

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 p1, p3

    if-nez v0, :cond_b

    move/from16 v0, p1

    invoke-static {v11, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 p2, p4

    if-nez v0, :cond_0

    move/from16 v0, p2

    invoke-static {v11, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 p4, p6

    and-int/lit8 v5, p6, 0x4

    if-eqz v5, :cond_a

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_9

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_8

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_3
    and-int/lit16 v2, v1, 0x2493

    const/16 v0, 0x2492

    const/4 v9, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v5, :cond_4

    const/16 v19, 0x0

    :cond_4
    if-eqz v4, :cond_5

    const/16 v18, 0x0

    :cond_5
    if-eqz v3, :cond_6

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x35e12065

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {v11, v8}, LX/0V95;->A0h(LX/1aPl;F)LX/0FaH;

    move-result-object v4

    invoke-static {v11}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    move-object/from16 v0, v20

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v11

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v20

    invoke-static {v11, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_3

    :cond_9
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v18

    invoke-static {v11, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v19

    invoke-static {v11, v0}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_b
    move v1, v10

    goto/16 :goto_0

    :cond_c
    invoke-static {v11, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/04qK;->A04:LX/1aXn;

    invoke-static {v11, v4, v5}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v4

    invoke-static {v11, v2, v4, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v1, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    const v0, 0x4fceaf

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    const/4 v2, 0x0

    :goto_4
    move/from16 v0, p1

    if-ge v2, v0, :cond_f

    const/4 v12, 0x0

    move/from16 v0, p2

    if-ne v2, v0, :cond_d

    const/4 v12, 0x1

    if-eqz v18, :cond_d

    const v0, 0x9ab91b9

    invoke-static {v11, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v0

    const/high16 v14, 0x41800000    # 16.0f

    invoke-static {v0, v14, v8}, LX/0V63;->A0h(LX/067b;FF)LX/067b;

    move-result-object v15

    invoke-static {v11}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04eQ;->A05(J)J

    move-result-wide v0

    const/high16 v13, 0x40400000    # 3.0f

    invoke-static {v15, v13, v0, v1}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v0

    invoke-static {v0, v13}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v9}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v11}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v11, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v15, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11, v1, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v17

    invoke-static {v11, v3, v1, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v16

    invoke-static {v11, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v1, LX/04pY;->A00:LX/04pZ;

    invoke-static/range {v19 .. v19}, LX/019l;->A03(F)F

    move-result v0

    mul-float/2addr v14, v0

    invoke-static {v1, v14}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v13

    invoke-static {v11}, LX/0TU7;->A0Z(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v11, v13, v9, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    invoke-static {v6, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-static {v6, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_d
    const v0, 0x9b64c7e

    invoke-static {v11, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v0

    invoke-static {v0, v8}, LX/0V63;->A0g(LX/067b;F)LX/067b;

    move-result-object v13

    if-eqz v12, :cond_e

    const v0, 0x5058f1

    invoke-static {v11, v0}, LX/0V6V;->A0G(LX/1aPl;I)J

    move-result-wide v0

    :goto_6
    invoke-static {v6, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v12, 0x40400000    # 3.0f

    invoke-static {v13, v12, v0, v1}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v0

    invoke-static {v11, v0, v9}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    goto :goto_5

    :cond_e
    const v0, 0x506356

    invoke-static {v11, v0}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04eQ;->A05(J)J

    move-result-wide v0

    goto :goto_6

    :cond_f
    invoke-static {v6, v9}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x5852af60

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_10
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_11
    :goto_7
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v0, LX/0bok;

    move/from16 p0, v19

    move/from16 p3, v10

    move/from16 p5, v18

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v26}, LX/0bok;-><init>(LX/067b;FIIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;II)V
    .locals 14

    move-object v9, p1

    const/4 v5, 0x0

    const v0, 0x6a29c3f1

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v11, p3

    if-nez v0, :cond_5

    invoke-static {p0, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v10, p2

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v13, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    invoke-static {v4}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_2

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x33f45704    # -3.6611056E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v9}, LX/04pY;->A0H(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0T83;->A0B(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0V45;->A0J(LX/067b;J)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/0U4R;->A0Z(LX/067b;F)LX/067b;

    move-result-object v2

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    sget-object v0, LX/04qQ;->A01:LX/1aAA;

    invoke-static {v0, p0, v1}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {p0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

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
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_5
    move v4, v12

    goto :goto_0

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_7
    invoke-static {p0, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v3, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/04sO;->A00:LX/04sO;

    if-nez p2, :cond_a

    const v0, 0xa3e0ce9

    invoke-static {p0, v2, v9, v0, v5}, LX/0U4R;->A0P(LX/1aPl;LX/04iO;LX/067b;IZ)LX/067b;

    move-result-object v9

    const/4 v4, 0x1

    :goto_2
    const v0, 0x7f1393b6

    invoke-static {p0, v11, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object p2

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p4

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A0d(LX/067b;)LX/067b;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object p1

    invoke-static/range {p0 .. p5}, LX/04oV;->A1r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v2, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x6636633f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p0, 0x93

    new-instance v8, LX/1Nyf;

    invoke-direct/range {v8 .. v14}, LX/1Nyf;-><init>(LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;III)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    const v0, 0xa3e0cea

    invoke-static {p0, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v1

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v1, v0}, LX/0V63;->A0g(LX/067b;F)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v1, v0}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {p0, v0}, LX/0V88;->A0O(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v4}, LX/0T75;->A02(I)I

    move-result v0

    const/4 v4, 0x1

    invoke-static {p0, v1, v10, v0}, LX/03Rs;->A0V(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2
.end method

.method public static final A04(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;IIZ)V
    .locals 40

    move-object/from16 v29, p1

    move-object/from16 v26, p4

    move-object/from16 v25, p5

    move-object/from16 v24, p6

    move/from16 v23, p9

    const v1, 0x1676ca63

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p7

    and-int/lit8 v1, p7, 0x6

    move-object/from16 v28, p2

    if-nez v1, :cond_11

    move-object/from16 v1, v28

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    move-object/from16 v27, p3

    if-nez v1, :cond_0

    move-object/from16 v1, v27

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    move/from16 v38, p8

    and-int/lit8 v10, p8, 0x4

    if-eqz v10, :cond_10

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v9, p8, 0x8

    if-eqz v9, :cond_f

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v8, p8, 0x10

    if-eqz v8, :cond_e

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v5, p8, 0x20

    const/high16 v1, 0x30000

    if-nez v5, :cond_4

    and-int v1, v1, p7

    if-nez v1, :cond_5

    move/from16 v1, v23

    invoke-static {v0, v1}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v1

    :cond_4
    or-int/2addr v4, v1

    :cond_5
    and-int/lit8 v6, p8, 0x40

    const/high16 v1, 0x180000

    if-nez v6, :cond_6

    and-int v1, p7, v1

    if-nez v1, :cond_7

    move-object/from16 v1, v25

    invoke-static {v0, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_6
    or-int/2addr v4, v1

    :cond_7
    const v1, 0x92493

    and-int v2, v4, v1

    const v1, 0x92492

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    if-eqz v10, :cond_8

    sget-object v29, LX/067b;->A00:LX/04fZ;

    :cond_8
    const/16 p0, 0x0

    if-eqz v9, :cond_9

    move-object/from16 v24, p0

    :cond_9
    if-eqz v8, :cond_a

    move-object/from16 v26, p0

    :cond_a
    move/from16 v1, v23

    invoke-static {v1, v5}, LX/0252;->A1b(ZI)Z

    move-result v23

    if-eqz v6, :cond_b

    move-object/from16 v25, p0

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x5bdaa3e9

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_c
    invoke-static/range {v29 .. v29}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v5

    const/16 v22, 0x2

    const/high16 v2, 0x41900000    # 18.0f

    const/4 v1, 0x0

    invoke-static {v5, v1, v2}, LX/04sL;->A0n(LX/067b;FF)LX/067b;

    move-result-object v8

    if-eqz v25, :cond_d

    const v2, 0x29d20c3d

    invoke-static {v0, v2}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v5, v2}, LX/0V88;->A0o(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v2, v25

    invoke-static {v6, v5, v2}, LX/0T83;->A0t(LX/067b;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v5

    invoke-static {v0, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    :goto_4
    invoke-interface {v8, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_12

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const v2, 0x29d5f20d

    invoke-static {v0, v2, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    sget-object v5, LX/067b;->A00:LX/04fZ;

    move-object v6, v5

    goto :goto_4

    :cond_e
    and-int/lit16 v1, v7, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v26

    invoke-static {v0, v1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_3

    :cond_f
    and-int/lit16 v1, v7, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v24

    invoke-static {v0, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_2

    :cond_10
    and-int/lit16 v1, v7, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v29

    invoke-static {v0, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_11
    move v4, v7

    goto/16 :goto_0

    :cond_12
    invoke-static {v0, v2, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v9, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v0, v10, v9, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8}, LX/0T75;->A1I(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v13

    move-object/from16 v37, v13

    invoke-static {v0, v5, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v20, LX/04pw;->A04:LX/0cdo;

    sget-object v19, LX/04qQ;->A01:LX/1aAA;

    const/16 v18, 0x30

    move-object/from16 v11, v19

    move-object/from16 v10, v20

    move/from16 v5, v18

    invoke-static {v11, v0, v10, v5}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v2, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v10, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v21

    invoke-static {v0, v8, v10, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v5, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v10, 0x7f080ccc

    move/from16 v5, v22

    invoke-static {v0, v10, v3, v5, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v12

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v10

    const/high16 v17, 0x41a00000    # 20.0f

    move/from16 v5, v17

    invoke-static {v6, v5}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v5

    const/16 p7, 0x188

    invoke-static {v0, v5, v12, v10, v11}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    if-nez p2, :cond_14

    const v5, 0x4fd3717a

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v5, 0x1

    :goto_5
    const/4 v13, 0x1

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v24, :cond_20

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_20

    const v10, 0x6f5098bc

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    if-eqz v23, :cond_13

    if-eqz v26, :cond_13

    if-eqz p3, :cond_13

    const v10, 0x6f560f20

    invoke-static {v0, v10}, LX/0V73;->A0f(LX/1aPl;I)LX/04nX;

    move-result-object v32

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v35

    const/high16 v10, 0x41200000    # 10.0f

    invoke-static {v6, v1, v10, v1, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v31

    invoke-static {v4}, LX/0T75;->A02(I)I

    move-result v34

    move-object/from16 v30, v0

    move-object/from16 v33, v27

    invoke-static/range {v30 .. v36}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    :goto_6
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v16, 0xa

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v6, v1, v4, v1, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v12

    move-object/from16 v11, v19

    move-object/from16 v10, v20

    move/from16 v4, v18

    invoke-static {v11, v0, v10, v4}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v0, v2, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v4, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v21

    invoke-static {v0, v8, v4, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v37

    invoke-static {v0, v12, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v4, 0x1f18331a

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static/range {v24 .. v24}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-static {v0, v9, v8}, LX/0V95;->A19(LX/1aPl;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_13
    const/4 v5, 0x0

    const v4, 0x6f5920a9

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_14
    const v5, 0x4fd3717b

    invoke-static {v0, v5}, LX/0D6X;->A0L(LX/1aPl;I)LX/04nX;

    move-result-object v5

    invoke-static {v5}, LX/0T83;->A18(LX/04nX;)LX/04nX;

    move-result-object v32

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v34

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v6, v5, v1, v1, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v31

    const/4 v5, 0x1

    move-object/from16 v30, v0

    move-object/from16 v33, v28

    invoke-static/range {v30 .. v35}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_15
    invoke-static {v2, v9, v3}, LX/0U4R;->A19(LX/04iO;Ljava/lang/Iterable;Z)LX/02bQ;

    move-result-object p1

    invoke-static {v0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    move/from16 v4, v18

    invoke-static {v0, v9, v8, v4, v3}, LX/0dUf;->A00(LX/1aPl;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;II)Z

    move-result p9

    const/16 p8, 0x7a

    move-object/from16 v39, v0

    move/from16 p2, v17

    move/from16 p3, v1

    move/from16 p4, v1

    move/from16 p5, v1

    move/from16 p6, v1

    invoke-static/range {v39 .. v49}, LX/0S3W;->A00(LX/1aPl;LX/067b;LX/02bQ;FFFFFIIZ)V

    if-nez v5, :cond_16

    move-object/from16 v5, v27

    if-eqz v26, :cond_17

    :cond_16
    move-object/from16 v5, v26

    :cond_17
    if-nez v5, :cond_18

    const v1, -0x3c0b9929

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_8
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_b

    :cond_18
    const v1, -0x3c0b9928

    invoke-static {v0, v1}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, 0xe42c5fa

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_19
    invoke-static {v0}, LX/0D75;->A17(LX/1aPl;)Z

    move-result v8

    invoke-static {v0, v5}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v8, v1}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_1a

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_1d

    :cond_1a
    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v9

    move/from16 v1, v22

    new-array v1, v1, [C

    fill-array-data v1, :array_0

    invoke-static {v5, v1, v3}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {v10}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    const/16 v1, 0x7c

    invoke-static {v5, v1}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v4, LX/0S3Q;

    invoke-direct {v4, v5}, LX/0S3Q;-><init>(Ljava/lang/String;)V

    iget-boolean v1, v4, LX/0S3Q;->A00:Z

    if-nez v1, :cond_1b

    invoke-virtual {v4, v8}, LX/0S3Q;->A01(Z)LX/00IE;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/03SK;->A07(LX/00IE;)V

    goto :goto_9

    :cond_1b
    invoke-virtual {v9, v5}, LX/03SK;->A0G(Ljava/lang/String;)V

    goto :goto_9

    :cond_1c
    invoke-static {v0, v9}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v1

    :cond_1d
    check-cast v1, LX/00IE;

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_1e

    const v4, 0x54216fc2

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_1e
    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v8

    invoke-static/range {v16 .. v16}, LX/04nS;->A0E(I)J

    move-result-wide v4

    invoke-static {v8, v4, v5}, LX/04nX;->A0H(LX/04nX;J)LX/04nX;

    move-result-object v17

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/04eQ;->A06(J)J

    move-result-wide v18

    invoke-static {v6}, LX/04sL;->A0d(LX/067b;)LX/067b;

    move-result-object v15

    move-object v14, v0

    move-object/from16 v16, v1

    invoke-static/range {v14 .. v19}, LX/04oV;->A0L(LX/1aPl;LX/067b;LX/00IE;LX/04nX;J)V

    goto/16 :goto_8

    :cond_1f
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_c

    :cond_20
    const v4, 0x6f683ef0

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    if-nez p3, :cond_23

    const v1, 0x6f683eef

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_a
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_b
    invoke-static {v2, v3, v13}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, -0x4a3e0034

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_21
    :goto_c
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_22

    const/16 v39, 0x5

    new-instance v0, LX/1Mlx;

    move-object/from16 v30, v0

    move-object/from16 v31, v25

    move-object/from16 v32, v29

    move-object/from16 v33, v24

    move-object/from16 v34, v26

    move-object/from16 v35, v28

    move-object/from16 v36, v27

    move/from16 v37, v7

    move/from16 p0, v23

    invoke-direct/range {v30 .. v40}, LX/1Mlx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_22
    return-void

    :cond_23
    invoke-static {v0, v4}, LX/0V73;->A0f(LX/1aPl;I)LX/04nX;

    move-result-object v16

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v18

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v6, v1, v4, v1, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v15

    move-object v14, v0

    move-object/from16 v17, v27

    invoke-static/range {v14 .. v19}, LX/04oV;->A1Y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    goto :goto_a

    :array_0
    .array-data 2
        0x7bs
        0x7ds
    .end array-data
.end method

.method public static final A05(LX/1aPl;Landroidx/fragment/app/FragmentActivity;LX/0gr1;LX/0sA7;LX/0Q9J;Lcom/instagram/common/session/UserSession;LX/0C8R;LX/0PH1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/02bQ;LX/02bQ;IIIIIIIZZ)V
    .locals 118

    move-object/from16 v21, p27

    move-object/from16 v22, p18

    move-object/from16 v20, p19

    move/from16 v19, p36

    const/4 v9, 0x0

    const/16 v24, 0x1

    move-object/from16 v54, p1

    move-object/from16 p1, p8

    move/from16 v2, v24

    move-object/from16 v1, v54

    move-object/from16 v0, p1

    invoke-static {v2, v1, v0}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    move-object/from16 v115, p13

    invoke-static/range {v115 .. v115}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/16 v23, 0x8

    move-object/from16 v114, p14

    move-object/from16 v1, v114

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v109, p22

    move-object/from16 v108, p23

    move-object/from16 v1, v108

    move-object/from16 v0, v109

    invoke-static {v1, v0}, LX/0BRI;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v111, p20

    move-object/from16 v107, p24

    move-object/from16 v1, v107

    move-object/from16 v0, v111

    invoke-static {v1, v0}, LX/0BRI;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x13

    move-object/from16 v106, p25

    move-object/from16 v0, v106

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x367b46a1

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p30

    and-int/lit8 v0, p30, 0x6

    const/4 v10, 0x4

    move-object/from16 v15, p5

    if-nez v0, :cond_60

    invoke-static {v5, v15}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v7, p30, v0

    :goto_0
    and-int/lit8 v0, p30, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v54

    invoke-static {v5, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v13, 0xc00

    move-object/from16 p0, p9

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v13, 0x6000

    move-object/from16 v117, p10

    if-nez v0, :cond_3

    move-object/from16 v0, v117

    invoke-static {v5, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p30, v0

    move-object/from16 v26, p11

    if-nez v0, :cond_4

    move-object/from16 v0, v26

    invoke-static {v5, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p30, v0

    move-object/from16 v116, p12

    if-nez v0, :cond_5

    move-object/from16 v0, v116

    invoke-static {v5, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    const/high16 v8, 0xc00000

    and-int v0, p30, v8

    if-nez v0, :cond_6

    move-object/from16 v0, v115

    invoke-static {v5, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_6
    const/high16 v4, 0x6000000

    and-int v0, p30, v4

    if-nez v0, :cond_7

    move-object/from16 v0, v114

    invoke-static {v5, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_7
    const/high16 v6, 0x30000000

    and-int v0, p30, v6

    const/high16 v1, 0x10000000

    move-object/from16 v105, p26

    if-nez v0, :cond_8

    move-object/from16 v0, v105

    invoke-static {v5, v0}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_8
    const/high16 v36, 0x20000000

    move/from16 v12, p31

    and-int/lit8 v0, p31, 0x6

    move/from16 v104, p28

    if-nez v0, :cond_5f

    move/from16 v0, v104

    invoke-static {v5, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v0

    or-int v16, p31, v0

    :goto_1
    and-int/lit8 v0, p31, 0x30

    move/from16 v103, p29

    if-nez v0, :cond_9

    move/from16 v0, v103

    invoke-static {v5, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int v16, v16, v0

    :cond_9
    and-int/lit16 v0, v12, 0x180

    move-object/from16 v56, p3

    if-nez v0, :cond_a

    move-object/from16 v0, v56

    invoke-static {v5, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v16, v16, v0

    :cond_a
    and-int/lit16 v0, v12, 0xc00

    move-object/from16 v55, p2

    if-nez v0, :cond_b

    move-object/from16 v0, v55

    invoke-static {v5, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v16, v16, v0

    :cond_b
    and-int/lit16 v0, v12, 0x6000

    move-object/from16 v110, p21

    if-nez v0, :cond_c

    move-object/from16 v0, v110

    invoke-static {v5, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v16, v16, v0

    :cond_c
    const/high16 v0, 0x30000

    and-int v0, v0, p31

    if-nez v0, :cond_d

    move-object/from16 v0, v108

    invoke-static {v5, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v16, v16, v0

    :cond_d
    const/high16 v0, 0x180000

    and-int v0, v0, p31

    if-nez v0, :cond_e

    move-object/from16 v0, v109

    invoke-static {v5, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v16, v16, v0

    :cond_e
    and-int v0, p31, v8

    if-nez v0, :cond_f

    move-object/from16 v0, v107

    invoke-static {v5, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v16, v16, v0

    :cond_f
    and-int v0, p31, v4

    if-nez v0, :cond_10

    move-object/from16 v0, v111

    invoke-static {v5, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v16, v16, v0

    :cond_10
    and-int v0, p31, v6

    if-nez v0, :cond_11

    move-object/from16 v0, v106

    invoke-static {v5, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v16, v16, v0

    :cond_11
    move/from16 v11, p32

    and-int/lit8 v0, p32, 0x6

    move-object/from16 p3, p4

    if-nez v0, :cond_5e

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v18, p32, v0

    :goto_2
    and-int/lit8 v0, p32, 0x30

    move-object/from16 v113, p15

    if-nez v0, :cond_12

    move-object/from16 v0, v113

    invoke-static {v5, v0}, LX/0V73;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v18, v18, v0

    :cond_12
    and-int/lit16 v0, v11, 0x180

    move-object/from16 p2, p6

    if-nez v0, :cond_13

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0D75;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v18, v18, v0

    :cond_13
    and-int/lit16 v0, v11, 0xc00

    move-object/from16 v35, p16

    if-nez v0, :cond_14

    move-object/from16 v0, v35

    invoke-static {v5, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v18, v18, v0

    :cond_14
    and-int/lit16 v0, v11, 0x6000

    move-object/from16 v112, p17

    if-nez v0, :cond_15

    move-object/from16 v0, v112

    invoke-static {v5, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v18, v18, v0

    :cond_15
    const/high16 v0, 0x30000

    and-int v0, p32, v0

    move-object/from16 v37, p7

    if-nez v0, :cond_16

    move-object/from16 v0, v37

    invoke-static {v5, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v18, v18, v0

    :cond_16
    const/high16 v0, 0x180000

    and-int v0, p32, v0

    move/from16 v102, p35

    if-nez v0, :cond_17

    move/from16 v0, v102

    invoke-static {v5, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    or-int v18, v18, v0

    :cond_17
    const/high16 v0, 0x8000000

    move/from16 v101, p34

    and-int v2, p34, v0

    if-eqz v2, :cond_5d

    or-int v18, v18, v8

    :cond_18
    :goto_3
    and-int v14, p34, v1

    if-eqz v14, :cond_5c

    or-int v18, v18, v4

    :cond_19
    :goto_4
    and-int v4, p34, v36

    if-eqz v4, :cond_5a

    or-int v18, v18, v6

    :cond_1a
    :goto_5
    const/high16 v0, 0x40000000    # 2.0f

    and-int v1, p34, v0

    move/from16 v100, p33

    if-eqz v1, :cond_57

    or-int/lit8 v10, p33, 0x6

    :goto_6
    const v8, 0x12492493

    and-int v0, v7, v8

    const v6, 0x12492492

    if-ne v0, v6, :cond_1b

    and-int v0, v8, v16

    if-ne v0, v6, :cond_1b

    and-int v8, v8, v18

    if-ne v8, v6, :cond_1b

    and-int/lit8 v6, v10, 0x3

    const/4 v0, 0x0

    if-eq v6, v3, :cond_1c

    :cond_1b
    const/4 v0, 0x1

    :cond_1c
    invoke-static {v5, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_56

    move-object/from16 v0, v22

    invoke-static {v0, v2}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v22

    if-eqz v14, :cond_1d

    const/16 v21, 0x0

    :cond_1d
    move-object/from16 v0, v20

    invoke-static {v0, v4}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v20

    move/from16 v0, v19

    invoke-static {v0, v1}, LX/0252;->A1b(ZI)Z

    move-result v19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x6c57fb46

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1e
    invoke-static {v5}, LX/0D6X;->A0A(LX/1aPl;)Landroid/content/Context;

    move-result-object v41

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v40

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v40

    if-ne v0, v8, :cond_1f

    const/16 v43, 0x0

    new-instance v40, LX/0aua;

    move-object/from16 v42, v40

    move-object/from16 v44, v43

    move-object/from16 v45, v43

    move-object/from16 v46, v43

    move-object/from16 v47, v43

    move-object/from16 v48, v43

    move-object/from16 v49, v43

    move/from16 v50, v9

    move/from16 v51, v24

    invoke-direct/range {v42 .. v51}, LX/0aua;-><init>(LX/07An;LX/0gnv;LX/0gnv;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    move-object v1, v5

    check-cast v1, LX/04iO;

    move-object/from16 v0, v40

    invoke-virtual {v1, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1f
    check-cast v40, LX/0aua;

    const/16 v0, 0x132

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v1

    const-class v0, LX/0WWm;

    invoke-static {v15, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/0WWm;

    if-eqz p7, :cond_55

    move-object/from16 v0, v37

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v1, 0x108f687a

    move/from16 v0, v24

    invoke-static {v2, v1, v0}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v90

    :goto_7
    if-nez p11, :cond_54

    const-string v1, "null"

    :goto_8
    move-object/from16 v0, v39

    iget-object v0, v0, LX/0WWm;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wsz;

    if-nez v2, :cond_20

    const/4 v0, 0x0

    new-instance v2, LX/0Wsz;

    invoke-direct {v2, v9, v0, v9}, LX/0Wsz;-><init>(IFZ)V

    :cond_20
    if-eqz v90, :cond_53

    iget v0, v2, LX/0Wsz;->A01:I

    move/from16 v85, v0

    iget-boolean v6, v2, LX/0Wsz;->A02:Z

    :goto_9
    invoke-static {}, LX/0225;->A0X()Ljava/lang/Long;

    move-result-object v0

    const/16 v38, 0x0

    sget-object v3, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v3, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v48

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v46

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v47

    invoke-static {v15, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8107fb000d2b98L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v91

    if-eqz p7, :cond_52

    move-object/from16 v0, v37

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x32fe6f01

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v89

    const v4, -0x4bb7b900

    invoke-static {v1, v0, v4}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v88

    if-eqz v88, :cond_21

    invoke-static {v15, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8107fb001b2b9fL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v92, 0x1

    if-nez v0, :cond_22

    :cond_21
    :goto_a
    const/16 v92, 0x0

    :cond_22
    if-eqz v21, :cond_23

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_24

    :cond_23
    const/4 v0, 0x1

    :cond_24
    xor-int/lit8 v99, v0, 0x1

    if-eqz v88, :cond_25

    if-nez v0, :cond_25

    if-eqz v20, :cond_25

    if-eqz v22, :cond_25

    invoke-static {v15, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8107fb001c2ba0L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v94, 0x1

    if-nez v0, :cond_26

    :cond_25
    const/16 v94, 0x0

    :cond_26
    if-eqz p7, :cond_50

    move-object/from16 v0, v37

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v1, 0xfd25adb

    invoke-interface {v0, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v93

    const v4, 0x599c9b7

    invoke-static {v0, v1, v4}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v95

    const v4, -0x7d0c502e

    invoke-static {v0, v1, v4}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v96

    const v1, -0x7529219c

    invoke-interface {v0, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide/16 v16, 0x0

    cmpg-double v4, v0, v16

    if-eqz v4, :cond_51

    double-to-int v4, v0

    int-to-float v0, v4

    move/from16 v34, v0

    :goto_b
    const/high16 v84, 0x41c00000    # 24.0f

    if-eqz v89, :cond_27

    const/high16 v84, 0x41400000    # 12.0f

    :cond_27
    invoke-static {v5, v8, v9}, LX/0V98;->A0s(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v44

    check-cast v44, LX/0Ndi;

    const/high16 v33, 0x70000000

    and-int v33, v33, v7

    move/from16 v1, v33

    move/from16 v0, v36

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_28

    if-ne v0, v8, :cond_2a

    :cond_28
    move-object/from16 v0, v105

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_4e

    invoke-interface/range {v105 .. v105}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4e

    :cond_29
    const/4 v0, 0x0

    :goto_c
    invoke-static {v5, v0}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_2a
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v98

    invoke-interface {v5, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_2b

    if-ne v10, v8, :cond_2c

    :cond_2b
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v10, LX/06U3;

    invoke-direct {v10, v15, v0}, LX/06U3;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    move-object v0, v5

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v10}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_2c
    check-cast v10, LX/06U3;

    const/16 v58, 0x0

    if-eqz v19, :cond_2d

    move-object/from16 v58, v10

    :cond_2d
    invoke-interface {v5, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2e

    if-ne v0, v8, :cond_2f

    :cond_2e
    const/16 v0, 0x78

    invoke-static {v5, v10, v0}, LX/0V6V;->A0v(LX/1aPl;Ljava/lang/Object;I)LX/0SJ2;

    move-result-object v0

    :cond_2f
    invoke-static {v5, v0, v10}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0D4I;->A16(LX/1aPl;)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, Landroid/view/View;

    move-object/from16 v0, v110

    invoke-static {v5, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v53

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v32

    move-object/from16 v0, v32

    if-ne v0, v8, :cond_30

    invoke-static/range {v85 .. v85}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v32

    move-object/from16 v0, v32

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_30
    check-cast v32, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v0, v31

    if-ne v0, v8, :cond_31

    invoke-static {v3, v6}, LX/0D6X;->A0D(LX/0Dgm;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v31

    move-object/from16 v0, v31

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    check-cast v31, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v0, v30

    if-ne v0, v8, :cond_32

    invoke-static {v3, v9}, LX/0D6X;->A0D(LX/0Dgm;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v30

    move-object/from16 v0, v30

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_32
    check-cast v30, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v0, v29

    if-ne v0, v8, :cond_33

    if-eqz v6, :cond_4d

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_d
    invoke-static {v0}, LX/0T75;->A0k(F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v29

    move-object/from16 v0, v29

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    check-cast v29, LX/0QQA;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v0, v28

    if-ne v0, v8, :cond_34

    invoke-static {v3, v9}, LX/0D6X;->A0D(LX/0Dgm;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v28

    move-object/from16 v0, v28

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    check-cast v28, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v8, :cond_4c

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    invoke-interface {v5, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :goto_e
    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0D6E;->A0j(LX/1aPl;)LX/0C6e;

    move-result-object v61

    invoke-static/range {v18 .. v18}, LX/0D9D;->A17(I)Z

    move-result v0

    invoke-static {v5, v15, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_35

    if-ne v6, v8, :cond_37

    :cond_35
    if-eqz p16, :cond_4b

    new-instance v1, LX/0qro;

    move-object/from16 v59, v1

    move-object/from16 v60, v32

    move-object/from16 v62, v15

    move-object/from16 v63, p2

    move-object/from16 v64, v112

    move-object/from16 v65, v26

    move-object/from16 v66, v116

    move-object/from16 v67, v113

    move-object/from16 v68, v105

    invoke-direct/range {v59 .. v68}, LX/0qro;-><init>(Landroidx/compose/runtime/MutableState;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0C8R;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;)V

    move-object/from16 v0, v41

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/108e;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/108e;->A01:Landroid/content/Context;

    iput-object v15, v6, LX/108e;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v35

    iput-object v0, v6, LX/108e;->A05:Ljava/lang/String;

    iput-object v1, v6, LX/108e;->A06:LX/1aXn;

    sget-object v27, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v27

    iput-object v0, v6, LX/108e;->A04:Ljava/lang/Integer;

    const-wide/16 v0, -0x1

    iput-wide v0, v6, LX/108e;->A00:J

    move/from16 v0, v24

    iput-boolean v0, v6, LX/108e;->A08:Z

    const-string v0, "android_purge_26_q3_TiruAmbientAudioStateMachine_init"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v6}, LX/108e;->A04(LX/108e;)Z

    const/16 v0, 0xdb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v25

    invoke-static/range {v25 .. v25}, LX/01Cu;->A01(Ljava/lang/String;)V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v105

    move/from16 v0, v85

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XlK;

    if-eqz v0, :cond_4a

    invoke-static {v0}, LX/10Zt;->A09(LX/0XlK;)Z

    move-result v2

    :goto_f
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x4cc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v6}, LX/108e;->A04(LX/108e;)Z

    invoke-static/range {v25 .. v25}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v6, LX/108e;->A04:Ljava/lang/Integer;

    move-object v1, v0

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_36

    const-string v0, "android_purge_26_q3_TiruAmbientAudioStateMachine_handleInitialize"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v6, LX/108e;->A04:Ljava/lang/Integer;

    move-object v1, v0

    move-object/from16 v0, v27

    if-eq v1, v0, :cond_3d

    invoke-static/range {v25 .. v25}, LX/01Cu;->A01(Ljava/lang/String;)V

    :goto_10
    invoke-static {v6}, LX/108e;->A04(LX/108e;)Z

    :cond_36
    invoke-static/range {v25 .. v25}, LX/01Cu;->A01(Ljava/lang/String;)V

    :goto_11
    invoke-interface {v5, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_37
    check-cast v6, LX/108e;

    if-eqz v6, :cond_3c

    const v0, -0x1352624d

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5}, LX/0D4I;->A19(LX/1aPl;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v5, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    move/from16 v1, v33

    move/from16 v0, v36

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-static {v5, v4, v3, v2}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_38

    if-ne v0, v8, :cond_39

    :cond_38
    const/16 v60, 0x14

    new-instance v0, LX/0T6f;

    move-object/from16 v59, v0

    move-object/from16 v61, v6

    move-object/from16 v62, v32

    move-object/from16 v63, v4

    move-object/from16 v64, v105

    invoke-direct/range {v59 .. v64}, LX/0T6f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_39
    invoke-static {v5, v0, v6}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_12
    invoke-static {v5, v9}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    new-instance v0, LX/1Nlq;

    move-object/from16 v45, v32

    move-object/from16 v49, v30

    move-object/from16 v50, v28

    move-object/from16 v51, v31

    move-object/from16 v52, v14

    move-object/from16 v57, v40

    move-object/from16 v59, v10

    move-object/from16 v60, p3

    move-object/from16 v61, v15

    move-object/from16 v62, p2

    move-object/from16 v63, v37

    move-object/from16 v64, v6

    move-object/from16 v65, v39

    move-object/from16 v66, p0

    move-object/from16 v67, v26

    move-object/from16 v68, v116

    move-object/from16 v69, v113

    move-object/from16 v70, v117

    move-object/from16 v71, v22

    move-object/from16 v72, v20

    move-object/from16 v73, v115

    move-object/from16 v74, v114

    move-object/from16 v75, v111

    move-object/from16 v76, v110

    move-object/from16 v77, v109

    move-object/from16 v78, v106

    move-object/from16 v79, v107

    move-object/from16 v80, v108

    move-object/from16 v81, v105

    move-object/from16 v82, v21

    move/from16 v83, v34

    move/from16 v86, v103

    move/from16 v87, v24

    move/from16 v97, v19

    move-object/from16 v40, v0

    move-object/from16 v43, v29

    invoke-direct/range {v40 .. v99}, LX/1Nlq;-><init>(Landroid/content/Context;Landroid/view/View;LX/0QQA;LX/0Ndi;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;Landroidx/fragment/app/FragmentActivity;LX/0gr1;LX/0sA7;LX/0aua;LX/06U3;LX/06U3;LX/0Q9J;Lcom/instagram/common/session/UserSession;LX/0C8R;LX/0PH1;LX/108e;LX/0WWm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/02bQ;LX/02bQ;FFIIIZZZZZZZZZZZZ)V

    const v1, 0x5762a0a3

    invoke-static {v5, v0, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v31

    shr-int/lit8 v0, v7, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6180

    invoke-static {v7, v0}, LX/0T75;->A07(II)I

    move-result v32

    move-object/from16 v27, v5

    move-object/from16 v28, v38

    move-object/from16 v29, v15

    move-object/from16 v30, p1

    move/from16 v33, v23

    move/from16 v34, v24

    invoke-static/range {v27 .. v34}, LX/0Y4o;->A00(LX/1aPl;LX/0YD1;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/1aXn;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, -0x70109c65

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3a
    :goto_13
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3b

    new-instance v0, LX/0bxm;

    move-object/from16 v67, v0

    move-object/from16 v68, v54

    move-object/from16 v69, v55

    move-object/from16 v70, v56

    move-object/from16 v71, p3

    move-object/from16 v72, v15

    move-object/from16 v73, p2

    move-object/from16 v74, v37

    move-object/from16 v75, p1

    move-object/from16 v76, p0

    move-object/from16 v77, v117

    move-object/from16 v78, v26

    move-object/from16 v79, v116

    move-object/from16 v80, v115

    move-object/from16 v81, v114

    move-object/from16 v82, v113

    move-object/from16 v83, v35

    move-object/from16 v84, v112

    move-object/from16 v85, v22

    move-object/from16 v86, v20

    move-object/from16 v87, v111

    move-object/from16 v88, v110

    move-object/from16 v89, v109

    move-object/from16 v90, v108

    move-object/from16 v91, v107

    move-object/from16 v92, v106

    move-object/from16 v93, v105

    move-object/from16 v94, v21

    move/from16 v95, v104

    move/from16 v96, v103

    move/from16 v97, v13

    move/from16 v98, v12

    move/from16 v99, v11

    move/from16 v103, v19

    invoke-direct/range {v67 .. v103}, LX/0bxm;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0gr1;LX/0sA7;LX/0Q9J;Lcom/instagram/common/session/UserSession;LX/0C8R;LX/0PH1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/02bQ;LX/02bQ;IIIIIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_3b
    return-void

    :cond_3c
    const v0, -0x13439a5d

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_12

    :cond_3d
    iput-boolean v2, v6, LX/108e;->A07:Z

    invoke-static {v6}, LX/108e;->A04(LX/108e;)Z

    move-result v18

    invoke-static/range {v25 .. v25}, LX/01Cu;->A01(Ljava/lang/String;)V

    const-string v0, "android_purge_26_q3_TiruAmbientAudioStateMachine_createAudioPlayer"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    new-instance v17, LX/16xi;

    invoke-direct/range {v17 .. v17}, LX/16xi;-><init>()V

    iget-object v0, v6, LX/108e;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v43, v0

    new-instance v16, LX/010x;

    move-object/from16 v4, v16

    move-object v3, v0

    move-object/from16 v2, v17

    move-object/from16 v1, v38

    invoke-direct {v4, v3, v2, v1, v1}, LX/010x;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05C2;Ljava/lang/String;)V

    iget-object v0, v6, LX/108e;->A01:Landroid/content/Context;

    new-instance v4, LX/0mZt;

    move-object v3, v0

    move-object/from16 v2, v43

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-direct {v4, v3, v2, v1, v0}, LX/0mZt;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/011B;)V

    invoke-virtual {v4}, LX/0mZt;->A00()V

    iput-object v4, v6, LX/108e;->A03:LX/0mZt;

    if-eqz v18, :cond_3e

    iget-boolean v0, v6, LX/108e;->A07:Z

    const/16 v17, 0x1

    if-eqz v0, :cond_3f

    :cond_3e
    const/16 v17, 0x0

    :cond_3f
    const/16 v16, 0x0

    if-nez v17, :cond_40

    move/from16 v0, v16

    invoke-virtual {v4, v0}, LX/0mZt;->A02(F)V

    :cond_40
    const-string v0, "android_purge_26_q3_TiruAmbientAudioStateMachine_prepareAudio"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, v6, LX/108e;->A03:LX/0mZt;

    if-eqz v1, :cond_41

    iget-object v0, v6, LX/108e;->A05:Ljava/lang/String;

    move-object/from16 v59, v1

    move-object/from16 v60, v38

    move-object/from16 v61, v38

    move-object/from16 v62, v27

    move-object/from16 v63, v0

    move/from16 v64, v9

    move/from16 v65, v24

    invoke-virtual/range {v59 .. v65}, LX/0mZt;->A03(LX/06oj;LX/0qkD;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    :cond_41
    invoke-static/range {v25 .. v25}, LX/01Cu;->A01(Ljava/lang/String;)V

    goto :goto_14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v0, "Error preparing audio"

    const-string v2, "TiruAmbientAudio"

    move-object v1, v0

    invoke-static {v2, v1, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_14
    if-eqz v17, :cond_44

    iget-object v1, v6, LX/108e;->A03:LX/0mZt;

    if-eqz v1, :cond_42

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/0mZt;->A02(F)V

    :cond_42
    iget-object v0, v6, LX/108e;->A03:LX/0mZt;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, LX/0mZt;->A01()V

    :cond_43
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    move/from16 v0, v24

    invoke-static {v6, v1, v0}, LX/108e;->A00(LX/108e;Ljava/lang/Integer;Z)V

    goto/16 :goto_10

    :cond_44
    iget-boolean v0, v6, LX/108e;->A07:Z

    iget-object v1, v6, LX/108e;->A03:LX/0mZt;

    if-eqz v0, :cond_47

    if-eqz v1, :cond_45

    move/from16 v0, v16

    invoke-virtual {v1, v0}, LX/0mZt;->A02(F)V

    :cond_45
    iget-object v0, v6, LX/108e;->A03:LX/0mZt;

    if-eqz v0, :cond_46

    invoke-virtual {v0, v9}, LX/0mZt;->A05(Z)V

    :cond_46
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_15
    invoke-static {v6, v0, v9}, LX/108e;->A00(LX/108e;Ljava/lang/Integer;Z)V

    goto/16 :goto_10

    :cond_47
    if-eqz v1, :cond_48

    move/from16 v0, v16

    invoke-virtual {v1, v0}, LX/0mZt;->A02(F)V

    :cond_48
    iget-object v0, v6, LX/108e;->A03:LX/0mZt;

    if-eqz v0, :cond_49

    invoke-virtual {v0, v9}, LX/0mZt;->A05(Z)V

    :cond_49
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_15

    :cond_4a
    const/4 v2, 0x0

    goto/16 :goto_f

    :cond_4b
    move-object v6, v1

    goto/16 :goto_11

    :cond_4c
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_4d
    iget v0, v2, LX/0Wsz;->A00:F

    goto/16 :goto_d

    :cond_4e
    invoke-interface/range {v105 .. v105}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XlK;

    invoke-virtual {v0}, LX/0XlK;->A07()Z

    move-result v0

    if-eqz v0, :cond_4f

    const/4 v0, 0x1

    goto/16 :goto_c

    :cond_50
    const/16 v93, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    :cond_51
    const/high16 v34, 0x42200000    # 40.0f

    goto/16 :goto_b

    :cond_52
    const/16 v89, 0x0

    const/16 v88, 0x0

    goto/16 :goto_a

    :cond_53
    move/from16 v85, v104

    move/from16 v6, v102

    goto/16 :goto_9

    :cond_54
    move-object/from16 v1, v26

    goto/16 :goto_8

    :cond_55
    const/16 v90, 0x0

    goto/16 :goto_7

    :cond_56
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_13

    :cond_57
    and-int/lit8 v0, p33, 0x6

    if-nez v0, :cond_59

    move/from16 v0, v19

    invoke-interface {v5, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_58

    const/4 v10, 0x2

    :cond_58
    or-int v10, p33, v10

    goto/16 :goto_6

    :cond_59
    move/from16 v10, v100

    goto/16 :goto_6

    :cond_5a
    and-int v0, p32, v6

    if-nez v0, :cond_1a

    move-object/from16 v0, v20

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    const/high16 v1, 0x20000000

    :cond_5b
    or-int v18, v18, v1

    goto/16 :goto_5

    :cond_5c
    and-int v0, p32, v4

    if-nez v0, :cond_19

    move-object/from16 v0, v21

    invoke-static {v5, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v18, v18, v0

    goto/16 :goto_4

    :cond_5d
    and-int v0, p32, v8

    if-nez v0, :cond_18

    move-object/from16 v0, v22

    invoke-static {v5, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v18, v18, v0

    goto/16 :goto_3

    :cond_5e
    move/from16 v18, v11

    goto/16 :goto_2

    :cond_5f
    move/from16 v16, v12

    goto/16 :goto_1

    :cond_60
    move v7, v13

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;LX/0ngD;LX/0PH1;LX/02bQ;I)V
    .locals 18

    const/4 v4, 0x1

    const v0, 0x3be601e6

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v7, 0x4

    move-object/from16 v5, p2

    if-nez v0, :cond_1d

    invoke-static {v6, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p2, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v0, p0

    and-int/lit16 v0, v0, 0x180

    move-object/from16 p1, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    const/4 v11, -0x1

    if-eqz v0, :cond_2

    const v0, -0x428945a3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v3, v7}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_5

    :cond_3
    if-eqz v5, :cond_16

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, -0x7839ada8

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    const v0, -0x73e6ddd0

    invoke-static {v1, v0, v4}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v12

    const v0, 0x273895ca

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v8, v0

    :goto_1
    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, -0x6449f799

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v9, v0

    :goto_2
    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x476350f8

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v10, v0

    :goto_3
    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, -0x366c4b77    # -1210001.1f

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v11}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v11

    :cond_4
    invoke-static/range {v7 .. v12}, LX/0tMI;->A00(Ljava/lang/String;FFFIZ)LX/0qy0;

    move-result-object v7

    invoke-interface {v6, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LX/0qy0;

    sget-object v0, LX/0ubt;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qy0;

    if-eqz v0, :cond_6

    move-object v7, v0

    :cond_6
    invoke-static {v5}, LX/0CU5;->A00(LX/0PH1;)LX/0VEm;

    move-result-object v0

    iget-boolean v0, v0, LX/0VEm;->A00:Z

    if-nez v0, :cond_a

    iget-object v1, v7, LX/0qy0;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a

    const v0, 0x7352a6ff

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/0wuo;->A01()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x735342d8

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v4, v3, 0x70

    and-int/lit16 v0, v3, 0x380

    or-int/2addr v4, v0

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    invoke-static {v6, v1, v7, v0, v4}, LX/10Zt;->A07(LX/1aPl;LX/0ngD;LX/0qy0;LX/02bQ;I)V

    :goto_4
    move-object v0, v6

    check-cast v0, LX/04iO;

    invoke-static {v0, v2}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x17d576d1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_8

    const/16 v3, 0x66

    :goto_5
    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move/from16 v0, p0

    invoke-static {v5, v2, v1, v0, v3}, LX/1Nvz;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nvz;

    move-result-object v0

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    const v0, 0x7354421c

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_a
    const v0, 0x73547c3c

    invoke-static {v6, v0, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_1b

    if-eqz v5, :cond_1b

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x14bab8ca

    invoke-static {v1, v0, v4}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x73589583

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, p2

    iget-object v0, v0, LX/0ngD;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v8

    move-object/from16 v0, p2

    iget-object v0, v0, LX/0ngD;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A04()F

    move-result v13

    const/4 v1, 0x0

    cmpl-float v0, v13, v1

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v11

    cmpg-float v0, v13, v1

    invoke-static {v0}, LX/0C4C;->A1W(I)Z

    move-result v10

    invoke-static {v8}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v3}, LX/0D75;->A13(I)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v3, 0x30

    new-instance v1, LX/0qgv;

    move-object/from16 v0, p1

    invoke-direct {v1, v0, v8, v3}, LX/0qgv;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v1, v9, v2}, LX/02j9;->A04(LX/1aPl;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/runtime/MutableState;

    if-eqz v11, :cond_e

    add-int/lit8 v1, v8, 0x1

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_e

    :goto_6
    move-object/from16 v0, p1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XlK;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/10Zt;->A01(LX/0XlK;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v8

    if-nez v8, :cond_d

    invoke-static {v0}, LX/10Zt;->A00(LX/0XlK;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v8

    :cond_d
    :goto_7
    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v13

    sub-float/2addr v14, v13

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float v11, v13, v0

    const/high16 v10, 0x42480000    # 50.0f

    sub-float/2addr v10, v11

    const/high16 v0, 0x41f00000    # 30.0f

    add-float/2addr v11, v0

    sget-object v9, LX/04pY;->A01:LX/04pZ;

    invoke-static {v2}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v17

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v6, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    if-eqz v10, :cond_f

    sub-int v1, v8, v4

    if-ltz v1, :cond_f

    goto :goto_6

    :cond_f
    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_7

    :cond_10
    invoke-static {v6, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v16

    move/from16 v0, v17

    invoke-static {v6, v15, v3, v1, v0}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v15, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v6, v14, v10}, LX/0V87;->A1U(LX/1aPl;FF)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    :cond_11
    new-instance v1, LX/0e0N;

    invoke-direct {v1, v14, v10}, LX/0e0N;-><init>(FF)V

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v9, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v6, v1, v15, v3}, LX/03Rs;->A09(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    const v0, 0x3c23d70a    # 0.01f

    cmpl-float v0, v13, v0

    if-lez v0, :cond_15

    invoke-static {v12, v8}, LX/0D6E;->A1Z(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const v0, -0x1289505f

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v13, v11}, LX/0V87;->A1U(LX/1aPl;FF)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_13

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_14

    :cond_13
    new-instance v0, LX/0e0k;

    invoke-direct {v0, v13, v11}, LX/0e0k;-><init>(FF)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v9, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v6, v1, v15, v8}, LX/03Rs;->A09(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_8
    invoke-static {v7, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v7, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v6}, LX/0TU7;->A0V(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v6, v9, v2, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    goto :goto_9

    :cond_15
    const v0, -0x127a5e2c

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_16
    const/4 v7, 0x0

    const/4 v12, 0x0

    :cond_17
    const/high16 v8, -0x40800000    # -1.0f

    if-eqz v5, :cond_18

    goto/16 :goto_1

    :cond_18
    const/high16 v9, -0x40800000    # -1.0f

    if-eqz v5, :cond_19

    goto/16 :goto_2

    :cond_19
    const/high16 v10, -0x40800000    # -1.0f

    if-eqz v5, :cond_4

    goto/16 :goto_3

    :cond_1a
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_a

    :cond_1b
    const v0, 0x7390521c

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    :goto_9
    invoke-static {v7, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0xd245ef3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1c
    :goto_a
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_8

    const/16 v3, 0x67

    goto/16 :goto_5

    :cond_1d
    move/from16 v3, p0

    goto/16 :goto_0
.end method

.method public static final A07(LX/1aPl;LX/0ngD;LX/0qy0;LX/02bQ;I)V
    .locals 12

    const v0, 0x6667197a

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object v9, p2

    if-nez v0, :cond_8

    invoke-static {p0, p2, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2e382985

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v0, p1, LX/0ngD;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v0

    invoke-static {p3, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XlK;

    if-nez v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5504229

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 v0, 0x69

    :goto_1
    invoke-static {p2, p1, p3, v1, v0}, LX/1Nvz;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nvz;

    move-result-object v0

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-static {v0}, LX/10Zt;->A01(LX/0XlK;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v5

    invoke-static {v0}, LX/10Zt;->A00(LX/0XlK;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    invoke-static {p0, v5, v6}, LX/0Gw9;->A00(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;)LX/0qgO;

    move-result-object v7

    invoke-static {v0}, LX/10Zt;->A0A(LX/0XlK;)Z

    move-result v0

    and-int/lit8 v10, v2, 0xe

    invoke-static {p0, p2, v0}, LX/0wun;->A00(LX/1aPl;LX/0qy0;Z)LX/0vbs;

    move-result-object v8

    invoke-static {p0}, LX/0wun;->A01(LX/1aPl;)Z

    move-result p0

    const/16 v11, 0x10

    const/4 v4, 0x0

    invoke-static/range {v3 .. v12}, LX/0wup;->A01(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0qgO;LX/0vbs;LX/0qy0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2ee10517

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_7
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 v0, 0x68

    goto :goto_1

    :cond_8
    move v2, v1

    goto/16 :goto_0
.end method

.method public static final A08(LX/1aPl;Ljava/lang/String;IZZ)V
    .locals 14

    const v0, 0x488cafab

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p2

    and-int/lit8 v0, p2, 0x6

    move-object v10, p1

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move/from16 v13, p4

    if-nez v0, :cond_1

    invoke-static {p0, v13}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6974dac8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v5, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v5, v0}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04qQ;->A03:LX/0gw0;

    invoke-static {v0, p0}, LX/0D4I;->A0i(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p0

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v2, v9

    goto :goto_0

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_5
    invoke-static {p0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v4, v2, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/03RH;->A00:LX/03RH;

    if-eqz p3, :cond_b

    const v0, 0x7e46d694

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f08020c

    :goto_1
    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v8

    invoke-static {p0, v3, v12}, LX/0V69;->A08(LX/1aPl;LX/04iO;Z)J

    move-result-wide v0

    sget-object v2, LX/04pw;->A00:LX/0cdn;

    invoke-virtual {v4, v2, v5}, LX/03RH;->AET(LX/0cdn;LX/067b;)LX/067b;

    move-result-object v7

    if-eqz p3, :cond_6

    const/high16 v6, 0x42a00000    # 80.0f

    invoke-static {v5, v6}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v6

    invoke-static {v6}, LX/04pY;->A0E(LX/067b;)LX/067b;

    move-result-object v6

    invoke-interface {v7, v6}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    :cond_6
    invoke-static {p0, v7, v8, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    if-nez p1, :cond_9

    const v0, 0x4a99ed78    # 5043900.0f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v3, v12}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x5567791c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v8, LX/1Lrz;

    invoke-direct/range {v8 .. v13}, LX/1Lrz;-><init>(ILjava/lang/String;ZIZ)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    const v0, 0x4a99ed79    # 5043900.5f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    if-eqz p4, :cond_a

    const v0, -0x2d1b0348

    invoke-static {p0, v0}, LX/0D6X;->A0L(LX/1aPl;I)LX/04nX;

    move-result-object v6

    :goto_4
    invoke-static {v3, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v5, v0, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/03RH;->AET(LX/0cdn;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v6, p1}, LX/04oV;->A0n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    const v0, -0x2d1afdbe

    invoke-static {p0, v0}, LX/0D59;->A0c(LX/1aPl;I)LX/04oE;

    move-result-object v0

    iget-object v6, v0, LX/04oE;->A09:LX/04nX;

    goto :goto_4

    :cond_b
    const v0, 0x7e46e0ba

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f080ccc

    goto :goto_1
.end method

.method public static final A09(LX/0XlK;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0}, LX/10Zt;->A0A(LX/0XlK;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0XlK;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static final A0A(LX/0XlK;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v1, p0, LX/0XlK;->A0A:LX/02bQ;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aOl;

    instance-of v0, v1, LX/071N;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    check-cast v1, LX/071N;

    iget-object v0, v1, LX/071N;->A06:LX/061G;

    iget-object v0, v0, LX/061G;->A02:LX/0ZAD;

    instance-of v0, v0, LX/072e;

    if-eqz v0, :cond_2

    return v2

    :cond_3
    instance-of v0, v1, LX/071M;

    if-eqz v0, :cond_2

    check-cast v1, LX/071M;

    iget-object v1, v1, LX/071M;->A08:LX/02bQ;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/061G;

    iget-object v0, v0, LX/061G;->A02:LX/0ZAD;

    instance-of v0, v0, LX/072e;

    if-eqz v0, :cond_5

    return v2
.end method
