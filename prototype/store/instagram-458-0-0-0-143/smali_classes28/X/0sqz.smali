.class public abstract LX/0sqz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0VFe;LX/02bQ;II)V
    .locals 36

    move-object/from16 v21, p1

    const/4 v3, 0x0

    move-object/from16 v0, p3

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x216df6c6

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_5

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v5, p2

    if-nez v0, :cond_0

    invoke-static {v6, v5}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 v35, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    invoke-static {v7}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v2, :cond_2

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2829d493

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v6}, LX/0V69;->A0A(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v20

    const v0, 0x7f134cfd

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    sget-object v15, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v0, v21

    invoke-interface {v0, v15}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v2

    const-string v0, "iglive_realtime_insights_sheet"

    invoke-static {v2, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {v6, v3}, LX/0V87;->A0v(LX/1aPl;I)LX/0FaH;

    move-result-object v9

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v6

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v6, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_5
    move v7, v4

    goto :goto_0

    :cond_6
    invoke-static {v6, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v6, v9, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v6, v8, v9, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v7, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    const v7, 0x7776223b

    move-object/from16 v0, p3

    invoke-static {v6, v0, v7, v1}, LX/0W93;->A0t(LX/1aPl;Ljava/lang/Iterable;II)Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {v6, v3}, LX/0V73;->A0c(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v6, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v12, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v18

    invoke-static {v6, v8, v12, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v12, v17

    invoke-static {v6, v0, v12}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v0

    const v12, 0x2a9bd45a

    invoke-static {v6, v1, v12}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0WGX;

    iget v13, v12, LX/0WGX;->A00:I

    invoke-static {v6, v13}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v29

    if-eqz p2, :cond_a

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eqz v13, :cond_9

    const/4 v12, 0x1

    if-eq v13, v12, :cond_8

    const/4 v12, 0x2

    if-eq v13, v12, :cond_7

    const/4 v12, 0x3

    if-eq v13, v12, :cond_b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v13, v5, LX/0VFe;->A04:Ljava/lang/Integer;

    goto :goto_4

    :cond_8
    iget-object v13, v5, LX/0VFe;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_9
    iget-object v13, v5, LX/0VFe;->A03:Ljava/lang/Integer;

    goto :goto_4

    :cond_a
    move-object/from16 v30, v19

    goto :goto_5

    :cond_b
    iget-object v13, v5, LX/0VFe;->A02:Ljava/lang/Integer;

    :goto_4
    if-eqz v13, :cond_a

    move-object/from16 v12, v20

    invoke-static {v12, v13}, LX/01v5;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v30

    :goto_5
    sget-object v27, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v28, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v24, 0x0

    invoke-virtual {v0, v7}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v23

    const/16 v32, 0x6d80

    const/16 v33, 0x3c0

    move-object/from16 v22, v6

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v31, v24

    move/from16 v34, v3

    invoke-static/range {v22 .. v34}, LX/0zrz;->A01(LX/1aPl;LX/067b;LX/06Kg;LX/1Pkg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_3

    :cond_c
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const v12, 0x2a9c183d

    invoke-static {v6, v1, v12}, LX/0D59;->A0A(LX/1aPl;Ljava/util/List;I)I

    move-result v1

    rsub-int/lit8 v12, v1, 0x2

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v12, :cond_d

    invoke-static {v0, v6, v7}, LX/0D59;->A14(LX/04sO;LX/1aPl;LX/067b;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_d
    invoke-static {v2, v3}, LX/0D6X;->A1R(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_e
    invoke-static {v2, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x2117619d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_f
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_10
    :goto_7
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p0, 0x45

    new-instance v0, LX/1Nyg;

    move-object/from16 v33, v0

    move/from16 v34, v4

    move-object/from16 p1, v21

    invoke-direct/range {v33 .. v39}, LX/1Nyg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method
