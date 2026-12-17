.class public abstract LX/0aw7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0jqP;LX/1aPl;LX/0bts;LX/0btq;LX/0bUn;LX/0bEG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 68

    const/4 v7, 0x0

    move-object/from16 v65, p5

    move-object/from16 v14, p6

    move-object/from16 v0, v65

    invoke-static {v7, v14, v0}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v19

    const/16 v23, 0x3

    move-object/from16 v1, p0

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v27, 0x4

    move-object/from16 v66, p4

    move-object/from16 v1, v66

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    move-object/from16 v64, p7

    move-object/from16 v0, v64

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x7

    move-object/from16 v62, p9

    move-object/from16 v0, v62

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x5d832066

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v17, p10

    and-int/lit8 v1, p10, 0x6

    if-nez v1, :cond_2d

    invoke-static {v0, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p10

    :goto_0
    and-int/lit8 v1, p10, 0x30

    move/from16 v61, p11

    if-nez v1, :cond_0

    move/from16 v1, v61

    invoke-static {v0, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move/from16 v1, v17

    and-int/lit16 v4, v1, 0x200

    move-object/from16 v1, v65

    invoke-static {v0, v1, v4}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A05(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x6000

    const v20, 0x8000

    if-nez v1, :cond_4

    and-int v4, p10, v20

    move-object/from16 v1, v66

    invoke-static {v0, v1, v4}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    const/16 v1, 0x2000

    if-eqz v4, :cond_3

    const/16 v1, 0x4000

    :cond_3
    or-int/2addr v2, v1

    :cond_4
    const/high16 v1, 0x30000

    and-int v1, v1, p10

    if-nez v1, :cond_5

    move-object/from16 v1, v64

    invoke-static {v0, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_5
    const/high16 v1, 0x180000

    and-int v1, v1, p10

    move-object/from16 v63, p8

    if-nez v1, :cond_6

    move-object/from16 v1, v63

    invoke-static {v0, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_6
    const/high16 v1, 0xc00000

    and-int v1, v1, p10

    if-nez v1, :cond_7

    move-object/from16 v1, v62

    invoke-static {v0, v1}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_7
    const/high16 v1, 0x6000000

    and-int v1, v1, p10

    const/high16 v8, 0x8000000

    move-object/from16 v67, p3

    if-nez v1, :cond_9

    and-int v4, p10, v8

    move-object/from16 v1, v67

    invoke-static {v0, v1, v4}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    const/high16 v1, 0x2000000

    if-eqz v4, :cond_8

    const/high16 v1, 0x4000000

    :cond_8
    or-int/2addr v2, v1

    :cond_9
    const v4, 0x2492493

    and-int/2addr v4, v2

    const v1, 0x2492492

    invoke-static {v4, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8e

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x2113f63e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_a
    move-object/from16 v1, v67

    iget-object v1, v1, LX/0btq;->A0L:LX/1aYm;

    const/16 v21, 0x0

    move-object/from16 v28, v0

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v1

    move/from16 v32, v7

    move/from16 v33, v3

    invoke-static/range {v28 .. v33}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0apB;

    iget-object v1, v1, LX/0apB;->A00:LX/0bgz;

    invoke-static {v1}, LX/0bgz;->A02(LX/0bgz;)Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0bs0;

    iget-object v3, v3, LX/0bs0;->A0K:Ljava/lang/String;

    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    :goto_1
    check-cast v1, LX/0bs0;

    and-int/lit8 v5, v2, 0xe

    move/from16 v3, v27

    invoke-static {v5, v3}, LX/0020;->A1Q(II)Z

    move-result v6

    const/high16 v3, 0xe000000

    and-int v4, v2, v3

    const/high16 v3, 0x4000000

    if-eq v4, v3, :cond_c

    and-int v3, v2, v8

    if-eqz v3, :cond_2b

    move-object/from16 v3, v67

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    :cond_c
    const/4 v3, 0x1

    :goto_2
    or-int/2addr v3, v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    if-nez v3, :cond_d

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v18

    if-ne v3, v4, :cond_e

    :cond_d
    new-instance v4, LX/0bnd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/0bnd;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v67

    invoke-virtual {v3, v4}, LX/0btq;->A01(LX/0jpi;)LX/0jpQ;

    move-result-object v18

    check-cast v18, LX/0TKS;

    move-object/from16 v3, v18

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v16, 0x380000

    and-int v16, v16, v2

    const/high16 v4, 0x100000

    move/from16 v3, v16

    invoke-static {v3, v4}, LX/0020;->A1Q(II)Z

    move-result v3

    or-int/2addr v6, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_f

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_10

    :cond_f
    const/4 v6, 0x1

    new-instance v4, LX/1Lfc;

    move-object/from16 v3, v63

    invoke-direct {v4, v1, v3, v6}, LX/1Lfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v14, v1, v4}, Landroidx/compose/runtime/EffectsKt;->A03(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit16 v15, v2, 0x380

    const/16 v13, 0x100

    if-eq v15, v13, :cond_11

    and-int/lit16 v3, v2, 0x200

    if-eqz v3, :cond_2a

    move-object/from16 v3, v65

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    :cond_11
    const/4 v3, 0x1

    :goto_3
    or-int/2addr v3, v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_12

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_13

    :cond_12
    if-eqz v1, :cond_29

    iget-object v3, v1, LX/0bs0;->A0C:LX/0YPe;

    invoke-static {v3}, LX/0bEG;->A00(LX/0YPe;)Ljava/lang/String;

    move-result-object v12

    :goto_4
    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v12, Ljava/lang/String;

    if-eqz v1, :cond_28

    iget-object v11, v1, LX/0bs0;->A0M:Ljava/util/List;

    :goto_5
    move/from16 v3, v27

    invoke-static {v5, v3}, LX/0020;->A1Q(II)Z

    move-result v3

    invoke-static {v0, v12, v11, v3}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    if-eq v15, v13, :cond_14

    and-int/lit16 v3, v2, 0x200

    if-eqz v3, :cond_27

    move-object/from16 v3, v65

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    :cond_14
    const/4 v3, 0x1

    :goto_6
    or-int/2addr v6, v3

    and-int/lit16 v10, v2, 0x1c00

    const/16 v4, 0x800

    invoke-static {v10, v4}, LX/0020;->A1Q(II)Z

    move-result v3

    or-int/2addr v6, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_15

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_16

    :cond_15
    new-instance v9, LX/0aWc;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    move/from16 v3, v27

    invoke-static {v5, v3}, LX/0020;->A1Q(II)Z

    move-result v3

    invoke-static {v0, v12, v11, v3}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    if-eq v15, v13, :cond_17

    and-int/lit16 v3, v2, 0x200

    if-eqz v3, :cond_26

    move-object/from16 v3, v65

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    :cond_17
    const/4 v3, 0x1

    :goto_7
    or-int/2addr v8, v3

    invoke-static {v10, v4}, LX/0020;->A1Q(II)Z

    move-result v3

    or-int/2addr v8, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_18

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_19

    :cond_18
    sget-object v3, LX/0dcb;->A00:LX/0dcb;

    invoke-static {v3}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_1a

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_1b

    :cond_1a
    invoke-static {v11}, LX/0bNv;->A01(Ljava/util/List;)LX/00Ax;

    move-result-object v3

    if-eqz v3, :cond_25

    new-instance v8, LX/0buq;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0buq;->A00:LX/00AA;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v8, LX/0jqN;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jgx;

    instance-of v3, v4, LX/0dca;

    if-eqz v3, :cond_24

    check-cast v4, LX/0dca;

    if-eqz v4, :cond_24

    iget-object v3, v4, LX/0dca;->A00:LX/0jqN;

    move-object/from16 v22, v3

    :goto_9
    move-object/from16 v3, v22

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1c

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_1d

    :cond_1c
    invoke-static/range {v22 .. v22}, LX/0bNv;->A00(LX/0jqN;)LX/0jqN;

    move-result-object v4

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v4, LX/0jqN;

    if-nez v8, :cond_1e

    move-object v8, v4

    :cond_1e
    invoke-static {v0, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v24

    const/16 v22, 0x1

    move-object/from16 v4, v65

    move-object/from16 v3, p0

    filled-new-array {v14, v12, v11, v4, v3}, [Ljava/lang/Object;

    move-result-object v4

    if-eq v15, v13, :cond_1f

    and-int/lit16 v3, v2, 0x200

    if-eqz v3, :cond_23

    move-object/from16 v3, v65

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    :cond_1f
    const/4 v11, 0x1

    :goto_a
    move-object/from16 v3, v24

    invoke-static {v0, v6, v3, v11}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v12, v11, v3}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v11

    const/16 v3, 0x800

    invoke-static {v10, v3}, LX/0020;->A1Q(II)Z

    move-result v3

    or-int/2addr v11, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_20

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v10, :cond_21

    :cond_20
    new-instance v3, LX/0ifj;

    move-object/from16 v28, v3

    move-object/from16 v29, p0

    move-object/from16 v30, v6

    move-object/from16 v31, v24

    move-object/from16 v32, v65

    move-object/from16 v33, v9

    move-object/from16 v34, v12

    move-object/from16 v35, v21

    move/from16 v36, v22

    invoke-direct/range {v28 .. v36}, LX/0ifj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v3, LX/1aXn;

    invoke-static {v0, v3, v4}, Landroidx/compose/runtime/EffectsKt;->A09(LX/1aPl;LX/1aXn;[Ljava/lang/Object;)V

    invoke-static {v0, v1, v8}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_22

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_3b

    :cond_22
    if-eqz v1, :cond_35

    if-eqz v8, :cond_30

    instance-of v3, v8, LX/0buq;

    if-eqz v3, :cond_2e

    check-cast v8, LX/0buq;

    iget-object v9, v8, LX/0buq;->A00:LX/00AA;

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v8, v9, LX/00AA;->A00:I

    invoke-static {v8}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v4, 0x0

    :goto_b
    if-ge v4, v8, :cond_31

    invoke-virtual {v9, v4}, LX/00AA;->A00(I)F

    move-result v3

    invoke-static {v6, v3}, LX/0C3B;->A1T(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_23
    const/4 v11, 0x0

    goto :goto_a

    :cond_24
    move-object/from16 v22, v21

    goto/16 :goto_9

    :cond_25
    const/4 v8, 0x0

    goto/16 :goto_8

    :cond_26
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_27
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_28
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_29
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_2a
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_2b
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_2c
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_2d
    move/from16 v2, v17

    goto/16 :goto_0

    :cond_2e
    instance-of v3, v8, LX/0buu;

    if-eqz v3, :cond_2f

    check-cast v8, LX/0buu;

    iget-object v9, v8, LX/0buu;->A00:[B

    array-length v8, v9

    invoke-static {v8}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v4, 0x0

    :goto_c
    if-ge v4, v8, :cond_31

    aget-byte v3, v9, v4

    and-int/lit16 v3, v3, 0xff

    rsub-int v3, v3, 0xff

    int-to-float v3, v3

    const/high16 v10, 0x437f0000    # 255.0f

    div-float/2addr v3, v10

    invoke-static {v6, v3}, LX/0C3B;->A1T(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_2f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_30
    const/4 v6, 0x0

    :cond_31
    iget-wide v3, v1, LX/0bs0;->A07:J

    iget-wide v12, v1, LX/0bs0;->A09:J

    sub-long/2addr v3, v12

    long-to-int v8, v3

    move/from16 v3, v22

    invoke-static {v8, v3}, LX/0C37;->A05(II)I

    move-result v26

    iget-wide v10, v1, LX/0bs0;->A04:J

    iget-wide v8, v1, LX/0bs0;->A05:J

    sub-long v24, v10, v8

    move-wide/from16 v3, v24

    long-to-int v15, v3

    move/from16 v24, v15

    if-ge v15, v7, :cond_32

    const/16 v24, 0x0

    :cond_32
    iget-object v3, v1, LX/0bs0;->A0K:Ljava/lang/String;

    move-object/from16 v43, v3

    iget-object v3, v1, LX/0bs0;->A0B:LX/0Vou;

    move-object/from16 v28, v3

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_34

    const/4 v3, 0x1

    if-eq v4, v3, :cond_33

    const/4 v3, 0x2

    if-eq v4, v3, :cond_36

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_33
    sget-object v34, LX/0Vte;->A0C:LX/0Vte;

    goto :goto_d

    :cond_34
    sget-object v34, LX/0Vte;->A0A:LX/0Vte;

    goto :goto_d

    :cond_35
    const/4 v6, 0x0

    goto/16 :goto_f

    :cond_36
    sget-object v34, LX/0Vte;->A0H:LX/0Vte;

    :goto_d
    iget-object v3, v1, LX/0bs0;->A0L:Ljava/lang/String;

    move-object/from16 v60, v3

    long-to-int v3, v8

    move/from16 v59, v3

    long-to-int v3, v10

    move/from16 v25, v3

    long-to-int v8, v12

    if-ge v8, v7, :cond_37

    const/4 v8, 0x0

    :cond_37
    iget-wide v3, v1, LX/0bs0;->A08:J

    long-to-int v9, v3

    move/from16 v3, v26

    if-ge v9, v3, :cond_38

    move v9, v3

    :cond_38
    sget-object v4, LX/0Vou;->A03:LX/0Vou;

    move-object/from16 v3, v28

    invoke-static {v3, v4}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v55

    iget v15, v1, LX/0bs0;->A00:F

    iget-object v13, v1, LX/0bs0;->A0H:Ljava/lang/String;

    iget-object v12, v1, LX/0bs0;->A0I:Ljava/lang/String;

    iget-boolean v10, v1, LX/0bs0;->A0O:Z

    iget-object v4, v1, LX/0bs0;->A0E:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v57

    if-eq v4, v3, :cond_39

    sget-object v11, LX/0Vou;->A04:LX/0Vou;

    move-object/from16 v4, v28

    if-eq v4, v11, :cond_39

    iget-boolean v4, v1, LX/0bs0;->A0P:Z

    const/16 v58, 0x0

    if-eqz v4, :cond_3a

    :cond_39
    const/16 v58, 0x1

    :cond_3a
    iget-object v4, v1, LX/0bs0;->A0A:LX/0YDQ;

    if-eqz v4, :cond_41

    iget-object v4, v4, LX/0YDQ;->A01:Ljava/util/List;

    :goto_e
    new-instance v29, LX/0atY;

    move-object/from16 v35, v29

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move-object/from16 v41, v21

    move-object/from16 v42, v21

    move-object/from16 v44, v13

    move-object/from16 v45, v12

    move-object/from16 v46, v6

    move-object/from16 v47, v4

    move/from16 v48, v15

    move/from16 v49, v24

    move/from16 v50, v24

    move/from16 v51, v8

    move/from16 v52, v26

    move/from16 v53, v9

    move/from16 v54, v7

    move/from16 v56, v10

    invoke-direct/range {v35 .. v58}, LX/0atY;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/music/common/model/AudioAnalysisMetadata;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FIIIIIIZZZZ)V

    const/16 v41, 0x0

    new-instance v6, LX/0ebW;

    move-object/from16 v28, v6

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v35, v3

    move-object/from16 v36, v43

    move-object/from16 v37, v60

    move/from16 v42, v59

    move/from16 v43, v25

    move/from16 v44, v59

    move/from16 v45, v25

    move/from16 v46, v7

    move/from16 v47, v7

    move/from16 v48, v7

    move/from16 v49, v7

    move/from16 v50, v7

    move/from16 v51, v7

    move/from16 v52, v7

    move/from16 v53, v22

    invoke-direct/range {v28 .. v54}, LX/0ebW;-><init>(LX/0atY;LX/0bLv;LX/0an8;LX/0YPr;LX/0YM1;LX/0Vte;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIIIIZZZZZ)V

    :goto_f
    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3b
    check-cast v6, LX/0ebW;

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_3c

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_49

    :cond_3c
    if-eqz v1, :cond_43

    iget-wide v3, v1, LX/0bs0;->A07:J

    iget-wide v8, v1, LX/0bs0;->A09:J

    sub-long/2addr v3, v8

    long-to-int v10, v3

    move/from16 v3, v22

    invoke-static {v10, v3}, LX/0C37;->A05(II)I

    move-result v3

    iget-object v11, v1, LX/0bs0;->A0A:LX/0YDQ;

    const/4 v12, 0x0

    if-eqz v11, :cond_3e

    iget v10, v11, LX/0YDQ;->A00:I

    sget-object v4, LX/0Vus;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_40

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v35

    move-object/from16 v4, v35

    check-cast v4, LX/0Vus;

    iget v4, v4, LX/0Vus;->A00:I

    if-ne v4, v10, :cond_3d

    :goto_10
    check-cast v35, LX/0Vus;

    if-nez v35, :cond_3f

    :cond_3e
    sget-object v35, LX/0Vus;->A05:LX/0Vus;

    :cond_3f
    if-eqz v11, :cond_42

    iget-object v4, v11, LX/0YDQ;->A01:Ljava/util/List;

    if-eqz v4, :cond_42

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_44

    invoke-static {v11}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v29

    new-instance v4, Lcom/instagram/music/common/model/MusicAssetBeatInfo;

    move-object/from16 v28, v4

    move/from16 v30, v7

    move/from16 v31, v7

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 v34, v7

    invoke-direct/range {v28 .. v34}, Lcom/instagram/music/common/model/MusicAssetBeatInfo;-><init>(IIZZZZ)V

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_40
    move-object/from16 v35, v12

    goto :goto_10

    :cond_41
    const/4 v4, 0x0

    goto/16 :goto_e

    :cond_42
    move-object/from16 v37, v12

    goto :goto_12

    :cond_43
    const/4 v10, 0x0

    goto :goto_13

    :cond_44
    invoke-static {v10}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v37

    :goto_12
    new-instance v10, LX/0CLo;

    invoke-direct {v10}, LX/0CLo;-><init>()V

    iget-object v11, v1, LX/0bs0;->A0K:Ljava/lang/String;

    iput-object v11, v10, LX/0CLo;->A0O:Ljava/lang/String;

    long-to-int v4, v8

    if-ge v4, v7, :cond_45

    const/4 v4, 0x0

    :cond_45
    iput v4, v10, LX/0CLo;->A04:I

    iput v3, v10, LX/0CLo;->A03:I

    iget-wide v3, v1, LX/0bs0;->A05:J

    long-to-int v8, v3

    if-ge v8, v7, :cond_46

    const/4 v8, 0x0

    :cond_46
    iput v8, v10, LX/0CLo;->A05:I

    iget-wide v3, v1, LX/0bs0;->A04:J

    long-to-int v8, v3

    if-ge v8, v7, :cond_47

    const/4 v8, 0x0

    :cond_47
    iput v8, v10, LX/0CLo;->A02:I

    iget-object v4, v1, LX/0bs0;->A0H:Ljava/lang/String;

    iput-object v4, v10, LX/0CLo;->A0J:Ljava/lang/String;

    iget-object v3, v1, LX/0bs0;->A0I:Ljava/lang/String;

    iput-object v3, v10, LX/0CLo;->A0K:Ljava/lang/String;

    iget-boolean v3, v1, LX/0bs0;->A0P:Z

    if-eqz v3, :cond_48

    move-object v12, v4

    :cond_48
    iput-object v12, v10, LX/0CLo;->A0Q:Ljava/lang/String;

    iget-boolean v3, v1, LX/0bs0;->A0O:Z

    iput-boolean v3, v10, LX/0CLo;->A0U:Z

    sget-object v38, LX/018H;->A00:LX/018H;

    new-instance v3, Lcom/instagram/music/common/model/AudioTrackBeats;

    move-object/from16 v34, v3

    move-object/from16 v36, v11

    move-object/from16 v39, v38

    invoke-direct/range {v34 .. v39}, Lcom/instagram/music/common/model/AudioTrackBeats;-><init>(LX/0Vus;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    iput-object v3, v10, LX/0CLo;->A07:Lcom/instagram/music/common/model/AudioTrackBeats;

    invoke-virtual {v10}, LX/0CLo;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v10

    :goto_13
    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_49
    check-cast v10, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v1, :cond_4d

    iget-object v3, v1, LX/0bs0;->A0A:LX/0YDQ;

    if-eqz v3, :cond_4d

    iget-object v3, v3, LX/0YDQ;->A01:Ljava/util/List;

    :goto_14
    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v32

    if-nez v3, :cond_4a

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v32

    if-ne v3, v4, :cond_4f

    :cond_4a
    if-eqz v1, :cond_4b

    iget-object v3, v1, LX/0bs0;->A0A:LX/0YDQ;

    if-eqz v3, :cond_4b

    iget-object v3, v3, LX/0YDQ;->A01:Ljava/util/List;

    if-nez v3, :cond_4c

    :cond_4b
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_4c
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4e

    invoke-static {v8}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v29

    new-instance v3, Lcom/instagram/music/common/model/MusicAssetBeatInfo;

    move-object/from16 v28, v3

    move/from16 v30, v7

    move/from16 v31, v7

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 v34, v7

    invoke-direct/range {v28 .. v34}, Lcom/instagram/music/common/model/MusicAssetBeatInfo;-><init>(IIZZZZ)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_4d
    const/4 v3, 0x0

    goto :goto_14

    :cond_4e
    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v32

    move-object/from16 v3, v32

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4f
    move/from16 v3, v27

    invoke-static {v5, v3}, LX/0020;->A1Q(II)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v25

    if-nez v3, :cond_50

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v25

    if-ne v3, v4, :cond_51

    :cond_50
    const/high16 v4, 0x3f800000    # 1.0f

    new-instance v25, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-object/from16 v3, v25

    invoke-direct {v3, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_51
    check-cast v25, LX/0QQA;

    move/from16 v3, v27

    invoke-static {v5, v3}, LX/0020;->A1Q(II)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_52

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_53

    :cond_52
    invoke-static {v7}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_53
    check-cast v11, Landroidx/compose/runtime/MutableState;

    const v3, 0x7f131ca7

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    const v3, 0x7f13852e

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v3, v18

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v11, v8, v3}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    move-object/from16 v3, v31

    invoke-static {v0, v3, v4}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v29

    if-nez v3, :cond_54

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v29

    if-ne v3, v4, :cond_55

    :cond_54
    new-instance v29, LX/1NwA;

    move-object/from16 v33, v29

    move-object/from16 v34, v11

    move-object/from16 v35, v18

    move-object/from16 v36, v8

    move-object/from16 v37, v31

    move/from16 v38, v22

    invoke-direct/range {v33 .. v38}, LX/1NwA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v3, v29

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_55
    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_56

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_57

    :cond_56
    new-instance v4, LX/0SYg;

    move/from16 v3, v22

    invoke-direct {v4, v1, v3}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_57
    const/high16 v3, 0x70000

    and-int v8, v2, v3

    const/high16 v3, 0x20000

    invoke-static {v8, v3}, LX/0020;->A1Q(II)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v0, v6, v3}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_58

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v8, :cond_59

    :cond_58
    new-instance v3, LX/0qiw;

    move/from16 v9, v19

    move-object/from16 v8, v64

    invoke-direct {v3, v9, v6, v1, v8}, LX/0qiw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_59
    shr-int/lit8 v8, v2, 0x15

    and-int/lit8 v8, v8, 0x70

    or-int/2addr v5, v8

    move/from16 v8, v19

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v8, v23

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_5a

    const v8, -0x6f2c5199

    invoke-static {v8}, LX/04km;->A01(I)V

    :cond_5a
    sget-object v30, LX/04lG;->A01:LX/06Jm;

    move-object/from16 v8, v30

    invoke-interface {v0, v8}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/Context;

    sget-object v8, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v0, v8}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    invoke-static {v0, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v28

    and-int/lit8 v3, v5, 0x70

    xor-int/lit8 v27, v3, 0x30

    const/16 v4, 0x20

    move/from16 v3, v27

    if-le v3, v4, :cond_5b

    move-object/from16 v3, v67

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5c

    :cond_5b
    and-int/lit8 v3, v5, 0x30

    const/4 v12, 0x0

    if-ne v3, v4, :cond_5d

    :cond_5c
    const/4 v12, 0x1

    :cond_5d
    and-int/lit8 v3, v5, 0xe

    xor-int/lit8 v24, v3, 0x6

    const/4 v4, 0x4

    move/from16 v3, v24

    if-le v3, v4, :cond_5e

    invoke-interface {v0, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5f

    :cond_5e
    and-int/lit8 v3, v5, 0x6

    const/4 v15, 0x0

    if-ne v3, v4, :cond_60

    :cond_5f
    const/4 v15, 0x1

    :cond_60
    or-int/2addr v15, v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v15, :cond_61

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_62

    :cond_61
    new-instance v12, LX/0VrD;

    move-object/from16 v4, v67

    move/from16 v3, v23

    invoke-direct {v12, v14, v4, v3}, LX/0VrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_62
    invoke-static {v0, v12}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    invoke-static {v0, v13, v9}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_8d

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-eq v12, v3, :cond_8d

    const/16 v26, 0x4

    :goto_16
    check-cast v12, LX/0GiY;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_63

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v3}, Landroidx/compose/runtime/EffectsKt;->A00(LX/1aPl;LX/0NaO;)LX/1aA8;

    move-result-object v9

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_63
    move-object/from16 v3, v67

    iget-object v3, v3, LX/0btq;->A0C:Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;

    move-object/from16 v41, v3

    invoke-interface {v0, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_64

    if-ne v3, v4, :cond_65

    :cond_64
    const/16 v8, 0x10

    new-instance v13, LX/0SVW;

    invoke-direct {v13, v15, v12, v8}, LX/0SVW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v3, 0xd4

    new-instance v8, LX/0Y75;

    invoke-direct {v8, v3}, LX/0Y75;-><init>(I)V

    invoke-static {v12, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0bUk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0bUk;->A05:LX/0GiY;

    iput-object v13, v3, LX/0bUk;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v8, v3, LX/0bUk;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {}, LX/03TH;->A02()LX/03fQ;

    move-result-object v8

    invoke-static {v8, v13}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    iput-object v13, v3, LX/0bUk;->A02:Landroidx/compose/runtime/MutableState;

    const-wide/16 v34, 0x0

    new-instance v13, LX/0bXM;

    move-object/from16 v33, v13

    move-wide/from16 v36, v34

    move/from16 v38, v7

    move/from16 v39, v7

    move/from16 v40, v7

    invoke-direct/range {v33 .. v40}, LX/0bXM;-><init>(JJZZZ)V

    invoke-static {v8, v13}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    iput-object v13, v3, LX/0bUk;->A01:Landroidx/compose/runtime/MutableState;

    new-instance v13, LX/0kp3;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0bUk;->A03:LX/0kp3;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v8, v13}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    iput-object v8, v3, LX/0bUk;->A00:Landroidx/compose/runtime/MutableState;

    new-instance v8, LX/0exQ;

    invoke-direct {v8, v3, v7}, LX/0exQ;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v3, LX/0bUk;->A04:LX/0QMe;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_65
    check-cast v3, LX/0bUk;

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v0, v9, v8}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    move-object/from16 v8, v41

    invoke-static {v0, v8, v13}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    move/from16 v15, v24

    move/from16 v8, v26

    if-le v15, v8, :cond_66

    invoke-interface {v0, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_67

    :cond_66
    and-int/lit8 v15, v5, 0x6

    const/16 v23, 0x0

    move/from16 v8, v26

    if-ne v15, v8, :cond_68

    :cond_67
    const/16 v23, 0x1

    :cond_68
    or-int v13, v13, v23

    invoke-static {v0, v12, v13}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_8c

    if-eq v13, v4, :cond_8c

    const/16 v8, 0x20

    const/16 v23, 0x1

    :goto_17
    invoke-static {v0, v3, v13}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_69

    if-ne v15, v4, :cond_6a

    :cond_69
    const/16 v9, 0xa

    new-instance v15, LX/0a0f;

    invoke-direct {v15, v13, v3, v9}, LX/0a0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6a
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v15}, Landroidx/compose/runtime/EffectsKt;->A07(LX/1aPl;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, LX/0bUk;->A03()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_6b

    if-ne v13, v4, :cond_6c

    :cond_6b
    new-instance v13, LX/0idt;

    move-object/from16 v9, v21

    invoke-direct {v13, v3, v9, v7}, LX/0idt;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6c
    invoke-static {v0, v13, v15}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v12, v3}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_6d

    if-ne v13, v4, :cond_6e

    :cond_6d
    new-instance v13, LX/0izz;

    move/from16 v9, v22

    invoke-direct {v13, v12, v3, v9}, LX/0izz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6e
    invoke-static {v0, v13, v12}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v9, v27

    if-le v9, v8, :cond_6f

    move-object/from16 v9, v67

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_70

    :cond_6f
    and-int/lit8 v9, v5, 0x30

    const/4 v13, 0x0

    if-ne v9, v8, :cond_71

    :cond_70
    const/4 v13, 0x1

    :cond_71
    move/from16 v15, v24

    move/from16 v9, v26

    if-le v15, v9, :cond_72

    invoke-interface {v0, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_73

    :cond_72
    and-int/lit8 v9, v5, 0x6

    move/from16 v5, v26

    if-eq v9, v5, :cond_73

    const/16 v23, 0x0

    :cond_73
    or-int v13, v13, v23

    invoke-static {v0, v12, v13}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v9

    move-object/from16 v5, v28

    invoke-static {v0, v3, v5, v9}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_74

    if-ne v5, v4, :cond_75

    :cond_74
    new-instance v5, LX/0sbu;

    move-object/from16 v33, v5

    move-object/from16 v34, v28

    move-object/from16 v35, v3

    move-object/from16 v36, v12

    move-object/from16 v37, v67

    move-object/from16 v38, v14

    move/from16 v39, v19

    invoke-direct/range {v33 .. v39}, LX/0sbu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_75
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v14, v5}, Landroidx/compose/runtime/EffectsKt;->A03(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_76

    if-ne v9, v4, :cond_77

    :cond_76
    new-instance v9, LX/0iyM;

    move/from16 v5, v19

    invoke-direct {v9, v12, v5}, LX/0iyM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_77
    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object/from16 v33, v0

    move-object/from16 v34, v21

    move-object/from16 v35, v3

    move-object/from16 v36, v9

    move/from16 v37, v7

    move/from16 v38, v19

    invoke-static/range {v33 .. v38}, LX/00ol;->A06(LX/1aPl;LX/000X;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_78

    const v5, -0x5d55d601

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_78
    invoke-static {v3}, LX/0bUk;->A00(LX/0bUk;)LX/0bXM;

    move-result-object v9

    invoke-interface/range {v25 .. v25}, LX/0QQA;->BxG()F

    move-result v12

    invoke-static {v11}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v13

    invoke-static {v0, v6, v10}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    and-int/lit8 v24, v2, 0x70

    move/from16 v5, v24

    invoke-static {v5, v8}, LX/0020;->A1Q(II)Z

    move-result v5

    or-int/2addr v15, v5

    invoke-interface {v0, v12}, LX/1aPl;->AS6(F)Z

    move-result v12

    or-int/2addr v12, v15

    invoke-interface {v0, v13}, LX/1aPl;->ASA(Z)Z

    move-result v5

    invoke-static {v0, v9, v12, v5}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v12, :cond_8b

    if-eq v5, v4, :cond_8b

    const/16 v11, 0x4000

    :goto_18
    if-eqz v1, :cond_8a

    iget v10, v1, LX/0bs0;->A00:F

    move/from16 v23, v10

    :goto_19
    move-object/from16 v10, v32

    invoke-static {v0, v10}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    if-eqz v1, :cond_89

    iget-object v10, v1, LX/0bs0;->A0I:Ljava/lang/String;

    :goto_1a
    invoke-static {v0, v10}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v28

    const v10, 0xe000

    and-int/2addr v10, v2

    if-eq v10, v11, :cond_79

    and-int v2, v2, v20

    if-eqz v2, :cond_88

    move-object/from16 v2, v66

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_88

    :cond_79
    const/4 v10, 0x1

    :goto_1b
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_7a

    if-ne v2, v4, :cond_7b

    :cond_7a
    const/16 v2, 0x35

    new-instance v11, LX/0SX4;

    invoke-direct {v11, v2}, LX/0SX4;-><init>(I)V

    new-instance v2, LX/0bHo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, v66

    iput-object v10, v2, LX/0bHo;->A00:LX/0bUn;

    iput-object v11, v2, LX/0bHo;->A04:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7b
    check-cast v2, LX/0bHo;

    if-eqz v1, :cond_87

    iget-wide v10, v1, LX/0bs0;->A05:J

    long-to-int v12, v10

    iget-wide v10, v1, LX/0bs0;->A04:J

    long-to-int v13, v10

    if-eqz v6, :cond_86

    iget-object v6, v6, LX/0ebW;->A08:LX/0atY;

    if-eqz v6, :cond_86

    iget v10, v6, LX/0atY;->A09:I

    iget v6, v6, LX/0atY;->A05:F

    invoke-static {v10, v6}, LX/0Fn6;->A00(IF)I

    move-result v10

    :goto_1c
    new-instance v6, LX/0jdR;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v12, v6, LX/0jdR;->A01:I

    iput v13, v6, LX/0jdR;->A00:I

    iput v10, v6, LX/0jdR;->A02:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1d
    iput-object v6, v2, LX/0bHo;->A01:LX/0jdR;

    iget-object v6, v3, LX/0bUk;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v6, v31

    invoke-static {v0, v6, v11, v10}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_7c

    if-ne v6, v4, :cond_7d

    :cond_7c
    new-instance v6, LX/0idw;

    move-object/from16 v32, v6

    move-object/from16 v33, v2

    move-object/from16 v34, v3

    move-object/from16 v35, v31

    move-object/from16 v36, v21

    move/from16 v37, v19

    invoke-direct/range {v32 .. v37}, LX/0idw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7d
    invoke-static {v0, v6, v12}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v3, v7}, LX/0aw7;->A01(LX/1aPl;LX/0bHo;LX/0bUk;I)V

    move-object/from16 v6, v62

    invoke-static {v0, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    move-object/from16 v10, v64

    invoke-static {v0, v10}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v10, v18

    invoke-static {v0, v10, v12}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v0, v11, v12, v10}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_7e

    if-ne v10, v4, :cond_7f

    :cond_7e
    new-instance v10, LX/0OOB;

    move/from16 v32, v26

    move-object/from16 v33, v6

    move-object/from16 v34, v18

    move-object/from16 v35, v11

    move-object/from16 v36, v2

    move-object/from16 v31, v10

    invoke-direct/range {v31 .. v36}, LX/0OOB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7f
    invoke-static {v0, v10, v14}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v10, v18

    invoke-static {v0, v10, v12}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    move/from16 v10, v24

    invoke-static {v10, v8}, LX/0020;->A1Q(II)Z

    move-result v10

    move-object/from16 v8, v29

    invoke-static {v0, v8, v12, v10}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_80

    if-ne v8, v4, :cond_81

    :cond_80
    const/16 v32, 0x6

    new-instance v8, LX/0qpU;

    move-object/from16 v31, v8

    move-object/from16 v33, v1

    move-object/from16 v34, v18

    move-object/from16 v35, v29

    move/from16 v36, v61

    invoke-direct/range {v31 .. v36}, LX/0qpU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_81
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v14, v11, v8}, Landroidx/compose/runtime/EffectsKt;->A03(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v10

    move-object/from16 v1, v30

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    const v1, 0x9414680

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0s1m;->A00(LX/1aPl;)LX/0vbG;

    move-result-object v1

    iget-object v1, v1, LX/0vbG;->A08:LX/0vNz;

    iget v1, v1, LX/0vNz;->A02:F

    invoke-interface {v10, v1}, LX/0d4D;->Hr2(F)F

    move-result v8

    invoke-interface/range {v25 .. v25}, LX/0QQA;->BxG()F

    move-result v1

    invoke-static {v11, v8, v1}, LX/0S2s;->A02(Landroid/content/Context;FF)I

    move-result v1

    invoke-static {v1}, LX/04ex;->A02(I)J

    move-result-wide v36

    move-object v8, v0

    check-cast v8, LX/04iO;

    invoke-static {v8, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const v1, 0x9416e20

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0s1m;->A00(LX/1aPl;)LX/0vbG;

    move-result-object v1

    iget-object v1, v1, LX/0vbG;->A07:LX/0uzp;

    iget v1, v1, LX/0uzp;->A00:F

    invoke-interface {v10, v1}, LX/0d4D;->Hr2(F)F

    move-result v10

    invoke-interface/range {v25 .. v25}, LX/0QQA;->BxG()F

    move-result v1

    invoke-static {v11, v10, v1}, LX/0S2s;->A02(Landroid/content/Context;FF)I

    move-result v1

    invoke-static {v1}, LX/04ex;->A02(I)J

    move-result-wide v38

    invoke-static {v8, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-interface/range {v25 .. v25}, LX/0QQA;->BxG()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v14, v8, v1}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v31

    iget-wide v9, v9, LX/0bXM;->A00:J

    invoke-interface {v0, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_82

    if-ne v1, v4, :cond_83

    :cond_82
    const/16 v8, 0x57

    invoke-static {v15, v8}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_83
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v30, v0

    move-object/from16 v32, v1

    move/from16 v33, v23

    move-wide/from16 v34, v9

    invoke-static/range {v30 .. v39}, LX/0s1e;->A00(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;FJJJ)LX/0oeO;

    move-result-object v31

    move-object/from16 v1, v18

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    const/high16 v8, 0x100000

    move/from16 v1, v16

    invoke-static {v1, v8}, LX/0020;->A1Q(II)Z

    move-result v1

    or-int/2addr v9, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_84

    if-ne v8, v4, :cond_85

    :cond_84
    new-instance v8, LX/0ivP;

    move-object/from16 v9, v18

    move-object/from16 v4, v63

    move/from16 v1, v26

    invoke-direct {v8, v9, v4, v1}, LX/0ivP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_85
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move/from16 v1, v22

    invoke-static {v0, v8, v7, v1, v7}, LX/0ak3;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZ)V

    new-instance v4, LX/0eoX;

    move-object/from16 v23, v8

    move-object/from16 v24, v5

    move-object/from16 v26, v6

    move-object/from16 v27, v3

    move-object/from16 v30, v18

    move-object/from16 v32, v2

    move/from16 v33, v1

    move-object/from16 v22, v4

    invoke-direct/range {v22 .. v33}, LX/0eoX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x78c1a8a9

    invoke-static {v0, v4, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {v0, v1}, LX/04md;->A01(LX/1aPl;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8f

    const v1, -0x46b914d0

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_1e

    :cond_86
    const/4 v10, 0x0

    goto/16 :goto_1c

    :cond_87
    const/4 v6, 0x0

    goto/16 :goto_1d

    :cond_88
    const/4 v10, 0x0

    goto/16 :goto_1b

    :cond_89
    const/4 v10, 0x0

    goto/16 :goto_1a

    :cond_8a
    const/high16 v23, 0x3f800000    # 1.0f

    goto/16 :goto_19

    :cond_8b
    sget-wide v12, LX/0aj5;->A08:J

    invoke-interface/range {v25 .. v25}, LX/0QQA;->BxG()F

    move-result v12

    invoke-static {v11}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v13

    const/16 v11, 0x4000

    move/from16 v5, v19

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0aj5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0aj5;->A01:LX/0ebW;

    iput-object v10, v5, LX/0aj5;->A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v9, v5, LX/0aj5;->A02:LX/0bXM;

    move/from16 v10, v61

    iput-boolean v10, v5, LX/0aj5;->A06:Z

    iput v12, v5, LX/0aj5;->A00:F

    iput-boolean v7, v5, LX/0aj5;->A07:Z

    iput-boolean v13, v5, LX/0aj5;->A04:Z

    move/from16 v10, v22

    iput-boolean v10, v5, LX/0aj5;->A05:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    goto/16 :goto_18

    :cond_8c
    const/16 v23, 0x1

    const/16 v8, 0x20

    const/16 v39, 0x6

    new-instance v13, LX/0qis;

    move-object/from16 v33, v13

    move-object/from16 v34, v12

    move-object/from16 v35, v9

    move-object/from16 v36, v3

    move-object/from16 v37, v41

    move-object/from16 v38, v14

    invoke-direct/range {v33 .. v39}, LX/0qis;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_8d
    new-instance v4, LX/0HZk;

    invoke-direct {v4, v9, v13}, LX/0HZk;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    new-instance v3, LX/0exk;

    invoke-direct {v3, v8, v7}, LX/0exk;-><init>(Ljava/lang/Object;I)V

    const/16 v26, 0x4

    new-instance v12, LX/0GiY;

    move-object/from16 v33, v12

    move-object/from16 v34, v13

    move-object/from16 v35, v9

    move-object/from16 v36, v21

    move-object/from16 v37, v4

    move-object/from16 v38, v3

    invoke-direct/range {v33 .. v38}, LX/0GiY;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0HZk;LX/0QAq;)V

    move/from16 v3, v22

    iput-boolean v3, v12, LX/0GiY;->A02:Z

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_8e
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_8f
    :goto_1e
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_90

    new-instance v0, LX/1Mse;

    move-object/from16 v20, p2

    move-object/from16 v18, v0

    move-object/from16 v19, p0

    move-object/from16 v21, v67

    move-object/from16 v22, v66

    move-object/from16 v23, v65

    move-object/from16 v24, v64

    move-object/from16 v25, v63

    move-object/from16 v26, v62

    move-object/from16 v27, v14

    move/from16 v28, v17

    move/from16 v29, v7

    move/from16 v30, v61

    invoke-direct/range {v18 .. v30}, LX/1Mse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    return-void

    :cond_90
    return-void
.end method

.method public static final A01(LX/1aPl;LX/0bHo;LX/0bUk;I)V
    .locals 9

    const v0, 0x5fbcaaa5

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v5, 0x4

    if-nez v0, :cond_c

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 v8, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4986a740

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p2}, LX/0bUk;->A00(LX/0bUk;)LX/0bXM;

    move-result-object v4

    iget-boolean v0, v4, LX/0bXM;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {p0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    const/4 v1, 0x5

    new-instance v0, LX/0izz;

    invoke-direct {v0, v4, p1, v1}, LX/0izz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v7, p1, v0}, Landroidx/compose/runtime/EffectsKt;->A03(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v4, LX/0bXM;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_5

    :cond_4
    const/4 v1, 0x6

    new-instance v0, LX/0izz;

    invoke-direct {v0, v4, p1, v1}, LX/0izz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v2, p1, v0}, Landroidx/compose/runtime/EffectsKt;->A03(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-wide v0, v4, LX/0bXM;->A00:J

    new-instance v2, LX/04fb;

    invoke-direct {v2, v0, v1}, LX/04fb;-><init>(J)V

    iget-boolean v0, v4, LX/0bXM;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x3

    filled-new-array {v7, v2, v0, p2}, [Ljava/lang/Object;

    move-result-object v2

    and-int/lit8 v0, v6, 0xe

    if-eq v0, v5, :cond_6

    const/4 v8, 0x0

    :cond_6
    invoke-interface {p0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v8

    invoke-static {p0, p1, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    new-instance v0, LX/0qmM;

    invoke-direct {v0, v3, v4, p2, p1}, LX/0qmM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0, v2}, Landroidx/compose/runtime/EffectsKt;->A08(LX/1aPl;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x2368564f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_a

    const/16 v1, 0x8

    new-instance v0, LX/1Nwl;

    invoke-direct {v0, p3, v1, p2, p1}, LX/1Nwl;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_c
    move v6, p3

    goto/16 :goto_0
.end method
