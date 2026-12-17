.class public abstract LX/0sQQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;LX/02bQ;II)V
    .locals 27

    move-object/from16 v25, p1

    move-object/from16 p1, p3

    move-object/from16 v2, p4

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const v0, 0x3d99486c

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_11

    invoke-static {v14, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v14, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v26, p6

    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_10

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_f

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_2
    invoke-static {v3}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v14, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v4, :cond_3

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_3
    const/4 v12, 0x0

    if-nez v1, :cond_4

    move-object v12, v2

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5a5ede7b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    sget-object v11, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v0, v25

    invoke-interface {v0, v11}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v0}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v14, v15}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v5

    invoke-static {v14}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v4

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v14, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v14

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v14, v8, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/04qK;->A04:LX/1aXn;

    invoke-static {v14, v5, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v6

    invoke-static {v14, v2, v6, v4}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v24

    sget-object v5, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v1, v5}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v23

    if-eqz v12, :cond_7

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    :cond_7
    const/high16 v1, 0x41300000    # 11.0f

    :cond_8
    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v11, v10, v0, v10, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v16

    sget-object v22, LX/04qQ;->A04:LX/0gw0;

    sget-object v21, LX/04pw;->A04:LX/0cdo;

    const/16 v20, 0x36

    move-object/from16 v2, v22

    move-object/from16 v1, v21

    move/from16 v0, v20

    invoke-static {v2, v14, v1, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v4

    invoke-static {v14}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v14, v8, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v4, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v14, v1, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v24

    invoke-static {v14, v5, v1, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v23

    invoke-static {v14, v0, v1}, LX/0V69;->A0S(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04nX;

    move-result-object v1

    move-object/from16 v0, p2

    invoke-static {v14, v1, v0, v3}, LX/0W93;->A1C(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    invoke-static {v14}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v1

    move-object/from16 v0, p1

    invoke-static {v14, v1, v0, v3}, LX/0W93;->A1B(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    const/4 v4, 0x1

    invoke-static {v8, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v12, :cond_b

    const v0, -0x107f6df6

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    :cond_9
    invoke-static {v8, v15, v4}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x163ea5c7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    move-object v2, v12

    goto/16 :goto_6

    :cond_b
    const v0, -0x107f6df5

    invoke-static {v14, v12, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v19

    const/4 v1, 0x0

    :goto_4
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v18, v1, 0x1

    if-gez v1, :cond_c

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_3

    :cond_c
    check-cast v3, LX/0vfo;

    invoke-static {v12}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    const/high16 v0, 0x41300000    # 11.0f

    :cond_d
    invoke-static {v11, v10, v10, v10, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v16

    move-object/from16 v2, v22

    move-object/from16 v1, v21

    move/from16 v0, v20

    invoke-static {v2, v14, v1, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v2

    invoke-static {v14}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    invoke-static {v14, v8, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v2, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v14, v1, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v24

    move/from16 v0, v17

    invoke-static {v14, v5, v1, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v23

    move-object/from16 v0, v16

    invoke-static {v14, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v0, v3, LX/0vfo;->A00:Ljava/lang/String;

    invoke-static {v14, v0}, LX/0D9D;->A0w(LX/1aPl;Ljava/lang/String;)V

    iget-object v1, v3, LX/0vfo;->A01:Ljava/lang/String;

    if-eqz v1, :cond_e

    const v0, -0x38c4720e

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v14, v1}, LX/0D9D;->A0w(LX/1aPl;Ljava/lang/String;)V

    :goto_5
    invoke-static {v8, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v8, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v1, v18

    goto :goto_4

    :cond_e
    const v0, -0x38c1eeed

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_f
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_10
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    invoke-static {v14, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_11
    move v3, v13

    goto/16 :goto_0

    :cond_12
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :goto_6
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 p0, 0x11

    new-instance v0, LX/1Nxx;

    move-object/from16 v20, v0

    move-object/from16 v21, v25

    move-object/from16 v22, p2

    move-object/from16 v23, p1

    move-object/from16 v24, v2

    move/from16 v25, v13

    invoke-direct/range {v20 .. v27}, LX/1Nxx;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;LX/02bQ;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method
