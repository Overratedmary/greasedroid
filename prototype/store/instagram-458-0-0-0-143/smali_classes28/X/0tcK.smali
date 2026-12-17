.class public abstract LX/0tcK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0gYc;II)V
    .locals 24

    move-object/from16 v20, p1

    const/4 v1, 0x0

    const v0, 0x123ce87c

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v6, 0x4

    move-object/from16 v2, p2

    if-nez v0, :cond_8

    invoke-static {v3, v2, v9}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int v0, v0, p3

    :goto_0
    move/from16 v21, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_7

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    invoke-static {v0}, LX/0055;->A0m(I)Z

    move-result v4

    invoke-static {v3, v0, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    if-eqz v5, :cond_1

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_2

    const v4, -0x23e7fc2c

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_2
    iget-object v4, v2, LX/0gYc;->A04:LX/1aYm;

    const/16 v18, 0x7

    const/4 v8, 0x0

    const/4 v7, 0x1

    const/4 v12, 0x2

    move-object v13, v3

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v4

    move/from16 v17, v1

    invoke-static/range {v13 .. v18}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v11

    sget-object v19, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    and-int/lit8 v5, v0, 0xe

    if-eq v5, v6, :cond_3

    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_6

    invoke-interface {v3, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    :cond_3
    const/4 v4, 0x1

    :goto_2
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_4

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_5

    :cond_4
    const/4 v4, 0x3

    new-instance v10, LX/1Lel;

    invoke-direct {v10, v2, v4}, LX/1Lel;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v4, v19

    invoke-static {v3, v10, v4}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1, v7}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v10

    move-object/from16 v4, v20

    invoke-static {v10, v8, v4, v7}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v10

    sget-object v18, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v4, v18

    invoke-interface {v10, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v3, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v17

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v16

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v3, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v3

    check-cast v4, LX/04iO;

    iget-object v10, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v10, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v4, 0x0

    goto :goto_2

    :cond_7
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_0

    move-object/from16 v4, v20

    invoke-static {v3, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    goto/16 :goto_1

    :cond_8
    move v0, v9

    goto/16 :goto_0

    :cond_9
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_8

    :cond_a
    invoke-static {v3, v4, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v17

    move/from16 v10, v16

    invoke-static {v3, v13, v15, v14, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0yaT;

    iget-object v10, v10, LX/0yaT;->A04:Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-eqz v13, :cond_1d

    if-eq v13, v12, :cond_14

    const/4 v10, 0x3

    const v13, 0xa67dfb8

    invoke-static {v3, v11, v13}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0yaT;

    iget-object v13, v13, LX/0yaT;->A02:LX/0pO1;

    if-nez v13, :cond_13

    const v13, 0xa6812b2

    invoke-interface {v3, v13}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0yaT;

    iget-object v13, v13, LX/0yaT;->A06:LX/02bQ;

    invoke-static {v3, v8, v13, v1, v12}, LX/0tca;->A00(LX/1aPl;LX/067b;LX/02bQ;II)V

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0yaT;

    iget-object v13, v13, LX/0yaT;->A05:LX/02bQ;

    invoke-static {v3, v8, v13, v1, v12}, LX/0tbx;->A00(LX/1aPl;LX/067b;LX/02bQ;II)V

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0yaT;

    iget-object v13, v12, LX/0yaT;->A01:LX/0pO1;

    if-nez v13, :cond_12

    const v12, 0xa6ce2d3

    invoke-interface {v3, v12}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0yaT;

    iget-object v12, v11, LX/0yaT;->A03:LX/0pO1;

    if-nez v12, :cond_11

    const v8, 0xa6e5e93

    invoke-interface {v3, v8}, LX/1aPl;->Hms(I)V

    :goto_5
    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eq v5, v6, :cond_b

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_10

    invoke-interface {v3, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_b
    const/4 v0, 0x1

    :goto_6
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_d

    :cond_c
    const/4 v0, 0x5

    new-instance v5, LX/1Lel;

    invoke-direct {v5, v2, v0}, LX/1Lel;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v0, v19

    invoke-static {v3, v5, v0}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    invoke-static {v4, v1, v7}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0xe12eb01

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_8
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_f

    const/16 v3, 0x81

    move-object/from16 v1, v20

    move/from16 v0, v21

    invoke-static {v1, v2, v9, v0, v3}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    const/4 v0, 0x0

    goto :goto_6

    :cond_11
    const v11, 0xa6e5e94

    invoke-interface {v3, v11}, LX/1aPl;->Hms(I)V

    or-int/lit8 v11, v5, 0x8

    invoke-static {v10, v11}, LX/0TU7;->A0O(II)I

    move-result p2

    const/16 p3, 0xc

    move-object/from16 v22, v3

    move-object/from16 v23, v8

    move-object/from16 p0, v2

    move-object/from16 p1, v12

    move/from16 p4, v1

    invoke-static/range {v22 .. v28}, LX/0tcN;->A00(LX/1aPl;LX/067b;LX/0gYc;LX/0pO1;IIZ)V

    goto :goto_5

    :cond_12
    const v12, 0xa6ce2d4

    invoke-interface {v3, v12}, LX/1aPl;->Hms(I)V

    or-int/lit8 v12, v5, 0x8

    invoke-static {v10, v12}, LX/0TU7;->A0O(II)I

    move-result p2

    const/16 p3, 0xc

    move-object/from16 v22, v3

    move-object/from16 v23, v8

    move-object/from16 p0, v2

    move-object/from16 p1, v13

    move/from16 p4, v1

    invoke-static/range {v22 .. v28}, LX/0tcN;->A00(LX/1aPl;LX/067b;LX/0gYc;LX/0pO1;IIZ)V

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_13
    const v14, 0xa6812b3

    invoke-static {v3, v11, v14}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0yaT;

    iget v15, v14, LX/0yaT;->A00:I

    iget-object v14, v13, LX/0pO1;->A01:LX/02bQ;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    invoke-static {v15, v14}, LX/0AqB;->A1Y(II)Z

    move-result p4

    or-int/lit8 v14, v5, 0x8

    invoke-static {v10, v14}, LX/0TU7;->A0O(II)I

    move-result p2

    move-object/from16 v22, v3

    move-object/from16 v23, v8

    move-object/from16 p0, v2

    move-object/from16 p1, v13

    move/from16 p3, v6

    invoke-static/range {v22 .. v28}, LX/0tcN;->A00(LX/1aPl;LX/067b;LX/0gYc;LX/0pO1;IIZ)V

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_14
    const v8, 0xa5a723b

    invoke-interface {v3, v8}, LX/1aPl;->Hms(I)V

    const v8, 0x7f138531

    invoke-static {v3, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    const v8, 0x7f1317a2

    invoke-static {v3, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    const/high16 v10, 0x42c00000    # 96.0f

    const v8, 0x7f080f7d

    invoke-static {v10, v8}, LX/14yn;->A00(FI)LX/14yn;

    move-result-object v12

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    const v8, 0x7f137810

    invoke-static {v3, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    if-eq v5, v6, :cond_15

    and-int/lit8 v8, v0, 0x8

    if-eqz v8, :cond_1c

    invoke-interface {v3, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1c

    :cond_15
    const/4 v8, 0x1

    :goto_9
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_16

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_17

    :cond_16
    const/16 v8, 0x4f

    invoke-static {v3, v2, v8}, LX/0D6X;->A0l(LX/1aPl;Ljava/lang/Object;I)LX/0S88;

    move-result-object v10

    :cond_17
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v10

    move-object v10, v3

    move-object/from16 v11, v18

    invoke-static/range {v10 .. v17}, LX/0d5E;->A0A(LX/1aPl;LX/067b;LX/1Pjy;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    if-eq v5, v6, :cond_18

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_1b

    invoke-interface {v3, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_18
    const/4 v0, 0x1

    :goto_a
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_19

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_1a

    :cond_19
    new-instance v5, LX/1Lel;

    invoke-direct {v5, v2, v6}, LX/1Lel;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v0, v19

    invoke-static {v3, v5, v0}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1b
    const/4 v0, 0x0

    goto :goto_a

    :cond_1c
    const/4 v8, 0x0

    goto :goto_9

    :cond_1d
    const v0, 0xa669351

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v8, v1, v7}, LX/0tcS;->A00(LX/1aPl;LX/067b;II)V

    goto/16 :goto_7
.end method
