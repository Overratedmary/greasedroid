.class public abstract LX/0wbm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0vjk;Lkotlin/jvm/functions/Function1;I)V
    .locals 22

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    const v0, 0x556eb559

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    invoke-static {v5, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v15, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v15, v0

    :cond_0
    invoke-static {v15}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v5, v15, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xb347f69

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v9, LX/067b;->A00:LX/04fZ;

    const/4 v8, 0x0

    invoke-static {v9}, LX/04sL;->A0O(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42d00000    # 104.0f

    invoke-static {v1, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qQ;->A07:LX/0Mxm;

    sget-object p0, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v0, p0

    invoke-static {v1, v5, v0, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v11

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v5, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v5

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move/from16 v15, p1

    goto :goto_0

    :cond_3
    invoke-static {v5, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v11, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v5, v7, v12, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    sget-object v19, LX/03RH;->A00:LX/03RH;

    sget-object v18, LX/04pY;->A02:LX/04pZ;

    const/high16 v1, 0x432a0000    # 170.0f

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v5}, LX/0T83;->A0D(LX/1aPl;)J

    move-result-wide v16

    const/high16 v7, 0x40800000    # 4.0f

    move-object v10, v0

    move-wide/from16 v0, v16

    invoke-static {v10, v7, v0, v1}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v10

    invoke-static {v15}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v1, 0x1a

    move-object/from16 v0, p2

    invoke-static {v5, v0, v4, v1}, LX/0D6X;->A10(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0STq;

    move-result-object v1

    :cond_5
    invoke-static {v10, v1, v6}, LX/0V63;->A0m(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v0

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v5, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v5, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v0, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v15, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v21

    invoke-static {v5, v11, v0, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v20

    invoke-static {v5, v1, v0}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v0

    iget-object v1, v4, LX/0vjk;->A00:LX/0CYs;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-ne v10, v6, :cond_7

    const v10, 0x65da3821

    invoke-interface {v5, v10}, LX/1aPl;->Hms(I)V

    iget-object v13, v4, LX/0vjk;->A01:Lcom/instagram/common/typedurl/SimpleImageUrl;

    const v10, 0x7f13083a

    invoke-static {v5, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    sget-object v11, LX/04tJ;->A01:LX/0qPH;

    sget-object v10, LX/04pY;->A01:LX/04pZ;

    invoke-static {v10, v7}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v10

    invoke-static {v5, v10, v11, v13, v12}, LX/03Rs;->A0L(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    iget-object v11, v4, LX/0vjk;->A02:Ljava/lang/Integer;

    const v10, 0x65e1d6f3

    invoke-static {v5, v11, v10}, LX/0D75;->A0Y(LX/1aPl;Ljava/lang/Number;I)LX/06Kg;

    move-result-object v12

    const v10, 0x7f13083c

    invoke-static {v5, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v5}, LX/0T83;->A0H(LX/1aPl;)J

    move-result-wide v14

    invoke-static {v0, v9}, LX/0T83;->A0a(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v11

    move-object v10, v5

    invoke-static/range {v10 .. v15}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v9, v8, v7, v8, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v7

    move-object/from16 v3, v19

    move-object/from16 v0, p0

    invoke-virtual {v3, v0, v7}, LX/03RH;->AET(LX/0cdn;LX/067b;)LX/067b;

    move-result-object v3

    move-object/from16 v0, v18

    invoke-interface {v3, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    sget-object v3, LX/0CYs;->A03:LX/0CYs;

    const v0, 0x7f13083b

    if-ne v1, v3, :cond_6

    const v0, 0x7f130839

    :cond_6
    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v5, v7, v0, v1}, LX/04oV;->A0l(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {v2, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x5d691e68

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_7
    const v11, 0x65ea9b6c

    invoke-interface {v5, v11}, LX/1aPl;->Hms(I)V

    iget-object v10, v4, LX/0vjk;->A02:Ljava/lang/Integer;

    invoke-static {v5, v10, v11}, LX/0D75;->A0Y(LX/1aPl;Ljava/lang/Number;I)LX/06Kg;

    move-result-object v12

    const v10, 0x7f13083c

    invoke-static {v5, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v5}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v14

    invoke-static {v0, v9}, LX/0T83;->A0a(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v11

    move-object v10, v5

    invoke-static/range {v10 .. v15}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_1

    :cond_8
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_9
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_a

    const/16 v2, 0xf

    move-object/from16 v1, p2

    move/from16 v0, p1

    invoke-static {v3, v1, v4, v0, v2}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_a
    return-void
.end method

.method public static final A01(LX/1aPl;LX/0DO2;Lkotlin/jvm/functions/Function1;I)V
    .locals 9

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v0, -0x2b0d2d40

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2f1cad2d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v2, LX/04pY;->A02:LX/04pZ;

    const/high16 v1, 0x41000000    # 8.0f

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v0

    invoke-static {p0, v5}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p0

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v4, p3

    goto :goto_0

    :cond_3
    invoke-static {p0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v2, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x2adaa901

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, p1, LX/0DO2;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vjk;

    and-int/lit8 v0, v4, 0x70

    invoke-static {p0, v1, p2, v0}, LX/0wbm;->A00(LX/1aPl;LX/0vjk;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_1

    :cond_4
    invoke-static {v3, v5}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x73781e5b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_6
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0xe

    invoke-static {v1, p2, p1, p3, v0}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_7
    return-void
.end method
