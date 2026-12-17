.class public abstract LX/0wbl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0yaM;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 39

    const/4 v5, 0x0

    move-object/from16 v7, p1

    move-object/from16 v37, p5

    move-object/from16 v0, v37

    invoke-static {v5, v7, v0}, LX/0V6V;->A06(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v16

    move-object/from16 v38, p4

    invoke-static/range {v38 .. v38}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, 0xe69af5d

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_7

    invoke-static {v8, v7}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p1, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 p0, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v8, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v37

    invoke-static {v8, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v38

    invoke-static {v8, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    and-int/lit16 v1, v12, 0x2493

    const/16 v0, 0x2492

    const/4 v4, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6a988d6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v12}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_6

    :cond_5
    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_6
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v5, v4}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v27

    invoke-static {v8}, LX/0D6E;->A0F(LX/1aPl;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    move/from16 v36, v0

    invoke-static {v8}, LX/0T83;->A1L(LX/1aPl;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v26

    sget-object v11, LX/067b;->A00:LX/04fZ;

    sget-object v14, LX/04qQ;->A07:LX/0Mxm;

    sget-object v25, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v0, v25

    invoke-static {v14, v8, v0, v5}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v8, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v24, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v8

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    move v12, v6

    goto/16 :goto_0

    :cond_8
    move-object/from16 v0, v24

    invoke-static {v8, v2, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v23, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v23

    invoke-static {v8, v15, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v22

    move-object/from16 v0, v22

    invoke-static {v8, v9, v0, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v20, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v20

    invoke-static {v8, v0}, LX/0T75;->A1I(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v13

    invoke-static {v8, v1, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f1308d7

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    const/4 v1, 0x0

    move-object/from16 v9, v38

    move/from16 v0, v16

    invoke-static {v9, v5, v0}, LX/0T75;->A19(Lkotlin/jvm/functions/Function0;II)LX/0c0Y;

    move-result-object v16

    invoke-static {v8}, LX/0V9V;->A0r(LX/1aPl;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v15

    and-int/lit16 v0, v12, 0x1c00

    move/from16 v35, v0

    invoke-static/range {v35 .. v35}, LX/0V88;->A1H(I)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v15, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_a

    :cond_9
    const/4 v15, 0x2

    new-instance v12, LX/0J4G;

    move-object/from16 v0, v37

    invoke-direct {v12, v3, v0, v15}, LX/0J4G;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v8, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0T83;->A1a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v4, :cond_18

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-static {v0, v9, v12, v4}, LX/14zw;->A00(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/02bR;

    move-result-object v12

    move-object/from16 v9, v17

    move-object/from16 v0, v16

    invoke-static {v8, v0, v9, v12}, LX/10jb;->A0I(LX/1aPl;LX/1aBl;Ljava/lang/String;LX/02bQ;)V

    sget-object v9, LX/04pw;->A00:LX/0cdn;

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {v0}, LX/061w;->A00(LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v0, v27

    invoke-static {v0, v1, v12, v4}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v12

    invoke-interface {v8, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_c

    :cond_b
    const/16 v0, 0xb

    invoke-static {v8, v10, v0}, LX/0V6V;->A0p(LX/1aPl;Ljava/lang/Object;I)LX/0S87;

    move-result-object v15

    :cond_c
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v1, v1, v15, v4}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v14, v8, v9}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v15

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    move-object/from16 v0, v24

    invoke-static {v8, v2, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v23

    invoke-static {v8, v15, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v22

    invoke-static {v8, v12, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v21

    move-object/from16 v0, v20

    invoke-static {v8, v0, v12, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v8, v9, v13}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v19

    const/high16 v10, 0x41000000    # 8.0f

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0, v10}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v12

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    const v15, 0x7f1308dd

    iget-object v0, v7, LX/0yaM;->A02:Ljava/lang/String;

    move-object/from16 v18, v0

    if-nez v0, :cond_d

    const-string v0, ""

    :cond_d
    invoke-static {v8, v0, v15}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f1308dc

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v8, v0, v9, v15}, LX/0d5E;->A05(LX/1aCn;LX/1aPl;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;)V

    const/high16 v0, 0x42200000    # 40.0f

    const/4 v12, 0x0

    invoke-static {v11, v12, v0, v12, v12}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    const/4 v9, 0x0

    move-object/from16 v15, v25

    invoke-static {v14, v8, v15, v5}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    move-object/from16 v0, v24

    invoke-static {v8, v2, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v23

    invoke-static {v8, v15, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v22

    invoke-static {v8, v14, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v15, v21

    move-object/from16 v14, v20

    move/from16 v0, v17

    invoke-static {v8, v14, v15, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v16

    invoke-static {v8, v0, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v13, v7, LX/0yaM;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v7, LX/0yaM;->A04:Ljava/lang/String;

    const v14, 0x73987a25

    invoke-interface {v8, v14}, LX/1aPl;->Hms(I)V

    const v15, 0x7f130891

    move-object/from16 v14, p0

    invoke-static {v8, v2, v14, v15}, LX/0V87;->A19(LX/1aPl;LX/04iO;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v31

    const/16 v34, 0x6000

    move-object/from16 v28, v8

    move-object/from16 v29, v13

    move-object/from16 v30, v18

    move-object/from16 v32, v0

    move-object/from16 v33, v1

    invoke-static/range {v28 .. v34}, LX/0rML;->A00(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bR;I)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v8}, LX/062D;->A0D(LX/1aPl;)Z

    move-result v0

    if-nez v0, :cond_17

    const v0, 0x1a174d19

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v19

    invoke-static {v0, v8, v11}, LX/0TU7;->A1F(LX/03RH;LX/1aPl;LX/067b;)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-static {v11, v10, v12, v12, v12}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0J(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v10}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v11

    move-object/from16 v0, v26

    invoke-static {v8, v7, v0, v3}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_f

    :cond_e
    const/16 v10, 0x9

    move-object/from16 v0, v26

    invoke-static {v8, v7, v0, v3, v10}, LX/0e9Y;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0e9Y;

    move-result-object v10

    :cond_f
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x1ee

    move-object v12, v8

    move-object v14, v10

    move v15, v5

    invoke-static/range {v11 .. v16}, LX/03CL;->A04(LX/1aAA;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v3}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0x800

    move/from16 v0, v35

    if-ne v0, v11, :cond_10

    const/4 v9, 0x1

    :cond_10
    invoke-static {v8, v3, v9}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_12

    :cond_11
    const/16 v9, 0x15

    move-object/from16 v0, v37

    invoke-static {v8, v3, v0, v9}, LX/0V9V;->A13(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)LX/0TWr;

    move-result-object v11

    :cond_12
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_14

    :cond_13
    const/16 v0, 0x28

    invoke-static {v8, v3, v0}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v9

    :cond_14
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v10, v11, v9, v5}, LX/0wbl;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v8}, LX/062D;->A0D(LX/1aPl;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v2, v27

    move/from16 v0, v36

    invoke-static {v8, v2, v0}, LX/0D75;->A1M(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_16

    :cond_15
    new-instance v3, LX/0RSN;

    move/from16 v0, v36

    invoke-direct {v3, v2, v1, v0, v4}, LX/0RSN;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-interface {v8, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v8, v3, v5}, LX/0V69;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x8ce9003

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_17
    const v0, 0x1a181f51

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_18
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_19
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_1a
    :goto_3
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_1b

    new-instance v8, LX/1Lzu;

    move-object/from16 v9, v37

    move-object v10, v7

    move-object/from16 v11, v38

    move-object/from16 v12, p1

    move-object/from16 v13, p0

    move v14, v6

    move v15, v4

    invoke-direct/range {v8 .. v15}, LX/1Lzu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_1b
    return-void
.end method

.method public static final A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 32

    move-object/from16 v5, p2

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v6, p3

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, 0x55f22318

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v3, p1

    if-nez v0, :cond_7

    invoke-static {v1, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v4, p4, 0x30

    if-nez v4, :cond_0

    invoke-static {v1, v5}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    :cond_0
    and-int/lit16 v4, v2, 0x180

    if-nez v4, :cond_1

    invoke-static {v1, v6}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    :cond_1
    invoke-static {v0}, LX/0355;->A1S(I)Z

    move-result v4

    invoke-static {v1, v0, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_2

    const v4, 0xcad031b

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_2
    if-nez p1, :cond_5

    const-string v30, ""

    :goto_1
    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-static {v4}, LX/04sL;->A07(LX/067b;)LX/067b;

    move-result-object v4

    const/4 v8, 0x0

    invoke-static {v4}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v27

    invoke-static {v1}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v4

    sget-object v7, LX/04nX;->A03:LX/04nX;

    invoke-static {v1}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v17

    const/4 v14, 0x5

    const/4 v15, 0x0

    sget-wide v19, LX/04nT;->A01:J

    sget-wide v23, LX/04eQ;->A0B:J

    new-instance v7, LX/04nX;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move/from16 v16, v15

    move-wide/from16 v21, v19

    move-wide/from16 v25, v19

    invoke-direct/range {v7 .. v26}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-virtual {v4, v7}, LX/04nX;->A0z(LX/04nX;)LX/04nX;

    move-result-object v29

    invoke-static {v1}, LX/0TU7;->A0Z(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0T75;->A0w(J)LX/03Rp;

    move-result-object v28

    sget-object v7, LX/090V;->A04:LX/090V;

    const/4 v4, 0x3

    iget-object v7, v7, LX/090V;->A03:Ljava/lang/Boolean;

    invoke-static {v7, v4, v15}, LX/0V63;->A0S(Ljava/lang/Boolean;II)LX/090V;

    move-result-object v25

    new-instance v8, LX/1Orz;

    invoke-direct {v8, v3, v5, v15}, LX/1Orz;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const v7, 0xd039bd5

    invoke-static {v1, v8, v7}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p0

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 p2, v0, 0x70

    const/high16 v0, 0x30000000

    or-int p2, p2, v0

    const/16 p3, 0x3d98

    move-object/from16 v26, v1

    move-object/from16 v31, v6

    move/from16 p1, v4

    move/from16 p4, v15

    invoke-static/range {v25 .. v36}, LX/090h;->A0C(LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1a48ce91

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v12, 0x8

    new-instance v0, LX/1Nxu;

    move-object v7, v0

    move-object v8, v3

    move-object v9, v5

    move-object v10, v6

    move v11, v2

    invoke-direct/range {v7 .. v12}, LX/1Nxu;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    move-object/from16 v30, v3

    goto/16 :goto_1

    :cond_6
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    move v0, v2

    goto/16 :goto_0
.end method
