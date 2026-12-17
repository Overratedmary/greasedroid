.class public abstract LX/0sBA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 44

    move-object/from16 v21, p1

    move-object/from16 v0, p4

    const/4 v6, 0x0

    const/16 v22, 0x1

    const v2, -0x47166fe9

    move-object/from16 v1, p0

    invoke-interface {v1, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p6

    and-int/lit8 v2, p6, 0x6

    move-object/from16 p4, p5

    if-nez v2, :cond_14

    move-object/from16 v2, p4

    invoke-static {v1, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move-object/from16 p6, p2

    if-nez v2, :cond_0

    move-object/from16 v2, p6

    invoke-static {v1, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    :cond_0
    and-int/lit16 v2, v7, 0x180

    move-object/from16 p5, p3

    if-nez v2, :cond_1

    move-object/from16 v2, p5

    invoke-static {v1, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    :cond_1
    move/from16 p2, p7

    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_13

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_12

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_2
    invoke-static {v9}, LX/0D9D;->A18(I)Z

    move-result v2

    invoke-static {v1, v9, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    if-eqz v4, :cond_4

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_4
    if-eqz v3, :cond_6

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_5

    const/16 v0, 0x321

    invoke-static {v1, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v0

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0x5ef051a0

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_7
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v5, :cond_8

    const-string v2, ""

    invoke-static {v2, v1}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_8
    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v5}, LX/0V98;->A0q(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/056b;

    invoke-static {v1}, LX/0T83;->A1L(LX/1aPl;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v12}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v2

    const/16 v20, 0x0

    if-eqz v2, :cond_11

    invoke-static {v2}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_11

    :goto_3
    invoke-static {v1, v5}, LX/0V98;->A0p(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HLU;

    invoke-static {v9}, LX/0V95;->A1K(I)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_9

    if-ne v8, v5, :cond_a

    :cond_9
    const/16 v10, 0x2f

    new-instance v8, LX/041X;

    move-object/from16 v2, v20

    invoke-direct {v8, v4, v2, v0, v10}, LX/041X;-><init>(LX/0HLU;LX/0NAF;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v1, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v1, v8, v4, v0}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_b

    if-ne v10, v5, :cond_c

    :cond_b
    const/16 v8, 0x30

    new-instance v10, LX/041X;

    move-object/from16 v2, v20

    invoke-direct {v10, v15, v11, v2, v8}, LX/041X;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v1, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v1, v10, v13}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x7f132e1d

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    const v2, 0x7f132e1f

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v8, v9, 0x70

    const/16 v2, 0x20

    invoke-static {v8, v2}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v2, v11

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_d

    if-ne v13, v5, :cond_e

    :cond_d
    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v8, p6

    move/from16 v2, v22

    invoke-static {v11, v10, v8, v2}, LX/14zw;->A00(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/02bR;

    move-result-object v13

    invoke-interface {v1, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v13, LX/02bQ;

    sget-object v19, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v8, v21

    move-object/from16 v2, v19

    invoke-interface {v8, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/061w;->A00(LX/067b;)LX/067b;

    move-result-object v8

    move/from16 v2, v22

    invoke-static {v1, v8, v6, v2}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v8

    invoke-interface {v1, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_f

    if-ne v2, v5, :cond_10

    :cond_f
    const/16 v2, 0x31

    invoke-static {v1, v14, v2}, LX/0D6X;->A14(LX/1aPl;Ljava/lang/String;I)LX/0W2v;

    move-result-object v2

    :cond_10
    invoke-static {v8, v2, v6}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v2

    invoke-static {v1, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v18

    invoke-static {v1, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v17

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v1

    check-cast v16, LX/04iO;

    move-object/from16 v2, v16

    iget-object v2, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_16

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    move-object/from16 v3, v20

    goto/16 :goto_3

    :cond_12
    and-int/lit16 v2, v7, 0x6000

    if-nez v2, :cond_3

    invoke-static {v1, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    goto/16 :goto_2

    :cond_13
    and-int/lit16 v2, v7, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v21

    invoke-static {v1, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    goto/16 :goto_1

    :cond_14
    move v9, v7

    goto/16 :goto_0

    :cond_15
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_16
    move-object/from16 v2, v16

    invoke-static {v1, v2, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v18

    move-object/from16 v2, v17

    invoke-static {v1, v11, v8, v2, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v2, p5

    invoke-static {v2, v6}, LX/0V45;->A0i(Lkotlin/jvm/functions/Function0;I)LX/0c0Y;

    move-result-object v2

    invoke-static {v1, v2, v14, v13}, LX/10jb;->A0I(LX/1aPl;LX/1aBl;Ljava/lang/String;LX/02bQ;)V

    invoke-static {v12}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v32

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_17

    const/16 v2, 0x93

    invoke-static {v1, v12, v2}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v2

    :cond_17
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const v8, 0x7f132e1e

    invoke-static {v1, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v33

    invoke-static/range {v19 .. v19}, LX/04sL;->A0I(LX/067b;)LX/067b;

    move-result-object v27

    const/4 v8, 0x7

    invoke-static {v6, v8}, LX/0V63;->A0Q(II)LX/090V;

    move-result-object v25

    invoke-interface {v1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v11, v9, 0xe

    const/4 v8, 0x4

    invoke-static {v11, v8}, LX/0020;->A1Q(II)Z

    move-result v9

    or-int/2addr v9, v10

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_18

    if-ne v10, v5, :cond_19

    :cond_18
    const/16 v12, 0xf

    new-instance v10, LX/0T5g;

    move-object/from16 v9, p4

    invoke-direct {v10, v3, v12, v9}, LX/0T5g;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v10}, LX/0U4R;->A0J(Ljava/lang/Object;)LX/090W;

    move-result-object v24

    const v39, 0xc00030

    const v40, 0x5f4f0

    const v38, 0x6000030

    move-object/from16 v26, v1

    move-object/from16 v28, v15

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v2

    move/from16 v36, v6

    move/from16 v37, v6

    move/from16 v41, v6

    move/from16 v42, v6

    move/from16 v43, v6

    move/from16 p0, v6

    move/from16 p1, v6

    move-object/from16 v23, v4

    invoke-static/range {v23 .. v45}, LX/0bQT;->A03(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/056b;LX/0gmA;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIZZZZZ)V

    invoke-interface {v1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v11, v8}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v6, v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_1a

    if-ne v4, v5, :cond_1b

    :cond_1a
    const/16 v4, 0x2a

    move-object/from16 v2, p4

    invoke-static {v1, v3, v2, v4}, LX/0V73;->A17(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0U71;

    move-result-object v4

    :cond_1b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const v2, 0x7f132e1c

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x1

    invoke-static/range {v19 .. v19}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v9

    if-nez v3, :cond_1c

    const/4 v14, 0x0

    :cond_1c
    invoke-static {v1}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v10

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    move-object v8, v1

    move-object v13, v4

    invoke-static/range {v8 .. v14}, LX/0ctE;->A0B(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    move/from16 v3, v22

    move-object/from16 v2, v16

    invoke-static {v2, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v2

    if-eqz v2, :cond_1d

    const v2, 0x41bac39b

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_1d
    :goto_4
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_1e

    const/16 p3, 0x2c

    new-instance v1, LX/1Nya;

    move-object/from16 v39, v1

    move-object/from16 v40, v21

    move-object/from16 v41, p6

    move-object/from16 v42, p5

    move-object/from16 v43, v0

    move-object/from16 p0, p4

    move/from16 p1, v7

    invoke-direct/range {v39 .. v47}, LX/1Nya;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_1e
    return-void
.end method
