.class public abstract LX/0tNj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0oP8;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;FFFIII)V
    .locals 19

    move-object/from16 v2, p1

    const/4 v0, 0x0

    move-object/from16 v11, p3

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v14, 0x2

    move-object/from16 v7, p6

    invoke-static {v7}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v9, p4

    move-object/from16 v5, p8

    invoke-static {v5, v9}, LX/0W84;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, p5

    invoke-static {v8}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v6, p7

    invoke-static {v6}, LX/019I;->A0W(Ljava/lang/Object;)V

    const v0, -0x58272929

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p12

    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_12

    invoke-static {v10, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_0

    move/from16 v0, p9

    invoke-static {v10, v0}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 p7, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p7

    invoke-static {v10, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 v4, p10

    if-nez v0, :cond_2

    invoke-static {v10, v4}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move/from16 v17, p11

    if-nez v0, :cond_3

    move/from16 v0, v17

    invoke-static {v10, v0}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v13, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p12, v0

    if-nez v0, :cond_4

    invoke-static {v10, v7}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p12, v0

    if-nez v0, :cond_5

    invoke-static {v10, v5}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p12, v0

    if-nez v0, :cond_6

    invoke-static {v10, v9}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p12, v0

    if-nez v0, :cond_7

    invoke-static {v10, v8}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p12, v0

    if-nez v0, :cond_8

    invoke-static {v10, v6}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_8
    move/from16 v15, p14

    and-int/lit16 v12, v15, 0x400

    move/from16 p1, p13

    if-eqz v12, :cond_10

    or-int/lit8 v16, p13, 0x6

    :goto_1
    const v0, 0x12492493

    and-int v1, v13, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_9

    and-int/lit8 v1, v16, 0x3

    const/4 v0, 0x0

    if-eq v1, v14, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v10, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v12, :cond_b

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x2bcf9d67

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    invoke-static {v10, v7}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p3

    invoke-static {v10, v5}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p4

    invoke-static {v10, v9}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p5

    invoke-static {v10, v8}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p6

    invoke-static {v2, v4}, LX/0V73;->A0V(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v6}, LX/06Zw;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v1

    new-instance v0, LX/1Ojt;

    move-object/from16 p2, v0

    move-object/from16 p8, v11

    move/from16 p10, v17

    invoke-direct/range {p2 .. p10}, LX/1Ojt;-><init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0oP8;Ljava/lang/String;FF)V

    const v12, -0x790de8bf

    invoke-static {v10, v1, v0, v12}, LX/0D75;->A1F(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x750b28f3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/1Mxr;

    move/from16 v18, v17

    move/from16 p0, v3

    move/from16 p2, v15

    move-object v14, v6

    move-object v15, v5

    move/from16 v16, p9

    move/from16 v17, v4

    move-object v10, v11

    move-object v11, v9

    move-object v12, v8

    move-object v13, v7

    move-object v7, v0

    move-object v8, v2

    move-object/from16 v9, p7

    invoke-direct/range {v7 .. v21}, LX/1Mxr;-><init>(LX/067b;LX/0oP8;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;FFFIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_10
    and-int/lit8 v0, p13, 0x6

    if-nez v0, :cond_11

    invoke-static {v10, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v16, p13, v0

    goto/16 :goto_1

    :cond_11
    move/from16 v16, p1

    goto/16 :goto_1

    :cond_12
    move v13, v3

    goto/16 :goto_0
.end method
