.class public abstract LX/0rjJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIZ)V
    .locals 39

    move-object/from16 v19, p1

    move-object/from16 v18, p2

    move/from16 v7, p10

    const/4 v5, 0x0

    move-object/from16 p2, p4

    move-object/from16 p1, p5

    move-object/from16 v2, p3

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v5, v2, v1, v0}, LX/0AqB;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x30c554ef

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p8

    and-int/lit8 v2, p8, 0x6

    if-nez v2, :cond_15

    move-object/from16 v2, p3

    invoke-static {v1, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    move/from16 p0, p6

    if-nez v2, :cond_0

    move/from16 v2, p0

    invoke-static {v1, v2}, LX/0339;->A09(LX/1aPl;I)I

    move-result v2

    or-int/2addr v11, v2

    :cond_0
    and-int/lit16 v2, v0, 0x180

    move/from16 v38, p7

    if-nez v2, :cond_1

    move/from16 v2, v38

    invoke-static {v1, v2}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v2

    or-int/2addr v11, v2

    :cond_1
    and-int/lit16 v2, v0, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p1

    invoke-static {v1, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    :cond_2
    and-int/lit16 v2, v0, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, p2

    invoke-static {v1, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    :cond_3
    move/from16 v17, p9

    and-int/lit8 v6, p9, 0x20

    const/high16 v2, 0x30000

    if-nez v6, :cond_4

    and-int v2, p8, v2

    if-nez v2, :cond_5

    move-object/from16 v2, v19

    invoke-static {v1, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v11, v2

    :cond_5
    and-int/lit8 v4, p9, 0x40

    const/high16 v2, 0x180000

    if-nez v4, :cond_6

    and-int v2, p8, v2

    if-nez v2, :cond_7

    invoke-static {v1, v7}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v2

    :cond_6
    or-int/2addr v11, v2

    :cond_7
    move/from16 v2, v17

    and-int/lit16 v3, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v3, :cond_8

    and-int v2, p8, v2

    if-nez v2, :cond_9

    move-object/from16 v2, v18

    invoke-static {v1, v2}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v11, v2

    :cond_9
    invoke-static {v11}, LX/0D9f;->A17(I)Z

    move-result v2

    invoke-static {v1, v11, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_1b

    if-eqz v6, :cond_a

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_a
    invoke-static {v7, v4}, LX/0252;->A1b(ZI)Z

    move-result v7

    const/16 v21, 0x0

    if-eqz v3, :cond_b

    move-object/from16 v18, v21

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, -0x6657659c

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_c
    new-instance v4, LX/056b;

    invoke-direct {v4}, LX/056b;-><init>()V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_e

    :cond_d
    const/16 v2, 0xa

    invoke-static {v1, v4, v2}, LX/0V73;->A0s(LX/1aPl;Ljava/lang/Object;I)LX/0RSA;

    move-result-object v3

    :cond_e
    invoke-static {v1, v3, v6}, LX/0V6V;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_10

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v6, v5, :cond_f

    const/4 v6, 0x0

    :cond_f
    move-object/from16 v3, p3

    invoke-static {v3, v6}, LX/0D6X;->A0M(Ljava/lang/String;I)LX/03mO;

    move-result-object v3

    invoke-static {v3, v1}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_10
    check-cast v3, Landroidx/compose/runtime/MutableState;

    if-eqz v18, :cond_14

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v15

    :goto_1
    if-nez v7, :cond_11

    invoke-static {v3}, LX/0D75;->A0k(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_12

    :cond_11
    invoke-static {v3}, LX/0D9D;->A0G(Landroidx/compose/runtime/MutableState;)I

    move-result v6

    const/16 v35, 0x1

    if-le v6, v15, :cond_13

    :cond_12
    const/16 v35, 0x0

    :cond_13
    sget-object v16, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v8, v19

    move-object/from16 v6, v16

    invoke-interface {v8, v6}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v1, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v1, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v1

    check-cast v6, LX/04iO;

    iget-object v8, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_16

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    const/16 v15, 0x1c

    goto :goto_1

    :cond_15
    move v11, v0

    goto/16 :goto_0

    :cond_16
    invoke-static {v1, v6, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v12, v10, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move/from16 v8, p0

    invoke-static {v1, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v11}, LX/0D9D;->A17(I)Z

    move-result v9

    invoke-static {v11}, LX/0D9f;->A1K(I)Z

    move-result v8

    or-int/2addr v9, v8

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_17

    if-ne v8, v2, :cond_18

    :cond_17
    const/4 v10, 0x6

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    invoke-static {v1, v9, v3, v8, v10}, LX/0W84;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qiw;

    move-result-object v8

    :cond_18
    check-cast v8, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v9, v11, 0x9

    and-int/lit8 v31, v9, 0x70

    const/high16 v9, 0x36000000

    or-int v31, v31, v9

    const/16 v33, 0x3cb8

    const-string v24, "adjust_rename_confirm"

    const-string v25, "Confirm the new name and close the rename sheet"

    move-object/from16 v23, v21

    move-object/from16 v26, v21

    move-object/from16 v27, p2

    move-object/from16 v28, v8

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move/from16 v32, v5

    move/from16 v34, v5

    move/from16 v36, v5

    move/from16 v37, v5

    move-object/from16 v20, v1

    invoke-static/range {v20 .. v37}, LX/0rkK;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIZZZZ)V

    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, v8}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    invoke-static {v3}, LX/0TU7;->A10(Landroidx/compose/runtime/MutableState;)LX/03mO;

    move-result-object v22

    move/from16 v9, v38

    invoke-static {v1, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v25

    sget-object v23, LX/14yj;->A00:LX/14yj;

    invoke-static/range {v16 .. v16}, LX/04sL;->A0Q(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v9, v4}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v9

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_19

    const/16 v4, 0x31

    invoke-static {v1, v4}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v4

    :cond_19
    invoke-static {v9, v4, v5}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v21

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_1a

    const/16 v2, 0x3d

    invoke-static {v1, v3, v2}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v4

    :cond_1a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const v28, 0x3efe0

    const/16 v27, 0x6030

    move-object/from16 v26, v4

    invoke-static/range {v20 .. v28}, LX/0bQT;->A0F(LX/1aPl;LX/067b;LX/03mO;LX/0gmA;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v8}, LX/04pY;->A08(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v1, v6, v2}, LX/0V88;->A1R(LX/1aPl;LX/04iO;LX/067b;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const v2, -0x3f3a4500

    invoke-static {v2}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_1b
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_1c
    :goto_2
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_1d

    new-instance v1, LX/1Mjd;

    move-object v8, v1

    move-object/from16 v9, v19

    move-object/from16 v10, v18

    move-object/from16 v11, p3

    move-object/from16 v12, p2

    move-object/from16 v13, p1

    move/from16 v14, p0

    move/from16 v15, v38

    move/from16 v16, v0

    move/from16 v18, v7

    invoke-direct/range {v8 .. v18}, LX/1Mjd;-><init>(LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIZ)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_1d
    return-void
.end method
