.class public abstract LX/10Fd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0j3m;LX/0wAI;LX/0o3V;Lkotlin/jvm/functions/Function0;I)LX/067b;
    .locals 13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x16e01392

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v0, p4

    iget-object v10, v0, LX/0o3V;->A00:LX/1AIn;

    iget-object v3, v0, LX/0o3V;->A01:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p5

    invoke-static {p0, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    const v0, 0x7f137eae

    const/4 v5, 0x0

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2, v3, v10}, LX/0V98;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    const/16 v1, 0x1f

    new-instance v0, LX/1Lls;

    invoke-direct {v0, v3, v10, v2, v1}, LX/1Lls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p1, v0, v5}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v2

    invoke-interface {p0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    move/from16 v7, p6

    and-int/lit16 v0, v7, 0x1c00

    xor-int/lit16 v8, v0, 0xc00

    const/16 v6, 0x800

    move-object v9, p2

    if-le v8, v6, :cond_3

    invoke-interface {p0, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    and-int/lit16 v1, v7, 0xc00

    const/4 v0, 0x0

    if-ne v1, v6, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    or-int/2addr v3, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x16

    invoke-static {p0, v10, p2, v0}, LX/0V6V;->A0a(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0bnE;

    move-result-object v1

    :cond_7
    invoke-static {v2, v1, v10}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    invoke-interface {p0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit16 v0, v7, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v2, 0x100

    move-object/from16 v11, p3

    if-le v0, v2, :cond_8

    invoke-interface {p0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    and-int/lit16 v1, v7, 0x180

    const/4 v0, 0x0

    if-ne v1, v2, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    or-int/2addr v4, v0

    if-le v8, v6, :cond_b

    invoke-interface {p0, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    and-int/lit16 v0, v7, 0xc00

    if-ne v0, v6, :cond_d

    :cond_c
    const/4 v5, 0x1

    :cond_d
    invoke-static {p0, v12, v4, v5}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_f

    :cond_e
    const/16 v8, 0x9

    new-instance v7, LX/0bfJ;

    invoke-direct/range {v7 .. v12}, LX/0bfJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v3, v7, v10}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x27b6b933

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    return-object v1
.end method

.method public static final A01(LX/1aPl;LX/0j3m;LX/0rfx;LX/0wAI;Lkotlin/jvm/functions/Function1;IIZZZ)LX/0o3V;
    .locals 9

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p4, v0, :cond_0

    const/16 v0, 0x3f

    invoke-static {p0, v0}, LX/0V63;->A1H(LX/1aPl;I)LX/0KB3;

    move-result-object p4

    :cond_0
    and-int/lit8 v0, p6, 0x10

    move/from16 v1, p7

    invoke-static {v1, v0}, LX/0D59;->A1b(ZI)Z

    move-result v8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x753e4a7b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0, p2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    and-int/lit8 v0, p5, 0xe

    xor-int/lit8 v6, v0, 0x6

    const/4 v1, 0x4

    if-le v6, v1, :cond_2

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    and-int/lit8 v0, p5, 0x6

    const/4 v4, 0x0

    if-ne v0, v1, :cond_4

    :cond_3
    const/4 v4, 0x1

    :cond_4
    and-int/lit8 v0, p5, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v3, 0x20

    if-le v0, v3, :cond_5

    invoke-interface {p0, p3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    and-int/lit8 v0, p5, 0x30

    const/4 v1, 0x0

    if-ne v0, v3, :cond_7

    :cond_6
    const/4 v1, 0x1

    :cond_7
    or-int/2addr v1, v4

    move/from16 v5, p8

    invoke-static {p0, v5}, LX/0D9D;->A1V(LX/1aPl;Z)Z

    move-result v0

    or-int/2addr v1, v0

    move/from16 v7, p9

    invoke-static {p0, v7}, LX/0D9D;->A1V(LX/1aPl;Z)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-eq v4, v0, :cond_1d

    const/4 v2, 0x4

    :goto_0
    check-cast v4, LX/1AIn;

    iget-object v0, v4, LX/1AIn;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p3}, LX/0wAI;->A05()Z

    move-result v1

    invoke-virtual {p3}, LX/0wAI;->A00()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0BRE;->A08(Ljava/lang/Number;)F

    move-result v0

    if-eqz v1, :cond_1c

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :cond_8
    :goto_1
    invoke-static {p0, p4}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {p0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    :cond_9
    const/16 v1, 0x88

    new-instance v0, LX/0D2Z;

    invoke-direct {v0, v4, v1}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {p0, v0, v4, v3}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-le v6, v2, :cond_b

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    and-int/lit8 v1, p5, 0x6

    const/4 v0, 0x0

    if-ne v1, v2, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    invoke-static {p0, v4, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_f

    :cond_e
    const/16 v1, 0x1c

    new-instance v0, LX/0qpu;

    invoke-direct {v0, p1, v4, v1}, LX/0qpu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {p0, v0, v4}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_11

    :cond_10
    const/4 v3, 0x0

    const/16 v1, 0x44

    new-instance v0, LX/0Rt3;

    invoke-direct {v0, v4, v3, v1}, LX/0Rt3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {p0, v0, v4}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v7, v5}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :cond_12
    const/16 v0, 0x7a

    invoke-static {p0, v7, v5, v0}, LX/0SQ2;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SQ2;

    move-result-object v1

    :cond_13
    invoke-static {p0, v1, v5}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    :cond_14
    const/16 v0, 0x91

    invoke-static {p0, v7, v0}, LX/0D6X;->A0e(LX/1aPl;Ljava/lang/Object;I)LX/0T5h;

    move-result-object v1

    :cond_15
    invoke-static {p0, v1, v3}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    if-le v6, v2, :cond_16

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    and-int/lit8 v1, p5, 0x6

    const/4 v0, 0x0

    if-ne v1, v2, :cond_18

    :cond_17
    const/4 v0, 0x1

    :cond_18
    or-int/2addr v3, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_19

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1a

    :cond_19
    const/16 v0, 0x97

    invoke-static {p0, p1, v5, v0}, LX/0D6X;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SVW;

    move-result-object v2

    :cond_1a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0o3V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0o3V;->A00:LX/1AIn;

    iput-object v2, v1, LX/0o3V;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0TU7;->A1R()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x51924499

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1b
    return-object v1

    :cond_1c
    if-nez v5, :cond_8

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_1d
    const/16 v0, 0x3a

    new-instance v3, LX/0qql;

    invoke-direct {v3, v2, v0}, LX/0qql;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x4

    sget-object v0, LX/0kdA;->A00:LX/0kdA;

    const/4 v1, 0x0

    new-instance v4, LX/1AIn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/1AIn;->A02:LX/0j3m;

    iput-object p3, v4, LX/1AIn;->A03:LX/0wAI;

    iput-object v3, v4, LX/1AIn;->A06:LX/1aXn;

    iput-boolean v5, v4, LX/1AIn;->A07:Z

    iput-object v0, v4, LX/1AIn;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean v7, v4, LX/1AIn;->A08:Z

    invoke-static {}, LX/0V73;->A0I()Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/1AIn;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0T75;->A0l(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, v4, LX/1AIn;->A00:LX/0Ndi;

    invoke-static {p0, v4}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public static final A02(LX/0gnK;LX/1aPl;LX/0j3m;LX/00us;LX/0wAI;Lkotlin/jvm/functions/Function0;FIIIZ)V
    .locals 16

    move/from16 v0, p10

    const v1, 0xf4c0b54

    move-object/from16 v10, p1

    invoke-interface {v10, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p8

    and-int/lit8 v2, p8, 0x6

    move-object/from16 v9, p0

    if-nez v2, :cond_11

    invoke-static {v10, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    move-object/from16 v12, p3

    if-nez v2, :cond_0

    invoke-static {v10, v12, v1}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A04(I)I

    move-result v2

    or-int/2addr v7, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    move-object/from16 v3, p2

    if-nez v2, :cond_1

    invoke-static {v10, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_1
    and-int/lit16 v4, v1, 0xc00

    move-object/from16 v2, p4

    if-nez v4, :cond_2

    invoke-static {v10, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v7, v4

    :cond_2
    and-int/lit16 v4, v1, 0x6000

    move/from16 v15, p6

    if-nez v4, :cond_3

    invoke-static {v10, v15}, LX/0339;->A06(LX/1aPl;F)I

    move-result v4

    or-int/2addr v7, v4

    :cond_3
    const/high16 v4, 0x30000

    and-int v4, v4, p8

    move-object/from16 v14, p5

    if-nez v4, :cond_4

    invoke-static {v10, v14}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v7, v4

    :cond_4
    const/high16 v4, 0x180000

    and-int v4, v4, p8

    move/from16 v8, p7

    if-nez v4, :cond_5

    invoke-static {v10, v8}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v4

    or-int/2addr v7, v4

    :cond_5
    move/from16 p8, p9

    and-int/lit8 v6, p9, 0x40

    const/high16 v4, 0xc00000

    if-nez v6, :cond_6

    and-int/2addr v4, v1

    if-nez v4, :cond_7

    invoke-static {v10, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v4

    :cond_6
    or-int/2addr v7, v4

    :cond_7
    const v5, 0x492493

    and-int/2addr v5, v7

    const v4, 0x492492

    invoke-static {v5, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {v10, v7, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_10

    if-eqz v6, :cond_8

    const/4 v0, 0x0

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_9

    const v4, -0x3739ef69

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_9
    if-eqz p3, :cond_e

    invoke-virtual {v2}, LX/0wAI;->A05()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v2}, LX/0wAI;->A00()Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, LX/0BRE;->A08(Ljava/lang/Number;)F

    move-result v6

    iget-object v5, v3, LX/0j3m;->A0B:LX/0ifE;

    invoke-virtual {v5}, LX/0ifE;->A01()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v6, v4

    float-to-int v4, v6

    invoke-virtual {v5}, LX/0ifE;->A01()I

    move-result p1

    invoke-static {v7}, LX/0V45;->A1U(I)Z

    move-result v5

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_a

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v5, :cond_b

    :cond_a
    const/16 v5, 0xb1

    invoke-static {v10, v2, v5}, LX/0V45;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0SRY;

    move-result-object v13

    :cond_b
    check-cast v13, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v5, v7, 0xe

    or-int/lit8 v6, v5, 0x40

    and-int/lit8 v5, v7, 0x70

    invoke-static {v6, v5, v7}, LX/0V69;->A02(III)I

    move-result v6

    const/high16 v5, 0x380000

    and-int/2addr v5, v7

    invoke-static {v6, v5, v7}, LX/0V88;->A03(III)I

    move-result v6

    const/high16 v5, 0x70000000

    invoke-static {v7, v5, v6}, LX/0T75;->A0S(III)I

    move-result p3

    const/16 p4, 0x40

    const/4 v11, 0x0

    move/from16 p5, v0

    move/from16 p2, v8

    move/from16 p0, v4

    invoke-static/range {v9 .. v21}, LX/0yso;->A00(LX/0gnK;LX/1aPl;LX/067b;LX/00us;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_c

    const v4, -0x2557a523

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_c
    :goto_1
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_d

    const/16 p9, 0x3

    :goto_2
    new-instance v4, LX/1Mod;

    move-object/from16 p0, v9

    move-object/from16 p1, v3

    move-object/from16 p2, v12

    move-object/from16 p3, v2

    move-object/from16 p4, v14

    move/from16 p5, v15

    move/from16 p6, v8

    move/from16 p7, v1

    move/from16 p10, v0

    move-object v15, v4

    invoke-direct/range {v15 .. v26}, LX/1Mod;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIIZ)V

    iput-object v4, v5, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_f

    const v4, -0x20cdff50

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_f
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_d

    const/16 p9, 0x2

    goto :goto_2

    :cond_10
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_11
    move v7, v1

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0j3m;LX/00us;LX/0rfx;LX/0xzj;LX/0wAI;FII)V
    .locals 47

    move-object/from16 v24, p1

    move-object/from16 v11, p5

    const/4 v3, 0x0

    const v0, 0x1f7a6563

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_e

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    move-object/from16 p1, p3

    if-nez v2, :cond_0

    move-object/from16 v2, p1

    invoke-static {v1, v2, v4}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A04(I)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    move-object/from16 p0, p4

    if-nez v2, :cond_1

    move-object/from16 v2, p0

    invoke-static {v1, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v2, v4, 0xc00

    move-object/from16 v29, p6

    if-nez v2, :cond_2

    move-object/from16 v2, v29

    invoke-static {v1, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_2
    and-int/lit16 v2, v4, 0x6000

    move/from16 v46, p7

    if-nez v2, :cond_3

    move/from16 v2, v46

    invoke-static {v1, v2}, LX/0339;->A06(LX/1aPl;F)I

    move-result v2

    or-int/2addr v0, v2

    :cond_3
    move/from16 v36, p9

    and-int/lit8 v6, p9, 0x20

    const/high16 v2, 0x30000

    if-nez v6, :cond_4

    and-int v2, v2, p8

    if-nez v2, :cond_5

    move-object/from16 v2, v24

    invoke-static {v1, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v0, v2

    :cond_5
    and-int/lit8 v5, p9, 0x40

    const/high16 v2, 0x180000

    if-nez v5, :cond_6

    and-int v2, v2, p8

    if-nez v2, :cond_7

    invoke-static {v1, v11}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v0, v2

    :cond_7
    invoke-static {v0}, LX/0D9f;->A1F(I)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    if-eqz v6, :cond_8

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_8
    if-eqz v5, :cond_9

    new-instance v11, LX/0xzj;

    invoke-direct {v11, v3, v3, v3}, LX/0xzj;-><init>(ZZZ)V

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, 0x5851652e

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_a
    iget-boolean v7, v11, LX/0xzj;->A00:Z

    iget-boolean v6, v11, LX/0xzj;->A02:Z

    and-int/lit8 v5, v0, 0xe

    shr-int/lit8 v2, v0, 0x6

    and-int/lit8 v23, v2, 0x70

    move/from16 v2, v23

    invoke-static {v5, v2, v0}, LX/0T75;->A0P(III)I

    move-result v17

    const/16 v18, 0x18

    const/16 v16, 0x0

    move-object v12, v1

    move-object/from16 v13, p2

    move-object/from16 v14, p0

    move-object/from16 v15, v29

    move/from16 v19, v3

    move/from16 v20, v7

    move/from16 v21, v6

    invoke-static/range {v12 .. v21}, LX/10Fd;->A01(LX/1aPl;LX/0j3m;LX/0rfx;LX/0wAI;Lkotlin/jvm/functions/Function1;IIZZZ)LX/0o3V;

    move-result-object v40

    invoke-static {v1}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v5

    const/high16 v22, 0x41000000    # 8.0f

    move/from16 v2, v22

    invoke-interface {v5, v2}, LX/0d4D;->Hr2(F)F

    move-result v6

    invoke-virtual/range {v29 .. v29}, LX/0wAI;->A04()Z

    move-result v2

    const/16 v41, 0x0

    invoke-static {v2}, LX/0BRE;->A01(I)F

    move-result v17

    const/16 v18, 0xc00

    const/16 v19, 0x16

    move-object/from16 v14, v16

    move-object v15, v1

    invoke-static/range {v14 .. v19}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v7

    invoke-static {v1, v7, v6}, LX/0D75;->A1J(LX/1aPl;Ljava/lang/Object;F)Z

    move-result v5

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_b

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_c

    :cond_b
    const/16 v5, 0x30

    new-instance v2, LX/0D3V;

    invoke-direct {v2, v7, v6, v5}, LX/0D3V;-><init>(Ljava/lang/Object;FI)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v3, v5, v6, v1}, LX/0V98;->A0l(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ndi;

    invoke-static {v1, v6, v3}, LX/0D9f;->A0f(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0Ndi;

    sget-object v20, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v8, v20

    move-object/from16 v7, v24

    invoke-interface {v7, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_d

    const/16 v9, 0x78

    new-instance v8, LX/0SQ2;

    move-object/from16 v7, v21

    invoke-direct {v8, v5, v7, v9}, LX/0SQ2;-><init>(LX/0Ndi;LX/0Ndi;I)V

    invoke-interface {v1, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v10, v8}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    sget-object v10, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    invoke-static {v10, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v8

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v12

    const/16 v44, 0x20

    invoke-static {v12, v13}, LX/0252;->A03(J)I

    move-result v17

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v1, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v1

    check-cast v7, LX/04iO;

    iget-object v9, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    move v0, v4

    goto/16 :goto_0

    :cond_f
    invoke-static {v1, v7, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v8, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    move/from16 v8, v17

    invoke-static {v1, v12, v13, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v8, v16

    invoke-static {v1, v8, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v25, LX/05Ak;->A00:LX/05Ak;

    invoke-static/range {v25 .. v25}, LX/0T83;->A0Z(LX/05Ak;)LX/067b;

    move-result-object v8

    move/from16 v9, v46

    invoke-static {v8, v9}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v8

    invoke-static {v10, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v17

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v1, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v1, v7, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v17

    invoke-static {v1, v8, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v9, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v19

    move/from16 v8, v16

    invoke-static {v1, v12, v9, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v18

    invoke-static {v1, v10, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/high16 v42, 0x40000000    # 2.0f

    const/16 v9, 0x27

    move-object/from16 v8, v20

    invoke-static {v8, v2, v9}, LX/0V6V;->A0V(LX/067b;Ljava/lang/Object;I)LX/067b;

    move-result-object v38

    const/16 v43, 0x188

    or-int v43, v43, v23

    move-object/from16 v37, v1

    move-object/from16 v39, v29

    move/from16 v45, v3

    invoke-static/range {v37 .. v45}, LX/10Fd;->A05(LX/1aPl;LX/067b;LX/0wAI;LX/0o3V;FFIIZ)V

    const/4 v9, 0x1

    invoke-static {v7, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v8, v11, LX/0xzj;->A01:Z

    const/16 v28, 0x0

    if-nez v8, :cond_10

    move-object/from16 v28, p1

    :cond_10
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_11

    const/16 v6, 0x288

    invoke-static {v1, v5, v6}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v8

    :cond_11
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {v21 .. v21}, LX/0Ndi;->CHR()I

    move-result v32

    const v6, 0x30046

    shl-int/lit8 v5, v0, 0x6

    and-int/lit16 v5, v5, 0x380

    invoke-static {v6, v5, v0}, LX/0T75;->A0Q(III)I

    move-result v33

    const/16 v34, 0x40

    move-object/from16 v26, v1

    move-object/from16 v27, p2

    move-object/from16 v30, v8

    move/from16 v31, v22

    move/from16 v35, v3

    invoke-static/range {v25 .. v35}, LX/10Fd;->A02(LX/0gnK;LX/1aPl;LX/0j3m;LX/00us;LX/0wAI;Lkotlin/jvm/functions/Function0;FIIIZ)V

    invoke-static/range {v20 .. v20}, LX/04pY;->A0I(LX/067b;)LX/067b;

    move-result-object v13

    shr-int/lit8 v5, v0, 0x3

    and-int/lit16 v5, v5, 0x380

    or-int/lit8 v5, v5, 0x40

    invoke-static {v0, v5}, LX/0T75;->A0L(II)I

    move-result v18

    move-object v12, v1

    move-object/from16 v14, p2

    move-object/from16 v15, v29

    move-object/from16 v16, v40

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v18}, LX/10Fd;->A00(LX/1aPl;LX/067b;LX/0j3m;LX/0wAI;LX/0o3V;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v0

    invoke-static {v1, v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v7, v9}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x398793eb

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_12
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_13
    :goto_1
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v37, 0xd

    new-instance v0, LX/1Nqm;

    move-object/from16 v27, v0

    move-object/from16 v28, v29

    move-object/from16 v29, p2

    move-object/from16 v30, p1

    move-object/from16 v31, v11

    move-object/from16 v32, p0

    move-object/from16 v33, v24

    move/from16 v34, v46

    move/from16 v35, v4

    invoke-direct/range {v27 .. v37}, LX/1Nqm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0j3m;LX/00us;LX/0rfx;LX/0xzj;LX/0wAI;Lkotlin/jvm/functions/Function1;IIZZZ)V
    .locals 46

    move-object/from16 v26, p1

    move-object/from16 v6, p5

    move/from16 v25, p10

    move-object/from16 v2, p7

    move/from16 v24, p11

    move/from16 v23, p12

    const/4 v3, 0x0

    move-object/from16 v45, p4

    invoke-static/range {v45 .. v45}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, -0x5cda018e

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p1, p2

    if-nez v0, :cond_15

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 p0, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v7, v0, v5}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v45

    invoke-static {v7, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v44, p6

    if-nez v0, :cond_2

    move-object/from16 v0, v44

    invoke-static {v7, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    move/from16 v4, p9

    and-int/lit8 v13, p9, 0x10

    if-eqz v13, :cond_14

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v1, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    move/from16 v0, v25

    invoke-static {v7, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    and-int/lit8 v12, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v12, :cond_6

    and-int v0, v0, p8

    if-nez v0, :cond_7

    invoke-static {v7, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    and-int/lit16 v9, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v9, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    move/from16 v0, v24

    invoke-static {v7, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_8
    or-int/2addr v8, v0

    :cond_9
    and-int/lit16 v10, v4, 0x100

    const/high16 v0, 0x6000000

    if-nez v10, :cond_a

    and-int v0, p8, v0

    if-nez v0, :cond_b

    const/4 v10, 0x0

    move/from16 v0, v23

    invoke-static {v7, v0}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    :cond_a
    or-int/2addr v8, v0

    :cond_b
    and-int/lit16 v11, v4, 0x200

    const/high16 v0, 0x30000000

    if-nez v11, :cond_c

    and-int v0, p8, v0

    if-nez v0, :cond_d

    const/4 v11, 0x0

    invoke-static {v7, v6}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v8, v0

    :cond_d
    invoke-static {v8}, LX/0D9f;->A1H(I)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v13, :cond_e

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_e
    move/from16 v0, v25

    invoke-static {v0, v1}, LX/0D59;->A1b(ZI)Z

    move-result v25

    if-eqz v12, :cond_10

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_f

    const/16 v0, 0x3e

    invoke-static {v7, v0}, LX/0V63;->A1H(LX/1aPl;I)LX/0KB3;

    move-result-object v2

    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    :cond_10
    move/from16 v0, v24

    invoke-static {v0, v9}, LX/0D59;->A1b(ZI)Z

    move-result v24

    move/from16 v0, v23

    invoke-static {v0, v10}, LX/0252;->A1b(ZI)Z

    move-result v23

    if-eqz v11, :cond_11

    new-instance v6, LX/0xzj;

    invoke-direct {v6, v3, v3, v3}, LX/0xzj;-><init>(ZZZ)V

    :cond_11
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x2468241a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_12
    iget-boolean v10, v6, LX/0xzj;->A00:Z

    iget-boolean v9, v6, LX/0xzj;->A02:Z

    and-int/lit8 v0, v8, 0xe

    shr-int/lit8 v22, v8, 0x6

    and-int/lit8 v15, v22, 0x70

    invoke-static {v0, v15, v8}, LX/0T75;->A0P(III)I

    move-result v0

    invoke-static {v8, v0}, LX/0T75;->A0O(II)I

    move-result v1

    shr-int/lit8 v21, v8, 0x3

    move/from16 v0, v21

    invoke-static {v0, v1}, LX/0D59;->A06(II)I

    move-result v32

    move-object/from16 v27, v7

    move-object/from16 v28, p1

    move-object/from16 v29, v45

    move-object/from16 v30, v44

    move-object/from16 v31, v2

    move/from16 v33, v3

    move/from16 v34, v25

    move/from16 v35, v10

    move/from16 v36, v9

    invoke-static/range {v27 .. v36}, LX/10Fd;->A01(LX/1aPl;LX/0j3m;LX/0rfx;LX/0wAI;Lkotlin/jvm/functions/Function1;IIZZZ)LX/0o3V;

    move-result-object v38

    invoke-static {v7}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v1

    const/high16 v20, 0x40000000    # 2.0f

    move/from16 v0, v20

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v19

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v3, v0, v9, v7}, LX/0V98;->A0l(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Ndi;

    invoke-static {v7, v9, v3}, LX/0D9f;->A0f(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Ndi;

    sget-object v18, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v1, v18

    move-object/from16 v0, v26

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0I(LX/067b;)LX/067b;

    move-result-object v12

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_13

    const/16 v0, 0x79

    new-instance v1, LX/0SQ2;

    invoke-direct {v1, v11, v10, v0}, LX/0SQ2;-><init>(LX/0Ndi;LX/0Ndi;I)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v12, v1}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v3}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v17

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v12, v7

    check-cast v12, LX/04iO;

    iget-object v0, v12, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_17

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v26

    invoke-static {v7, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_15
    move v8, v5

    goto/16 :goto_0

    :cond_16
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_17
    invoke-static {v7, v12, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v7, v14, v13, v0, v1}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/05Ak;->A00:LX/05Ak;

    sget-wide v0, LX/0xjd;->A00:J

    const/high16 v40, 0x40c00000    # 6.0f

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/16 v0, 0x6008

    or-int/2addr v0, v15

    move/from16 v13, v22

    invoke-static {v13, v0}, LX/0TU7;->A0R(II)I

    move-result v41

    move-object/from16 v35, v7

    move-object/from16 v36, v18

    move-object/from16 v37, v44

    move/from16 v39, v20

    move/from16 v42, v3

    move/from16 v43, v24

    invoke-static/range {v35 .. v43}, LX/10Fd;->A05(LX/1aPl;LX/067b;LX/0wAI;LX/0o3V;FFIIZ)V

    iget-boolean v0, v6, LX/0xzj;->A01:Z

    const/16 v30, 0x0

    if-nez v0, :cond_18

    move-object/from16 v30, p0

    :cond_18
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_19

    const/16 v0, 0x289

    invoke-static {v7, v11, v0}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v0

    :cond_19
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, LX/0Ndi;->CHR()I

    move-result v34

    const v11, 0x30046

    shl-int/lit8 v10, v8, 0x6

    and-int/lit16 v10, v10, 0x380

    invoke-static {v11, v10, v8}, LX/0T75;->A0Q(III)I

    move-result v11

    move/from16 v10, v21

    invoke-static {v10, v11}, LX/0D59;->A07(II)I

    move-result v35

    move-object/from16 v27, v14

    move-object/from16 v28, v7

    move-object/from16 v29, p1

    move-object/from16 v31, v44

    move-object/from16 v32, v0

    move/from16 v33, v20

    move/from16 v36, v3

    move/from16 v37, v23

    invoke-static/range {v27 .. v37}, LX/10Fd;->A02(LX/0gnK;LX/1aPl;LX/0j3m;LX/00us;LX/0wAI;Lkotlin/jvm/functions/Function0;FIIIZ)V

    invoke-virtual {v14, v1}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v10

    if-eqz v25, :cond_1e

    const v0, -0x2041ab79

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    move/from16 v0, v19

    invoke-interface {v7, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_1a

    if-ne v11, v9, :cond_1b

    :cond_1a
    const/16 v9, 0x36

    new-instance v11, LX/0C7c;

    move/from16 v0, v19

    invoke-direct {v11, v0, v9}, LX/0C7c;-><init>(FI)V

    invoke-interface {v7, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move/from16 v0, v21

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x46

    invoke-static {v8, v0}, LX/0T75;->A0L(II)I

    move-result v19

    move-object v13, v7

    move-object v14, v1

    move-object/from16 v15, p1

    move-object/from16 v16, v44

    move-object/from16 v17, v38

    move-object/from16 v18, v11

    invoke-static/range {v13 .. v19}, LX/10Fd;->A00(LX/1aPl;LX/067b;LX/0j3m;LX/0wAI;LX/0o3V;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v1

    :goto_2
    invoke-static {v12, v10, v1, v3}, LX/0TU7;->A0g(LX/04iO;LX/067b;LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {v7, v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v12}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x2bd54341

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1c
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/4 v15, 0x4

    new-instance v0, LX/1Muj;

    move-object/from16 v7, v45

    move-object v8, v2

    move-object/from16 v9, p1

    move-object v10, v6

    move-object/from16 v11, v44

    move-object/from16 v12, p0

    move v13, v5

    move v14, v4

    move/from16 v16, v23

    move/from16 v17, v24

    move/from16 v18, v25

    move-object v5, v0

    move-object/from16 v6, v26

    invoke-direct/range {v5 .. v18}, LX/1Muj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1d
    return-void

    :cond_1e
    const v0, -0x203cd12c

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/0wAI;LX/0o3V;FFIIZ)V
    .locals 26

    move-object/from16 v13, p1

    const v0, -0x6c1b535c

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v3, p3

    if-nez v0, :cond_13

    invoke-static {v12, v3, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    const/16 v1, 0x20

    move-object/from16 v4, p2

    if-nez v0, :cond_0

    invoke-static {v12, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v9, p4

    if-nez v0, :cond_1

    invoke-static {v12, v9}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 v8, p5

    if-nez v0, :cond_2

    invoke-static {v12, v8}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    move/from16 p6, p7

    and-int/lit8 v11, p7, 0x10

    if-eqz v11, :cond_12

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v10, p7, 0x20

    const/high16 v0, 0x30000

    move/from16 v5, p8

    if-nez v10, :cond_4

    and-int/2addr v0, v2

    if-nez v0, :cond_5

    invoke-static {v12, v5}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    const v6, 0x12493

    and-int/2addr v6, v7

    const v0, 0x12492

    const/16 v24, 0x1

    invoke-static {v6, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v11, :cond_6

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_6
    if-nez v10, :cond_7

    move/from16 v24, v5

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x6b3e0fa5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_9

    const/16 v5, 0xff

    invoke-static {v12, v5}, LX/0D6E;->A12(LX/1aPl;I)LX/0M6e;

    move-result-object v14

    :cond_9
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x1

    iget-object v15, v3, LX/0o3V;->A01:Lkotlin/jvm/functions/Function0;

    and-int/lit8 v6, v7, 0x70

    invoke-static {v6, v1}, LX/0020;->A1Q(II)Z

    move-result v10

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_a

    if-ne v5, v0, :cond_b

    :cond_a
    const/16 v5, 0xb2

    invoke-static {v12, v4, v5}, LX/0V45;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0SRY;

    move-result-object v5

    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    if-eq v6, v1, :cond_c

    const/4 v11, 0x0

    :cond_c
    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_d

    if-ne v1, v0, :cond_e

    :cond_d
    const/16 v0, 0xb3

    invoke-static {v12, v4, v0}, LX/0V45;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0SRY;

    move-result-object v1

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4}, LX/0wAI;->A05()Z

    move-result v22

    invoke-virtual {v4}, LX/0wAI;->A04()Z

    move-result v23

    shl-int/lit8 v6, v7, 0x6

    const/high16 v0, 0x380000

    and-int/2addr v6, v0

    or-int/lit8 v6, v6, 0x6

    shl-int/lit8 v0, v7, 0xf

    invoke-static {v0, v6}, LX/0D59;->A07(II)I

    move-result v6

    shl-int/lit8 v0, v7, 0x9

    invoke-static {v0, v6}, LX/0D59;->A05(II)I

    move-result v0

    shl-int/lit8 v6, v7, 0x12

    invoke-static {v6, v0}, LX/0252;->A02(II)I

    move-result v20

    const/16 v21, 0x0

    move/from16 v18, v9

    move/from16 v19, v8

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    invoke-static/range {v12 .. v24}, LX/0xjd;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x4672eebb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_2
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p7, 0x2

    new-instance v0, LX/1Mfg;

    move-object/from16 v25, v0

    move-object/from16 p0, v13

    move-object/from16 p1, v3

    move/from16 p3, v9

    move/from16 p4, v8

    move/from16 p5, v2

    move/from16 p8, v24

    invoke-direct/range {v25 .. v34}, LX/1Mfg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    invoke-interface {v12}, LX/1aPl;->HkV()V

    move/from16 v24, v5

    goto :goto_2

    :cond_12
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v12, v13}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_13
    move v7, v2

    goto/16 :goto_0
.end method
