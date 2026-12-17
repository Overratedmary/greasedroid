.class public abstract LX/0wnw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0j3m;IZZ)V
    .locals 10

    const v0, -0x4b713a51

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v6, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v7, 0x4

    move-object v5, p1

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move v8, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, p2, 0x180

    move v9, p4

    if-nez v0, :cond_1

    invoke-static {p0, p4}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6ebb1e10

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0, p3}, LX/0D6E;->A0J(LX/1aPl;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-static {p0, p4}, LX/0D6E;->A0J(LX/1aPl;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-static {v4, v7}, LX/0D59;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v2, v0}, LX/0V88;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0xb

    invoke-static {p0, p1, v3, v2, v0}, LX/0qpS;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qpS;

    move-result-object v1

    :cond_4
    invoke-static {p0, v1, p1}, LX/0V69;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x6ca280d2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v4, LX/1Nsz;

    invoke-direct/range {v4 .. v9}, LX/1Nsz;-><init>(Ljava/lang/Object;IIZZ)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_8
    move v4, p2

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/0j3m;LX/00wH;Ljava/lang/String;FIIZZ)V
    .locals 23

    move/from16 v20, p4

    move-object/from16 v19, p3

    const/16 v21, 0x0

    const/4 v0, 0x3

    move-object/from16 v13, p1

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x57427f04

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_24

    invoke-static {v14, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 p5, p7

    if-nez v0, :cond_0

    move/from16 v0, p5

    invoke-static {v14, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move/from16 p4, p8

    if-nez v0, :cond_1

    move/from16 v0, p4

    invoke-static {v14, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v13}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    move/from16 v10, p6

    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_23

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_1
    const/high16 v0, 0x30000

    and-int/2addr v0, v11

    const/16 p3, 0x2

    if-nez v0, :cond_6

    and-int/lit8 v0, p6, 0x20

    if-nez v0, :cond_4

    move-object/from16 v0, v19

    invoke-interface {v14, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v0, 0x20000

    if-nez v2, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v9, v0

    :cond_6
    invoke-static {v9}, LX/0D9f;->A14(I)Z

    move-result v0

    invoke-static {v14, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v14}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, v11, 0x1

    const v2, -0x70001

    if-eqz v0, :cond_21

    invoke-interface {v14}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v14, v10, v9}, LX/0V87;->A0E(LX/1aPl;II)I

    move-result v9

    :cond_7
    :goto_2
    invoke-static {v14}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x623acee8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v14}, LX/0D4I;->A19(LX/1aPl;)Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/04lP;->A0M:LX/06Jm;

    invoke-interface {v14, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aNn;

    invoke-interface {v0}, LX/1aNn;->EeA()Z

    move-result v18

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v14, v15}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    move-object/from16 v0, v19

    invoke-static {v14, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    iget-object v6, v13, LX/0j3m;->A0A:LX/0izZ;

    iget-object v5, v6, LX/0izZ;->A01:Lkotlin/jvm/functions/Function0;

    and-int/lit8 v16, v9, 0xe

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x41765547

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    iget-object v4, v12, LX/00wH;->A0L:Ljava/lang/String;

    invoke-interface {v14, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    iget-boolean v0, v12, LX/00wH;->A0i:Z

    invoke-static {v14, v0}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_b
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_d

    :cond_c
    const/4 v0, 0x0

    invoke-static {v0, v14}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_d
    check-cast v3, Landroidx/compose/runtime/MutableState;

    if-nez v1, :cond_e

    iget-boolean v0, v12, LX/00wH;->A0i:Z

    const/4 v2, 0x1

    if-nez v0, :cond_f

    :cond_e
    const/4 v2, 0x0

    :cond_f
    invoke-static {v14, v3, v2}, LX/0D75;->A1U(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v14, v5}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_10
    const/16 v0, 0x18

    new-instance v1, LX/0C4V;

    invoke-direct {v1, v3, v5, v0, v2}, LX/0C4V;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-interface {v14, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v14, v1}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x36e5a98

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    and-int/lit16 v0, v9, 0x1c00

    move/from16 v22, v0

    invoke-static/range {v22 .. v22}, LX/0V88;->A1H(I)Z

    move-result v2

    invoke-static/range {v16 .. v16}, LX/0D75;->A0y(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_13

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_14

    :cond_13
    const/16 v2, 0x12

    new-instance v0, LX/0qpu;

    invoke-direct {v0, v12, v13, v2}, LX/0qpu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v14, v0, v4, v1, v13}, LX/0D4I;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0V88;->A1H(I)Z

    move-result v0

    invoke-static {v14, v7, v8, v0}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_16

    :cond_15
    const/16 v0, 0xe

    invoke-static {v14, v8, v7, v13, v0}, LX/1Llr;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Llr;

    move-result-object v2

    :cond_16
    invoke-static {v14, v2, v8, v13}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static/range {v22 .. v22}, LX/0V88;->A1H(I)Z

    move-result v2

    move/from16 v0, v18

    invoke-static {v14, v7, v0, v2}, LX/0D9D;->A1U(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_17

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_18

    :cond_17
    const/16 v2, 0x20

    new-instance v5, LX/0VTW;

    move/from16 v0, v18

    invoke-direct {v5, v7, v13, v2, v0}, LX/0VTW;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v14, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v14, v5, v3, v13}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v4, v1, v0, v13}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static/range {v22 .. v22}, LX/0V88;->A1H(I)Z

    move-result v1

    and-int/lit8 v7, v9, 0x70

    invoke-static {v7}, LX/0D75;->A0z(I)Z

    move-result v0

    or-int/2addr v1, v0

    and-int/lit16 v3, v9, 0x380

    invoke-static {v3}, LX/0D75;->A10(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_19

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1a

    :cond_19
    const/16 v4, 0xd

    new-instance v2, LX/0VSY;

    move/from16 v1, p4

    move/from16 v0, p5

    invoke-direct {v2, v13, v4, v1, v0}, LX/0VSY;-><init>(Ljava/lang/Object;IZZ)V

    invoke-interface {v14, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    invoke-static {v14, v2, v5}, Landroidx/compose/runtime/EffectsKt;->A08(LX/1aPl;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static/range {v22 .. v22}, LX/0V88;->A1H(I)Z

    move-result v1

    invoke-static {v9}, LX/0D9f;->A1K(I)Z

    move-result v0

    or-int/2addr v1, v0

    const/16 v0, 0x100

    if-ne v3, v0, :cond_1b

    const/4 v4, 0x1

    :cond_1b
    move-object/from16 v0, v17

    invoke-static {v14, v0, v1, v4}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1d

    :cond_1c
    new-instance v0, LX/0oyW;

    move-object/from16 v22, v0

    move-object/from16 p0, v13

    move-object/from16 p1, v17

    move/from16 p2, v20

    invoke-direct/range {v22 .. v27}, LX/0oyW;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIZ)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v1, v9, 0x9

    invoke-static {v14, v15, v2, v13, v0}, Landroidx/compose/runtime/EffectsKt;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v6, LX/0izZ;->A08:Z

    if-eqz v0, :cond_20

    const v0, 0x7ce3d0bc

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v2, v1, 0xe

    or-int/2addr v2, v7

    or-int/2addr v2, v3

    move/from16 v1, p5

    move/from16 v0, p4

    invoke-static {v14, v13, v2, v1, v0}, LX/0wnw;->A00(LX/1aPl;LX/0j3m;IZZ)V

    :goto_3
    move/from16 v0, v21

    invoke-static {v14, v0}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x6d564842

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1e
    :goto_4
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1f

    new-instance v0, LX/1MAI;

    move-object/from16 v5, v19

    move/from16 v6, v20

    move v7, v11

    move v8, v10

    move/from16 v9, p5

    move/from16 v10, p4

    move-object v2, v0

    move-object v3, v13

    move-object v4, v12

    invoke-direct/range {v2 .. v10}, LX/1MAI;-><init>(LX/0j3m;LX/00wH;Ljava/lang/String;FIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1f
    return-void

    :cond_20
    const v0, 0x7ce4e686

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_21
    move/from16 v0, v20

    invoke-static {v0, v1}, LX/0U4R;->A01(FI)F

    move-result v20

    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_7

    const-string v19, "unknown"

    and-int/2addr v9, v2

    goto/16 :goto_2

    :cond_22
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_23
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v20

    invoke-static {v14, v0}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_24
    move v9, v11

    goto/16 :goto_0
.end method
