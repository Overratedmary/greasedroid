.class public abstract LX/0s8F;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0dhh;Lkotlin/jvm/functions/Function1;I)V
    .locals 37

    move-object/from16 v7, p2

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x6f4e05cb

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p1

    if-nez v0, :cond_b

    invoke-static {v4, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v7}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v5, v1, 0x13

    const/16 v0, 0x12

    const/16 v20, 0x0

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1e275862

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    if-nez p1, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3195cf31

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_3

    const/16 v0, 0x16

    new-instance v1, LX/1Nxq;

    invoke-direct {v1, v7, v2, v0}, LX/1Nxq;-><init>(Lkotlin/jvm/functions/Function1;II)V

    :goto_1
    invoke-static {v4, v1}, LX/0T75;->A1V(LX/04kY;Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x2c1c53f4

    invoke-static {v4, v0}, LX/0V88;->A0c(LX/1aPl;I)LX/03SK;

    move-result-object v9

    iget-object v0, v3, LX/0dhh;->A04:Ljava/lang/String;

    invoke-virtual {v9, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    const v0, 0x2c1c5a99

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v3, LX/0dhh;->A05:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ddH;

    iget v10, v11, LX/0ddH;->A01:I

    iget v0, v11, LX/0ddH;->A00:I

    add-int v8, v10, v0

    invoke-static {v4}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v5

    sget-object v0, LX/04nN;->A05:LX/04nN;

    invoke-static {v0, v5, v6}, LX/0W93;->A0S(LX/04nN;J)LX/04nY;

    move-result-object v0

    invoke-virtual {v9, v0, v10, v8}, LX/03SK;->A0C(LX/04nY;II)V

    iget-object v5, v11, LX/0ddH;->A02:Ljava/lang/String;

    iget-object v0, v11, LX/0ddH;->A03:Ljava/lang/String;

    invoke-virtual {v9, v5, v0, v10, v8}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_2

    :cond_5
    move-object v0, v4

    check-cast v0, LX/04iO;

    move/from16 v5, v20

    invoke-static {v0, v9, v5}, LX/0V87;->A0y(LX/04iO;LX/03SK;Z)LX/00IE;

    move-result-object v19

    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-static {v4, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v4, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v4, v0, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v4, v10, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v4, v8, v10, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v6, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    const/16 v21, 0x0

    const-wide/16 v29, 0x0

    const/16 v16, 0x0

    invoke-static {v4}, LX/08C5;->A00(LX/1aPl;)V

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v9, v6}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-static {v4}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v4, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v4, v0, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v15, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v13, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v18

    invoke-static {v4, v8, v10, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v8, v17

    invoke-static {v4, v5, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v5, 0x7f0814c2

    invoke-static {v4, v5}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v33

    invoke-static {v4}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p1

    const/high16 v8, 0x41400000    # 12.0f

    move/from16 v5, v16

    invoke-static {v9, v5, v6, v8}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v5

    invoke-static {v5}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v4}, LX/0D59;->A0E(LX/1aPl;)J

    move-result-wide v5

    sget-object v8, LX/04oM;->A00:LX/04oO;

    invoke-static {v9, v8, v5, v6}, LX/03Rn;->A06(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v32

    sget-object v34, LX/04tJ;->A06:LX/04tK;

    const/16 v36, 0x6008

    const/16 p0, 0x22

    move-object/from16 v31, v4

    move-object/from16 v35, v21

    move/from16 p3, v20

    invoke-static/range {v31 .. v40}, LX/04tI;->A09(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;IIJZ)V

    move-object/from16 v5, v19

    invoke-static {v4, v3, v5}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1}, LX/0D75;->A12(I)Z

    move-result v1

    or-int/2addr v6, v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_8

    :cond_7
    const/4 v6, 0x4

    new-instance v5, LX/0pyd;

    move-object/from16 v1, v19

    invoke-direct {v5, v6, v1, v3, v7}, LX/0pyd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const v28, 0x1efffe

    move-object/from16 v22, v19

    move-object/from16 v23, v21

    move-object/from16 v24, v5

    move/from16 v25, v20

    move/from16 v26, v20

    move/from16 v27, v20

    move-object/from16 v20, v4

    invoke-static/range {v20 .. v30}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A04(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;IIIIJ)V

    invoke-static {v0}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x10255fc7

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_9
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_a
    :goto_3
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_3

    const/16 v0, 0x57

    new-instance v1, LX/1Nwl;

    invoke-direct {v1, v2, v0, v3, v7}, LX/1Nwl;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_b
    move v1, v2

    goto/16 :goto_0
.end method
