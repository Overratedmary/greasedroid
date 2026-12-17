.class public abstract LX/0YO3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0nIr;LX/1aXn;II)V
    .locals 21

    move-object/from16 v3, p1

    const/4 v8, 0x0

    const v0, -0x5e8d5ffa

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_f

    invoke-static {v14, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v13, p3

    if-nez v0, :cond_0

    invoke-static {v14, v13}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_e

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    invoke-static {v9}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v14, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_2

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f1ac3f7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v0, LX/0Vue;->A00:LX/0Vue;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    instance-of v0, v5, LX/0VuU;

    if-nez v0, :cond_a

    instance-of v0, v5, LX/0VuG;

    if-eqz v0, :cond_10

    move-object v0, v5

    check-cast v0, LX/0VuG;

    iget-object v7, v0, LX/0VuG;->A00:Ljava/lang/Object;

    check-cast v7, LX/0XWp;

    if-nez v7, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x10b07bc6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p2, 0x2c

    :goto_2
    new-instance v0, LX/1Nyg;

    move-object/from16 v20, v0

    move/from16 p0, v4

    move-object/from16 p3, v5

    move-object/from16 p4, v13

    move-object/from16 p5, v3

    invoke-direct/range {v20 .. v26}, LX/1Nyg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    const/4 v15, 0x0

    invoke-static {v3}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v14, v8}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v14}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v14, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v14

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v14, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v12, v10, v6, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f134f06

    invoke-static {v14, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x7f134f92

    invoke-static {v14, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v16

    const/16 v20, 0xffa

    move-object/from16 v18, v15

    move/from16 v19, v8

    invoke-static/range {v14 .. v20}, LX/0e7B;->A01(LX/1aPl;LX/067b;LX/00IE;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iget-object v10, v7, LX/0XWp;->A03:Ljava/lang/String;

    iget-object v6, v7, LX/0XWp;->A02:Ljava/lang/String;

    iget-object v2, v7, LX/0XWp;->A00:LX/0ZTO;

    invoke-static {v9}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-static {v14, v7, v0}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_9

    :cond_8
    const/16 v0, 0x22

    invoke-static {v14, v13, v7, v0}, LX/0dzL;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzL;

    move-result-object v9

    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 p0, 0x10

    move-object/from16 v17, v10

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    move/from16 v20, v8

    move-object/from16 v16, v2

    invoke-static/range {v14 .. v21}, LX/0YN3;->A00(LX/1aPl;LX/067b;LX/0ZTO;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x69e1db7c

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x363095e7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p2, 0x2b

    goto/16 :goto_2

    :cond_c
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_d
    :goto_4
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v9, 0x2a

    new-instance v0, LX/1Nyg;

    move-object v6, v0

    move v7, v4

    move/from16 v8, p1

    move-object v10, v5

    move-object v11, v13

    move-object v12, v3

    invoke-direct/range {v6 .. v12}, LX/1Nyg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_e
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_f
    move v9, v4

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
