.class public abstract LX/0rrS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;FFIIJZZ)V
    .locals 47

    move-object/from16 v26, p1

    const/4 v1, 0x0

    move-object/from16 v43, p5

    move-object/from16 v0, v43

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v46, p2

    move-object/from16 v45, p3

    move-object/from16 v44, p4

    move-object/from16 v3, v46

    move-object/from16 v2, v45

    move-object/from16 v0, v44

    invoke-static {v3, v2, v0}, LX/0BRE;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x5b78bdf2

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_1e

    move-object/from16 v0, v43

    invoke-static {v3, v0, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v4

    or-int v4, v4, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move/from16 v23, p12

    if-nez v0, :cond_0

    move/from16 v0, v23

    invoke-static {v3, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v22, p13

    if-nez v0, :cond_1

    move/from16 v0, v22

    invoke-static {v3, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-wide/from16 v40, p10

    if-nez v0, :cond_2

    move-wide/from16 v5, v40

    invoke-static {v3, v5, v6}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move/from16 v25, p6

    if-nez v0, :cond_3

    move/from16 v0, v25

    invoke-static {v3, v0}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move/from16 v24, p7

    if-nez v0, :cond_4

    move/from16 v0, v24

    invoke-static {v3, v0}, LX/0339;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    if-nez v0, :cond_5

    move-object/from16 v0, v46

    invoke-static {v3, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p8

    if-nez v0, :cond_6

    move-object/from16 v0, v45

    invoke-static {v3, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p8

    if-nez v0, :cond_7

    move-object/from16 v0, v44

    invoke-static {v3, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_7
    move/from16 v42, p9

    move/from16 v0, v42

    and-int/lit16 v5, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v5, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v26

    invoke-static {v3, v0}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v4, v0

    :cond_9
    invoke-static {v4}, LX/0D9f;->A1H(I)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_34

    if-eqz v5, :cond_a

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x4f07181d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    invoke-static {v3}, LX/062D;->A01(LX/1aPl;)LX/062H;

    move-result-object v9

    invoke-static {v3}, LX/062D;->A06(LX/1aPl;)LX/062M;

    move-result-object v6

    invoke-static {v3}, LX/062D;->A07(LX/1aPl;)LX/062M;

    move-result-object v8

    invoke-static {v3}, LX/062D;->A04(LX/1aPl;)LX/062H;

    move-result-object v12

    invoke-static {v3}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v5

    invoke-static {v3}, LX/0V45;->A05(LX/1aPl;)Landroid/view/View;

    move-result-object v11

    invoke-static {v3, v9, v6, v8, v12}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v3, v11, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v10

    const v0, 0xe000

    invoke-static {v4, v0}, LX/0D9D;->A19(II)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_d

    :cond_c
    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v10, 0x2

    invoke-static {v10, v8, v12, v5, v11}, LX/0V88;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0oX6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0oX6;->A02:LX/0guQ;

    iput-object v6, v7, LX/0oX6;->A03:LX/0guQ;

    iput-object v8, v7, LX/0oX6;->A05:LX/0guQ;

    iput-object v12, v7, LX/0oX6;->A04:LX/0guQ;

    iput-object v5, v7, LX/0oX6;->A09:LX/0d4D;

    iput-object v11, v7, LX/0oX6;->A01:Landroid/view/View;

    move/from16 v0, v25

    iput v0, v7, LX/0oX6;->A00:F

    new-array v0, v10, [I

    iput-object v0, v7, LX/0oX6;->A0B:[I

    new-array v0, v10, [I

    iput-object v0, v7, LX/0oX6;->A0C:[I

    new-instance v0, LX/0auF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0oX6;->A0A:LX/0auF;

    const/high16 v0, 0x42800000    # 64.0f

    invoke-interface {v5, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    invoke-static {v0}, LX/0T75;->A0l(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, v7, LX/0oX6;->A06:LX/0Ndi;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    sget-object v10, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v10, v11}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v7, LX/0oX6;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v10, v11}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v7, LX/0oX6;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v7}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v0, v45

    invoke-static {v3, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v21

    move-object/from16 v0, v44

    invoke-static {v3, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    move-object/from16 v0, v43

    invoke-static {v3, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v20

    move-object/from16 v0, v21

    invoke-static {v3, v0, v10}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_f

    :cond_e
    const/16 v11, 0x14

    new-instance v12, LX/0SQ2;

    move-object/from16 v0, v21

    invoke-direct {v12, v0, v10, v11}, LX/0SQ2;-><init>(LX/0RU1;LX/0RU1;I)V

    invoke-interface {v3, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v3, v12, v7}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v9, v5}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_11

    :cond_10
    const/4 v11, 0x7

    new-instance v0, LX/0lfa;

    invoke-direct {v0, v9, v5, v11}, LX/0lfa;-><init>(LX/0guQ;LX/0d4D;I)V

    invoke-static {v3, v0}, LX/0D9D;->A0M(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v11

    :cond_11
    check-cast v11, LX/0RU1;

    invoke-static {v3, v8, v5}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_13

    :cond_12
    const/16 v9, 0x8

    new-instance v0, LX/0lfa;

    invoke-direct {v0, v8, v5, v9}, LX/0lfa;-><init>(LX/0guQ;LX/0d4D;I)V

    invoke-static {v3, v0}, LX/0D9D;->A0M(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v12

    :cond_13
    check-cast v12, LX/0RU1;

    and-int/lit8 v19, v4, 0x70

    invoke-static/range {v19 .. v19}, LX/0D75;->A0z(I)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_15

    :cond_14
    invoke-static {v3, v1}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    :cond_15
    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0D6E;->A0F(LX/1aPl;)Landroid/content/res/Configuration;

    move-result-object v8

    iget v0, v8, Landroid/content/res/Configuration;->keyboard:I

    const/4 v9, 0x1

    if-eq v0, v9, :cond_16

    iget v8, v8, Landroid/content/res/Configuration;->hardKeyboardHidden:I

    const/4 v0, 0x1

    if-eq v8, v9, :cond_17

    :cond_16
    const/4 v0, 0x0

    :cond_17
    invoke-static {v3}, LX/062D;->A0D(LX/1aPl;)Z

    move-result v18

    if-eqz p12, :cond_19

    if-nez v0, :cond_18

    if-eqz v18, :cond_19

    :cond_18
    invoke-static {v14}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v11}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v12}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v6, v5}, LX/062M;->BDM(LX/0d4D;)I

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    const/4 v9, 0x0

    :cond_1a
    sget-object v0, LX/0mkL;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1b
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0mkL;

    invoke-interface/range {v43 .. v43}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0vny;

    iget v6, v0, LX/0vny;->A00:I

    iget v0, v15, LX/0mkL;->A00:I

    if-ne v6, v0, :cond_1c

    :cond_1d
    check-cast v5, LX/0vny;

    if-eqz v5, :cond_1b

    iget-object v8, v5, LX/0vny;->A02:Ljava/lang/String;

    iget-object v6, v5, LX/0vny;->A01:Ljava/lang/String;

    iget-boolean v0, v5, LX/0vny;->A06:Z

    invoke-static {v15, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0piO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v15, v5, LX/0piO;->A00:LX/0mkL;

    iput-object v8, v5, LX/0piO;->A02:Ljava/lang/String;

    iput-object v6, v5, LX/0piO;->A01:Ljava/lang/String;

    iput-boolean v0, v5, LX/0piO;->A03:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1e
    move v4, v2

    goto/16 :goto_0

    :cond_1f
    invoke-static {v13}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v17

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v5, :cond_20

    sget-object v0, LX/02bT;->A01:LX/02bT;

    invoke-static {v0, v3}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_20
    check-cast v13, Landroidx/compose/runtime/MutableState;

    if-eqz p12, :cond_24

    move-object/from16 v16, v17

    :goto_2
    invoke-static {v3, v11, v12, v14}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/16 v8, 0x20

    move/from16 v0, v19

    invoke-static {v0, v8}, LX/0020;->A1Q(II)Z

    move-result v15

    or-int/2addr v15, v6

    move-object/from16 v6, v16

    move-object/from16 v0, v17

    invoke-static {v3, v0, v7, v6, v15}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v3, v9}, LX/1aPl;->ASA(Z)Z

    move-result v6

    move-object/from16 v0, v21

    invoke-static {v3, v0, v10, v15, v6}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_21

    if-ne v0, v5, :cond_22

    :cond_21
    new-instance v0, LX/1Ldd;

    move-object/from16 v27, v0

    move-object/from16 v28, v7

    move-object/from16 v29, v11

    move-object/from16 v30, v14

    move-object/from16 v31, v21

    move-object/from16 v32, v10

    move-object/from16 v33, v12

    move-object/from16 v34, v13

    move-object/from16 v35, v17

    move-object/from16 v36, v16

    move/from16 v37, v1

    move/from16 v38, v23

    move/from16 v39, v9

    invoke-direct/range {v27 .. v39}, LX/1Ldd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x0

    invoke-static {v3, v0}, Landroidx/compose/runtime/EffectsKt;->A07(LX/1aPl;Lkotlin/jvm/functions/Function0;)V

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x68422ed6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_23
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_36

    new-instance v0, LX/1Mue;

    move/from16 v11, v24

    move v12, v2

    move/from16 v13, v42

    move v14, v1

    move-wide/from16 v15, v40

    move/from16 v17, v23

    move/from16 v18, v22

    move-object v4, v0

    move-object/from16 v5, v26

    move-object/from16 v6, v46

    move-object/from16 v7, v45

    move-object/from16 v8, v44

    move-object/from16 v9, v43

    move/from16 v10, v25

    invoke-direct/range {v4 .. v18}, LX/1Mue;-><init>(LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;FFIIIJZZ)V

    goto/16 :goto_6

    :cond_24
    invoke-static {v13}, LX/0T83;->A1W(Landroidx/compose/runtime/MutableState;)LX/02bQ;

    move-result-object v16

    goto/16 :goto_2

    :cond_25
    if-eqz p12, :cond_27

    if-eqz p13, :cond_27

    invoke-static {v11}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-nez v0, :cond_26

    if-eqz v9, :cond_27

    :cond_26
    const/16 v21, 0x1

    :cond_27
    move/from16 v0, v19

    invoke-static {v0, v8}, LX/0020;->A1Q(II)Z

    move-result v8

    invoke-static {v4}, LX/0D9D;->A15(I)Z

    move-result v6

    move-object/from16 v0, v20

    invoke-static {v3, v0, v8, v6}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_28

    if-ne v8, v5, :cond_29

    :cond_28
    const/4 v14, 0x2

    new-instance v8, LX/0VSY;

    move-object/from16 v13, v20

    move/from16 v6, v23

    move/from16 v0, v22

    invoke-direct {v8, v13, v14, v6, v0}, LX/0VSY;-><init>(LX/0RU1;IZZ)V

    invoke-interface {v3, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/0D9f;->A15(I)Z

    move-result v0

    invoke-static {v3, v11, v12, v0}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    move/from16 v0, v18

    invoke-static {v3, v0, v6}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_2a

    if-ne v6, v5, :cond_2b

    :cond_2a
    const/16 v28, 0x3

    new-instance v6, LX/0T0T;

    move-object/from16 v27, v6

    move-object/from16 v29, v12

    move-object/from16 v30, v11

    move-object/from16 v31, v46

    move/from16 v32, v18

    invoke-direct/range {v27 .. v32}, LX/0T0T;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v3, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    if-eqz v9, :cond_33

    sub-float v0, p7, p6

    invoke-static {v0}, LX/0V98;->A0j(F)LX/04rF;

    move-result-object v0

    iget v12, v0, LX/04rF;->A00:F

    :goto_3
    move-object/from16 v0, v26

    invoke-static {v0, v12}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v12

    if-eqz p12, :cond_2c

    invoke-static {v11}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-nez v0, :cond_32

    if-nez v9, :cond_32

    :cond_2c
    const v0, 0x6042f389

    invoke-static {v3, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v9

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2d

    invoke-static {v3, v1}, LX/0V63;->A1D(LX/1aPl;I)LX/0SvI;

    move-result-object v0

    :cond_2d
    invoke-static {v9, v0}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v3, v1}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_4
    invoke-interface {v12, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v3, v7, v10}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_2e

    if-ne v0, v5, :cond_2f

    :cond_2e
    const/4 v0, 0x5

    invoke-static {v3, v10, v7, v0}, LX/0V73;->A12(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0RsC;

    move-result-object v0

    :cond_2f
    invoke-static {v11, v0}, LX/0D4I;->A0X(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    invoke-interface {v3, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_30

    if-ne v0, v5, :cond_31

    :cond_30
    const/16 v0, 0x1a

    invoke-static {v3, v7, v0}, LX/0RrW;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v0

    :cond_31
    invoke-static {v10, v0}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v13

    shr-int/lit8 v0, v4, 0x6

    and-int/lit8 v17, v0, 0x70

    move-object v12, v3

    move-object v14, v6

    move-object v15, v8

    move/from16 v18, v1

    move-wide/from16 v19, v40

    invoke-static/range {v12 .. v21}, LX/0wfq;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0x692bd0c5

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_32
    const v0, 0x6042f95a

    invoke-static {v3, v0, v1}, LX/0339;->A14(LX/1aPl;IZ)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    goto :goto_4

    :cond_33
    const/4 v12, 0x0

    goto :goto_3

    :cond_34
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_35
    :goto_5
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_36

    const/4 v14, 0x1

    new-instance v0, LX/1Mue;

    move/from16 v11, v24

    move v12, v2

    move/from16 v13, v42

    move-wide/from16 v15, v40

    move/from16 v17, v23

    move/from16 v18, v22

    move-object v4, v0

    move-object/from16 v5, v26

    move-object/from16 v6, v46

    move-object/from16 v7, v45

    move-object/from16 v8, v44

    move-object/from16 v9, v43

    move/from16 v10, v25

    invoke-direct/range {v4 .. v18}, LX/1Mue;-><init>(LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;FFIIIJZZ)V

    :goto_6
    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_36
    return-void
.end method
