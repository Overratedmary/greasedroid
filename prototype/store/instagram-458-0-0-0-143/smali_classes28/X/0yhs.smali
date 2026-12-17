.class public abstract LX/0yhs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/0xya;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;FIIZ)V
    .locals 47

    move-object/from16 v36, p0

    move-object/from16 v37, p2

    move/from16 v35, p9

    move/from16 v34, p12

    move-object/from16 v38, p7

    const/4 v1, 0x0

    move-object/from16 p0, p3

    move-object/from16 v46, p4

    move-object/from16 v45, p5

    move-object/from16 v3, p0

    move-object/from16 v2, v46

    move-object/from16 v0, v45

    invoke-static {v3, v2, v0}, LX/0V88;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v39

    const/4 v4, 0x3

    move-object/from16 v44, p6

    move-object/from16 v43, p8

    move-object/from16 v2, v43

    move-object/from16 v0, v44

    invoke-static {v4, v2, v0}, LX/0V6V;->A07(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v41

    const v2, 0x68d95423

    move-object/from16 v0, p1

    invoke-interface {v0, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p10

    and-int/lit8 v3, p10, 0x6

    if-nez v3, :cond_21

    move-object/from16 v3, p0

    invoke-static {v0, v3, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A03(I)I

    move-result v10

    or-int v10, v10, p10

    :goto_0
    and-int/lit8 v3, p10, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, v46

    invoke-static {v0, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v10, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, v45

    invoke-static {v0, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v10, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v43

    invoke-static {v0, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v10, v3

    :cond_2
    and-int/lit16 v3, v2, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v44

    invoke-static {v0, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v10, v3

    :cond_3
    move/from16 v40, p11

    and-int/lit8 v7, p11, 0x20

    const/high16 v3, 0x30000

    if-nez v7, :cond_4

    and-int v3, p10, v3

    if-nez v3, :cond_5

    move-object/from16 v3, v38

    invoke-static {v0, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v10, v3

    :cond_5
    and-int/lit8 v8, p11, 0x40

    const/high16 v3, 0x180000

    if-nez v8, :cond_6

    and-int v3, p10, v3

    if-nez v3, :cond_7

    move-object/from16 v3, v37

    invoke-static {v0, v3}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_6
    or-int/2addr v10, v3

    :cond_7
    const/high16 v3, 0xc00000

    and-int v3, p10, v3

    if-nez v3, :cond_a

    move/from16 v3, v40

    and-int/lit16 v3, v3, 0x80

    if-nez v3, :cond_8

    move-object/from16 v3, v36

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v3, 0x800000

    if-nez v5, :cond_9

    :cond_8
    const/high16 v3, 0x400000

    :cond_9
    or-int/2addr v10, v3

    :cond_a
    move/from16 v3, v40

    and-int/lit16 v5, v3, 0x100

    const/high16 v3, 0x6000000

    if-nez v5, :cond_b

    and-int v3, p10, v3

    if-nez v3, :cond_c

    move/from16 v3, v34

    invoke-static {v0, v3}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v3

    :cond_b
    or-int/2addr v10, v3

    :cond_c
    move/from16 v3, v40

    and-int/lit16 v6, v3, 0x200

    const/high16 v3, 0x30000000

    if-nez v6, :cond_d

    and-int v3, p10, v3

    if-nez v3, :cond_e

    const/4 v6, 0x0

    move/from16 v3, v35

    invoke-static {v0, v3}, LX/0V95;->A0G(LX/1aPl;F)I

    move-result v3

    :cond_d
    or-int/2addr v10, v3

    :cond_e
    invoke-static {v10}, LX/0D9f;->A1H(I)Z

    move-result v3

    invoke-static {v0, v10, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v0}, LX/1aPl;->Hm1()V

    and-int/lit8 v3, p10, 0x1

    if-eqz v3, :cond_1b

    invoke-interface {v0}, LX/1aPl;->BeY()Z

    move-result v3

    if-nez v3, :cond_1b

    move/from16 v3, v40

    invoke-static {v0, v3, v10}, LX/0V95;->A0J(LX/1aPl;II)I

    move-result v10

    :goto_1
    invoke-static {v0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v3

    if-eqz v3, :cond_f

    const v3, -0x11d82b67

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_f
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-static {v3, v6, v7, v0}, LX/0V98;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v6, v7}, LX/0D9f;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Landroidx/compose/runtime/MutableState;

    and-int/lit8 v32, v10, 0xe

    move/from16 v4, v32

    move/from16 v3, v41

    if-eq v4, v3, :cond_10

    and-int/lit8 v3, v10, 0x8

    if-eqz v3, :cond_1a

    move-object/from16 v3, p0

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    :cond_10
    const/4 v4, 0x1

    :goto_2
    and-int/lit16 v3, v10, 0x1c00

    move/from16 v42, v3

    invoke-static/range {v42 .. v42}, LX/0V88;->A1H(I)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_11

    if-ne v8, v6, :cond_12

    :cond_11
    new-instance v8, LX/0qei;

    move-object v11, v8

    move v12, v1

    move-object v13, v9

    move-object/from16 v14, v33

    move-object/from16 v15, p0

    move-object/from16 v16, v43

    invoke-direct/range {v11 .. v16}, LX/0qei;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    const/high16 v12, 0x70000

    and-int/2addr v12, v10

    const/high16 v11, 0x20000

    invoke-static {v12, v11}, LX/0020;->A1Q(II)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_13

    if-ne v5, v6, :cond_14

    :cond_13
    const/16 v4, 0x29

    new-instance v5, LX/028T;

    move-object/from16 v3, v38

    invoke-direct {v5, v3, v9, v7, v4}, LX/028T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v0, v5, v13}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v12, v11}, LX/0020;->A1Q(II)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_15

    if-ne v3, v6, :cond_16

    :cond_15
    const/16 v4, 0x49

    move-object/from16 v3, v38

    invoke-static {v0, v3, v4}, LX/0D6X;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0WR6;

    move-result-object v3

    :cond_16
    invoke-static {v0, v3, v5}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_17

    const/16 v4, 0x2e

    move-object/from16 v3, v33

    invoke-static {v0, v9, v3, v4}, LX/0V63;->A1Q(LX/1aPl;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)LX/0TWr;

    move-result-object v4

    :cond_17
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v31, 0x30

    move/from16 v3, v31

    invoke-static {v0, v4, v3, v1, v5}, LX/002x;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v5

    invoke-static {v0}, LX/062D;->A01(LX/1aPl;)LX/062H;

    move-result-object v3

    invoke-virtual {v3, v5}, LX/062H;->BDM(LX/0d4D;)I

    move-result v4

    invoke-static {v0}, LX/062D;->A04(LX/1aPl;)LX/062H;

    move-result-object v3

    invoke-virtual {v3, v5}, LX/062H;->BDM(LX/0d4D;)I

    move-result v3

    sub-int/2addr v4, v3

    const/16 v30, 0x0

    if-ge v4, v1, :cond_18

    const/4 v4, 0x0

    :cond_18
    invoke-interface {v5, v4}, LX/0d4D;->Hqp(I)F

    move-result v29

    const/16 v28, 0x0

    move/from16 v4, v29

    move/from16 v3, v28

    invoke-static {v4, v3}, LX/04rF;->A00(FF)I

    move-result v3

    if-lez v3, :cond_19

    const/16 v30, 0x1

    :cond_19
    const/high16 v7, 0x41a00000    # 20.0f

    const/high16 v5, 0x41800000    # 16.0f

    move-object/from16 v4, v37

    move/from16 v3, v28

    invoke-static {v4, v7, v5, v7, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v12

    sget-object v27, LX/04pw;->A00:LX/0cdn;

    sget-object v26, LX/04qQ;->A07:LX/0Mxm;

    move-object/from16 v5, v26

    move/from16 v4, v31

    move-object/from16 v3, v27

    invoke-static {v5, v0, v3, v4}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v25, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v4, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_23

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_1b
    if-eqz v7, :cond_1d

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v38

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v38

    if-ne v3, v7, :cond_1c

    const/16 v3, 0x13

    invoke-static {v0, v3}, LX/0V63;->A1D(LX/1aPl;I)LX/0SvI;

    move-result-object v38

    :cond_1c
    check-cast v38, Lkotlin/jvm/functions/Function1;

    :cond_1d
    if-eqz v8, :cond_1e

    sget-object v37, LX/067b;->A00:LX/04fZ;

    :cond_1e
    move/from16 v3, v40

    and-int/lit16 v3, v3, 0x80

    if-eqz v3, :cond_1f

    invoke-static {v0, v1, v1, v1, v4}, LX/02e8;->A02(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v36

    const v3, -0x1c00001

    and-int/2addr v10, v3

    :cond_1f
    if-eqz v5, :cond_20

    const/16 v34, 0x0

    :cond_20
    move/from16 v3, v35

    invoke-static {v3, v6}, LX/0TU7;->A03(FI)F

    move-result v35

    goto/16 :goto_1

    :cond_21
    move v10, v2

    goto/16 :goto_0

    :cond_22
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_23
    move-object/from16 v4, v25

    invoke-static {v0, v3, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v24, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v4, v24

    invoke-static {v0, v11, v4}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v0, v5, v12, v7}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v23

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v13, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v22

    sget-object v21, LX/03RH;->A00:LX/03RH;

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v7}, LX/10Pe;->A02(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/04pY;->A0H(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v13

    const/high16 v20, 0x41400000    # 12.0f

    const/16 v19, 0x0

    move/from16 v5, v20

    move/from16 v4, v28

    invoke-static {v13, v5, v4}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v18

    sget-object v13, LX/05tQ;->A01:LX/05tQ;

    const v4, 0x7f131099

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v1}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v16

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v10}, LX/0D75;->A12(I)Z

    move-result v4

    or-int/2addr v5, v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v5, :cond_24

    if-ne v14, v6, :cond_25

    :cond_24
    const/16 v5, 0x1f

    new-instance v14, LX/0SR7;

    move-object/from16 v4, v46

    invoke-direct {v14, v9, v8, v4, v5}, LX/0SR7;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v14, Lkotlin/jvm/functions/Function0;

    move-object v15, v13

    move-object/from16 v13, v18

    move-object/from16 v5, v16

    move-object/from16 v4, v17

    invoke-static {v15, v13, v5, v4, v14}, LX/04sS;->A04(LX/1XAF;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v4

    sget-object v13, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    move-object/from16 v4, v25

    invoke-static {v0, v3, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v24

    invoke-static {v0, v14, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v15, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v14, v23

    move/from16 v4, v16

    invoke-static {v0, v11, v14, v4}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v22

    invoke-static {v0, v5, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v4, 0x7f131094

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v5

    sget-object v4, LX/04nN;->A07:LX/04nN;

    invoke-static {v5, v4}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v15

    invoke-static {v0}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide v16

    move-wide/from16 v4, v16

    invoke-static {v0, v15, v14, v4, v5}, LX/04oV;->A2t(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    move/from16 v4, v39

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v4, p0

    iget-object v4, v4, LX/0xya;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2c

    const v4, -0x73fde01a

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    sget-object v4, LX/04pY;->A00:LX/04pZ;

    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    move-object/from16 v4, v25

    invoke-static {v0, v3, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v24

    invoke-static {v0, v10, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v8, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v23

    invoke-static {v0, v11, v4, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v22

    invoke-static {v0, v5, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v5, LX/04pw;->A04:LX/0cdo;

    invoke-static {v5, v7, v1}, LX/04pY;->A01(LX/0cdo;LX/067b;Z)LX/067b;

    move-result-object v4

    invoke-static {v0, v4}, LX/0V63;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    move/from16 v4, v39

    invoke-static {v0, v8, v1, v4}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v14

    move-object/from16 v9, v26

    move/from16 v8, v31

    move-object/from16 v4, v27

    invoke-static {v9, v0, v4, v8}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    move-object/from16 v4, v25

    invoke-static {v0, v3, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v24

    invoke-static {v0, v13, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v9, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v23

    invoke-static {v0, v11, v4, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v22

    invoke-static {v0, v8, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v4, 0x7f131098

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v7, v1}, LX/04pY;->A01(LX/0cdo;LX/067b;Z)LX/067b;

    move-result-object v9

    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_26

    if-ne v4, v6, :cond_27

    :cond_26
    const/16 v4, 0x38

    invoke-static {v0, v10, v4}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v4

    :cond_27
    invoke-static {v9, v4, v1}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v12

    invoke-static {v0}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v13

    invoke-static {v0}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide v15

    move-object v11, v0

    move-object v14, v10

    invoke-static/range {v11 .. v16}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v0, v7}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    const v4, 0x7f131097

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v7, v1}, LX/04pY;->A01(LX/0cdo;LX/067b;Z)LX/067b;

    move-result-object v7

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_28

    if-ne v4, v6, :cond_29

    :cond_28
    const/16 v4, 0x39

    invoke-static {v0, v8, v4}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v4

    :cond_29
    invoke-static {v7, v4, v1}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v6

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v7

    invoke-static {v0}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide v9

    move-object v5, v0

    invoke-static/range {v5 .. v10}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    move/from16 v4, v39

    invoke-static {v3, v4, v1}, LX/0W84;->A1J(LX/04iO;ZZ)V

    :goto_3
    move/from16 v1, v39

    invoke-static {v3, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_2a

    const v1, -0x37b0b213

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_2a
    :goto_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2b

    new-instance v0, LX/1Mqd;

    move-object v3, v0

    move-object/from16 v4, v36

    move-object/from16 v5, v37

    move-object/from16 v6, p0

    move-object/from16 v7, v46

    move-object/from16 v8, v45

    move-object/from16 v9, v44

    move-object/from16 v10, v38

    move-object/from16 v11, v43

    move/from16 v12, v35

    move v13, v2

    move/from16 v14, v40

    move/from16 v15, v34

    invoke-direct/range {v3 .. v15}, LX/1Mqd;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/067b;LX/0xya;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;FIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2b
    return-void

    :cond_2c
    const v5, -0x73e35b96

    invoke-static {v0, v9, v5}, LX/0U4R;->A0s(LX/1aPl;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2d

    if-eqz v30, :cond_2d

    move/from16 v28, v29

    :cond_2d
    move-object/from16 v5, v21

    invoke-virtual {v5, v7}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v13

    move/from16 v12, v19

    move/from16 v5, v28

    invoke-static {v13, v12, v12, v12, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v5

    invoke-static {v0, v5}, LX/0V63;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    add-float v15, v20, v35

    shr-int/lit8 v11, v10, 0x12

    and-int/lit8 v5, v11, 0x70

    or-int/lit16 v7, v5, 0x6000

    and-int/lit16 v5, v11, 0x380

    or-int/2addr v7, v5

    move-object/from16 v11, v36

    move-object v12, v0

    move/from16 v14, v20

    move/from16 v16, v7

    move/from16 v17, v41

    move/from16 v18, v34

    invoke-static/range {v11 .. v18}, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt;->A00(LX/0qNF;LX/1aPl;LX/067b;FFIIZ)LX/067b;

    move-result-object v28

    move/from16 v7, v19

    invoke-static {v7, v14}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v24

    invoke-static {}, LX/04qQ;->A02()LX/03SY;

    move-result-object v23

    move/from16 v7, v32

    move/from16 v5, v41

    if-eq v7, v5, :cond_2e

    and-int/lit8 v5, v10, 0x8

    if-eqz v5, :cond_31

    move-object/from16 v5, p0

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_31

    :cond_2e
    const/4 v5, 0x1

    :goto_5
    invoke-static {v0, v4, v5}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-static {v10}, LX/0D9f;->A1D(I)Z

    move-result v5

    invoke-static {v0, v8, v7, v5}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-static {v10}, LX/0D9D;->A15(I)Z

    move-result v5

    or-int/2addr v7, v5

    invoke-static/range {v42 .. v42}, LX/0V88;->A1H(I)Z

    move-result v5

    or-int/2addr v7, v5

    invoke-static {v10}, LX/0V95;->A1M(I)Z

    move-result v5

    or-int/2addr v7, v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_2f

    if-ne v5, v6, :cond_30

    :cond_2f
    new-instance v5, LX/0sef;

    move-object v11, v5

    move-object/from16 v12, v44

    move-object v13, v9

    move-object/from16 v14, v43

    move-object/from16 v15, p0

    move-object/from16 v16, v4

    move-object/from16 v17, v8

    move-object/from16 v18, v45

    move-object/from16 v19, v33

    move/from16 v20, v35

    move/from16 v21, v1

    invoke-direct/range {v11 .. v21}, LX/0sef;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_30
    check-cast v5, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v4, v10, 0xf

    and-int/lit16 v6, v4, 0x380

    const v4, 0x180006

    or-int/2addr v6, v4

    const/16 v32, 0x790

    const-string v29, "Basel_TextComposerImportFontsBottomSheet"

    move-object/from16 v25, v36

    move-object/from16 v26, v0

    move-object/from16 v30, v5

    move/from16 v31, v6

    invoke-static/range {v23 .. v32}, LX/03Br;->A01(LX/0Mxm;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0cdn;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_31
    const/4 v5, 0x0

    goto :goto_5
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 39

    move-object/from16 v25, p1

    move/from16 v24, p10

    move/from16 v13, p9

    move-object/from16 v12, p3

    move-object/from16 v10, p5

    const/16 v23, 0x1

    move-object/from16 p3, p6

    move-object/from16 v1, p3

    move-object/from16 v0, p4

    invoke-static {v1, v0}, LX/0W84;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x79bdf6f7

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p8

    and-int/lit8 v8, p8, 0x1

    move/from16 v6, p7

    if-eqz v8, :cond_12

    or-int/lit8 v1, p7, 0x6

    :goto_0
    and-int/lit8 v2, p7, 0x30

    move-object/from16 p5, p2

    if-nez v2, :cond_0

    move-object/from16 v2, p5

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit8 v3, p8, 0x4

    if-eqz v3, :cond_11

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v7, p8, 0x8

    if-eqz v7, :cond_10

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v5, p8, 0x10

    if-eqz v5, :cond_f

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v4, p8, 0x20

    const/high16 v2, 0x30000

    if-nez v4, :cond_4

    and-int v2, p7, v2

    if-nez v2, :cond_5

    invoke-static {v0, v10}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0x180000

    and-int v2, p7, v2

    if-nez v2, :cond_6

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0xc00000

    and-int v2, p7, v2

    if-nez v2, :cond_7

    move-object/from16 v2, p4

    invoke-static {v0, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    invoke-static {v1}, LX/0D9f;->A17(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_2b

    if-eqz v8, :cond_8

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {v13, v3}, LX/0252;->A1b(ZI)Z

    move-result v13

    if-eqz v7, :cond_9

    const/16 v24, 0x0

    :cond_9
    if-eqz v5, :cond_b

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_a

    const/16 v2, 0x112

    invoke-static {v0, v2}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v12

    :cond_a
    check-cast v12, Lkotlin/jvm/functions/Function0;

    :cond_b
    if-eqz v4, :cond_d

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_c

    const/16 v2, 0x12

    invoke-static {v0, v2}, LX/0V63;->A1D(LX/1aPl;I)LX/0SvI;

    move-result-object v10

    :cond_c
    check-cast v10, Lkotlin/jvm/functions/Function1;

    :cond_d
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, -0x1c584246    # -6.188555E21f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_e
    invoke-static/range {v25 .. v25}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v5

    sget-object v7, LX/04pw;->A04:LX/0cdo;

    invoke-static {v0, v7}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v11

    const/4 v2, 0x0

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v22, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v3, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_14

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    and-int/lit16 v2, v6, 0x6000

    if-nez v2, :cond_3

    invoke-static {v0, v12}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_10
    and-int/lit16 v2, v6, 0xc00

    if-nez v2, :cond_2

    move/from16 v2, v24

    invoke-static {v0, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_11
    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_1

    invoke-static {v0, v13}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_12
    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_13

    move-object/from16 v1, v25

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    goto/16 :goto_0

    :cond_13
    move v1, v6

    goto/16 :goto_0

    :cond_14
    move-object/from16 v3, v22

    invoke-static {v0, v5, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v21, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v3, v21

    invoke-static {v0, v11, v3}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v20

    move-object/from16 v3, v20

    invoke-static {v0, v8, v3, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v18, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v18

    invoke-static {v0, v4, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v15, LX/04sO;->A00:LX/04sO;

    const v3, -0x559aa014

    invoke-static {v0, v3}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v9

    invoke-static {v0, v9}, LX/10Pe;->A02(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    if-eqz v13, :cond_15

    invoke-static {v0, v9}, LX/10Pe;->A04(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-interface {v4, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    :cond_15
    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4}, LX/04sL;->A09(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v4

    and-int/lit16 v3, v1, 0x380

    move/from16 p2, v3

    invoke-static/range {p2 .. p2}, LX/0D75;->A10(I)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_16

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_17

    :cond_16
    const/16 v3, 0xf

    invoke-static {v0, v3, v13}, LX/0V69;->A0e(LX/1aPl;IZ)LX/0T8s;

    move-result-object v8

    :cond_17
    invoke-static {v4, v8, v2}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v27

    const v3, 0x7f080314

    invoke-static {v0, v3}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v28

    const v3, 0x7f138f92

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v29

    if-eqz v13, :cond_2a

    const v3, -0x559a5cf0

    invoke-static {v0, v5, v3}, LX/0V88;->A0B(LX/1aPl;LX/04iO;I)J

    move-result-wide v30

    :goto_4
    const/16 v16, 0x0

    move-object/from16 v26, v0

    invoke-static/range {v26 .. v31}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    const v4, 0x7f138f91

    move-object/from16 v3, p5

    invoke-static {v0, v3, v4}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v1}, LX/0D75;->A12(I)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_18

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_19

    :cond_18
    invoke-static/range {p5 .. p5}, LX/0V63;->A0I(Ljava/lang/String;)J

    move-result-wide v3

    new-instance v14, LX/03mO;

    move-object/from16 v8, p5

    invoke-direct {v14, v8, v3, v4}, LX/03mO;-><init>(Ljava/lang/String;J)V

    invoke-static {v5, v14}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_19
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v5, v8, v4}, LX/0V88;->A0q(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/056b;

    if-eqz v24, :cond_27

    const v14, -0x5da82c4c    # -2.9250008E-18f

    invoke-static {v0, v3, v14}, LX/0U4R;->A0s(LX/1aPl;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/03mO;

    invoke-static {v7, v9, v2}, LX/04pY;->A01(LX/0cdo;LX/067b;Z)LX/067b;

    move-result-object v7

    invoke-static {v7}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v7

    invoke-virtual {v15, v7}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v14

    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v15, :cond_1a

    if-ne v7, v4, :cond_1b

    :cond_1a
    const/16 v7, 0x36

    invoke-static {v0, v11, v7}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v7

    :cond_1b
    invoke-static {v14, v7, v2}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v7

    invoke-static {v7, v8}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v29

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v11

    sget-object v7, LX/04nN;->A07:LX/04nN;

    invoke-static {v0}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide v14

    invoke-static {v11, v7, v14, v15}, LX/04nX;->A0o(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v31

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v14

    invoke-static {v14, v15}, LX/0T75;->A0w(J)LX/03Rp;

    move-result-object v30

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v1}, LX/0D9f;->A1C(I)Z

    move-result v7

    or-int/2addr v11, v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_1c

    if-ne v7, v4, :cond_1d

    :cond_1c
    const/16 v11, 0xa

    new-instance v7, LX/1Lmc;

    invoke-direct {v7, v3, v10, v11}, LX/1Lmc;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const v38, 0xbed8

    const/high16 v36, 0x6000000

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v0

    move-object/from16 v33, v7

    move-object/from16 v34, v16

    move/from16 v35, v2

    move/from16 v37, v2

    move/from16 p0, v23

    invoke-static/range {v26 .. v39}, LX/090h;->A06(LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/03mO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIZ)V

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_1e

    const/16 v11, 0x37

    new-instance v14, LX/029P;

    move-object/from16 v7, v16

    invoke-direct {v14, v8, v7, v11}, LX/029P;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v0, v14, v15}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v5, v4, v2}, LX/0D9f;->A0d(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/MutableState;

    sget-object v8, LX/04pw;->A0A:Landroidx/compose/ui/Alignment;

    invoke-static {v8, v9, v2}, LX/04pY;->A02(Landroidx/compose/ui/Alignment;LX/067b;Z)LX/067b;

    move-result-object v8

    invoke-static {v2}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    move-object/from16 v8, v22

    invoke-static {v0, v5, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v21

    invoke-static {v0, v14, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v20

    invoke-static {v0, v11, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v14, v18

    move-object/from16 v11, v19

    move/from16 v8, v16

    invoke-static {v0, v14, v11, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v8, v17

    invoke-static {v0, v15, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v1}, LX/0D9D;->A17(I)Z

    move-result v9

    invoke-static {v1}, LX/0D9f;->A15(I)Z

    move-result v8

    invoke-static {v0, v3, v9, v8}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_1f

    if-ne v8, v4, :cond_20

    :cond_1f
    const/4 v15, 0x5

    new-instance v8, LX/0T0T;

    move-object v14, v8

    move-object/from16 v16, v3

    move-object/from16 v17, v7

    move-object/from16 v18, p3

    move/from16 v19, v24

    invoke-direct/range {v14 .. v19}, LX/0T0T;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    invoke-static {v11, v8}, LX/0T83;->A0n(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v9

    invoke-static/range {p2 .. p2}, LX/0D75;->A10(I)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_21

    if-ne v8, v4, :cond_22

    :cond_21
    const/16 v3, 0x10

    new-instance v8, LX/0T8s;

    invoke-direct {v8, v13, v3}, LX/0T8s;-><init>(ZI)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v8, v2}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v15

    const v2, 0x7f080351

    if-eqz v24, :cond_23

    const v2, 0x7f0802f6

    :cond_23
    invoke-static {v0, v2}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v16

    const v2, 0x7f138f93

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    sget-wide v18, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_5:J

    move-object v14, v0

    invoke-static/range {v14 .. v19}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v19

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_24

    const/16 v2, 0x4c

    invoke-static {v0, v7, v2}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v3

    :cond_24
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0V95;->A1M(I)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_25

    if-ne v2, v4, :cond_26

    :cond_25
    const/16 v2, 0x153

    invoke-static {v0, v12, v2}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v2

    :cond_26
    check-cast v2, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v1, 0xc

    and-int/lit16 v1, v1, 0x1c00

    or-int/lit8 v18, v1, 0x30

    move-object v15, v2

    move-object/from16 v16, p4

    move-object/from16 v17, v3

    invoke-static/range {v14 .. v19}, LX/0yhs;->A02(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    move/from16 v1, v23

    invoke-static {v5, v1}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_2c

    const v1, -0x3272a94b

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_27
    const/16 v24, 0x0

    const v8, -0x5d99fc17

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v9, v2}, LX/04pY;->A01(LX/0cdo;LX/067b;Z)LX/067b;

    move-result-object v7

    invoke-static {v7}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v7

    invoke-virtual {v15, v7}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v8

    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v14, :cond_28

    if-ne v7, v4, :cond_29

    :cond_28
    const/16 v7, 0x37

    invoke-static {v0, v11, v7}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v7

    :cond_29
    invoke-static {v8, v7, v2}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v27

    invoke-static {v3}, LX/0D75;->A0k(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v29

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v8

    sget-object v7, LX/04nN;->A07:LX/04nN;

    invoke-static {v8, v7}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v28

    invoke-static {v0}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide v31

    move/from16 v30, v23

    invoke-static/range {v26 .. v32}, LX/04oV;->A1M(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    goto/16 :goto_5

    :cond_2a
    const v3, -0x559a58d5

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-wide v30, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_5:J

    goto/16 :goto_4

    :cond_2b
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_2c
    :goto_6
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2d

    const/16 p2, 0x3

    new-instance v0, LX/1Nug;

    move-object/from16 v32, v0

    move-object/from16 v33, v25

    move-object/from16 v34, p5

    move-object/from16 v35, v12

    move-object/from16 v36, p4

    move-object/from16 v37, v10

    move-object/from16 v38, p3

    move/from16 p0, v6

    move/from16 p3, v13

    move/from16 p4, v24

    invoke-direct/range {v32 .. v43}, LX/1Nug;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2d
    return-void
.end method

.method public static final A02(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 13

    const v0, 0x7b418723

    move-object v11, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v8, p5

    if-nez v0, :cond_b

    invoke-static {p0, v8}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v10, 0x20

    move-object/from16 v5, p3

    if-nez v0, :cond_0

    invoke-static {p0, v5}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object v7, p1

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object v6, p2

    if-nez v0, :cond_2

    invoke-static {p0, p2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    invoke-static {v9}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p0, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x72cbeaa9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v2

    shl-long v0, v2, v10

    invoke-static {v2, v3, v0, v1}, LX/0V69;->A03(JJ)J

    move-result-wide p3

    invoke-static {v9}, LX/0V88;->A1I(I)Z

    move-result v2

    invoke-static {v9}, LX/0D75;->A13(I)Z

    move-result v0

    or-int/2addr v2, v0

    and-int/lit8 v1, v9, 0x70

    invoke-static {v1, v10}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p0

    if-nez v2, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_5

    :cond_4
    const/4 v0, 0x2

    new-instance p0, LX/0bls;

    invoke-direct {p0, p2, p1, v5, v0}, LX/0bls;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v11, p0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v10}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_7

    :cond_6
    const/16 v0, 0x3d

    invoke-static {v11, v5, v0}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v12

    :cond_7
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x7

    new-instance p1, LX/1Nlu;

    invoke-direct {p1, v0}, LX/1Nlu;-><init>(I)V

    shl-int/lit8 p2, v9, 0xf

    const/high16 v0, 0x70000

    and-int/2addr p2, v0

    const/high16 v0, 0x180000

    or-int/2addr p2, v0

    invoke-static/range {v11 .. v18}, LX/0ByZ;->A08(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x657e064c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p1, 0xe

    new-instance v9, LX/0d2E;

    move-object v11, v5

    move-object v12, v7

    move p0, v4

    move p2, v8

    move-object v10, v6

    invoke-direct/range {v9 .. v15}, LX/0d2E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_b
    move v9, v4

    goto/16 :goto_0
.end method
