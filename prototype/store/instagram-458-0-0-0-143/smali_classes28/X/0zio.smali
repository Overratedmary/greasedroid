.class public abstract LX/0zio;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/1aPm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 53

    move-object/from16 v24, p1

    const/16 v26, 0x0

    move-object/from16 v52, p2

    move-object/from16 v51, p3

    move-object/from16 v50, p4

    move/from16 v3, v26

    move-object/from16 v2, v52

    move-object/from16 v1, v51

    move-object/from16 v0, v50

    invoke-static {v3, v2, v1, v0}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2e286041

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v27, p5

    and-int/lit8 v0, p5, 0x6

    const/16 v25, 0x4

    if-nez v0, :cond_3b

    move/from16 v0, v27

    invoke-static {v10, v2, v0}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v51

    invoke-static {v10, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 v0, v27

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v50

    invoke-static {v10, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 v48, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_3a

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    invoke-static {v9}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v10, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_39

    if-eqz v1, :cond_3

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x34a850f1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    and-int/lit8 v1, v9, 0xe

    move/from16 v0, v25

    if-eq v1, v0, :cond_5

    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_38

    invoke-interface {v10, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    :cond_5
    const/4 v0, 0x1

    :goto_2
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_7

    :cond_6
    new-instance v4, LX/0r8m;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0r8m;->A00:LX/1aPm;

    invoke-static {v10, v4}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    check-cast v4, LX/0cIl;

    invoke-interface/range {v52 .. v52}, LX/1aPm;->Axc()Ljava/lang/String;

    move-result-object v1

    const-string v0, "hatch-ccv:"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v45, 0x8

    invoke-static {v10}, LX/0W99;->A06(LX/1aPl;)LX/000a;

    move-result-object v2

    move/from16 v0, v26

    invoke-static {v10, v0}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v23

    const/16 v22, 0x6

    invoke-static {v2}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v1

    const-class v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    invoke-static {v4, v2, v1, v0, v3}, LX/0D6X;->A0O(LX/00gp;LX/000a;LX/00pn;Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v8

    check-cast v8, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    iget-object v0, v8, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A08:LX/1aYm;

    const/4 v6, 0x7

    const/16 v21, 0x0

    move-object v1, v10

    move-object/from16 v2, v21

    move-object v3, v2

    move-object v4, v0

    move/from16 v5, v26

    invoke-static/range {v1 .. v6}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v20

    invoke-static {v10}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/0umL;->A00:LX/06Jm;

    invoke-interface {v10, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, v51

    invoke-static {v10, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    move-object/from16 v0, v50

    invoke-static {v10, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v7, :cond_8

    move-object/from16 v1, v23

    invoke-static {v1, v5}, LX/0D9D;->A0P(LX/04iO;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_8
    invoke-static {v10, v11, v8}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    if-nez v0, :cond_9

    move-object/from16 v0, v19

    if-ne v0, v7, :cond_a

    :cond_9
    const/4 v0, 0x5

    invoke-static {v10, v11, v8, v0}, LX/0dzj;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzj;

    move-result-object v19

    :cond_a
    check-cast v19, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    invoke-static {v10, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_b

    const/4 v0, 0x1

    new-instance v5, LX/0erG;

    invoke-direct {v5, v6, v8, v0}, LX/0erG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v10}, LX/003f;->A00(LX/1aPl;)LX/000d;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-interface {v0}, LX/000d;->CjE()LX/001v;

    move-result-object v13

    :goto_3
    invoke-static {v10}, LX/0D4I;->A19(LX/1aPl;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v10, v13, v12, v5}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_c

    if-ne v0, v7, :cond_d

    :cond_c
    const/16 v6, 0x10

    new-instance v0, LX/1Lfw;

    invoke-direct {v0, v6, v13, v12, v5}, LX/1Lfw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v10, v0, v13, v12}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v10, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_e

    if-ne v6, v7, :cond_f

    :cond_e
    const/16 v0, 0x59

    invoke-static {v10, v3, v0}, LX/0D6X;->A0e(LX/1aPl;Ljava/lang/Object;I)LX/0T5h;

    move-result-object v6

    :cond_f
    move-object/from16 v0, v20

    invoke-static {v10, v0, v6, v12}, LX/0V6V;->A0f(LX/1aPl;LX/0RU1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dUF;

    iget-boolean v0, v0, LX/0dUF;->A0O:Z

    if-eqz v0, :cond_10

    invoke-interface/range {v20 .. v20}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dUF;

    iget-object v6, v0, LX/0dUF;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v13, 0x1

    if-eq v6, v0, :cond_11

    :cond_10
    const/4 v13, 0x0

    :cond_11
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v10, v3, v13}, LX/0D75;->A1S(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_12

    if-ne v0, v7, :cond_13

    :cond_12
    const/16 v6, 0xf

    new-instance v0, LX/0qmF;

    invoke-direct {v0, v1, v3, v6, v13}, LX/0qmF;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v10, v0, v12}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v8, v3, v4}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_14

    if-ne v0, v7, :cond_15

    :cond_14
    const/16 v1, 0x2d

    move-object/from16 v0, v21

    invoke-static {v4, v3, v8, v0, v1}, LX/0djK;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0djK;

    move-result-object v0

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v10, v0, v8}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10, v3, v5, v2, v0}, LX/0V98;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_16

    if-ne v0, v7, :cond_17

    :cond_16
    const/16 v18, 0x1a

    new-instance v0, LX/0djS;

    move-object v14, v8

    move-object v15, v5

    move-object/from16 v16, v3

    move-object/from16 v17, v21

    move-object v12, v0

    move-object v13, v2

    invoke-direct/range {v12 .. v18}, LX/0djS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v10, v0, v8}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v20 .. v20}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0dUF;

    invoke-interface {v10, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    if-nez v0, :cond_18

    move-object/from16 v0, v18

    if-ne v0, v7, :cond_19

    :cond_18
    const/16 v0, 0x2d

    invoke-static {v10, v8, v0}, LX/0D6X;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0dlh;

    move-result-object v18

    :cond_19
    check-cast v18, LX/0NhA;

    check-cast v18, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    if-nez v0, :cond_1a

    move-object/from16 v0, v17

    if-ne v0, v7, :cond_1b

    :cond_1a
    const/16 v0, 0x2e

    invoke-static {v10, v8, v0}, LX/0D6X;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0dlh;

    move-result-object v17

    :cond_1b
    check-cast v17, LX/0NhA;

    check-cast v17, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v16

    if-nez v0, :cond_1c

    move-object/from16 v0, v16

    if-ne v0, v7, :cond_1d

    :cond_1c
    const/16 v0, 0x2f

    invoke-static {v10, v8, v0}, LX/0D6X;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0dlh;

    move-result-object v16

    :cond_1d
    check-cast v16, LX/0NhA;

    check-cast v16, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_1e

    if-ne v15, v7, :cond_1f

    :cond_1e
    const/16 v0, 0x30

    invoke-static {v10, v8, v0}, LX/0D6X;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0dlh;

    move-result-object v15

    :cond_1f
    check-cast v15, LX/0NhA;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v11, v8}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_20

    if-ne v14, v7, :cond_21

    :cond_20
    const/16 v0, 0xb

    new-instance v14, LX/1Lmd;

    invoke-direct {v14, v11, v8, v0}, LX/1Lmd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_22

    if-ne v13, v7, :cond_23

    :cond_22
    const/16 v0, 0x3b

    invoke-static {v10, v8, v0}, LX/0D6X;->A1F(LX/1aPl;Ljava/lang/Object;I)LX/0dlA;

    move-result-object v13

    :cond_23
    check-cast v13, LX/0NhA;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_24

    if-ne v12, v7, :cond_25

    :cond_24
    const/16 v0, 0x3c

    invoke-static {v10, v8, v0}, LX/0D6X;->A1F(LX/1aPl;Ljava/lang/Object;I)LX/0dlA;

    move-result-object v12

    :cond_25
    check-cast v12, LX/0NhA;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_26

    if-ne v6, v7, :cond_27

    :cond_26
    const/16 v0, 0x3d

    new-instance v6, LX/0dlA;

    invoke-direct {v6, v8, v0}, LX/0dlA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v6, LX/0NhA;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_28

    if-ne v5, v7, :cond_29

    :cond_28
    const/16 v0, 0x3e

    new-instance v5, LX/0dlA;

    invoke-direct {v5, v8, v0}, LX/0dlA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v11, v8}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2a

    if-ne v4, v7, :cond_2b

    :cond_2a
    const/4 v0, 0x2

    new-instance v4, LX/0STe;

    invoke-direct {v4, v8, v11, v0}, LX/0STe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v11, v8}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2c

    if-ne v3, v7, :cond_2d

    :cond_2c
    const/4 v0, 0x3

    new-instance v3, LX/0dzj;

    invoke-direct {v3, v11, v8, v0}, LX/0dzj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v11, v8}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2e

    if-ne v2, v7, :cond_2f

    :cond_2e
    new-instance v2, LX/0dzj;

    move/from16 v0, v25

    invoke-direct {v2, v11, v8, v0}, LX/0dzj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v11, v8}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_30

    if-ne v1, v7, :cond_31

    :cond_30
    const/4 v0, 0x3

    new-instance v1, LX/0W7W;

    invoke-direct {v1, v8, v11, v0}, LX/0W7W;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/high16 v0, 0x70000

    shl-int v9, v9, v22

    and-int/2addr v9, v0

    move-object/from16 v33, v6

    move-object/from16 v34, v5

    move-object/from16 v35, v4

    move-object/from16 v36, v3

    move-object/from16 v37, v2

    move-object/from16 v38, v19

    move-object/from16 v39, v1

    move-object/from16 v40, v18

    move-object/from16 v41, v17

    move-object/from16 v42, v16

    move-object/from16 v43, v15

    move-object/from16 v44, v14

    move/from16 v46, v9

    move/from16 v47, v26

    move-object/from16 v28, v10

    move-object/from16 v29, v24

    move-object/from16 v31, v13

    move-object/from16 v32, v12

    invoke-static/range {v28 .. v47}, LX/0bPE;->A05(LX/1aPl;LX/067b;LX/0dUF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    invoke-interface/range {v20 .. v20}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dUF;

    iget-object v2, v0, LX/0dUF;->A05:LX/0pB0;

    if-nez v2, :cond_34

    const v0, 0x6cda40ee

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    :goto_4
    move-object/from16 v1, v23

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, 0x2633e1fe

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_32
    :goto_5
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_33

    const/16 v49, 0x29

    new-instance v0, LX/1Nxv;

    move-object/from16 v43, v52

    move-object/from16 v44, v24

    move-object/from16 v45, v50

    move-object/from16 v46, v51

    move/from16 v47, v27

    move-object/from16 v42, v0

    invoke-direct/range {v42 .. v49}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_33
    return-void

    :cond_34
    const v0, 0x6cda40ef

    invoke-static {v10, v8, v0}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_35

    if-ne v0, v7, :cond_36

    :cond_35
    const/16 v0, 0x2c

    invoke-static {v10, v8, v0}, LX/0D6X;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0dlh;

    move-result-object v0

    :cond_36
    check-cast v0, LX/0NhA;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object v3, v10

    move-object/from16 v4, v21

    move-object v5, v2

    move-object v6, v0

    move/from16 v7, v26

    move/from16 v8, v25

    invoke-static/range {v3 .. v8}, LX/0wok;->A00(LX/1aPl;LX/067b;LX/0pB0;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_4

    :cond_37
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_38
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_39
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_3a
    move/from16 v0, v27

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v24

    invoke-static {v10, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_3b
    move/from16 v9, v27

    goto/16 :goto_0
.end method

.method public static final A01(LX/0nB8;LX/0xsp;Ljava/util/Map;)V
    .locals 6

    sget-object v2, Lcom/meta/hatch/analytics/HatchOrigin;->A05:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v5, LX/0mk3;->A03:LX/0mk3;

    sget-object v3, LX/0nB1;->A0E:LX/0nB1;

    const/4 v4, 0x0

    move-object v1, p0

    move-object v0, p1

    move-object p0, v4

    move-object p1, v4

    invoke-virtual/range {v0 .. v8}, LX/0xsp;->A00(LX/0nB8;Lcom/meta/hatch/analytics/HatchOrigin;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final A02(LX/0nB8;LX/0d68;)V
    .locals 2

    sget-object v1, LX/0mk3;->A03:LX/0mk3;

    sget-object v0, LX/0nB1;->A0E:LX/0nB1;

    invoke-virtual {p1, p0, v0, v1}, LX/0d68;->A0H(LX/0nB8;LX/0nB1;LX/0mk3;)V

    return-void
.end method

.method public static final A03(LX/0xsp;Ljava/lang/Integer;)V
    .locals 4

    sget-object v3, LX/0nB8;->A0K:LX/0nB8;

    const-string v2, "result"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "checkout_unavailable"

    :goto_0
    invoke-static {v2, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, p0, v0}, LX/0zio;->A01(LX/0nB8;LX/0xsp;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v0, "dismissed"

    goto :goto_0

    :cond_1
    const-string v0, "verified"

    goto :goto_0
.end method
