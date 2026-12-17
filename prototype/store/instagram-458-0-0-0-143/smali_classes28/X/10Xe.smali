.class public abstract LX/10Xe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;IIII)Ljava/lang/String;
    .locals 6

    and-int/lit8 v0, p4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x40017322

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0V88;->A0C(LX/1aPl;)Landroid/os/LocaleList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v4

    invoke-interface {p0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v0, p3, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v2, 0x20

    if-le v0, v2, :cond_2

    invoke-interface {p0, p2}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    and-int/lit8 v1, p3, 0x30

    const/4 v0, 0x0

    if-ne v1, v2, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    or-int/2addr v0, v3

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_5
    invoke-static {v4}, Landroid/icu/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/icu/text/NumberFormat;->setMinimumIntegerDigits(I)V

    if-eq p2, v5, :cond_6

    const/4 v5, 0x0

    :cond_6
    invoke-virtual {v1, v5}, Landroid/icu/text/NumberFormat;->setGroupingUsed(Z)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljava/text/Format;

    invoke-static {v1, p1}, LX/0V45;->A0u(Ljava/text/Format;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x3b01cfef

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    return-object v1
.end method

.method public static final A01(LX/1aCn;LX/1aPl;LX/067b;LX/0ThC;LX/0Vuo;Lkotlin/jvm/functions/Function1;II)V
    .locals 25

    move-object/from16 v18, p2

    move-object/from16 v17, p0

    const v0, -0xdb1540e

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p6

    and-int/lit8 v2, p6, 0x6

    move-object/from16 v6, p4

    if-nez v2, :cond_1e

    invoke-static {v1, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v3, p6, 0x30

    const/16 v8, 0x20

    move-object/from16 v5, p3

    if-nez v3, :cond_0

    invoke-static {v1, v5, v0}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A04(I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    and-int/lit16 v3, v0, 0x180

    move-object/from16 p6, p5

    if-nez v3, :cond_1

    move-object/from16 v3, p6

    invoke-static {v1, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_1
    move/from16 p4, p7

    and-int/lit8 v10, p7, 0x8

    if-eqz v10, :cond_1d

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v9, p7, 0x10

    if-eqz v9, :cond_1c

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_2
    and-int/lit16 v7, v2, 0x2493

    const/16 v3, 0x2492

    const/4 v15, 0x1

    const/4 v4, 0x0

    invoke-static {v7, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v1, v2, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_1b

    if-eqz v10, :cond_4

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_4
    const/16 p0, 0x0

    const/4 v7, 0x3

    if-eqz v9, :cond_5

    invoke-static {}, LX/0V63;->A0L()Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v17

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, 0x21a055fd

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_6
    iget-object v9, v6, LX/0Vuo;->A01:LX/0SpJ;

    if-nez v9, :cond_1a

    iget-object v3, v6, LX/0Vuo;->A02:LX/0Vms;

    :goto_3
    invoke-static {v1, v4, v4, v4, v7}, LX/0m5g;->A00(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v16

    and-int/lit8 v7, v2, 0x70

    if-eq v7, v8, :cond_7

    and-int/lit8 v10, v2, 0x40

    if-eqz v10, :cond_19

    invoke-interface {v1, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_19

    :cond_7
    const/4 v10, 0x1

    :goto_4
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_8

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_9

    :cond_8
    const/16 v10, 0x21

    new-instance v11, LX/0dkx;

    invoke-direct {v11, v5, v10}, LX/0dkx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v1, v11}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    iget-object v10, v3, LX/0Vms;->A01:LX/02bR;

    invoke-static {v10}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v20

    iget-object v12, v3, LX/0Vms;->A00:Ljava/lang/String;

    iget-boolean v10, v3, LX/0Vms;->A04:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    iget-boolean v11, v3, LX/0Vms;->A02:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    iget-boolean v11, v3, LX/0Vms;->A05:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    move-object/from16 v19, v16

    move-object/from16 v21, v12

    filled-new-array/range {v19 .. v24}, [Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v11, v16

    invoke-static {v1, v3, v11, v14}, LX/0V98;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_a

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v13, :cond_b

    :cond_a
    const/16 p1, 0x3d

    new-instance v11, LX/0CT4;

    move-object/from16 v21, v11

    move-object/from16 v22, v14

    move-object/from16 v23, v3

    move-object/from16 v24, v16

    invoke-direct/range {v21 .. v26}, LX/0CT4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v1, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v1, v11, v12}, LX/0T75;->A1U(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)V

    if-eqz v10, :cond_c

    iget-boolean v10, v3, LX/0Vms;->A03:Z

    const/4 v12, 0x1

    if-nez v10, :cond_d

    :cond_c
    const/4 v12, 0x0

    :cond_d
    if-eq v7, v8, :cond_e

    and-int/lit8 v10, v2, 0x40

    if-eqz v10, :cond_18

    invoke-interface {v1, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_18

    :cond_e
    const/4 v10, 0x1

    :goto_5
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_f

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_10

    :cond_f
    const/16 v10, 0x45

    new-instance v11, LX/0BRF;

    invoke-direct {v11, v5, v10}, LX/0BRF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v11, LX/0NhA;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v11, v4, v12}, LX/0Rz7;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;IZ)LX/0ACX;

    move-result-object v11

    const/4 v10, 0x1

    if-nez v9, :cond_11

    const/4 v10, 0x3

    :cond_11
    invoke-static {v10}, LX/10wm;->A01(I)LX/10wm;

    move-result-object v22

    invoke-static/range {v18 .. v18}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v9, v11, v15}, LX/0dTS;->A00(LX/067b;LX/0ACX;Z)LX/067b;

    move-result-object v10

    const-string v9, "history_grouped_content"

    invoke-static {v10, v9}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object p0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v9}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v19

    invoke-static {v9}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v20

    invoke-interface {v1, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    if-eq v7, v8, :cond_12

    and-int/lit8 v7, v2, 0x40

    if-eqz v7, :cond_17

    invoke-interface {v1, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_17

    :cond_12
    const/4 v7, 0x1

    :goto_6
    or-int/2addr v9, v7

    invoke-static {v2, v4}, LX/0V88;->A1M(IZ)Z

    move-result v4

    invoke-static {v1, v3, v9, v4}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_13

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_14

    :cond_13
    const/16 v8, 0x23

    new-instance v4, LX/1Lmg;

    move-object v7, v4

    move-object v9, v5

    move-object v10, v3

    move-object/from16 v11, p6

    move-object v12, v6

    invoke-direct/range {v7 .. v12}, LX/1Lmg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const p3, 0xe000

    and-int p3, p3, v2

    const v2, 0xd80006

    or-int p3, p3, v2

    const-string p1, "explore_watch_history_grouped"

    move-object/from16 v21, v17

    move-object/from16 v23, v16

    move-object/from16 v24, v1

    move-object/from16 p2, v4

    invoke-static/range {v19 .. v28}, LX/10bz;->A03(LX/1aAA;LX/0Mxm;LX/1aCn;LX/0cdm;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, -0x257648d1

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_15
    :goto_7
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_16

    const/16 p5, 0x8c

    new-instance v1, LX/1Nya;

    move-object/from16 v22, v1

    move-object/from16 v23, v18

    move-object/from16 v24, p6

    move-object/from16 p0, v5

    move-object/from16 p1, v6

    move-object/from16 p2, v17

    move/from16 p3, v0

    invoke-direct/range {v22 .. v30}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void

    :cond_17
    const/4 v7, 0x0

    goto :goto_6

    :cond_18
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_19
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_1a
    iget-object v3, v6, LX/0Vuo;->A03:LX/0Vms;

    goto/16 :goto_3

    :cond_1b
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_1c
    and-int/lit16 v3, v0, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v17

    invoke-static {v1, v3}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_2

    :cond_1d
    and-int/lit16 v3, v0, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v18

    invoke-static {v1, v3}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_1

    :cond_1e
    move v2, v0

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aCn;LX/1aPl;LX/067b;LX/0ThC;LX/0Vuo;Lkotlin/jvm/functions/Function1;II)V
    .locals 28

    move-object/from16 v18, p0

    move-object/from16 v17, p2

    const/4 v6, 0x0

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v0, p5

    invoke-static {v6, v4, v3, v0}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x19ff7d2

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_19

    invoke-static {v5, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    const/16 v9, 0x20

    if-nez v0, :cond_0

    invoke-static {v5, v3, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v5, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    move/from16 p3, p7

    and-int/lit8 v7, p7, 0x8

    if-eqz v7, :cond_18

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_17

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_2
    invoke-static {v10}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v5, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v7, :cond_4

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_4
    if-eqz v1, :cond_5

    invoke-static {}, LX/0V63;->A0L()Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v18

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x650510cc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    iget-boolean v0, v4, LX/0Vuo;->A05:Z

    if-nez v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x24fa0c01

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 p4, 0x8d

    :goto_3
    new-instance v0, LX/1Nya;

    move-object/from16 v24, v0

    move-object/from16 v25, v17

    move-object/from16 v26, p5

    move-object/from16 v27, v3

    move-object/from16 p0, v4

    move-object/from16 p1, v18

    move/from16 p2, v2

    invoke-direct/range {v24 .. v32}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    iget-object v15, v4, LX/0Vuo;->A01:LX/0SpJ;

    invoke-static {v15}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v8, v10, 0x70

    if-eq v8, v9, :cond_a

    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_d

    invoke-interface {v5, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_a
    const/4 v0, 0x1

    :goto_4
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v0, 0x22

    invoke-static {v5, v3, v0}, LX/0D6X;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0dkx;

    move-result-object v1

    :cond_c
    check-cast v1, LX/0NhA;

    invoke-static {v5, v1, v6, v7}, LX/0T75;->A1S(LX/1aPl;Ljava/lang/Object;IZ)V

    invoke-static {v5}, LX/03ED;->A00(LX/1aPl;)LX/03EE;

    move-result-object v16

    invoke-static/range {v17 .. v17}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v5}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v0

    const/16 v22, 0x0

    invoke-static {v7, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v5, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v5

    check-cast v0, LX/04iO;

    iget-object v1, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const/4 v0, 0x0

    goto :goto_4

    :cond_e
    invoke-static {v5, v0, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/03RH;->A00:LX/03RH;

    if-eqz v15, :cond_14

    const v1, 0x3003eab2

    invoke-interface {v5, v1}, LX/1aPl;->Hms(I)V

    if-eq v8, v9, :cond_f

    and-int/lit8 v1, v10, 0x40

    if-eqz v1, :cond_13

    invoke-interface {v5, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    :cond_f
    const/4 v1, 0x1

    :goto_5
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_10

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_11

    :cond_10
    const/16 v1, 0x23

    invoke-static {v5, v3, v1}, LX/0D6X;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0dkx;

    move-result-object v7

    :cond_11
    check-cast v7, LX/0NhA;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v6}, LX/0V45;->A0i(Lkotlin/jvm/functions/Function0;I)LX/0c0Y;

    move-result-object v21

    const v1, 0x7f133cb3

    invoke-static {v5, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    const v1, 0x7f133caf

    invoke-static {v5, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v24

    sget-object v7, LX/067b;->A00:LX/04fZ;

    const-string v1, "history_category_header"

    invoke-static {v7, v1}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v20

    const/16 p0, 0x180

    const/16 p1, 0x1f0

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move/from16 p2, v6

    move-object/from16 v19, v5

    invoke-static/range {v19 .. v30}, LX/10jb;->A04(LX/1aPl;LX/067b;LX/1aBl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V

    :goto_6
    invoke-static {v0, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v15, :cond_12

    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    :goto_7
    const/16 v10, 0x1c

    new-instance v6, LX/0fnS;

    move-object v9, v6

    move-object v12, v4

    move-object v13, v3

    move-object/from16 v14, p5

    move-object/from16 v15, v18

    invoke-direct/range {v9 .. v15}, LX/0fnS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x44828527

    invoke-static {v5, v6, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v7

    const/16 v6, 0x30

    move-object/from16 v1, v16

    invoke-virtual {v1, v5, v8, v7, v6}, LX/03EE;->A8f(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {v0}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x38e67594

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_8

    :cond_12
    const-string v8, "root"

    goto :goto_7

    :cond_13
    const/4 v1, 0x0

    goto :goto_5

    :cond_14
    const v1, 0x30090d4a

    invoke-interface {v5, v1}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_15
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_16
    :goto_8
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 p4, 0x8e

    goto/16 :goto_3

    :cond_17
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v18

    invoke-static {v5, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_18
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v17

    invoke-static {v5, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_19
    move v10, v2

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0UBP;Lkotlin/jvm/functions/Function1;II)V
    .locals 13

    move-object v12, p1

    const v0, 0x107b8537

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object v10, p2

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v8, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_a

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_2

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x149ba2e6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v3, p2, LX/0UBP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, p2, LX/0UBP;->A08:Ljava/lang/String;

    if-nez v2, :cond_8

    iget-object v2, p2, LX/0UBP;->A06:Ljava/lang/String;

    if-nez v2, :cond_8

    const v0, -0x2050cfa9

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f133cb6

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-static {p0, v4}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    iget-object v1, p2, LX/0UBP;->A07:Ljava/lang/String;

    const-string v0, "history_media_"

    invoke-static {v12, v0, v1}, LX/0V98;->A0V(LX/067b;Ljava/lang/String;Ljava/lang/String;)LX/067b;

    move-result-object v5

    invoke-static {v4}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v4

    invoke-static {v6}, LX/0D59;->A1Q(I)Z

    move-result v0

    invoke-static {p0, p2, v0}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x4f

    invoke-static {p0, p2, v11, v0}, LX/0D6X;->A0w(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0U2F;

    move-result-object v1

    :cond_5
    invoke-static {v5, v4, v1}, LX/0T83;->A0l(LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04tJ;->A00:LX/0qPH;

    invoke-static {p0, v1, v0, v3, v2}, LX/03Rs;->A0L(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x18260eca

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v9, 0xad

    new-instance v6, LX/1Nxd;

    invoke-direct/range {v6 .. v12}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    const v0, -0x2050d5d6

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_b
    move v6, v7

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/0UBP;Lkotlin/jvm/functions/Function1;I)V
    .locals 20

    const v0, -0x3295b5b0

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v8, p1

    if-nez v0, :cond_5

    invoke-static {v9, v8}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v15, p2

    if-nez v0, :cond_0

    invoke-static {v9, v15}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit8 v1, v11, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x32118d45

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v13, LX/067b;->A00:LX/04fZ;

    const/4 v10, 0x0

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v2

    iget-object v1, v8, LX/0UBP;->A07:Ljava/lang/String;

    const-string v0, "history_feature_"

    invoke-static {v2, v0, v1}, LX/0V98;->A0V(LX/067b;Ljava/lang/String;Ljava/lang/String;)LX/067b;

    move-result-object v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_2

    const/16 v0, 0x20b

    invoke-static {v9, v0}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v0

    :cond_2
    invoke-static {v1, v0, v6}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v3

    invoke-static {v5}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v2

    invoke-static {v11}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-static {v9, v8, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    if-ne v0, v4, :cond_4

    :cond_3
    const/16 v0, 0x4e

    invoke-static {v9, v8, v15, v0}, LX/0D6X;->A0w(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0U2F;

    move-result-object v0

    :cond_4
    invoke-static {v3, v2, v0, v10, v6}, LX/0T83;->A0m(LX/067b;LX/04gQ;Ljava/lang/Object;Ljava/lang/String;Z)LX/067b;

    move-result-object v4

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v1

    sget-object v0, LX/04pw;->A05:LX/0cdo;

    invoke-static {v1, v9, v0}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v10

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v3

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v9, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v9

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move v11, v7

    goto/16 :goto_0

    :cond_6
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_7
    invoke-static {v9, v4, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v9, v10, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v9, v2, v10, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v1, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v14, LX/04sO;->A00:LX/04sO;

    iget-object v2, v8, LX/0UBP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/high16 v0, 0x430c0000    # 140.0f

    invoke-static {v13, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    const v0, 0x3fe38e39

    invoke-static {v1, v0, v5}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v0

    invoke-static {v9, v0}, LX/0V73;->A0P(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04tJ;->A00:LX/0qPH;

    const-wide/16 p2, 0x0

    invoke-static {v9, v1, v0, v2}, LX/03Rs;->A09(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-virtual {v14, v13}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v9, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v9, v4, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v13, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v1, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v17

    invoke-static {v9, v3, v1, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v16

    invoke-static {v9, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v2, v8, LX/0UBP;->A08:Ljava/lang/String;

    if-nez v2, :cond_10

    const v0, -0x7567b06a

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f133cb6

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {v9, v4, v5}, LX/0V63;->A0y(LX/1aPl;LX/04iO;Z)LX/04nX;

    move-result-object v17

    const/4 v1, 0x2

    const/16 p0, 0x186

    const p1, 0xabfe

    const/16 v19, 0x3

    move-object/from16 v18, v2

    move-object/from16 v16, v9

    invoke-static/range {v16 .. v23}, LX/04oV;->A2b(LX/1aPl;LX/04nX;Ljava/lang/String;IIIJ)V

    iget-object v2, v8, LX/0UBP;->A06:Ljava/lang/String;

    if-nez v2, :cond_f

    const v0, -0x378b03bb

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v2, v8, LX/0UBP;->A05:Ljava/lang/Integer;

    if-nez v2, :cond_e

    const v0, -0x378731a8

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v2, v8, LX/0UBP;->A04:Ljava/lang/Integer;

    if-nez v2, :cond_a

    const v0, -0x37822802

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v4, v5, v6}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x4888f343

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_5
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x6e

    invoke-static {v1, v8, v15, v7, v0}, LX/0D59;->A1K(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_9
    return-void

    :cond_a
    const v0, -0x37822801

    invoke-static {v9, v2, v0}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x3e60e425

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    const/16 v0, 0xe10

    const/16 v10, 0x30

    if-lt v11, v0, :cond_d

    const v0, 0x61aa629e

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const v3, 0x7f133caa

    div-int/lit16 v0, v11, 0xe10

    invoke-static {v9, v0, v5, v5, v1}, LX/10Xe;->A00(LX/1aPl;IIII)Ljava/lang/String;

    move-result-object v12

    div-int/lit8 v0, v11, 0x3c

    rem-int/lit8 v0, v0, 0x3c

    invoke-static {v9, v0, v1, v10, v5}, LX/10Xe;->A00(LX/1aPl;IIII)Ljava/lang/String;

    move-result-object v2

    rem-int/lit8 v0, v11, 0x3c

    invoke-static {v9, v0, v1, v10, v5}, LX/10Xe;->A00(LX/1aPl;IIII)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v12, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-static {v9, v0, v3}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x1bb99096

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    invoke-static {v9, v1}, LX/0D9D;->A0w(LX/1aPl;Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    const v0, 0x61aa8163

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const v3, 0x7f133ca9

    div-int/lit8 v0, v11, 0x3c

    invoke-static {v9, v0, v5, v5, v1}, LX/10Xe;->A00(LX/1aPl;IIII)Ljava/lang/String;

    move-result-object v2

    rem-int/lit8 v0, v11, 0x3c

    invoke-static {v9, v0, v1, v10, v5}, LX/10Xe;->A00(LX/1aPl;IIII)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_e
    const v0, -0x378731a7

    invoke-static {v9, v2, v0}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v3

    const v2, 0x7f1100fb

    invoke-static {v9, v3, v5, v5, v1}, LX/10Xe;->A00(LX/1aPl;IIII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v2, v3}, LX/0V45;->A0p(LX/1aPl;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0D9D;->A0w(LX/1aPl;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_f
    const v0, -0x378b03ba

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v2}, LX/0V98;->A1G(LX/1aPl;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_10
    const v0, -0x7567b23b

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1
.end method

.method public static final A05(LX/1aPl;LX/0Vms;Lkotlin/jvm/functions/Function0;I)V
    .locals 17

    const v0, -0x4392728a

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v2, p1

    if-nez v0, :cond_8

    invoke-static {v5, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v12, p2

    if-nez v0, :cond_0

    invoke-static {v5, v12}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v4, v3, 0x13

    const/16 v0, 0x12

    const/4 v14, 0x0

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7ccb09c7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-boolean v0, v2, LX/0Vms;->A04:Z

    if-eqz v0, :cond_4

    const v0, 0x5740151c

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f133cb0

    :goto_1
    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v14}, LX/10Xe;->A07(LX/1aPl;Ljava/lang/String;I)V

    :goto_2
    invoke-static {v5, v14}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2870ab0a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_3
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_3

    const/16 v0, 0x6f

    invoke-static {v3, v2, v12, v1, v0}, LX/0D59;->A1K(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, v2, LX/0Vms;->A02:Z

    if-eqz v0, :cond_5

    const v0, 0x57402207

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f133cb4

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v3}, LX/0T75;->A04(I)I

    move-result v16

    const/16 p1, 0x1ff4

    const/4 v4, 0x0

    const/4 v13, 0x0

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move v15, v14

    move/from16 p0, v14

    move/from16 p2, v14

    move/from16 p3, v14

    invoke-static/range {v4 .. v20}, LX/0ctE;->A01(LX/0HLU;LX/1aPl;LX/067b;LX/067b;LX/1Pjw;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIIIIZZ)V

    goto :goto_2

    :cond_5
    iget-boolean v0, v2, LX/0Vms;->A03:Z

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0Vms;->A01:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x57403edf

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f133cb2

    goto :goto_1

    :cond_6
    const v0, -0x6f374174

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_7
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_8
    move v3, v1

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;LX/0Vms;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 17

    const v0, 0x1d10c874

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v2, p1

    if-nez v1, :cond_a

    invoke-static {v6, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v3, p4, 0x30

    move-object/from16 v1, p2

    if-nez v3, :cond_0

    invoke-static {v6, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_0
    and-int/lit16 v3, v0, 0x180

    move-object/from16 v13, p3

    if-nez v3, :cond_1

    invoke-static {v6, v13}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_1
    and-int/lit16 v4, v5, 0x93

    const/16 v3, 0x92

    const/4 v15, 0x0

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v6, v5, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, -0x7efec3b5

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_2
    iget-boolean v3, v2, LX/0Vms;->A04:Z

    if-eqz v3, :cond_5

    const v3, 0x1c008aba

    invoke-interface {v6, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f133cb0

    invoke-static {v6, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3, v15}, LX/10Xe;->A07(LX/1aPl;Ljava/lang/String;I)V

    :goto_1
    invoke-static {v6, v15}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, 0x747c46fc

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v3, 0x40

    invoke-static {v2, v13, v1, v0, v3}, LX/1Nta;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nta;

    move-result-object v0

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    iget-boolean v3, v2, LX/0Vms;->A02:Z

    if-eqz v3, :cond_6

    const v3, 0x1c0097d7

    invoke-interface {v6, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f133cae

    invoke-static {v6, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    const v3, 0x7f133cb4

    invoke-static {v6, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5}, LX/0TU7;->A0D(I)I

    move-result v11

    const/16 v12, 0x1ce

    const/4 v7, 0x0

    move-object v10, v1

    invoke-static/range {v6 .. v12}, LX/0d5d;->A08(LX/1aPl;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_1

    :cond_6
    iget-object v3, v2, LX/0Vms;->A00:Ljava/lang/String;

    if-eqz v3, :cond_7

    const v3, 0x1c00b920

    invoke-interface {v6, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f133cb1

    invoke-static {v6, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static {v3}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v4

    const-string v3, "history_load_more"

    invoke-static {v4, v3}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v8

    shr-int/lit8 v3, v5, 0x6

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v3, v3, 0xc00

    const/16 p2, 0x1ff4

    const/4 v5, 0x0

    const/4 v14, 0x0

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move/from16 v16, v15

    move/from16 p1, v15

    move/from16 p3, v15

    move/from16 p4, v15

    move/from16 p0, v3

    invoke-static/range {v5 .. v21}, LX/0ctE;->A01(LX/0HLU;LX/1aPl;LX/067b;LX/067b;LX/1Pjw;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIIIIZZ)V

    goto :goto_1

    :cond_7
    iget-boolean v3, v2, LX/0Vms;->A03:Z

    if-eqz v3, :cond_8

    iget-object v3, v2, LX/0Vms;->A01:LX/02bR;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, 0x1c00d94d

    invoke-interface {v6, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f133cb2

    invoke-static {v6, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, LX/0d5d;->A09(LX/1aPl;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    const v3, 0x641badee

    invoke-interface {v6, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1

    :cond_9
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_a
    move v5, v0

    goto/16 :goto_0
.end method

.method public static final A07(LX/1aPl;Ljava/lang/String;I)V
    .locals 7

    const v0, 0x7562e9b8

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    move-object v5, p1

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p2, v0

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3b06abed

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {p0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v4

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p0

    and-int/lit8 v0, v1, 0xe

    or-int/lit8 v6, v0, 0x30

    invoke-static/range {v2 .. v8}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x31c59062    # -7.819693E8f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x3e

    invoke-static {v1, v5, p2, v0}, LX/0D9f;->A0u(LX/04kY;Ljava/lang/String;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method

.method public static final A08(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 16

    const v0, -0x7fc593d9

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v5, p1

    if-nez v0, :cond_3

    invoke-static {v15, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v4, p2

    if-nez v0, :cond_0

    invoke-static {v15, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v3, p3

    if-nez v0, :cond_1

    invoke-static {v15, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v1, v8, 0x93

    const/16 v0, 0x92

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2ecb6390

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v10, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    const/high16 v0, 0x41800000    # 16.0f

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v1, v0, v0, v9}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v0

    invoke-static {v15}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v15, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v15

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v8, v2

    goto :goto_0

    :cond_4
    invoke-static {v15, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v14, v12, v6, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/04sO;->A00:LX/04sO;

    invoke-virtual {v0, v10}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v6

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    const/16 v0, 0x175

    invoke-static {v15, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_5
    invoke-static {v6, v1, v11}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v6

    invoke-static {v15}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v1

    and-int/lit8 v0, v8, 0xe

    invoke-static {v15, v6, v1, v5, v0}, LX/04oV;->A0r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    const v0, 0x7f133cb5

    invoke-static {v15, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v10, v4}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {v0, v9}, LX/0U4R;->A0Y(LX/067b;F)LX/067b;

    move-result-object p0

    invoke-static {v15}, LX/0ctD;->A02(LX/1aPl;)LX/0dsE;

    move-result-object p1

    shr-int/lit8 v0, v8, 0x6

    and-int/lit8 p4, v0, 0xe

    invoke-static/range {v15 .. v20}, LX/0ctE;->A0E(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v7}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x49cece37

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_6
    invoke-interface {v15}, LX/1aPl;->HkV()V

    :cond_7
    :goto_1
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v11, 0x13

    new-instance v0, LX/1Nnd;

    move-object v6, v0

    move-object v7, v5

    move-object v8, v4

    move-object v9, v3

    move v10, v2

    invoke-direct/range {v6 .. v11}, LX/1Nnd;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method
