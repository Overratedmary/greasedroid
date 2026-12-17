.class public abstract LX/0sKd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 31

    move-object/from16 v16, p1

    const/4 v5, 0x0

    move-object/from16 v7, p3

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    const v0, 0x78ce3430

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v9, 0x2

    if-nez v0, :cond_5

    invoke-static {v8, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v15, p2

    if-nez v0, :cond_0

    invoke-static {v8, v15}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v1, :cond_2

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4f02f41

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const/4 v2, 0x0

    invoke-static/range {v16 .. v16}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v8, v0}, LX/0V6V;->A0P(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v8}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v0

    const v10, 0x3f666666    # 0.9f

    invoke-static {v11, v10, v0, v1}, LX/0V87;->A0m(LX/067b;FJ)LX/067b;

    move-result-object v0

    invoke-static {v8, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v8

    check-cast v0, LX/04iO;

    iget-object v1, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v16

    invoke-static {v8, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, v6

    goto :goto_0

    :cond_6
    invoke-static {v8, v0, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x62615413

    invoke-static {v8, v7, v1}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0hDq;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_9

    if-eq v10, v4, :cond_8

    if-eq v10, v9, :cond_7

    const/4 v1, 0x3

    if-eq v10, v1, :cond_a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    const v1, 0x7f13992f

    goto :goto_3

    :cond_8
    const v1, 0x7f134057

    goto :goto_3

    :cond_9
    const v1, 0x7f13404a

    goto :goto_3

    :cond_a
    const v1, 0x7f137eee

    :goto_3
    invoke-static {v8, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v26

    if-eqz v10, :cond_10

    if-eq v10, v4, :cond_f

    if-eq v10, v9, :cond_e

    const v1, 0x7f080f1a

    :goto_4
    invoke-static {v8, v1, v5, v9, v5}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v20

    sget-object v11, LX/067b;->A00:LX/04fZ;

    invoke-static {v3}, LX/0D75;->A12(I)Z

    move-result v1

    invoke-static {v8, v10, v1}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_c

    :cond_b
    const/4 v1, 0x7

    invoke-static {v8, v12, v15, v1}, LX/0D6X;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0TYY;

    move-result-object v10

    :cond_c
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v2, v2, v10, v4}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v10

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_d

    const/16 v1, 0x6e

    invoke-static {v8, v1}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v11

    :cond_d
    invoke-static {v10, v11, v5}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v18

    const/high16 p0, 0x200000

    const p2, 0x3ff5fbc

    const p1, 0x30c00

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move/from16 v29, v4

    move/from16 v30, v9

    move/from16 p3, v5

    move-object/from16 v19, v2

    move-object/from16 v17, v8

    invoke-static/range {v17 .. v34}, LX/0d87;->A03(LX/1aPl;LX/067b;LX/04eQ;LX/06Kg;LX/00IE;LX/04nX;LX/04nX;LX/0mBy;LX/1Pkr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIZ)V

    goto/16 :goto_2

    :cond_e
    const v1, 0x7f081447

    goto :goto_4

    :cond_f
    const v1, 0x7f08146f

    goto :goto_4

    :cond_10
    const v1, 0x7f081451

    goto :goto_4

    :cond_11
    invoke-static {v0, v5, v4}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x573e47d1

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_12
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_13
    :goto_5
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 p5, 0x1d

    new-instance v0, LX/1Nyg;

    move-object/from16 v30, v0

    move-object/from16 p0, v16

    move-object/from16 p1, v15

    move-object/from16 p2, v7

    move/from16 p3, v6

    invoke-direct/range {v30 .. v36}, LX/1Nyg;-><init>(LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void
.end method
