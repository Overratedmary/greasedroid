.class public abstract LX/0sew;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/03Y8;Ljava/lang/Integer;II)V
    .locals 29

    move-object/from16 v3, p1

    move-object/from16 v2, p3

    const/4 v15, 0x0

    const v0, 0x30478342

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v9, 0x4

    move-object/from16 v4, p2

    if-nez v0, :cond_11

    invoke-static {v5, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    move/from16 p1, p5

    and-int/lit8 v11, p5, 0x2

    if-eqz v11, :cond_10

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_f

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v10, v1, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x1

    invoke-static {v10, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v11, :cond_2

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {v2, v7}, LX/0TU7;->A13(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x34d370cd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v5}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v11

    instance-of v0, v4, LX/18xf;

    if-eqz v0, :cond_8

    const v0, 0x52076909

    invoke-static {v5, v11, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v7

    invoke-static {v1}, LX/0V45;->A1S(I)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const v0, 0x7f0408a7

    invoke-static {v11, v2, v0}, LX/020v;->A02(Landroid/content/Context;Ljava/lang/Integer;I)I

    move-result v0

    invoke-static {v5, v0}, LX/0D9D;->A0T(LX/1aPl;I)LX/04eQ;

    move-result-object v1

    :cond_5
    check-cast v1, LX/04eQ;

    iget-wide v0, v1, LX/04eQ;->A00:J

    move-object v7, v4

    check-cast v7, LX/18xf;

    iget-object v8, v7, LX/18xf;->A00:Ljava/lang/String;

    iget-object v7, v7, LX/18xf;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v7}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v7

    invoke-static {v5, v7, v8, v0, v1}, LX/04oV;->A2C(LX/1aPl;LX/067b;Ljava/lang/String;J)V

    :goto_3
    invoke-static {v5, v15}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x7821ac6b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_4
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p2, 0x3c

    new-instance v0, LX/1Nyg;

    move-object/from16 v28, v0

    move/from16 p0, v6

    move-object/from16 p3, v4

    move-object/from16 p4, v3

    move-object/from16 p5, v2

    invoke-direct/range {v28 .. v34}, LX/1Nyg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    instance-of v0, v4, LX/0SAQ;

    if-eqz v0, :cond_12

    const v0, 0x520fcc07

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    move-object v10, v4

    check-cast v10, LX/0SAQ;

    iget v0, v10, LX/0SAQ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v0, v10, LX/0SAQ;->A01:Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-static {v1, v9}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_a

    :cond_9
    const/16 v0, 0xf5

    invoke-static {v5, v4, v0}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v9

    :cond_a
    move-object/from16 v0, v16

    invoke-static {v5, v9, v7, v0}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v1}, LX/0D75;->A13(I)Z

    move-result v0

    or-int/2addr v0, v9

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    invoke-static {v11, v2}, LX/020v;->A01(Landroid/content/Context;Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v5, v0}, LX/0D9D;->A0T(LX/1aPl;I)LX/04eQ;

    move-result-object v1

    :cond_c
    check-cast v1, LX/04eQ;

    iget-wide v0, v1, LX/04eQ;->A00:J

    move-wide/from16 p2, v0

    iget-object v0, v10, LX/0SAQ;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-static {v3, v1, v1, v0, v8}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v5}, LX/0V95;->A0f(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v5

    check-cast v0, LX/04iO;

    iget-object v9, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v5, v0, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/04sO;->A00:LX/04sO;

    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v10, v9}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object v11

    sget-object v13, LX/04nN;->A02:LX/04nN;

    const/16 v17, 0x2

    const/16 v19, 0x186

    const v20, 0xebd8

    const/high16 v18, 0x30000

    move-wide/from16 v21, p2

    move-object v12, v1

    move-object/from16 v14, v16

    move/from16 v16, v8

    move-object v10, v5

    invoke-static/range {v10 .. v22}, LX/04oV;->A0Y(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIIIIIJ)V

    const v9, 0x7f135c4c

    invoke-static {v5, v7, v9}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v23

    const/16 v26, 0x6

    const v27, 0xfbda

    move-object/from16 v19, v5

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v13

    move/from16 v24, v8

    move/from16 v25, v18

    move-wide/from16 v28, p2

    invoke-static/range {v19 .. v29}, LX/04oV;->A0c(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIIIJ)V

    invoke-static {v0, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_e
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_f
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_10
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_11
    move v1, v6

    goto/16 :goto_0

    :cond_12
    const v0, 0x3c73d99f

    invoke-static {v5, v0, v15}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
