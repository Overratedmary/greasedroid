.class public abstract LX/0rxI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 39

    move-object/from16 v20, p1

    move-object/from16 v9, p5

    const/4 v8, 0x0

    move-object/from16 v38, p2

    move-object/from16 v37, p3

    move-object/from16 v36, p4

    move-object/from16 v2, v38

    move-object/from16 v1, v37

    move-object/from16 v0, v36

    invoke-static {v8, v2, v1, v0}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x4

    move-object/from16 v35, p6

    move-object/from16 v0, v35

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x769dc5db    # 1.600007E33f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p7

    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_10

    move-object/from16 v1, v38

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v3, p7, 0x30

    move/from16 v19, p9

    if-nez v3, :cond_0

    move/from16 v3, v19

    invoke-static {v0, v3}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, v37

    invoke-static {v0, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v36

    invoke-static {v0, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v2, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v35

    invoke-static {v0, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    move/from16 v33, p8

    and-int/lit8 v6, p8, 0x20

    const/high16 v3, 0x30000

    if-nez v6, :cond_4

    and-int v3, v3, p7

    if-nez v3, :cond_5

    invoke-static {v0, v9}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v1, v3

    :cond_5
    and-int/lit8 v5, p8, 0x40

    const/high16 v3, 0x180000

    if-nez v5, :cond_6

    and-int v3, v3, p7

    if-nez v3, :cond_7

    move-object/from16 v3, v20

    invoke-static {v0, v3}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_6
    or-int/2addr v1, v3

    :cond_7
    invoke-static {v1}, LX/0D9f;->A1F(I)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_14

    if-eqz v6, :cond_9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_8

    const/16 v3, 0x186

    invoke-static {v0, v3}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v9

    :cond_8
    check-cast v9, Lkotlin/jvm/functions/Function0;

    :cond_9
    if-eqz v5, :cond_a

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_b

    const v3, 0x57aaeb06

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_b
    invoke-static {v1, v4}, LX/0D75;->A15(II)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_c

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_d

    :cond_c
    move-object/from16 v3, v38

    invoke-static {v3, v0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_d
    check-cast v12, Landroidx/compose/runtime/MutableState;

    move-object/from16 v3, v38

    invoke-static {v12, v3}, LX/0D6E;->A1a(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_e

    const/16 v29, 0x1

    if-eqz p9, :cond_f

    :cond_e
    const/16 v29, 0x0

    :cond_f
    sget-object v15, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v3, v20

    invoke-interface {v3, v15}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v3}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v0, v8}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v10, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v10, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    move v1, v2

    goto/16 :goto_0

    :cond_11
    invoke-static {v0, v4, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v7, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v7

    invoke-static {v0, v5, v7, v6}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    invoke-static {v12}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v23

    invoke-interface {v0, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_12

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_13

    :cond_12
    const/16 v3, 0x56

    invoke-static {v0, v12, v3}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v5

    :cond_13
    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/1Lrm;

    move-object/from16 v24, v3

    move-object/from16 v25, v12

    move-object/from16 v26, v35

    move/from16 v27, v8

    move/from16 v28, v19

    invoke-direct/range {v24 .. v29}, LX/1Lrm;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v12, 0x710fdb53

    invoke-static {v0, v3, v12}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v28

    shl-int/lit8 v29, v1, 0x3

    const/high16 v3, 0x380000

    and-int v29, v29, v3

    const/high16 v3, 0x6000000

    or-int v29, v29, v3

    const/16 v30, 0xbc

    const/16 v22, 0x0

    const/4 v3, 0x0

    move-object/from16 v21, v0

    move-object/from16 v24, v22

    move-object/from16 v25, v9

    move-object/from16 v26, v5

    move-object/from16 v27, v22

    move/from16 v31, v8

    move/from16 v32, v8

    invoke-static/range {v21 .. v32}, LX/0rxJ;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;IIZZ)V

    sget-object v12, LX/067b;->A00:LX/04fZ;

    invoke-static {v15, v3, v13, v3, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v13

    const/high16 v16, 0x41000000    # 8.0f

    move/from16 v5, v16

    invoke-static {v0, v5, v8}, LX/0D6X;->A0K(LX/1aPl;FI)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v0, v4, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v5, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v18

    invoke-static {v0, v6, v5, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v17

    invoke-static {v0, v13, v5}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v5

    const v6, 0x7f1306ac

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v25

    sget-object v6, LX/0ctD;->A00:LX/0ctD;

    invoke-virtual {v6, v0}, LX/0ctD;->A06(LX/1aPl;)LX/0cuC;

    move-result-object v23

    sget-object v24, LX/0008;->A01:Ljava/lang/Integer;

    xor-int/lit8 v28, p9, 0x1

    invoke-virtual {v5, v12}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v22

    shr-int/lit8 v7, v1, 0x6

    and-int/lit8 v27, v7, 0xe

    const/high16 v8, 0xc00000

    or-int v27, v27, v8

    move-object/from16 v26, v37

    invoke-static/range {v21 .. v28}, LX/0ctE;->A09(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    const v7, 0x7f1306b3

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v6, v0}, LX/0ctD;->A05(LX/1aPl;)LX/0cuC;

    move-result-object v23

    invoke-virtual {v5, v12}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v22

    shr-int/lit8 v1, v1, 0x9

    and-int/lit8 v27, v1, 0xe

    or-int v27, v27, v8

    move-object/from16 v26, v36

    invoke-static/range {v21 .. v28}, LX/0ctE;->A09(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    const/4 v5, 0x1

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const v1, 0x7f1306b7

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v23

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v25

    move/from16 v1, v16

    invoke-static {v15, v3, v1, v3, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v22

    invoke-static/range {v21 .. v26}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v4, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, 0x42011b3f

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_14
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_15
    :goto_1
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v34, 0x5

    new-instance v0, LX/0cwI;

    move-object/from16 v25, v0

    move-object/from16 v26, v37

    move-object/from16 v27, v20

    move-object/from16 v28, v9

    move-object/from16 v29, v35

    move-object/from16 v30, v36

    move-object/from16 v31, v38

    move/from16 v32, v2

    move/from16 v35, v19

    invoke-direct/range {v25 .. v35}, LX/0cwI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void
.end method
