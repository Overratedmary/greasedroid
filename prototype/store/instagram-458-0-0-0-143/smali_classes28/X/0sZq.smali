.class public abstract LX/0sZq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0q7y;LX/0vow;LX/0eRh;Lkotlin/jvm/functions/Function1;II)V
    .locals 36

    move-object/from16 v8, p1

    const/4 v2, 0x0

    const/4 v1, 0x1

    move-object/from16 v5, p2

    move-object/from16 p2, p4

    move-object/from16 p1, p5

    move-object/from16 v3, p2

    move-object/from16 v0, p1

    invoke-static {v1, v5, v3, v0}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x70191ce5

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v4, p3

    if-nez v0, :cond_7

    invoke-static {v6, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v5, v3}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    move/from16 v35, p7

    and-int/lit8 v9, p7, 0x10

    if-eqz v9, :cond_6

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_1
    invoke-static {v7}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v9, :cond_4

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x78dd50f6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    iget-object v0, v5, LX/0q7y;->A01:LX/0ogP;

    iget-object v0, v0, LX/0ogP;->A00:LX/1aCn;

    invoke-static {v0, v8}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v0

    invoke-static {v0, v6}, LX/0V69;->A0O(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v11

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v6, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v6

    check-cast v0, LX/04iO;

    iget-object v12, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v12, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v8}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_7
    move v7, v3

    goto/16 :goto_0

    :cond_8
    invoke-static {v6, v0, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v6, v11, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v6, v10, v11, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v9, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v14, LX/04sO;->A00:LX/04sO;

    iget-object v15, v4, LX/0vow;->A06:LX/02bQ;

    iget-object v9, v5, LX/0q7y;->A02:LX/0Fld;

    const/16 v28, 0x3c

    const/16 v18, 0x0

    move-object/from16 v21, v6

    move-object/from16 v22, v18

    move-object/from16 v23, v9

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v15

    move/from16 v27, v2

    move/from16 v29, v2

    invoke-static/range {v21 .. v29}, LX/0Flg;->A01(LX/1aPl;LX/067b;LX/0Fld;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIZ)V

    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v14, v9}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v6, v2}, LX/0V87;->A0u(LX/1aPl;I)LX/0FaH;

    move-result-object v17

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v6, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v6, v0, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v17

    invoke-static {v6, v13, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v15, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v20

    move/from16 v11, v16

    invoke-static {v6, v10, v12, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v10, v19

    invoke-static {v6, v14, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v13, v4, LX/0vow;->A04:Ljava/lang/String;

    iget-boolean v12, v4, LX/0vow;->A08:Z

    iget-boolean v11, v4, LX/0vow;->A09:Z

    iget-object v10, v5, LX/0q7y;->A04:LX/0Flh;

    const/16 v22, 0xf2

    const-wide/16 v23, 0x0

    move-object/from16 v19, v10

    move-object/from16 v20, v13

    move/from16 v21, v2

    move/from16 v25, v12

    move/from16 v26, v11

    move/from16 v28, v2

    move-object/from16 v17, v6

    invoke-static/range {v17 .. v29}, LX/0Flu;->A01(LX/1aPl;LX/067b;LX/0Flh;Ljava/lang/String;IIJZZZZZ)V

    iget-boolean v13, v4, LX/0vow;->A0A:Z

    iget-object v12, v4, LX/0vow;->A01:Ljava/lang/String;

    iget-object v11, v4, LX/0vow;->A03:Ljava/lang/String;

    iget-object v10, v4, LX/0vow;->A05:Ljava/lang/String;

    invoke-static {v6, v12, v11, v10}, LX/0Fm5;->A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    iget-object v10, v5, LX/0q7y;->A03:LX/0Fm6;

    const/16 v30, 0x1a

    move-object/from16 v27, v10

    move/from16 v33, v13

    move/from16 v34, v2

    move-object/from16 v25, v6

    move-object/from16 v26, v18

    move-wide/from16 v31, v23

    invoke-static/range {v25 .. v34}, LX/0Fm5;->A01(LX/1aPl;LX/067b;LX/0Fm6;Ljava/lang/String;IIJZZ)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v12, v5, LX/0q7y;->A00:LX/0vfv;

    iget-object v10, v12, LX/0vfv;->A01:Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eqz v11, :cond_9

    if-eq v11, v1, :cond_b

    const v1, -0xd2fd8f8

    invoke-static {v6, v0, v1, v2}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    const v7, -0xd2fd2b3

    invoke-interface {v6, v7}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_a
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_b
    const v10, 0x6736f017

    invoke-interface {v6, v10}, LX/1aPl;->Hms(I)V

    iget-object v12, v12, LX/0vfv;->A00:LX/0qSy;

    if-nez v12, :cond_e

    const v7, 0x6736f016

    invoke-static {v6, v0, v8, v7, v2}, LX/0U4R;->A0P(LX/1aPl;LX/04iO;LX/067b;IZ)LX/067b;

    move-result-object v8

    :goto_2
    invoke-static {v0, v2, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x6893663d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p0, 0x3f

    new-instance v0, LX/1Nya;

    move-object/from16 v28, v0

    move-object/from16 v29, p2

    move-object/from16 v30, v5

    move-object/from16 v31, v8

    move-object/from16 v32, v4

    move-object/from16 v33, p1

    move/from16 v34, v3

    invoke-direct/range {v28 .. v36}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    invoke-interface {v6, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v7}, LX/0D9D;->A17(I)Z

    move-result v10

    invoke-static {v6, v4, v10}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_f

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v10, :cond_10

    :cond_f
    const/16 v11, 0x43

    move-object/from16 v10, p1

    invoke-static {v6, v10, v4, v11}, LX/0D6X;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0TYY;

    move-result-object v13

    :cond_10
    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object/from16 v11, v18

    invoke-static {v9, v11, v11, v13, v1}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v10

    shr-int/lit8 v7, v7, 0x6

    and-int/lit8 v13, v7, 0xe

    move-object v9, v6

    move-object v11, v12

    move-object/from16 v12, p2

    move v14, v2

    invoke-static/range {v9 .. v14}, LX/0saw;->A00(LX/1aPl;LX/067b;LX/0qSy;LX/0eRh;II)V

    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2
.end method
