.class public abstract LX/0wiy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0vkb;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 18

    const v0, -0x25c5b579

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v9, p1

    if-nez v0, :cond_4

    invoke-static {v10, v9, v8}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v12

    or-int v12, v12, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move/from16 v0, p3

    invoke-static {v10, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 p4, p5

    if-nez v0, :cond_1

    move/from16 v0, p4

    invoke-static {v10, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 p5, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v10, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v1, v12, 0x493

    const/16 v0, 0x492

    const/4 v15, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4eb49967

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v14, LX/067b;->A00:LX/04fZ;

    const/16 p2, 0x0

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    const/4 v7, 0x1

    move-object/from16 v2, p2

    move-object/from16 v0, p5

    invoke-static {v3, v2, v2, v0, v7}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0C(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v10}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v4

    invoke-static {v10}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v10, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v10

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move v12, v8

    goto :goto_0

    :cond_5
    invoke-static {v10, v6, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v10, v4, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v5

    invoke-static {v10, v2, v5, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v4

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v2

    sget-object p1, LX/04sO;->A00:LX/04sO;

    iget-object v1, v9, LX/0vkb;->A01:Ljava/lang/String;

    if-eqz v1, :cond_6

    const v0, 0x19719f98

    invoke-static {v10, v1, v0}, LX/0V63;->A11(LX/1aPl;Ljava/lang/String;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    invoke-static {v14}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/0T75;->A1Q(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v6, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    invoke-static {v10, v14}, LX/0TU7;->A1K(LX/1aPl;LX/067b;)V

    move-object/from16 v0, p1

    invoke-virtual {v0, v14}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v10, v15}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v17

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v10, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v10, v6, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v17

    invoke-static {v10, v13, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v0, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v0, v16

    invoke-static {v10, v3, v4, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v10, v1, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v1, v9, LX/0vkb;->A02:Ljava/lang/String;

    invoke-static {v10}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/0W84;->A1I(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    iget-object v0, v9, LX/0vkb;->A00:Ljava/lang/String;

    invoke-static {v10, v0}, LX/0V98;->A1G(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v10, v6, v14, v7}, LX/0V87;->A1E(LX/1aPl;LX/04iO;LX/067b;Z)V

    const v0, 0x7f080e20

    invoke-static {v10, v0, v15, v15}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v13

    invoke-static {v10}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v16

    invoke-static {v12}, LX/0TU7;->A0C(I)I

    move-result v0

    or-int/lit8 v14, v0, 0x8

    const/16 v15, 0x16

    move-object v11, v10

    move-object/from16 v12, p2

    move/from16 p0, p4

    invoke-static/range {v11 .. v18}, LX/04tI;->A02(LX/1aPl;LX/067b;LX/06Kg;IIJZ)V

    invoke-static {v6, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x88d99cf

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_6
    const v0, 0x19752eb4

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v14}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04oM;->A00:LX/04oO;

    invoke-static {v10, v1, v0}, LX/0D9D;->A0S(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {v15}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object p0

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v16

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v10, v6, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, p0

    invoke-static {v10, v0, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v16

    invoke-static {v10, v0, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v0, v17

    invoke-static {v10, v3, v4, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v10, v1, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    add-int/lit8 v0, p3, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0V98;->A1H(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v6, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1

    :cond_7
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_8
    :goto_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v5, 0x21

    new-instance v0, LX/0eUF;

    move-object v2, v0

    move v3, v8

    move/from16 v4, p3

    move-object/from16 v6, p5

    move-object v7, v9

    move/from16 v8, p4

    invoke-direct/range {v2 .. v8}, LX/0eUF;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method

.method public static final A01(LX/1aPl;LX/0f2o;LX/1aXn;I)V
    .locals 6

    const/4 v3, 0x0

    const/4 v2, 0x1

    const v0, 0x4239a91a

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p1, p3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v5

    or-int/2addr v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x275bbe82

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v1, p1, LX/0f2o;->A01:Ljava/util/List;

    invoke-interface {p0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_3

    :cond_2
    invoke-static {p0, v1}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    :cond_3
    check-cast v4, LX/02bQ;

    invoke-static {p0, v2, v3}, LX/0Fm9;->A00(LX/1aPl;IZ)Z

    move-result v3

    invoke-static {p0, v4, v3}, LX/0D75;->A1T(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v5}, LX/0D59;->A1Q(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0xa

    new-instance v1, LX/0pye;

    invoke-direct {v1, p2, v4, v0, v3}, LX/0pye;-><init>(LX/1aXn;LX/02bQ;IZ)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "ai_agent_sources"

    invoke-static {p0, v0, v1}, LX/03Br;->A0E(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2475e31c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x59

    invoke-static {v1, p2, p1, p3, v0}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_9
    move v5, p3

    goto :goto_0
.end method
