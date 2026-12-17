.class public abstract LX/0xal;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0jfR;Lkotlin/jvm/functions/Function0;II)V
    .locals 18

    move-object/from16 v12, p1

    const v0, 0x767295c8

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p4

    and-int/lit8 v0, p4, 0x6

    const/16 v17, 0x2

    move-object/from16 v13, p2

    if-nez v0, :cond_7

    invoke-static {v2, v13}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    move/from16 v16, p5

    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_6

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v15, 0x180

    move-object/from16 v14, p3

    if-nez v0, :cond_1

    invoke-static {v2, v14}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_2

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3c17ce74

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v2}, LX/0TU7;->A0V(LX/1aPl;)J

    move-result-wide v5

    invoke-interface {v2, v5, v6}, LX/1aPl;->AS8(J)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    invoke-static {v5, v6}, LX/04eQ;->A07(J)J

    move-result-wide v3

    sget-wide v0, LX/04eQ;->A0A:J

    invoke-static {v3, v4, v0, v1}, LX/04fI;->A03(JJ)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v7

    invoke-static {v5, v6}, LX/04eQ;->A0A(J)J

    move-result-wide v3

    invoke-static {v3, v4, v0, v1}, LX/04fI;->A03(JJ)J

    move-result-wide v3

    invoke-static {v7, v3, v4, v0, v1}, LX/0D9f;->A0n(LX/04eQ;JJ)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0212;->A02(Ljava/util/List;)LX/01XW;

    move-result-object v1

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0212;

    invoke-static {v12}, LX/0V63;->A0d(LX/067b;)LX/067b;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3, v0, v0, v14, v10}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    sget-object v6, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v6, v11}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v9

    invoke-static {v2}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v2

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v12}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_7
    move v3, v15

    goto/16 :goto_0

    :cond_8
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    invoke-static {v2, v3, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v9, v7, v5, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/05Ak;->A00:LX/05Ak;

    iget-object v0, v13, LX/0jfR;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object p3

    sget-object v4, LX/067b;->A00:LX/04fZ;

    const/4 v0, 0x0

    sget-object p1, LX/04pY;->A01:LX/04pZ;

    sget-object p2, LX/04tJ;->A04:LX/0qPH;

    sget-wide p4, LX/04eQ;->A04:J

    invoke-static/range {p0 .. p5}, LX/03Rs;->A0F(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;J)V

    sget-object v7, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    invoke-static {v5, v7, v4}, LX/0V87;->A0a(LX/05Ak;Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v7}, LX/0TU7;->A0l(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v7, v1}, LX/0T83;->A0j(LX/067b;LX/0212;)LX/067b;

    move-result-object v1

    invoke-static {v2, v1}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    iget-object v7, v13, LX/0jfR;->A06:Ljava/lang/String;

    iget-object v1, v13, LX/0jfR;->A05:Ljava/lang/String;

    invoke-virtual {v5, v6, v4}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v5

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v5, v4, v0, v0}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v5

    move-object v4, v2

    move-object v6, v7

    move-object v7, v1

    move v8, v11

    move v9, v11

    invoke-static/range {v4 .. v9}, LX/0tns;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v3, v10}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x38a2cffb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v11, LX/1Nnj;

    invoke-direct/range {v11 .. v17}, LX/1Nnj;-><init>(LX/067b;LX/0jfR;Lkotlin/jvm/functions/Function0;III)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method

.method public static final A01(LX/1aPl;LX/1Fam;Lkotlin/jvm/functions/Function1;I)V
    .locals 22

    const/4 v12, 0x0

    const/4 v6, 0x1

    const v0, 0x325a38c5

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p1

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {v8, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v7

    :goto_0
    and-int/lit8 v0, v7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v8, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x609d83d0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v5, LX/067b;->A00:LX/04fZ;

    const/16 v18, 0x0

    sget-object v11, LX/04pY;->A01:LX/04pZ;

    sget-wide v0, LX/04eQ;->A01:J

    invoke-static {v11, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v4

    sget-object v10, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v10, v12}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v3

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v8, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v8

    check-cast v9, LX/04iO;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v1, v7

    goto :goto_0

    :cond_3
    invoke-static {v8, v9, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v4, LX/04qK;->A04:LX/1aXn;

    invoke-static {v8, v3, v4}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v3

    invoke-static {v8, v2, v3, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v2, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1, v2}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v1, LX/05Ak;->A00:LX/05Ak;

    sget-object v0, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-virtual {v1, v0, v5}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v15

    const/high16 v14, 0x41400000    # 12.0f

    const/high16 v0, 0x41980000    # 19.0f

    const/4 v1, 0x0

    invoke-static {v15, v14, v0, v1, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v8, v0, v12, v12}, LX/0xam;->A00(LX/1aPl;LX/067b;II)V

    sget-object v12, LX/04pw;->A00:LX/0cdn;

    const/high16 v0, 0x41c00000    # 24.0f

    const/high16 v14, 0x42400000    # 48.0f

    invoke-static {v11, v0, v14, v0, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v11

    invoke-static {v8, v12}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v14

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v8, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v8, v9, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v1, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v17

    invoke-static {v8, v2, v1, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v16

    invoke-static {v8, v11, v1}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v3

    const v1, 0x7f130d4d

    invoke-static {v8, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    const v1, 0x7f130d4c

    invoke-static {v8, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0xc00

    const/4 v2, 0x4

    move/from16 p0, v2

    move/from16 p1, v6

    move-object/from16 v17, v8

    invoke-static/range {v17 .. v23}, LX/0xam;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static {v8, v5}, LX/0D59;->A16(LX/1aPl;LX/067b;)V

    move-object/from16 v1, p3

    iget-object v1, v1, LX/1Fam;->A03:Ljava/util/List;

    invoke-static {v1, v2}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x2

    invoke-static {v2, v1}, LX/09Nn;->A1N(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v3, v5}, LX/0V73;->A0O(LX/03RH;LX/067b;)LX/067b;

    move-result-object v4

    const/16 v3, 0xe

    new-instance v2, LX/1OA1;

    move-object/from16 v1, p2

    invoke-direct {v2, v1, v11, v3}, LX/1OA1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x5f958633

    invoke-static {v8, v10, v4, v2, v1}, LX/0dT6;->A00(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Ljava/lang/Object;I)V

    invoke-static {v8, v5, v0}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static {v8, v9, v5, v0, v6}, LX/0V73;->A1F(LX/1aPl;LX/04iO;LX/067b;FZ)V

    invoke-static {v9, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x154e1160

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_4
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_5
    :goto_1
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_6

    const/16 v2, 0x77

    move-object/from16 v1, p3

    move-object/from16 v0, p2

    invoke-static {v3, v0, v1, v7, v2}, LX/0D59;->A1K(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_6
    return-void
.end method
