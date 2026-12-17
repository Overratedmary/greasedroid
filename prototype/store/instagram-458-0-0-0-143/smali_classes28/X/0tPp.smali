.class public abstract LX/0tPp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;II)V
    .locals 25

    move-object/from16 v22, p1

    const v0, -0x5d4da81c

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v20, p3

    and-int/lit8 v4, p3, 0x1

    const/16 v19, 0x2

    move/from16 v21, p2

    if-eqz v4, :cond_2

    or-int/lit8 v2, p2, 0x6

    :goto_0
    and-int/lit8 v1, v2, 0x3

    const/4 v11, 0x0

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_0

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x362fe0f6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v3}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v0}, LX/0T83;->A18(LX/04nX;)LX/04nX;

    move-result-object v18

    sget-object v12, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v0, v22

    invoke-interface {v0, v12}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    const/16 v17, 0x0

    invoke-static {v0}, LX/04sL;->A0V(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v3, v11}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v6

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v5

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v3, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v3

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    move-object/from16 v0, v22

    invoke-static {v3, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p2, v0

    goto :goto_0

    :cond_3
    move/from16 v2, v21

    goto :goto_0

    :cond_4
    invoke-static {v3, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v6, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v3, v4, v8, v5}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v7

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v5

    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-static {v12}, LX/04pY;->A0M(LX/067b;)LX/067b;

    move-result-object v12

    const/high16 v1, 0x41800000    # 16.0f

    move/from16 v0, v17

    invoke-static {v12, v1, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v15

    sget-object v16, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v16

    invoke-static {v0, v11}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v3, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v3, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v12, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v6, v7, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v3, v0, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f1307b3

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p2

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_5

    const/16 v0, 0x140

    invoke-static {v3, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v12

    :cond_5
    invoke-static {v4, v12, v11}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v24

    move-object/from16 v23, v3

    move-object/from16 p0, v18

    invoke-static/range {v23 .. v28}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v13, 0x40800000    # 4.0f

    move/from16 v12, v17

    invoke-static {v4, v1, v13, v1, v12}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v12

    invoke-static {v1}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v15

    sget-object v14, LX/04pw;->A04:LX/0cdo;

    const/16 v13, 0x30

    invoke-static {v15, v3, v14, v13}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v15

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v3, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v3, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v15, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v13, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v6, v7, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v3, v12, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/high16 v12, 0x42a40000    # 82.0f

    invoke-static {v4, v12}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v12

    const/high16 v14, 0x41400000    # 12.0f

    invoke-static {v12, v14}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v15

    invoke-static {v3}, LX/0T83;->A0E(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v15, v12, v13}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v12

    move-object/from16 v13, v16

    invoke-static {v13, v11}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v16

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v3, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v3, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v16

    invoke-static {v3, v10, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v13, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v6, v7, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v3, v12, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v6, 0x7f0815bc

    move/from16 v5, v19

    invoke-static {v3, v6, v11, v5, v11}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v6

    const/high16 v5, 0x42680000    # 58.0f

    invoke-static {v3, v4, v6, v5}, LX/0V9V;->A1B(LX/1aPl;LX/067b;LX/06Kg;F)V

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    const v5, 0x7f1307b7

    invoke-static {v3, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v5, v18

    invoke-static {v3, v5, v6}, LX/0V6V;->A1O(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    const v5, 0x7f130734

    invoke-static {v3, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v3}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v6

    invoke-static {}, LX/04nS;->A02()J

    move-result-wide v11

    move/from16 v5, v17

    invoke-static {v4, v1, v14, v1, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v5

    const v8, 0xb7f8

    move-object v4, v3

    invoke-static/range {v4 .. v12}, LX/04oV;->A1W(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJJ)V

    invoke-static {v2, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x50c73ec0

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_6
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_7
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_8

    const/16 v3, 0x12f

    move-object/from16 v2, v22

    move/from16 v1, v21

    move/from16 v0, v20

    invoke-static {v4, v2, v1, v0, v3}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_8
    return-void
.end method
