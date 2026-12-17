.class public abstract LX/0iHE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0iw3;)LX/0dHP;
    .locals 5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x724960f0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    :cond_1
    iget-object v1, p1, LX/0iw3;->A01:LX/0j1k;

    const/16 v0, 0x1c

    new-instance v4, LX/0oZE;

    invoke-direct {v4, v1, v0}, LX/0oZE;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v1

    const/16 v0, 0x48

    new-instance v3, LX/0TW3;

    invoke-direct {v3, v0}, LX/0TW3;-><init>(I)V

    new-instance v2, LX/0dHP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0dHP;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v1, v2, LX/0dHP;->A02:LX/0NaO;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0dHP;->A00:Ljava/util/Map;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v2, LX/0dHP;->A01:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const/16 v1, 0x15

    new-instance v0, LX/0owX;

    invoke-direct {v0, v3, v2, v1}, LX/0owX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0dHP;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, LX/0dHP;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3c5d492c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v2
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0uaH;LX/0iw3;LX/0dHP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIZ)V
    .locals 42

    move-object/from16 v33, p1

    move/from16 v32, p7

    move/from16 v31, p8

    move-object/from16 v1, p6

    move-object/from16 v28, p4

    const/16 v30, 0x0

    move-object/from16 p7, p2

    move/from16 v2, v30

    move-object/from16 v0, p7

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x28d240f9

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_32

    move-object/from16 v0, p7

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 p6, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p6

    invoke-static {v5, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 p4, p11

    if-nez v0, :cond_1

    move/from16 v0, p4

    invoke-interface {v5, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v5, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 v3, p10

    and-int/lit8 v10, p10, 0x10

    if-eqz v10, :cond_31

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v9, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v9, :cond_4

    and-int v0, v0, p9

    if-nez v0, :cond_5

    invoke-static {v5, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    and-int/lit8 v8, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v8, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    move/from16 v0, v32

    invoke-interface {v5, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v0}, LX/0252;->A00(I)I

    move-result v0

    :cond_6
    or-int/2addr v2, v0

    :cond_7
    and-int/lit16 v7, v3, 0x80

    const/high16 v0, 0xc00000

    if-nez v7, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    move/from16 v0, v31

    invoke-static {v5, v0}, LX/0D9D;->A0A(LX/1aPl;I)I

    move-result v0

    :cond_8
    or-int/2addr v2, v0

    :cond_9
    const/high16 v29, 0x6000000

    and-int v0, p9, v29

    if-nez v0, :cond_c

    and-int/lit16 v0, v3, 0x100

    if-nez v0, :cond_a

    const/high16 v6, 0x8000000

    move-object/from16 v0, v28

    invoke-static {v5, v0, v6, v4}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v6

    const/high16 v0, 0x4000000

    if-nez v6, :cond_b

    :cond_a
    const/high16 v0, 0x2000000

    :cond_b
    or-int/2addr v2, v0

    :cond_c
    const v6, 0x2492493

    and-int/2addr v6, v2

    const v0, 0x2492492

    invoke-static {v6, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v5}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p9, 0x1

    const v6, -0xe000001

    if-eqz v0, :cond_2b

    invoke-interface {v5}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-interface {v5}, LX/1aPl;->HkV()V

    and-int/lit16 v0, v3, 0x100

    if-eqz v0, :cond_d

    and-int/2addr v2, v6

    :cond_d
    :goto_2
    invoke-interface {v5}, LX/1aPl;->AnR()V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x42491a4e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    sget-object v0, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v5, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/04mS;->A00:LX/06Jm;

    invoke-interface {v5, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v26

    sget-object v0, LX/04lP;->A06:LX/06Jm;

    invoke-interface {v5, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v25

    invoke-interface/range {p7 .. p7}, LX/0uaH;->DpZ()LX/1aYm;

    move-result-object v8

    const/4 v10, 0x7

    const/16 v24, 0x0

    move-object/from16 v6, v24

    move-object v7, v6

    move/from16 v9, v30

    invoke-static/range {v5 .. v10}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v6

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lVs;

    iget-object v7, v0, LX/0lVs;->A01:LX/0j0j;

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lVs;

    iget-object v0, v0, LX/0lVs;->A02:LX/0uAf;

    invoke-interface {v0}, LX/0uAf;->BLH()F

    move-result v6

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0j0j;->A01:LX/0bf2;

    invoke-virtual {v0, v6}, LX/0bf2;->A06(F)I

    move-result v23

    move-object/from16 v0, v27

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_10

    :cond_f
    new-instance v8, LX/04Ye;

    move-object/from16 v0, v27

    invoke-direct {v8, v0}, LX/04Ye;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v5, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, LX/04Ye;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_11

    new-instance v9, LX/0exj;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-interface {v5, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v9, LX/0exj;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_12

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v11

    invoke-interface {v5, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v0, p6

    invoke-static {v5, v8, v0}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v22, v2, 0xe

    const/4 v10, 0x4

    move/from16 v0, v22

    invoke-static {v0, v10}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v13, v0

    const/high16 v0, 0xe000000

    and-int v21, v2, v0

    xor-int v21, v21, v29

    const/high16 v20, 0x4000000

    move/from16 v10, v21

    move/from16 v0, v20

    if-le v10, v0, :cond_13

    move-object/from16 v0, v28

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    and-int v12, v2, v29

    const/4 v10, 0x0

    move/from16 v0, v20

    if-ne v12, v0, :cond_15

    :cond_14
    const/4 v10, 0x1

    :cond_15
    or-int/2addr v13, v10

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_16

    if-ne v10, v6, :cond_17

    :cond_16
    new-instance v10, LX/0lRI;

    const/16 v13, 0x19

    new-instance v17, LX/0oZE;

    move-object/from16 v12, v17

    move-object/from16 v0, p7

    invoke-direct {v12, v0, v13}, LX/0oZE;-><init>(Ljava/lang/Object;I)V

    const/16 v13, 0x1a

    new-instance v16, LX/0oZE;

    move-object/from16 v12, v16

    invoke-direct {v12, v0, v13}, LX/0oZE;-><init>(Ljava/lang/Object;I)V

    const/16 v12, 0x17

    new-instance v15, LX/0fns;

    invoke-direct {v15, v9, v8, v12}, LX/0fns;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v13, 0x1b

    new-instance v12, LX/0oZE;

    move-object/from16 v0, v28

    invoke-direct {v12, v0, v13}, LX/0oZE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x51

    new-instance v13, LX/0D3u;

    invoke-direct {v13, v11, v0}, LX/0D3u;-><init>(Ljava/lang/Object;I)V

    sget-object v14, LX/0kdl;->A00:LX/0kdl;

    move/from16 v0, v30

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0lRI;->A02:LX/0QOg;

    move-object/from16 v0, p6

    iput-object v0, v10, LX/0lRI;->A04:LX/0iw3;

    move-object/from16 v0, v17

    iput-object v0, v10, LX/0lRI;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    iput-object v0, v10, LX/0lRI;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v15, v10, LX/0lRI;->A0D:Lkotlin/jvm/functions/Function3;

    iput-object v12, v10, LX/0lRI;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v13, v10, LX/0lRI;->A0C:LX/1aXn;

    iput-object v14, v10, LX/0lRI;->A08:Lkotlin/jvm/functions/Function0;

    sget-object v14, LX/018G;->A00:LX/018G;

    new-instance v13, LX/0bf2;

    invoke-direct {v13, v14}, LX/0bf2;-><init>(Ljava/util/List;)V

    sget-object v12, LX/018H;->A00:LX/018H;

    new-instance v0, LX/0j0j;

    move-object/from16 v15, v24

    invoke-direct {v0, v15, v13, v14, v12}, LX/0j0j;-><init>(LX/0j2O;LX/0bf2;Ljava/util/List;Ljava/util/Set;)V

    iput-object v0, v10, LX/0lRI;->A03:LX/0j0j;

    iput-object v14, v10, LX/0lRI;->A07:Ljava/util/List;

    iput-object v14, v10, LX/0lRI;->A06:Ljava/util/List;

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v0, p5

    invoke-static {v5, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    invoke-static {v5, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    invoke-static {v5, v10}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    move-object/from16 v0, p6

    invoke-static {v5, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    move-object/from16 v0, p7

    invoke-static {v5, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    invoke-interface {v5, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v10, v11, v0}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_18

    if-ne v12, v6, :cond_19

    :cond_18
    const/16 v0, 0x10

    new-instance v12, LX/0pHE;

    invoke-direct {v12, v0, v11, v8, v10}, LX/0pHE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v8, v10, v12}, Landroidx/compose/runtime/EffectsKt;->A03(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/high16 v0, 0x380000

    and-int v11, v2, v0

    const/high16 v0, 0x100000

    invoke-static {v11, v0}, LX/0020;->A1Q(II)Z

    move-result v11

    invoke-interface {v5, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_1a

    if-ne v12, v6, :cond_1b

    :cond_1a
    new-instance v12, LX/0S24;

    move-object/from16 v11, v24

    move/from16 v0, v32

    invoke-direct {v12, v9, v11, v0}, LX/0S24;-><init>(LX/0exj;LX/0NAF;I)V

    invoke-interface {v5, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v12, LX/1aXn;

    invoke-static {v5, v13, v12}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v10, v7}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move/from16 v0, v23

    invoke-interface {v5, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    or-int/2addr v12, v0

    const/4 v11, 0x4

    move/from16 v0, v22

    invoke-static {v0, v11}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_1c

    if-ne v0, v6, :cond_1d

    :cond_1c
    const/16 v36, 0x1d

    new-instance v0, LX/0qeG;

    move-object/from16 v34, v0

    move/from16 v35, v23

    move-object/from16 v37, v7

    move-object/from16 v38, v10

    move-object/from16 v39, p7

    invoke-direct/range {v34 .. v39}, LX/0qeG;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v0}, Landroidx/compose/runtime/EffectsKt;->A07(LX/1aPl;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_1e

    if-ne v12, v6, :cond_1f

    :cond_1e
    invoke-static {v7}, LX/0gI4;->A00(LX/0j0j;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v5, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v12, Ljava/util/List;

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v5, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    move/from16 v10, v21

    move/from16 v0, v20

    if-le v10, v0, :cond_20

    move-object/from16 v0, v28

    invoke-interface {v5, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    :cond_20
    and-int v13, v2, v29

    const/4 v10, 0x0

    move/from16 v0, v20

    if-ne v13, v0, :cond_22

    :cond_21
    const/4 v10, 0x1

    :cond_22
    or-int/2addr v10, v14

    invoke-static {v5, v9, v8, v10}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_23

    if-ne v10, v6, :cond_24

    :cond_23
    new-instance v10, LX/0omi;

    move-object/from16 v34, v10

    move-object/from16 v35, v8

    move-object/from16 v36, v28

    move-object/from16 v37, v9

    move-object/from16 v38, v12

    move-object/from16 v39, v24

    invoke-direct/range {v34 .. v39}, LX/0omi;-><init>(LX/04Ye;LX/0dHP;LX/0exj;Ljava/util/List;LX/0NAF;)V

    invoke-interface {v5, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v10, LX/1aXn;

    move-object/from16 v0, v28

    invoke-static {v5, v12, v0, v11, v10}, Landroidx/compose/runtime/EffectsKt;->A02(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    sget-object v10, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v0, v33

    invoke-interface {v0, v10}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04pw;->A04:LX/0cdo;

    move/from16 v0, v30

    invoke-static {v10, v11, v0}, LX/04pY;->A01(LX/0cdo;LX/067b;Z)LX/067b;

    move-result-object v11

    move-object/from16 v0, v19

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v12, v17

    move-object/from16 v10, v18

    move-object/from16 v0, v16

    invoke-static {v5, v12, v10, v0, v13}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-static {v5, v15, v10}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v5, v8, v9, v0}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    move-object/from16 v10, v26

    move-object/from16 v0, v27

    invoke-static {v5, v0, v10, v12}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    move-object/from16 v0, v25

    invoke-static {v5, v0, v10}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_25

    if-ne v10, v6, :cond_26

    :cond_25
    const/16 p3, 0x9

    new-instance v10, LX/0E4B;

    move-object/from16 v34, v10

    move-object/from16 v35, v17

    move-object/from16 v36, v26

    move-object/from16 v37, v25

    move-object/from16 v38, v27

    move-object/from16 v39, v8

    move-object/from16 v40, v19

    move-object/from16 v41, v16

    move-object/from16 p0, v15

    move-object/from16 p1, v18

    move-object/from16 p2, v9

    invoke-direct/range {v34 .. v45}, LX/0E4B;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit16 v0, v2, 0x380

    invoke-static {v0}, LX/0D75;->A10(I)Z

    move-result v0

    invoke-static {v5, v7, v8, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_27

    if-ne v2, v6, :cond_28

    :cond_27
    const/16 v6, 0x3a

    new-instance v2, LX/0VTW;

    move/from16 v0, p4

    invoke-direct {v2, v9, v7, v6, v0}, LX/0VTW;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v5, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v11, v10, v2}, LX/0E49;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0xcc7dccc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_29
    :goto_3
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_2a

    const/4 v14, 0x2

    new-instance v0, LX/0pKg;

    move-object/from16 v7, p7

    move-object/from16 v8, v33

    move-object/from16 v9, p5

    move/from16 v10, v31

    move/from16 v11, v32

    move v12, v4

    move v13, v3

    move/from16 v15, p4

    move-object v3, v0

    move-object v4, v1

    move-object/from16 v5, v28

    move-object/from16 v6, p6

    invoke-direct/range {v3 .. v15}, LX/0pKg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIIZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_2a
    return-void

    :cond_2b
    if-eqz v10, :cond_2c

    sget-object v33, LX/067b;->A00:LX/04fZ;

    :cond_2c
    if-eqz v9, :cond_2d

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2d

    const/16 v0, 0x97

    new-instance v1, LX/0KB3;

    invoke-direct {v1, v0}, LX/0KB3;-><init>(I)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    if-eqz v8, :cond_2e

    const/16 v32, 0x0

    :cond_2e
    if-eqz v7, :cond_2f

    const/16 v31, 0x0

    :cond_2f
    and-int/lit16 v0, v3, 0x100

    if-eqz v0, :cond_d

    move-object/from16 v0, p6

    invoke-static {v5, v0}, LX/0iHE;->A00(LX/1aPl;LX/0iw3;)LX/0dHP;

    move-result-object v28

    and-int/2addr v2, v6

    goto/16 :goto_2

    :cond_30
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_31
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v33

    invoke-static {v5, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_32
    move v2, v4

    goto/16 :goto_0
.end method
