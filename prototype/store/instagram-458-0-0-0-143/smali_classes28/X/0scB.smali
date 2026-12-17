.class public abstract LX/0scB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 51

    move-object/from16 v49, p3

    move/from16 v25, p8

    move-object/from16 v22, p1

    const/16 v24, 0x0

    move-object/from16 v50, p2

    move-object/from16 v48, p4

    move-object/from16 v43, p5

    move-object/from16 v2, v50

    move-object/from16 v1, v43

    move-object/from16 v0, v48

    invoke-static {v2, v1, v0}, LX/0V88;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    const v1, 0x7f73b2da

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p6

    and-int/lit8 v1, p6, 0x6

    if-nez v1, :cond_10

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v43

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v48

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v40, p7

    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_f

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_e

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v3, p7, 0x20

    const/high16 v2, 0x30000

    if-nez v3, :cond_4

    and-int v2, p6, v2

    if-nez v2, :cond_5

    move-object/from16 v2, v49

    invoke-static {v0, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    invoke-static {v1}, LX/0D9f;->A14(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    if-eqz v5, :cond_6

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_6
    move/from16 v2, v25

    invoke-static {v2, v4}, LX/0252;->A1b(ZI)Z

    move-result v25

    const/16 v21, 0x0

    if-eqz v3, :cond_7

    move-object/from16 v49, v21

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x4f6fed

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v0}, LX/0D6E;->A0k(LX/1aPl;)LX/07Dc;

    move-result-object v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_9

    const-string v3, ""

    invoke-static {v3, v0}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_9
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0D9f;->A1B(I)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_a

    if-ne v9, v2, :cond_b

    :cond_a
    new-instance v9, LX/0ROZ;

    move-object/from16 v7, v49

    move-object/from16 v5, v21

    move/from16 v4, v23

    invoke-direct {v9, v3, v7, v5, v4}, LX/0ROZ;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v4, v49

    invoke-static {v0, v9, v4}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0T83;->A1L(LX/1aPl;)Ljava/lang/Object;

    move-result-object v20

    invoke-static {v0, v2}, LX/0V98;->A0q(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/056b;

    const v4, 0x7f1322df

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v29

    const v5, 0x7f1322de

    move-object/from16 v4, v50

    invoke-static {v0, v4, v5}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v27

    invoke-static {v3}, LX/0D75;->A0G(Landroidx/compose/runtime/MutableState;)I

    move-result v5

    const/4 v4, 0x6

    invoke-static {v5, v4}, LX/0020;->A1Q(II)Z

    move-result v19

    move/from16 v4, v24

    invoke-static {v8, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    sget-object v7, LX/02ny;->A03:LX/02ny;

    const-wide v4, 0x810717001724efL

    invoke-static {v7, v8, v4, v5}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v18

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v5, v20

    move/from16 v4, v18

    invoke-static {v0, v5, v4}, LX/0D75;->A1U(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_c

    if-ne v5, v2, :cond_d

    :cond_c
    const/4 v12, 0x4

    new-instance v5, LX/0RSl;

    move-object v8, v5

    move-object/from16 v9, v20

    move-object v10, v14

    move-object/from16 v11, v21

    move/from16 v13, v18

    invoke-direct/range {v8 .. v13}, LX/0RSl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v4, v22

    invoke-static {v0, v4, v5, v7}, LX/0V88;->A0W(LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    sget-object v5, LX/04qQ;->A04:LX/0gw0;

    sget-object v7, LX/04pw;->A00:LX/0cdn;

    invoke-static {v5, v0, v7}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v8

    const/16 v17, 0x20

    invoke-static {v8, v9}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v11, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v11, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    and-int/lit16 v2, v6, 0x6000

    if-nez v2, :cond_3

    move/from16 v2, v25

    invoke-static {v0, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v2, v6, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_10
    move v1, v6

    goto/16 :goto_0

    :cond_11
    invoke-static {v0, v5, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v10, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v0, v8, v10, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v16

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v15

    sget-object v8, LX/03RH;->A00:LX/03RH;

    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v8, v4}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0, v7}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0, v5, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v7, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v16

    invoke-static {v0, v9, v7, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v4, v15}, LX/0V69;->A09(LX/1aPl;Ljava/lang/Object;LX/1aXn;)J

    move-result-wide v30

    sget-object v28, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v26, v0

    invoke-static/range {v26 .. v31}, LX/0d5E;->A0Q(LX/1aPl;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;J)V

    invoke-static {v3}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v32

    const v4, 0x7f13225c

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v33

    const/4 v4, 0x3

    invoke-static {v4}, LX/0V88;->A0I(I)LX/090V;

    move-result-object v27

    move-object/from16 v7, v20

    move/from16 v4, v19

    invoke-static {v0, v7, v4}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v8

    and-int/lit8 v7, v1, 0x70

    move/from16 v4, v17

    invoke-static {v7, v4}, LX/0020;->A1Q(II)Z

    move-result v4

    or-int/2addr v8, v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_12

    if-ne v4, v2, :cond_13

    :cond_12
    const/16 v9, 0x9

    new-instance v4, LX/1Lgw;

    move-object v8, v4

    move-object/from16 v10, v43

    move-object/from16 v11, v20

    move-object v12, v3

    move/from16 v13, v19

    invoke-direct/range {v8 .. v13}, LX/1Lgw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v4}, LX/0U4R;->A0J(Ljava/lang/Object;)LX/090W;

    move-result-object v26

    sget-object v30, LX/14yj;->A00:LX/14yj;

    xor-int/lit8 v39, v25, 0x1

    sget-object v11, LX/04pY;->A02:LX/04pZ;

    invoke-static {v11}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v8

    if-eqz v18, :cond_14

    invoke-static {v8, v14}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v8

    :cond_14
    move/from16 v4, v18

    invoke-interface {v0, v4}, LX/1aPl;->ASA(Z)Z

    move-result v10

    invoke-static {v1}, LX/0D9f;->A1L(I)Z

    move-result v9

    move-object/from16 v4, v20

    invoke-static {v0, v4, v10, v9}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v9

    move/from16 v4, v17

    invoke-static {v7, v4}, LX/0020;->A1Q(II)Z

    move-result v4

    or-int/2addr v9, v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_15

    if-ne v4, v2, :cond_16

    :cond_15
    new-instance v4, LX/0bcv;

    move-object/from16 v41, v4

    move-object/from16 v42, v3

    move-object/from16 v44, v20

    move/from16 v45, v23

    move/from16 v46, v18

    move/from16 v47, v25

    invoke-direct/range {v41 .. v47}, LX/0bcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const v38, 0x77ce0

    const v36, 0x6006000

    move-object/from16 v29, v8

    move-object/from16 v31, v21

    move-object/from16 v34, v4

    move/from16 v35, v24

    move/from16 v37, v24

    move-object/from16 v28, v0

    invoke-static/range {v26 .. v39}, LX/0bQT;->A0B(LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0gmA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIZ)V

    move/from16 v4, v23

    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0}, LX/0V9V;->A0r(LX/1aPl;)Ljava/lang/String;

    move-result-object v12

    const v4, 0x7f1322dd

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    move/from16 v4, v17

    invoke-static {v7, v4}, LX/0020;->A1Q(II)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_17

    if-ne v4, v2, :cond_18

    :cond_17
    const/16 v4, 0x65

    move-object/from16 v2, v43

    invoke-static {v0, v3, v2, v4}, LX/0V9V;->A13(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)LX/0TWr;

    move-result-object v4

    :cond_18
    check-cast v4, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v3, v1, 0x6

    const/high16 v2, 0x380000

    and-int/2addr v3, v2

    or-int/lit16 v2, v3, 0x180

    shr-int/lit8 v1, v1, 0x6

    invoke-static {v1}, LX/0TU7;->A0E(I)I

    move-result v17

    const v18, 0x37f9b8

    move-object v10, v0

    move-object v14, v4

    move-object/from16 v15, v48

    move/from16 v16, v2

    move/from16 v19, v24

    move/from16 v20, v25

    invoke-static/range {v10 .. v20}, LX/0d58;->A0G(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    move/from16 v1, v23

    invoke-static {v5, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, -0x17d98dcd

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_19
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_1a
    :goto_3
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/16 v41, 0xc

    new-instance v0, LX/1Nua;

    move-object/from16 v33, v0

    move-object/from16 v34, v22

    move-object/from16 v35, v50

    move-object/from16 v36, v49

    move-object/from16 v37, v48

    move-object/from16 v38, v43

    move/from16 v39, v6

    move/from16 v42, v25

    invoke-direct/range {v33 .. v42}, LX/1Nua;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1b
    return-void
.end method
