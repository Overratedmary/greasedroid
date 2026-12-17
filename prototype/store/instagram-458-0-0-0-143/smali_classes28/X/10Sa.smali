.class public abstract LX/10Sa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/net/Uri;LX/1aPl;LX/067b;LX/0GLX;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FIIIZZZZZZZZZ)V
    .locals 53

    move-object/from16 v33, p2

    move-object/from16 v32, p3

    move-object/from16 v21, p9

    move/from16 v31, p14

    move/from16 v35, p15

    move/from16 v18, p16

    move/from16 v34, p17

    move/from16 v17, p18

    move/from16 v20, p19

    move-object/from16 v28, p7

    move/from16 v16, p20

    move-object/from16 v26, p5

    move/from16 v30, p10

    move-object/from16 v24, p8

    move-object/from16 v23, p4

    move/from16 v29, p22

    move-object/from16 v25, p6

    const v1, 0x1e1a8072

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v19, p11

    and-int/lit8 v1, p11, 0x6

    move-object/from16 p22, p0

    if-nez v1, :cond_77

    move-object/from16 v1, p22

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p11

    :goto_0
    move/from16 v4, p13

    and-int/lit8 v46, p13, 0x2

    if-eqz v46, :cond_76

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v45, p13, 0x4

    if-eqz v45, :cond_75

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v44, p13, 0x8

    if-eqz v44, :cond_74

    or-int/lit16 v1, v1, 0xc00

    const/16 p18, 0x4

    :cond_2
    :goto_3
    and-int/lit8 v41, p13, 0x10

    if-eqz v41, :cond_73

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v40, p13, 0x20

    const/high16 v5, 0x30000

    const/high16 v39, 0x10000

    if-eqz v40, :cond_72

    or-int/2addr v1, v5

    :cond_4
    const/high16 v43, 0x20000

    :goto_5
    and-int/lit8 v38, p13, 0x40

    const/high16 v42, 0x180000

    if-eqz v38, :cond_71

    or-int v1, v1, v42

    :cond_5
    :goto_6
    and-int/lit16 v14, v4, 0x80

    const/high16 v2, 0xc00000

    if-nez v14, :cond_6

    and-int v2, p11, v2

    if-nez v2, :cond_7

    const/4 v14, 0x0

    move/from16 v2, v20

    invoke-static {v0, v2}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v2

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    and-int/lit16 v13, v4, 0x100

    const/high16 v2, 0x6000000

    if-nez v13, :cond_8

    and-int v2, p11, v2

    if-nez v2, :cond_9

    const/4 v13, 0x0

    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v1, v2

    :cond_9
    and-int/lit16 v12, v4, 0x200

    const/high16 v2, 0x30000000

    if-nez v12, :cond_a

    and-int v2, p11, v2

    if-nez v2, :cond_b

    const/4 v12, 0x0

    move/from16 v2, v16

    invoke-static {v0, v2}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v2

    :cond_a
    or-int/2addr v1, v2

    :cond_b
    and-int/lit16 v11, v4, 0x400

    move/from16 v22, p12

    if-eqz v11, :cond_6f

    or-int/lit8 v10, p12, 0x6

    :goto_7
    and-int/lit16 v9, v4, 0x800

    if-eqz v9, :cond_6e

    or-int/lit8 v10, v10, 0x30

    :cond_c
    :goto_8
    and-int/lit16 v2, v4, 0x1000

    move/from16 v37, v2

    if-eqz v2, :cond_6d

    or-int/lit16 v10, v10, 0x180

    :cond_d
    :goto_9
    and-int/lit16 v8, v4, 0x2000

    if-eqz v8, :cond_6c

    or-int/lit16 v10, v10, 0xc00

    :cond_e
    :goto_a
    and-int/lit16 v7, v4, 0x4000

    if-eqz v7, :cond_6b

    or-int/lit16 v10, v10, 0x6000

    :cond_f
    :goto_b
    const v2, 0x8000

    and-int v36, p13, v2

    if-nez v36, :cond_10

    and-int v2, p12, v5

    if-nez v2, :cond_11

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    :cond_10
    or-int/2addr v10, v5

    :cond_11
    and-int v2, p12, v42

    if-nez v2, :cond_14

    and-int v2, p13, v39

    if-nez v2, :cond_12

    move/from16 v2, p21

    invoke-interface {v0, v2}, LX/1aPl;->ASA(Z)Z

    move-result v3

    const/high16 v2, 0x100000

    if-nez v3, :cond_13

    :cond_12
    const/high16 v2, 0x80000

    :cond_13
    or-int/2addr v10, v2

    :cond_14
    and-int v15, p13, v43

    const/high16 v2, 0xc00000

    if-nez v15, :cond_15

    and-int v2, p12, v2

    if-nez v2, :cond_16

    move/from16 v2, v29

    invoke-static {v0, v2}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v2

    :cond_15
    or-int/2addr v10, v2

    :cond_16
    const/high16 v2, 0x40000

    and-int v6, p13, v2

    const/high16 v2, 0x6000000

    if-nez v6, :cond_17

    and-int v2, p12, v2

    if-nez v2, :cond_18

    move-object/from16 v2, v25

    invoke-static {v0, v2}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_17
    or-int/2addr v10, v2

    :cond_18
    const v2, 0x12492493

    and-int/2addr v2, v1

    const v3, 0x12492492

    const/16 v27, 0x1

    if-ne v2, v3, :cond_19

    const v2, 0x2492493

    and-int v3, v10, v2

    const v2, 0x2492492

    const/4 v5, 0x0

    if-eq v3, v2, :cond_1a

    :cond_19
    const/4 v5, 0x1

    :cond_1a
    invoke-static {v0, v1, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_50

    invoke-interface {v0}, LX/1aPl;->Hm1()V

    and-int/lit8 v2, p11, 0x1

    if-eqz v2, :cond_46

    invoke-interface {v0}, LX/1aPl;->BeY()Z

    move-result v2

    if-nez v2, :cond_46

    invoke-interface {v0}, LX/1aPl;->HkV()V

    and-int v2, p13, v39

    if-eqz v2, :cond_1b

    const v2, -0x380001

    and-int/2addr v10, v2

    :cond_1b
    :goto_c
    invoke-static {v0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v2

    const/16 v50, 0x0

    if-eqz v2, :cond_1c

    const v2, 0x3dea0cf5

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1c
    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v0}, LX/0V88;->A0f(LX/1aPl;)LX/00lb;

    move-result-object v13

    invoke-static {v0}, LX/0V9V;->A0e(LX/1aPl;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v2

    iget-object v11, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v37

    iget-object v2, v11, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J:Ljava/lang/String;

    invoke-static {v2}, LX/0xfu;->A00(Ljava/lang/String;)LX/1a9n;

    move-result-object v8

    if-nez v8, :cond_20

    const v2, 0x2e19391f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    if-eqz v16, :cond_1f

    const v2, 0x17cb2f5

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f1348d4

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    and-int/lit8 v9, v1, 0x70

    const/4 v7, 0x0

    const-wide/16 v11, 0x0

    const/16 v10, 0x3c

    move-object v5, v0

    move-object/from16 v6, v33

    invoke-static/range {v5 .. v12}, LX/10Wv;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    :goto_d
    move-object v1, v0

    check-cast v1, LX/04iO;

    invoke-static {v1}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {v1}, LX/0U4R;->A1b(LX/04iO;)Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0x52861af0

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_1d
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1e

    const/16 v50, 0x0

    new-instance v0, LX/1Njs;

    move-object/from16 v36, v0

    move-object/from16 v37, p22

    move-object/from16 v38, v33

    move-object/from16 v39, v32

    move-object/from16 v40, v23

    move-object/from16 v41, v26

    move-object/from16 v42, v25

    move-object/from16 v43, v28

    move-object/from16 v44, v24

    move-object/from16 v45, v21

    move/from16 v46, v30

    move/from16 v47, v19

    move/from16 v48, v22

    move/from16 v49, v4

    move/from16 v51, v31

    move/from16 v52, v35

    move/from16 p0, v18

    move/from16 p1, v34

    move/from16 p2, v17

    move/from16 p3, v20

    move/from16 p4, v16

    move/from16 p5, p21

    move/from16 p6, v29

    invoke-direct/range {v36 .. v59}, LX/1Njs;-><init>(Landroid/net/Uri;LX/067b;LX/0GLX;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FIIIIZZZZZZZZZ)V

    :goto_e
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1e
    return-void

    :cond_1f
    const v1, 0x2e1aa730

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_d

    :cond_20
    const v2, 0x2e1ae150

    invoke-static {v0, v2}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v2, p22

    invoke-static {v0, v2, v8}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_21

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v6, :cond_22

    :cond_21
    invoke-interface {v8, v7}, LX/1a9n;->Aaa(Landroid/content/Context;)LX/0iDT;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v2, LX/0iDT;

    invoke-static {v0, v2, v7}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_23

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_24

    :cond_23
    const/4 v6, 0x0

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0XZ6;

    invoke-direct {v9, v7, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v6, LX/0neV;

    invoke-direct {v6, v9}, LX/0neV;-><init>(LX/0XZ6;)V

    iput-object v6, v9, LX/0XZ6;->A00:LX/0neV;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v9}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_24
    check-cast v9, LX/0XZ6;

    move-object/from16 v6, p22

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_25

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_26

    :cond_25
    invoke-static/range {v31 .. v31}, LX/0D75;->A0Q(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    invoke-virtual {v3, v8}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_26
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_27

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_28

    :cond_27
    invoke-static {v13}, LX/0F7B;->A1U(LX/00lb;)Z

    move-result v6

    invoke-static {v6}, LX/0D75;->A0Q(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    invoke-virtual {v3, v7}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_28
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v41

    if-nez v6, :cond_29

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v6, v41

    if-ne v6, v12, :cond_2a

    :cond_29
    invoke-static {v5}, LX/0D75;->A0Q(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v41

    move-object/from16 v6, v41

    invoke-virtual {v3, v6}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_2a
    check-cast v41, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v45

    if-nez v6, :cond_2b

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v6, v45

    if-ne v6, v12, :cond_2c

    :cond_2b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v3, v6}, LX/0D75;->A0O(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v45

    :cond_2c
    check-cast v45, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v44

    if-nez v6, :cond_2d

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v6, v44

    if-ne v6, v12, :cond_2e

    :cond_2d
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, LX/0D75;->A0O(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v44

    :cond_2e
    check-cast v44, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_2f

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v6, :cond_30

    :cond_2f
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v3, v6}, LX/0D75;->A0O(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_30
    check-cast v12, Landroidx/compose/runtime/MutableState;

    move-object/from16 v6, p22

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v49

    if-nez v6, :cond_31

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v6, v49

    if-ne v6, v14, :cond_32

    :cond_31
    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v6

    invoke-static {v3, v6}, LX/0D75;->A0O(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v49

    :cond_32
    check-cast v49, Landroidx/compose/runtime/MutableState;

    move-object/from16 v6, p22

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v48

    if-nez v6, :cond_33

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v6, v48

    if-ne v6, v14, :cond_34

    :cond_33
    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v6

    invoke-static {v3, v6}, LX/0D75;->A0O(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v48

    :cond_34
    check-cast v48, Landroidx/compose/runtime/MutableState;

    move-object/from16 v6, p22

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v47

    if-nez v6, :cond_35

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v6, v47

    if-ne v6, v14, :cond_36

    :cond_35
    invoke-static/range {v50 .. v50}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v3, v6}, LX/0D75;->A0O(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v47

    :cond_36
    check-cast v47, Landroidx/compose/runtime/MutableState;

    move-object/from16 v6, v28

    invoke-static {v0, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v40

    move-object/from16 v6, v26

    invoke-static {v0, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v39

    move-object/from16 v6, v25

    invoke-static {v0, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v38

    move-object/from16 v6, v24

    invoke-static {v0, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v36

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v0, v7, v13, v11, v6}, LX/0V98;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v14, :cond_37

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v14, :cond_38

    :cond_37
    const/16 v52, 0xa

    new-instance v6, LX/0T6f;

    move-object/from16 v51, v6

    move-object/from16 p0, v7

    move-object/from16 p1, v11

    move-object/from16 p2, v13

    move-object/from16 p3, v2

    invoke-direct/range {v51 .. v56}, LX/0T6f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_38
    invoke-static {v0, v6, v2, v13, v11}, LX/0D4I;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v44 .. v44}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/16 p19, 0x3

    move-object/from16 v6, v23

    filled-new-array {v2, v9, v6, v13, v11}, [Ljava/lang/Object;

    move-result-object v15

    invoke-static {v10}, LX/0D9f;->A1J(I)Z

    move-result v14

    move-object/from16 v13, v44

    move-object/from16 v11, v45

    move-object/from16 v6, v41

    invoke-static {v0, v13, v11, v6, v14}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    move-object/from16 v13, v40

    move-object/from16 v11, v47

    move-object/from16 v6, v36

    invoke-static {v0, v13, v11, v6, v14}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    move-object/from16 v11, v38

    move-object/from16 v6, v39

    invoke-static {v0, v11, v6, v13}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-static {v0, v2, v8, v7, v6}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    const/high16 v11, 0x70000

    move/from16 v6, v43

    invoke-static {v1, v11, v6}, LX/0D75;->A16(III)Z

    move-result v11

    or-int/2addr v11, v13

    move-object/from16 v6, p22

    invoke-static {v0, v12, v6, v9, v11}, LX/0V98;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-static {v1}, LX/0D9f;->A1L(I)Z

    move-result v6

    or-int/2addr v14, v6

    const/high16 v46, 0x380000

    and-int v6, v10, v46

    xor-int v6, v6, v42

    const/high16 v11, 0x100000

    if-le v6, v11, :cond_39

    move/from16 v6, p21

    invoke-interface {v0, v6}, LX/1aPl;->ASA(Z)Z

    move-result v6

    if-nez v6, :cond_3a

    :cond_39
    and-int v6, v10, v42

    const/4 v13, 0x0

    if-ne v6, v11, :cond_3b

    :cond_3a
    const/4 v13, 0x1

    :cond_3b
    or-int/2addr v14, v13

    and-int/lit16 v11, v10, 0x380

    const/16 v6, 0x100

    if-eq v11, v6, :cond_3c

    and-int/lit16 v6, v10, 0x200

    if-eqz v6, :cond_45

    move-object/from16 v6, v32

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_45

    :cond_3c
    const/4 v6, 0x1

    :goto_f
    or-int/2addr v14, v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v14, :cond_3d

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v11, :cond_3e

    :cond_3d
    new-instance v6, LX/0pFE;

    move-object/from16 v51, v6

    move-object/from16 v52, p22

    move-object/from16 p0, v44

    move-object/from16 p1, v45

    move-object/from16 p2, v41

    move-object/from16 p3, v47

    move-object/from16 p4, v8

    move-object/from16 p5, v7

    move-object/from16 p6, v12

    move-object/from16 p7, v40

    move-object/from16 p8, v36

    move-object/from16 p9, v38

    move-object/from16 p10, v39

    move-object/from16 p11, v9

    move-object/from16 p12, v32

    move-object/from16 p13, v2

    move/from16 p14, v34

    move/from16 p15, v18

    move/from16 p16, p21

    move/from16 p17, v29

    invoke-direct/range {v51 .. v70}, LX/0pFE;-><init>(Landroid/net/Uri;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0XZ6;LX/0GLX;LX/0iDT;ZZZZ)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3e
    invoke-static {v0, v6, v15}, LX/0T75;->A1T(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v1}, LX/0D75;->A13(I)Z

    move-result v6

    or-int/2addr v6, v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_3f

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v6, :cond_40

    :cond_3f
    const/16 v11, 0x23

    new-instance v12, LX/0STR;

    move/from16 v6, v31

    invoke-direct {v12, v8, v11, v6}, LX/0STR;-><init>(Landroidx/compose/runtime/MutableState;IZ)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_40
    invoke-static {v0, v12, v13}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v8, v7}, LX/0V98;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v1}, LX/0D9D;->A17(I)Z

    move-result v6

    or-int/2addr v12, v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_41

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v6, :cond_42

    :cond_41
    const/16 v52, 0x16

    new-instance v11, LX/0T0T;

    move-object/from16 v51, v11

    move-object/from16 p0, v2

    move-object/from16 p1, v7

    move-object/from16 p2, v8

    move/from16 p3, v35

    invoke-direct/range {v51 .. v56}, LX/0T0T;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_42
    invoke-static {v0, v11}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v11, v49

    move-object/from16 v6, v48

    invoke-static {v0, v11, v2, v6, v13}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_43

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v6, :cond_44

    :cond_43
    const/16 p17, 0x0

    new-instance v11, LX/0VvW;

    move-object/from16 p12, v11

    move-object/from16 p13, v7

    move-object/from16 p14, v49

    move-object/from16 p15, v48

    move-object/from16 p16, v2

    invoke-direct/range {p12 .. p18}, LX/0VvW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_44
    invoke-static {v0, v11, v2, v12}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    move-object/from16 v6, v33

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v43, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_51

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_45
    const/4 v6, 0x0

    goto/16 :goto_f

    :cond_46
    if-eqz v46, :cond_47

    sget-object v33, LX/067b;->A00:LX/04fZ;

    :cond_47
    if-eqz v45, :cond_48

    const/16 v31, 0x0

    :cond_48
    if-eqz v44, :cond_49

    const/16 v35, 0x0

    :cond_49
    if-eqz v41, :cond_4a

    const/16 v18, 0x0

    :cond_4a
    if-eqz v40, :cond_4b

    const/16 v34, 0x0

    :cond_4b
    if-eqz v38, :cond_4c

    const/16 v17, 0x1

    :cond_4c
    move/from16 v2, v20

    invoke-static {v2, v14}, LX/0252;->A1b(ZI)Z

    move-result v20

    move-object/from16 v2, v28

    invoke-static {v2, v13}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v28

    move/from16 v2, v16

    invoke-static {v2, v12}, LX/0D59;->A1b(ZI)Z

    move-result v16

    move-object/from16 v2, v26

    invoke-static {v2, v11}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v26

    if-eqz v9, :cond_4d

    const/16 v21, 0x0

    :cond_4d
    if-eqz v37, :cond_4e

    const/16 v32, 0x0

    :cond_4e
    move/from16 v2, v30

    invoke-static {v2, v8}, LX/0TU7;->A03(FI)F

    move-result v30

    move-object/from16 v2, v24

    invoke-static {v2, v7}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v24

    move-object/from16 v3, v23

    move/from16 v2, v36

    invoke-static {v3, v2}, LX/0TU7;->A13(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v23

    and-int v2, p13, v39

    if-eqz v2, :cond_4f

    const v2, -0x380001

    and-int/2addr v10, v2

    move/from16 p21, v35

    :cond_4f
    move/from16 v2, v29

    invoke-static {v2, v15}, LX/0252;->A1b(ZI)Z

    move-result v29

    move-object/from16 v2, v25

    invoke-static {v2, v6}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v25

    goto/16 :goto_c

    :cond_50
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_17

    :cond_51
    move-object/from16 v6, v43

    invoke-static {v0, v3, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v42, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v6, v42

    invoke-static {v0, v13, v6}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v14

    invoke-static {v0, v11, v14, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v40

    sget-object v13, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v13}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v39

    if-eqz v21, :cond_6a

    if-nez v18, :cond_6a

    if-nez v20, :cond_6a

    sget-object v15, LX/067b;->A00:LX/04fZ;

    sget-object v7, LX/04pY;->A02:LX/04pZ;

    invoke-static/range {v47 .. v47}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    cmpl-float v6, v6, v50

    if-gtz v6, :cond_69

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v6

    cmpl-float v6, v6, v50

    if-gtz v6, :cond_69

    const/high16 v6, 0x3f800000    # 1.0f

    :goto_10
    invoke-static {v6}, LX/0syP;->A00(F)F

    move-result v6

    invoke-static {v7, v6, v5}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v6

    :goto_11
    invoke-static {v5}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v36

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    move-object/from16 v6, v43

    invoke-static {v0, v3, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v42

    invoke-static {v0, v7, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v12, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v40

    move/from16 v6, v36

    invoke-static {v0, v13, v7, v6}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v39

    invoke-static {v0, v11, v6}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v38

    if-eqz v18, :cond_68

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v15, v6}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v36

    :goto_12
    invoke-static {v10}, LX/0D9f;->A1B(I)Z

    move-result v7

    move-object/from16 v6, v45

    invoke-static {v0, v6, v7}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_52

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v6, :cond_53

    :cond_52
    const/16 v6, 0x34

    new-instance v12, LX/0ePL;

    move-object/from16 v11, v45

    move-object/from16 v7, v23

    invoke-direct {v12, v11, v7, v6}, LX/0ePL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_53
    move-object/from16 v6, v36

    invoke-static {v6, v12}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_54

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_55

    :cond_54
    const/16 v6, 0x2d

    invoke-static {v0, v9, v6}, LX/0V6V;->A0v(LX/1aPl;Ljava/lang/Object;I)LX/0SJ2;

    move-result-object v7

    :cond_55
    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, v47

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v10}, LX/0D9D;->A17(I)Z

    move-result v6

    or-int/2addr v9, v6

    invoke-static {v1}, LX/0D9f;->A1J(I)Z

    move-result v6

    invoke-static {v0, v2, v9, v6}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_56

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v9, :cond_57

    :cond_56
    new-instance v6, LX/0oyW;

    move-object/from16 p15, v6

    move-object/from16 p16, v47

    move-object/from16 p17, v2

    move/from16 p18, v30

    move/from16 p20, v20

    invoke-direct/range {p15 .. p20}, LX/0oyW;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIZ)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_57
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v11, v7, v6}, LX/0E49;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    if-eqz v17, :cond_67

    if-nez v21, :cond_67

    invoke-static/range {v41 .. v41}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-nez v6, :cond_67

    const v6, 0xd9db59b

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    move-object/from16 v6, v38

    invoke-static {v6, v15}, LX/0V88;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v7, LX/04pw;->A04:LX/0cdo;

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v6

    invoke-static {v6, v0, v7}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    move-object/from16 v6, v43

    invoke-static {v0, v3, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v42

    invoke-static {v0, v11, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v9, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v40

    invoke-static {v0, v13, v6, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v39

    invoke-static {v0, v7, v6}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v10

    invoke-static {v8}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-eqz v6, :cond_66

    sget-object v52, LX/0nAi;->A11:LX/0nAi;

    :goto_13
    invoke-static {v8}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    const v6, 0x7f1347af

    if-eqz v7, :cond_58

    const v6, 0x7f134785

    :cond_58
    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p0

    move-object/from16 v6, v37

    invoke-static {v0, v6, v8, v2}, LX/0V98;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_59

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_5a

    :cond_59
    const/16 v7, 0x13

    move-object/from16 v6, v37

    invoke-static {v0, v6, v2, v8, v7}, LX/1Ldu;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Ldu;

    move-result-object v7

    :cond_5a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v51, 0x0

    const/16 p3, 0x38

    move-object/from16 v50, v0

    move-object/from16 p1, v7

    move/from16 p2, v5

    move/from16 p4, v5

    move/from16 p5, v5

    invoke-static/range {v50 .. v58}, LX/10Wv;->A03(LX/1aPl;LX/067b;LX/0nAi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static/range {v49 .. v49}, LX/0V87;->A0V(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v7

    const-wide/16 p0, 0x0

    cmp-long v6, v7, p0

    if-gez v6, :cond_5b

    const-wide/16 v7, 0x0

    :cond_5b
    invoke-static {v7, v8}, LX/0033;->A0L(J)J

    move-result-wide v8

    const-wide/16 v13, 0x3c

    div-long v6, v8, v13

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    rem-long/2addr v8, v13

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v7, v6}, LX/0C4C;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    const-string v7, "%d:%02d"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/0zbh;->A05:LX/06Jm;

    invoke-static {v0, v8}, LX/0T75;->A1D(LX/1aPl;LX/06Jj;)LX/10Xy;

    move-result-object v6

    iget-object v6, v6, LX/10Xy;->A01:LX/04nX;

    invoke-static {v0, v6, v9}, LX/10Wv;->A05(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static/range {v49 .. v49}, LX/0V87;->A0V(Landroidx/compose/runtime/MutableState;)J

    move-result-wide p9

    invoke-static/range {v48 .. v48}, LX/0V87;->A0V(Landroidx/compose/runtime/MutableState;)J

    move-result-wide p11

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_5c

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v9, :cond_5d

    :cond_5c
    const/16 v6, 0x4c

    invoke-static {v0, v2, v6}, LX/0V45;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0C26;

    move-result-object v6

    :cond_5d
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v15}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object p5

    move-object/from16 p4, v0

    move-object/from16 p6, v6

    move/from16 p7, v5

    move/from16 p8, v5

    invoke-static/range {p4 .. p12}, LX/10Sa;->A07(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIJJ)V

    invoke-static/range {v48 .. v48}, LX/0V87;->A0V(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v9

    cmp-long v2, v9, p0

    if-gez v2, :cond_5e

    const-wide/16 v9, 0x0

    :cond_5e
    invoke-static {v9, v10}, LX/0033;->A0L(J)J

    move-result-wide v11

    div-long v9, v11, v13

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    rem-long/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v6, v2}, LX/0C4C;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v50

    invoke-static {v15}, LX/04sL;->A0S(LX/067b;)LX/067b;

    move-result-object v48

    invoke-static {v0, v8}, LX/0T75;->A1D(LX/1aPl;LX/06Jj;)LX/10Xy;

    move-result-object v2

    iget-object v2, v2, LX/10Xy;->A01:LX/04nX;

    const/16 v51, 0x30

    move-object/from16 v47, v0

    move-object/from16 v49, v2

    move/from16 v52, p3

    invoke-static/range {v47 .. v54}, LX/10Wv;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    move/from16 v2, v27

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_5f
    const v2, 0xdb392ad

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    :goto_14
    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v16, :cond_65

    const v6, 0xdb49c5c

    move-object/from16 v2, v41

    invoke-static {v0, v2, v6}, LX/0V95;->A1S(LX/1aPl;Landroidx/compose/runtime/MutableState;I)Z

    move-result v2

    if-eqz v2, :cond_63

    const v2, 0xdb4e352

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f134822

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    move/from16 v2, v46

    invoke-static {v1, v2}, LX/0V87;->A1T(II)Z

    move-result v7

    move-object/from16 v6, v37

    move-object/from16 v2, v41

    move-object/from16 v1, v44

    invoke-static {v0, v6, v2, v1, v7}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_60

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_61

    :cond_60
    const/16 v10, 0x8

    new-instance v1, LX/0qea;

    move-object v9, v1

    move-object/from16 v11, v44

    move-object/from16 v12, v41

    move-object v13, v6

    move/from16 v14, v17

    invoke-direct/range {v9 .. v14}, LX/0qea;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_61
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    const/16 v11, 0x1c

    move-object v6, v0

    move-object v9, v1

    move v10, v5

    move v12, v5

    move v13, v5

    invoke-static/range {v6 .. v13}, LX/10Wv;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_15
    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_16
    invoke-static {v3, v5}, LX/0D9D;->A1X(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_62

    const v1, 0x75298197

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_62
    :goto_17
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1e

    new-instance v0, LX/1Njs;

    move-object/from16 v36, v0

    move-object/from16 v37, p22

    move-object/from16 v38, v33

    move-object/from16 v39, v32

    move-object/from16 v40, v23

    move-object/from16 v41, v26

    move-object/from16 v42, v25

    move-object/from16 v43, v28

    move-object/from16 v44, v24

    move-object/from16 v45, v21

    move/from16 v46, v30

    move/from16 v47, v19

    move/from16 v48, v22

    move/from16 v49, v4

    move/from16 v50, v27

    move/from16 v51, v31

    move/from16 v52, v35

    move/from16 p0, v18

    move/from16 p1, v34

    move/from16 p2, v17

    move/from16 p3, v20

    move/from16 p4, v16

    move/from16 p5, p21

    move/from16 p6, v29

    invoke-direct/range {v36 .. v59}, LX/1Njs;-><init>(Landroid/net/Uri;LX/067b;LX/0GLX;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FIIIIZZZZZZZZZ)V

    goto/16 :goto_e

    :cond_63
    invoke-static/range {v45 .. v45}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_64

    const v2, 0xdbe4cb9

    move-object/from16 v1, v38

    invoke-static {v1, v0, v15, v2}, LX/0D59;->A0L(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v5, v5}, LX/0wpw;->A00(LX/1aPl;LX/067b;II)V

    goto :goto_15

    :cond_64
    const v1, 0xdbf483c

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_15

    :cond_65
    const v1, 0xdbf673c

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_16

    :cond_66
    sget-object v52, LX/0nAi;->A18:LX/0nAi;

    goto/16 :goto_13

    :cond_67
    const v6, 0xdb34f1c

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v21, :cond_5f

    const v6, 0x217967d4

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    move-object/from16 v6, v21

    invoke-static {v2, v0, v6, v10}, LX/0V69;->A1T(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_14

    :cond_68
    sget-object v36, LX/04pY;->A01:LX/04pZ;

    goto/16 :goto_12

    :cond_69
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v6

    goto/16 :goto_10

    :cond_6a
    sget-object v15, LX/067b;->A00:LX/04fZ;

    sget-object v6, LX/04pY;->A01:LX/04pZ;

    goto/16 :goto_11

    :cond_6b
    const/4 v7, 0x0

    move/from16 v2, v22

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_f

    move-object/from16 v2, v24

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    goto/16 :goto_b

    :cond_6c
    const/4 v8, 0x0

    move/from16 v2, v22

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_e

    move/from16 v2, v30

    invoke-static {v0, v2}, LX/0339;->A05(LX/1aPl;F)I

    move-result v2

    or-int/2addr v10, v2

    goto/16 :goto_a

    :cond_6d
    move/from16 v2, v22

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_d

    move-object/from16 v3, v32

    move/from16 v2, v22

    invoke-static {v0, v3, v2}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A05(I)I

    move-result v2

    or-int/2addr v10, v2

    goto/16 :goto_9

    :cond_6e
    and-int/lit8 v2, p12, 0x30

    const/4 v9, 0x0

    if-nez v2, :cond_c

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    goto/16 :goto_8

    :cond_6f
    and-int/lit8 v2, p12, 0x6

    const/4 v11, 0x0

    if-nez v2, :cond_70

    move-object/from16 v2, v26

    invoke-static {v0, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v10, p12, v2

    goto/16 :goto_7

    :cond_70
    move/from16 v10, v22

    goto/16 :goto_7

    :cond_71
    and-int v2, p11, v42

    if-nez v2, :cond_5

    move/from16 v2, v17

    invoke-static {v0, v2}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_6

    :cond_72
    and-int v2, p11, v5

    if-nez v2, :cond_4

    const/high16 v43, 0x20000

    move/from16 v2, v34

    invoke-static {v0, v2}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_5

    :cond_73
    move/from16 v2, v19

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_3

    move/from16 v2, v18

    invoke-static {v0, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_4

    :cond_74
    const/16 p18, 0x4

    move/from16 v2, v19

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_2

    move/from16 v2, v35

    invoke-static {v0, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_75
    move/from16 v2, v19

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    move/from16 v2, v31

    invoke-static {v0, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_76
    and-int/lit8 v2, p11, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v33

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_77
    move/from16 v1, v19

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0qPH;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;III)V
    .locals 14

    const/4 v5, 0x0

    const/4 v13, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v10, p5

    move/from16 v11, p6

    move/from16 v12, p7

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move p0, v13

    move p1, v13

    move/from16 p2, v13

    move/from16 p3, v13

    invoke-static/range {v0 .. v17}, LX/10Sa;->A02(LX/1aPl;LX/067b;LX/0qPH;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V

    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0qPH;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V
    .locals 39

    move-object/from16 v38, p1

    move-object/from16 v36, p5

    move-object/from16 v37, p8

    move/from16 v35, p13

    move/from16 v34, p14

    move-object/from16 v31, p2

    move-object/from16 v30, p6

    move-object/from16 v29, p9

    move/from16 v28, p15

    move/from16 v27, p16

    move/from16 v26, p17

    move-object/from16 v25, p7

    const/4 v2, 0x0

    move-object/from16 v5, p3

    move-object/from16 p14, p4

    move-object/from16 v0, p14

    invoke-static {v2, v0, v5}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v33

    const v0, 0x1e5c7509

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_45

    move-object/from16 v0, p14

    invoke-static {v6, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v5}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 v3, p12

    and-int/lit8 v21, p12, 0x4

    if-eqz v21, :cond_44

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v20, p12, 0x8

    if-eqz v20, :cond_43

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v19, p12, 0x10

    if-eqz v19, :cond_42

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v18, p12, 0x20

    const/high16 v0, 0x30000

    if-nez v18, :cond_4

    and-int v0, p10, v0

    if-nez v0, :cond_5

    move/from16 v0, v35

    invoke-static {v6, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    and-int/lit8 v17, p12, 0x40

    const/high16 v0, 0x180000

    if-nez v17, :cond_6

    and-int v0, p10, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v37

    invoke-static {v6, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    and-int/lit16 v0, v3, 0x80

    move/from16 v16, v0

    const/high16 v0, 0xc00000

    if-nez v16, :cond_8

    and-int v0, p10, v0

    if-nez v0, :cond_9

    move/from16 v0, v34

    invoke-static {v6, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_8
    or-int/2addr v9, v0

    :cond_9
    and-int/lit16 v1, v3, 0x100

    const/high16 v0, 0x6000000

    if-nez v1, :cond_a

    and-int v0, p10, v0

    if-nez v0, :cond_b

    move-object/from16 v0, v30

    invoke-static {v6, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v9, v0

    :cond_b
    and-int/lit16 v7, v3, 0x200

    const/high16 v0, 0x30000000

    if-nez v7, :cond_c

    and-int v0, p10, v0

    if-nez v0, :cond_d

    const/4 v7, 0x0

    move-object/from16 v0, v29

    invoke-static {v6, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v9, v0

    :cond_d
    and-int/lit16 v8, v3, 0x400

    move/from16 p0, p11

    if-eqz v8, :cond_40

    or-int/lit8 v11, p11, 0x6

    :goto_4
    and-int/lit16 v10, v3, 0x800

    if-eqz v10, :cond_3f

    or-int/lit8 v11, v11, 0x30

    :cond_e
    :goto_5
    and-int/lit16 v12, v3, 0x1000

    if-eqz v12, :cond_3e

    or-int/lit16 v11, v11, 0x180

    :cond_f
    :goto_6
    and-int/lit16 v13, v3, 0x2000

    if-eqz v13, :cond_3d

    or-int/lit16 v11, v11, 0xc00

    :cond_10
    :goto_7
    const v0, 0x12492493

    and-int v14, v9, v0

    const v0, 0x12492492

    const/16 v32, 0x1

    if-ne v14, v0, :cond_11

    and-int/lit16 v0, v11, 0x493

    move v14, v0

    const/16 v0, 0x492

    const/4 v15, 0x0

    if-eq v14, v0, :cond_12

    :cond_11
    const/4 v15, 0x1

    :cond_12
    invoke-static {v6, v9, v15}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3c

    if-eqz v21, :cond_13

    sget-object v38, LX/067b;->A00:LX/04fZ;

    :cond_13
    if-eqz v20, :cond_14

    const/16 v36, 0x0

    :cond_14
    if-eqz v19, :cond_15

    sget-object v31, LX/04tJ;->A00:LX/0qPH;

    :cond_15
    if-eqz v18, :cond_16

    const/16 v35, 0x0

    :cond_16
    if-eqz v17, :cond_17

    const/16 v37, 0x0

    :cond_17
    if-eqz v16, :cond_18

    const/16 v34, 0x0

    :cond_18
    move-object/from16 v0, v30

    invoke-static {v0, v1}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v30

    move-object/from16 v0, v29

    invoke-static {v0, v7}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v29

    move/from16 v0, v28

    invoke-static {v0, v8}, LX/0D59;->A1b(ZI)Z

    move-result v28

    move/from16 v0, v27

    invoke-static {v0, v10}, LX/0D59;->A1b(ZI)Z

    move-result v27

    move/from16 v0, v26

    invoke-static {v0, v12}, LX/0D59;->A1b(ZI)Z

    move-result v26

    move-object/from16 v0, v25

    invoke-static {v0, v13}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v25

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x201f6d0b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_19
    and-int/lit8 v24, v9, 0xe

    invoke-static/range {v24 .. v24}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_1a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_1b

    :cond_1a
    const/4 v0, 0x0

    invoke-static {v0, v6}, LX/0D9D;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_1b
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v24 .. v24}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_1c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_1d

    :cond_1c
    invoke-static {v6, v2}, LX/0V98;->A0M(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_1d
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v24 .. v24}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v23

    if-nez v0, :cond_1e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v23

    if-ne v0, v1, :cond_1f

    :cond_1e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v6}, LX/0D9D;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v23

    :cond_1f
    check-cast v23, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v24 .. v24}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_20

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_21

    :cond_20
    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v6}, LX/0D9D;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_21
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v24 .. v24}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_22

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_23

    :cond_22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6}, LX/0D9D;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_23
    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v24 .. v24}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_24

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_25

    :cond_24
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v6, v0}, LX/0V88;->A0L(Ljava/lang/Object;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v12

    :cond_25
    check-cast v12, LX/0QQA;

    if-eqz v35, :cond_3b

    invoke-interface {v12}, LX/0QQA;->BxG()F

    move-result v13

    move-object/from16 v0, v38

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0syP;->A00(F)F

    move-result v13

    invoke-static {v0, v13, v2}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v22

    :goto_8
    invoke-static {v9}, LX/0D9f;->A1L(I)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    if-nez v0, :cond_26

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v21

    if-ne v0, v13, :cond_27

    :cond_26
    invoke-static {}, LX/0821;->A0W()LX/04wt;

    move-result-object v13

    sget-object v14, LX/04tJ;->A04:LX/0qPH;

    move-object/from16 v0, v31

    invoke-static {v0, v14}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    sget-object v0, LX/05AF;->A05:LX/05AF;

    :goto_9
    invoke-virtual {v13, v0}, LX/04wt;->A04(LX/05AF;)V

    sget-object v0, LX/06uh;->A02:LX/06uh;

    iput-object v0, v13, LX/04wt;->A0O:LX/06uh;

    invoke-static {v13}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v21

    move-object/from16 v0, v21

    invoke-static {v6, v0}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_27
    check-cast v21, LX/04ws;

    move-object/from16 v0, v37

    invoke-static {v6, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p7

    move-object/from16 v0, v30

    invoke-static {v6, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v20

    move-object/from16 v0, v25

    invoke-static {v6, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    move-object/from16 v0, v29

    invoke-static {v6, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p6

    invoke-static/range {v24 .. v24}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_28

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_29

    :cond_28
    new-instance v0, LX/0h25;

    move-object/from16 p1, v0

    move-object/from16 p2, v12

    move-object/from16 p3, v8

    move-object/from16 p4, v23

    move-object/from16 p5, v7

    invoke-direct/range {p1 .. p7}, LX/0h25;-><init>(LX/0QQA;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;)V

    invoke-static {v6, v0}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_29
    check-cast v0, LX/0C2T;

    invoke-static {v1}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static/range {v34 .. v34}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    const/16 v17, 0x4

    const/16 p8, 0x3

    move-object/from16 v13, p14

    move-object/from16 v12, v18

    filled-new-array {v13, v5, v14, v12}, [Ljava/lang/Object;

    move-result-object v15

    const/high16 v12, 0x1c00000

    and-int v16, v9, v12

    invoke-static/range {v16 .. v16}, LX/0V88;->A1G(I)Z

    move-result v12

    invoke-static {v6, v10, v5, v12}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    move/from16 v13, v24

    move/from16 v12, v17

    invoke-static {v13, v12}, LX/0020;->A1Q(II)Z

    move-result v13

    invoke-static {v6, v7, v8, v13, v14}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_2a

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v12, :cond_2b

    :cond_2a
    const/16 p7, 0x0

    new-instance v13, LX/0FJe;

    move-object/from16 p1, v13

    move-object/from16 p2, v10

    move-object/from16 p3, v7

    move-object/from16 p4, v8

    move-object/from16 p5, v5

    move-object/from16 p6, p14

    move/from16 p9, v34

    invoke-direct/range {p1 .. p9}, LX/0FJe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-interface {v6, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    invoke-static {v6, v13, v15}, LX/0T75;->A1U(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v1}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    move-object v15, v14

    move-object v14, v13

    move-object/from16 v13, v18

    filled-new-array {v15, v14, v13, v12}, [Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v6, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-static/range {v16 .. v16}, LX/0V88;->A1G(I)Z

    move-result v13

    or-int/2addr v13, v12

    and-int/lit8 v12, v11, 0x70

    const/16 v11, 0x20

    invoke-static {v12, v11}, LX/0020;->A1Q(II)Z

    move-result v11

    invoke-static {v6, v7, v1, v13, v11}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-static {v6, v5, v11}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v14

    move/from16 v12, v24

    move/from16 v11, v17

    if-eq v12, v11, :cond_2c

    const/16 v32, 0x0

    :cond_2c
    or-int v14, v14, v32

    move-object/from16 v13, v20

    move-object/from16 v12, v19

    move-object/from16 v11, v23

    invoke-static {v6, v11, v13, v12, v14}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_2d

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_2e

    :cond_2d
    const/16 p10, 0x0

    new-instance v12, LX/1Kxb;

    move-object/from16 p4, v13

    move-object/from16 p5, v23

    move-object/from16 p6, v1

    move-object/from16 p7, v5

    move-object/from16 p8, v7

    move-object/from16 p9, p14

    move/from16 p11, v2

    move/from16 p12, v27

    move/from16 p13, v34

    move-object/from16 p1, v12

    move-object/from16 p2, v19

    move-object/from16 p3, v8

    invoke-direct/range {p1 .. p13}, LX/1Kxb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZZ)V

    invoke-interface {v6, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    invoke-static {v6, v12, v15}, LX/0T75;->A1U(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/net/Uri;

    if-nez v34, :cond_2f

    invoke-static {v8}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v11

    if-eqz v11, :cond_33

    if-eqz v27, :cond_2f

    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    if-eqz v7, :cond_2f

    invoke-static {v1}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v11

    const/4 v7, 0x6

    if-lt v11, v7, :cond_33

    :cond_2f
    const v0, -0x6eacd05

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    if-eqz v26, :cond_32

    const v0, -0x6eac9f7

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v22

    invoke-static {v6, v0, v2, v2}, LX/0wpw;->A01(LX/1aPl;LX/067b;II)V

    :goto_a
    invoke-static {v6, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v7

    :goto_b
    invoke-static {v7, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, -0x439863ec

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_30
    :goto_c
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_31

    new-instance v0, LX/0fVm;

    move-object v6, v0

    move-object/from16 v7, v38

    move-object/from16 v8, v31

    move-object v9, v5

    move-object/from16 v10, p14

    move-object/from16 v11, v36

    move-object/from16 v12, v30

    move-object/from16 v13, v25

    move-object/from16 v14, v37

    move-object/from16 v15, v29

    move/from16 v16, v4

    move/from16 v17, p0

    move/from16 v18, v3

    move/from16 v19, v35

    move/from16 v20, v34

    move/from16 v21, v28

    move/from16 v22, v27

    move/from16 v23, v26

    invoke-direct/range {v6 .. v23}, LX/0fVm;-><init>(LX/067b;LX/0qPH;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_31
    return-void

    :cond_32
    const v0, -0x6eac545

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v22

    invoke-static {v6, v0, v2}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    goto :goto_a

    :cond_33
    if-eqz v10, :cond_38

    invoke-static {v8}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    if-nez v7, :cond_38

    const v7, 0x29205219

    invoke-interface {v6, v7}, LX/1aPl;->Hms(I)V

    move-object/from16 v7, p14

    invoke-interface {v6, v7, v5}, LX/1aPl;->Eed(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v1}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v6, v7, v1}, LX/1aPl;->Eed(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const v1, -0x6eab836

    invoke-interface {v6, v1, v7}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-static {v2}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    move-object/from16 v1, v22

    invoke-static {v6, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v6

    check-cast v7, LX/04iO;

    iget-object v1, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_34

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {v6, v7, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/05Ak;->A00:LX/05Ak;

    invoke-interface {v6, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_35

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_36

    :cond_35
    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/0IbD;->A02(Landroid/net/Uri;Ljava/util/Map;)LX/0GEM;

    move-result-object v11

    invoke-interface {v6, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_36
    check-cast v11, LX/0pSi;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v8, v1}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object p2

    invoke-static {v9}, LX/0TU7;->A07(I)I

    move-result v10

    or-int/lit16 v10, v10, 0xc00

    shl-int/lit8 v9, v9, 0x9

    invoke-static {v9, v10}, LX/0D59;->A07(II)I

    move-result p9

    const-string p7, "HatchChat"

    const/16 p10, 0x320

    move-object/from16 p1, v6

    move-object/from16 p3, v31

    move-object/from16 p4, v0

    move-object/from16 p5, v21

    move-object/from16 p6, v11

    move-object/from16 p8, v36

    invoke-static/range {p1 .. p10}, LX/0FDZ;->A03(LX/1aPl;LX/067b;LX/0qPH;LX/059k;LX/04ws;LX/0pSi;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static/range {v23 .. v23}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_37

    if-eqz v28, :cond_37

    const v0, -0x16c3ee58

    invoke-static {v8, v6, v1, v0}, LX/0D59;->A0L(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v0

    invoke-static {v6, v0, v2, v2}, LX/0wpw;->A00(LX/1aPl;LX/067b;II)V

    :goto_d
    move/from16 v0, v33

    invoke-static {v7, v2, v0}, LX/0V63;->A1X(LX/04iO;ZZ)V

    goto/16 :goto_b

    :cond_37
    const v0, 0x3e46cc47

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_d

    :cond_38
    const v0, -0x6ea707b

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    if-eqz v28, :cond_39

    const v0, -0x6ea6d17

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v22

    invoke-static {v6, v0, v2, v2}, LX/0wpw;->A00(LX/1aPl;LX/067b;II)V

    goto/16 :goto_a

    :cond_39
    const v0, 0x299d4259

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_a

    :cond_3a
    sget-object v0, LX/05AF;->A01:LX/05AF;

    goto/16 :goto_9

    :cond_3b
    move-object/from16 v22, v38

    goto/16 :goto_8

    :cond_3c
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_c

    :cond_3d
    move/from16 v0, p0

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_10

    move-object/from16 v0, v25

    invoke-static {v6, v0}, LX/0D75;->A0D(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_7

    :cond_3e
    move/from16 v0, p0

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_f

    move/from16 v0, v26

    invoke-static {v6, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_6

    :cond_3f
    and-int/lit8 v0, p11, 0x30

    const/4 v10, 0x0

    if-nez v0, :cond_e

    move/from16 v0, v27

    invoke-static {v6, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_5

    :cond_40
    and-int/lit8 v0, p11, 0x6

    const/4 v8, 0x0

    if-nez v0, :cond_41

    move/from16 v0, v28

    invoke-static {v6, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v11, p11, v0

    goto/16 :goto_4

    :cond_41
    move/from16 v11, p0

    goto/16 :goto_4

    :cond_42
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v31

    invoke-static {v6, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_43
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v36

    invoke-static {v6, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_44
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v38

    invoke-static {v6, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_45
    move v9, v4

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0qPH;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V
    .locals 14

    const/4 v6, 0x0

    const/4 v13, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v8, p6

    move/from16 v10, p7

    move/from16 v11, p8

    move/from16 v12, p9

    move-object v7, v6

    move-object v9, v6

    move p0, v13

    move p1, v13

    move/from16 p2, v13

    move/from16 p3, v13

    invoke-static/range {v0 .. v17}, LX/10Sa;->A02(LX/1aPl;LX/067b;LX/0qPH;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V

    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V
    .locals 17

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v11, p8

    move/from16 v12, p9

    move/from16 v13, p10

    move/from16 v14, p11

    move/from16 p0, p12

    move/from16 p2, p13

    move/from16 p3, p14

    move/from16 p6, p15

    move-object v9, v8

    move/from16 p1, v16

    move/from16 p4, v16

    move/from16 p5, v16

    invoke-static/range {v0 .. v23}, LX/10Sa;->A05(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FIIIZZZZZZZZZZ)V

    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FIIIZZZZZZZZZZ)V
    .locals 69

    move-object/from16 v38, p1

    move-object/from16 v68, p2

    move-object/from16 v67, p4

    move-object/from16 v37, p9

    move/from16 v36, p14

    move/from16 v35, p15

    move/from16 v34, p16

    move/from16 v33, p17

    move/from16 v32, p18

    move/from16 v66, p22

    move/from16 v30, p19

    move-object/from16 v29, p7

    move/from16 v28, p20

    move/from16 v27, p21

    move-object/from16 v26, p5

    move/from16 v25, p10

    move-object/from16 v24, p8

    move-object/from16 v23, p3

    move/from16 v22, p23

    move-object/from16 v21, p6

    move-object/from16 v1, v67

    move-object/from16 v0, v68

    invoke-static {v1, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v42

    const v1, -0x126047fd

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p11

    and-int/lit8 v1, p11, 0x6

    if-nez v1, :cond_4a

    move-object/from16 v1, v67

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p11

    :goto_0
    and-int/lit8 v1, p11, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v68

    invoke-static {v0, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    move/from16 v1, p13

    and-int/lit8 v45, p13, 0x4

    if-eqz v45, :cond_49

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v44, p13, 0x8

    if-eqz v44, :cond_48

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v43, p13, 0x10

    if-eqz v43, :cond_47

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v41, p13, 0x20

    const/high16 v16, 0x30000

    if-eqz v41, :cond_46

    or-int v5, v5, v16

    :cond_4
    :goto_4
    and-int/lit8 v40, p13, 0x40

    const/high16 v13, 0x180000

    if-eqz v40, :cond_45

    or-int/2addr v5, v13

    :cond_5
    const/high16 v9, 0x20000

    :goto_5
    and-int/lit16 v2, v1, 0x80

    move/from16 v39, v2

    const/high16 v2, 0xc00000

    if-nez v39, :cond_6

    and-int v2, p11, v2

    if-nez v2, :cond_7

    move/from16 v2, v32

    invoke-static {v0, v2}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v2

    :cond_6
    or-int/2addr v5, v2

    :cond_7
    and-int/lit16 v6, v1, 0x100

    const/high16 v15, 0x6000000

    if-eqz v6, :cond_44

    or-int/2addr v5, v15

    :cond_8
    :goto_6
    and-int/lit16 v8, v1, 0x200

    const/high16 v14, 0x30000000

    if-eqz v8, :cond_43

    or-int/2addr v5, v14

    :cond_9
    :goto_7
    and-int/lit16 v10, v1, 0x400

    move/from16 v2, p12

    if-eqz v10, :cond_41

    or-int/lit8 v12, p12, 0x6

    :goto_8
    and-int/lit16 v11, v1, 0x800

    if-eqz v11, :cond_40

    or-int/lit8 v12, v12, 0x30

    :cond_a
    :goto_9
    and-int/lit16 v4, v1, 0x1000

    move/from16 v20, v4

    if-eqz v4, :cond_3f

    or-int/lit16 v12, v12, 0x180

    :cond_b
    :goto_a
    and-int/lit16 v4, v1, 0x2000

    move/from16 v19, v4

    if-eqz v4, :cond_3e

    or-int/lit16 v12, v12, 0xc00

    :cond_c
    :goto_b
    and-int/lit16 v4, v1, 0x4000

    move/from16 v18, v4

    or-int/lit16 v7, v12, 0x6000

    if-nez v4, :cond_d

    move v7, v12

    and-int/lit16 v4, v2, 0x6000

    if-nez v4, :cond_d

    move/from16 v4, v25

    invoke-static {v0, v4}, LX/0339;->A06(LX/1aPl;F)I

    move-result v4

    or-int v7, v12, v4

    :cond_d
    const v4, 0x8000

    and-int v17, p13, v4

    if-nez v17, :cond_e

    and-int v4, p12, v16

    if-nez v4, :cond_f

    move-object/from16 v4, v24

    invoke-static {v0, v4}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v16

    :cond_e
    or-int v7, v7, v16

    :cond_f
    const/high16 v4, 0x10000

    and-int v16, p13, v4

    if-nez v16, :cond_10

    and-int v4, p12, v13

    if-nez v4, :cond_11

    move-object/from16 v4, v23

    invoke-static {v0, v4}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    :cond_10
    or-int/2addr v7, v13

    :cond_11
    const/high16 v4, 0xc00000

    and-int v4, p12, v4

    if-nez v4, :cond_14

    and-int v4, p13, v9

    if-nez v4, :cond_12

    move/from16 v4, v66

    invoke-interface {v0, v4}, LX/1aPl;->ASA(Z)Z

    move-result v12

    const/high16 v4, 0x800000

    if-nez v12, :cond_13

    :cond_12
    const/high16 v4, 0x400000

    :cond_13
    or-int/2addr v7, v4

    :cond_14
    const/high16 v4, 0x40000

    and-int v13, p13, v4

    if-nez v13, :cond_15

    and-int v4, p12, v15

    if-nez v4, :cond_16

    move/from16 v4, v22

    invoke-static {v0, v4}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v15

    :cond_15
    or-int/2addr v7, v15

    :cond_16
    const/high16 v4, 0x80000

    and-int v12, p13, v4

    if-nez v12, :cond_17

    and-int v4, p12, v14

    if-nez v4, :cond_18

    move-object/from16 v4, v21

    invoke-static {v0, v4}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v14

    :cond_17
    or-int/2addr v7, v14

    :cond_18
    const v14, 0x12492493

    and-int v4, v5, v14

    const v15, 0x12492492

    const/16 v31, 0x1

    if-ne v4, v15, :cond_19

    and-int v4, v7, v14

    const/4 v14, 0x0

    if-eq v4, v15, :cond_1a

    :cond_19
    const/4 v14, 0x1

    :cond_1a
    invoke-static {v0, v5, v14}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-interface {v0}, LX/1aPl;->Hm1()V

    and-int/lit8 v4, p11, 0x1

    if-eqz v4, :cond_1f

    invoke-interface {v0}, LX/1aPl;->BeY()Z

    move-result v4

    if-nez v4, :cond_1f

    invoke-interface {v0}, LX/1aPl;->HkV()V

    and-int v4, p13, v9

    if-eqz v4, :cond_1b

    const v4, -0x1c00001

    and-int/2addr v7, v4

    :cond_1b
    :goto_c
    invoke-static {v0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v4

    if-eqz v4, :cond_1c

    const v4, 0x52012741

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_1c
    if-eqz v34, :cond_29

    if-eqz v32, :cond_29

    const v4, -0x7248c517

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    sget-object v4, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/0VUU;

    const/4 v7, 0x0

    move-object/from16 v6, v67

    invoke-static {v6, v6}, LX/01rl;->A0N(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v4}, LX/01rl;->A0Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v14, LX/018G;->A00:LX/018G;

    new-instance v6, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v8, v7

    move-object v9, v7

    move-object/from16 v10, v67

    move-object v12, v7

    move-object v13, v7

    move/from16 v15, v42

    invoke-direct/range {v6 .. v15}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    shr-int/lit8 v4, v5, 0x3

    and-int/lit8 v4, v4, 0x70

    or-int/lit8 v8, v4, 0x8

    const-wide/16 v10, 0x0

    const/16 v9, 0xc

    move-object v4, v0

    move-object/from16 v5, v38

    invoke-static/range {v4 .. v11}, LX/10ZA;->A03(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;IIJ)V

    invoke-static {v0, v15}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v4

    if-eqz v4, :cond_1d

    const v4, -0x540942fe

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_1d
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_1e

    new-instance v0, LX/0fh1;

    move-object/from16 v43, v0

    move-object/from16 v44, v5

    move-object/from16 v45, v68

    move-object/from16 v46, v23

    move-object/from16 v47, v67

    move-object/from16 v48, v26

    move-object/from16 v49, v21

    move-object/from16 v50, v29

    move-object/from16 v51, v24

    move-object/from16 v52, v37

    move/from16 v53, v25

    move/from16 v54, v3

    move/from16 v55, v2

    move/from16 v56, v1

    move/from16 v57, v15

    move/from16 v58, v36

    move/from16 v59, v35

    move/from16 v60, v34

    move/from16 v61, v33

    move/from16 v62, v32

    move/from16 v63, v30

    move/from16 v64, v28

    move/from16 v65, v27

    move/from16 v67, v22

    invoke-direct/range {v43 .. v67}, LX/0fh1;-><init>(LX/067b;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FIIIIZZZZZZZZZZ)V

    :goto_d
    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_1e
    return-void

    :cond_1f
    if-eqz v45, :cond_20

    sget-object v38, LX/067b;->A00:LX/04fZ;

    :cond_20
    if-eqz v44, :cond_21

    const/16 v36, 0x0

    :cond_21
    if-eqz v43, :cond_22

    const/16 v35, 0x0

    :cond_22
    if-eqz v41, :cond_23

    const/16 v34, 0x0

    :cond_23
    if-eqz v40, :cond_24

    const/16 v33, 0x0

    :cond_24
    if-eqz v39, :cond_25

    const/16 v32, 0x1

    :cond_25
    move/from16 v4, v30

    invoke-static {v4, v6}, LX/0252;->A1b(ZI)Z

    move-result v30

    move-object/from16 v4, v29

    invoke-static {v4, v8}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v29

    move/from16 v4, v28

    invoke-static {v4, v10}, LX/0252;->A1b(ZI)Z

    move-result v28

    move/from16 v4, v27

    invoke-static {v4, v11}, LX/0D59;->A1b(ZI)Z

    move-result v27

    move-object/from16 v6, v26

    move/from16 v4, v20

    invoke-static {v6, v4}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v26

    if-eqz v19, :cond_26

    const/16 v37, 0x0

    :cond_26
    move/from16 v6, v25

    move/from16 v4, v18

    invoke-static {v6, v4}, LX/0TU7;->A03(FI)F

    move-result v25

    move-object/from16 v6, v24

    move/from16 v4, v17

    invoke-static {v6, v4}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v24

    move-object/from16 v6, v23

    move/from16 v4, v16

    invoke-static {v6, v4}, LX/0TU7;->A13(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v23

    and-int v4, p13, v9

    if-eqz v4, :cond_27

    const v4, -0x1c00001

    and-int/2addr v7, v4

    move/from16 v66, v35

    :cond_27
    move/from16 v4, v22

    invoke-static {v4, v13}, LX/0252;->A1b(ZI)Z

    move-result v22

    move-object/from16 v4, v21

    invoke-static {v4, v12}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v21

    goto/16 :goto_c

    :cond_28
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_f

    :cond_29
    const v6, -0x7245a1c1

    move/from16 v4, v42

    invoke-static {v0, v6, v4}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v4

    and-int/lit8 v20, v5, 0xe

    invoke-static/range {v20 .. v20}, LX/0D75;->A0y(I)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_2a

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v6, :cond_2b

    :cond_2a
    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/0D75;->A0O(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_2b
    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v20 .. v20}, LX/0D75;->A0y(I)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_2c

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v6, :cond_2d

    :cond_2c
    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/0D75;->A0O(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_2d
    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v20 .. v20}, LX/0D75;->A0y(I)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_2e

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v6, :cond_2f

    :cond_2e
    invoke-static/range {v42 .. v42}, LX/0D75;->A0Q(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    invoke-virtual {v4, v10}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_2f
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v20 .. v20}, LX/0D75;->A0y(I)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_30

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_31

    :cond_30
    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_31
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v19

    sget-object v6, LX/10ZA;->A00:LX/06Jm;

    invoke-static {v0, v6}, LX/0D75;->A1B(LX/1aPl;LX/06Jj;)Z

    move-result v18

    invoke-static {v8}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v7}, LX/0D9D;->A10(I)Z

    move-result v6

    or-int/2addr v14, v6

    const/high16 v6, 0x70000

    and-int v16, v5, v6

    move/from16 v6, v16

    invoke-static {v6, v9}, LX/0020;->A1Q(II)Z

    move-result v15

    move-object/from16 v6, v68

    invoke-static {v0, v6, v14, v15}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-static/range {v20 .. v20}, LX/0D75;->A0y(I)Z

    move-result v6

    invoke-static {v0, v12, v13, v6, v14}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_32

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v6, :cond_33

    :cond_32
    const/16 v49, 0x0

    new-instance v14, LX/0VnA;

    move-object/from16 v43, v14

    move-object/from16 v44, v10

    move-object/from16 v45, v12

    move-object/from16 v46, v13

    move-object/from16 v47, v68

    move-object/from16 v48, v67

    move/from16 v50, v28

    move/from16 v51, v34

    invoke-direct/range {v43 .. v51}, LX/0VnA;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;LX/0NAF;ZZ)V

    invoke-interface {v0, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    move-object/from16 v15, v67

    move-object/from16 v6, v17

    invoke-static {v0, v14, v15, v6, v11}, LX/0D4I;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0D9f;->A16(I)Z

    move-result v6

    invoke-static {v0, v13, v8, v6}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_34

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v6, :cond_35

    :cond_34
    const/16 v11, 0x35

    move-object/from16 v6, v23

    invoke-static {v0, v6, v8, v13, v11}, LX/0e6s;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0e6s;

    move-result-object v14

    :cond_35
    move-object/from16 v6, v23

    invoke-static {v0, v14, v15, v6}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v43

    check-cast v43, Landroid/net/Uri;

    if-eqz v43, :cond_37

    const v6, 0x492ea2b

    invoke-static {v0, v12, v6}, LX/0U4R;->A0s(LX/1aPl;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v46

    check-cast v46, LX/0GLX;

    shr-int/lit8 v6, v5, 0x3

    const v5, 0xffffff0

    and-int/2addr v6, v5

    shl-int/lit8 v5, v7, 0x18

    invoke-static {v5, v6}, LX/0252;->A02(II)I

    move-result v54

    shr-int/lit8 v5, v7, 0x6

    and-int/lit8 v8, v5, 0x7e

    shr-int/lit8 v6, v7, 0x3

    and-int/lit16 v5, v6, 0x1c00

    or-int/2addr v8, v5

    invoke-static {v6, v8}, LX/0D9f;->A05(II)I

    move-result v5

    invoke-static {v6, v5}, LX/0V95;->A09(II)I

    move-result v55

    move-object/from16 v44, v0

    move-object/from16 v45, v38

    move-object/from16 v47, v23

    move-object/from16 v48, v26

    move-object/from16 v49, v21

    move-object/from16 v50, v29

    move-object/from16 v51, v24

    move-object/from16 v52, v37

    move/from16 v53, v25

    move/from16 v56, v42

    move/from16 v57, v36

    move/from16 v58, v35

    move/from16 v59, v34

    move/from16 v60, v33

    move/from16 v61, v32

    move/from16 v62, v30

    move/from16 v63, v27

    move/from16 v64, v66

    move/from16 v65, v22

    invoke-static/range {v43 .. v65}, LX/10Sa;->A00(Landroid/net/Uri;LX/1aPl;LX/067b;LX/0GLX;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FIIIZZZZZZZZZ)V

    :goto_e
    move/from16 v5, v42

    invoke-static {v4, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v4

    if-eqz v4, :cond_36

    const v4, -0x5418d97d

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_36
    :goto_f
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_1e

    const/16 v53, 0x1

    new-instance v0, LX/0fh1;

    move-object/from16 v39, v0

    move-object/from16 v40, v38

    move-object/from16 v41, v68

    move-object/from16 v42, v23

    move-object/from16 v43, v67

    move-object/from16 v44, v26

    move-object/from16 v45, v21

    move-object/from16 v46, v29

    move-object/from16 v47, v24

    move-object/from16 v48, v37

    move/from16 v49, v25

    move/from16 v50, v3

    move/from16 v51, v2

    move/from16 v52, v1

    move/from16 v54, v36

    move/from16 v55, v35

    move/from16 v56, v34

    move/from16 v57, v33

    move/from16 v58, v32

    move/from16 v59, v30

    move/from16 v60, v28

    move/from16 v61, v27

    move/from16 v62, v66

    move/from16 v63, v22

    invoke-direct/range {v39 .. v63}, LX/0fh1;-><init>(LX/067b;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FIIIIZZZZZZZZZZ)V

    goto/16 :goto_d

    :cond_37
    if-nez v27, :cond_38

    const v6, 0x4933530

    invoke-static {v0, v6, v5}, LX/0U4R;->A07(LX/1aPl;II)I

    move-result v6

    move-object/from16 v5, v38

    invoke-static {v0, v5, v6}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    goto :goto_e

    :cond_38
    const v6, 0x4933d64

    invoke-static {v0, v6}, LX/0V88;->A0j(LX/1aPl;I)LX/10il;

    move-result-object v6

    iget-wide v6, v6, LX/10il;->A05:J

    const/16 v44, 0x0

    move-object/from16 v11, v38

    invoke-static {v11, v6, v7}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v6

    invoke-static/range {v42 .. v42}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_39

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {v0, v4, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-eqz v6, :cond_3d

    const v6, 0x11f63cd1

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f134822

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v45

    const/high16 v6, 0x1c00000

    invoke-static {v5, v6}, LX/0W84;->A1Q(II)Z

    move-result v7

    move-object/from16 v5, v19

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    move/from16 v5, v18

    invoke-static {v0, v6, v7, v5}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v6

    move/from16 v5, v16

    if-eq v5, v9, :cond_3a

    const/16 v31, 0x0

    :cond_3a
    move/from16 v5, v31

    invoke-static {v0, v8, v6, v5}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_3b

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_3c

    :cond_3b
    const/4 v9, 0x3

    new-instance v5, LX/0ba1;

    move-object v6, v5

    move-object v7, v8

    move-object/from16 v8, v19

    move/from16 v10, v32

    move/from16 v11, v18

    move/from16 v12, v34

    invoke-direct/range {v6 .. v12}, LX/0ba1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZZ)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v48, 0x1c

    move-object/from16 v43, v0

    move-object/from16 v46, v5

    move/from16 v47, v42

    move/from16 v49, v42

    move/from16 v50, v42

    invoke-static/range {v43 .. v50}, LX/10Wv;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_10
    move/from16 v5, v42

    invoke-static {v4, v5}, LX/0D6X;->A1R(LX/04iO;Z)V

    goto/16 :goto_e

    :cond_3d
    const v5, 0x11f6aef4

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f134728

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/0D59;->A0f(LX/1aPl;)LX/10Xy;

    move-result-object v5

    iget-object v5, v5, LX/10Xy;->A01:LX/04nX;

    invoke-static {v0, v5, v6}, LX/10Wv;->A05(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    goto :goto_10

    :cond_3e
    and-int/lit16 v4, v2, 0xc00

    if-nez v4, :cond_c

    move-object/from16 v4, v37

    invoke-static {v0, v4}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v12, v4

    goto/16 :goto_b

    :cond_3f
    and-int/lit16 v4, v2, 0x180

    if-nez v4, :cond_b

    move-object/from16 v4, v26

    invoke-static {v0, v4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v12, v4

    goto/16 :goto_a

    :cond_40
    and-int/lit8 v4, p12, 0x30

    const/4 v11, 0x0

    if-nez v4, :cond_a

    move/from16 v4, v27

    invoke-static {v0, v4}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v12, v4

    goto/16 :goto_9

    :cond_41
    and-int/lit8 v4, p12, 0x6

    const/4 v10, 0x0

    if-nez v4, :cond_42

    move/from16 v4, v28

    invoke-static {v0, v4}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v4

    or-int v12, p12, v4

    goto/16 :goto_8

    :cond_42
    move v12, v2

    goto/16 :goto_8

    :cond_43
    and-int v2, p11, v14

    if-nez v2, :cond_9

    const/4 v8, 0x0

    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    goto/16 :goto_7

    :cond_44
    and-int v2, p11, v15

    if-nez v2, :cond_8

    const/4 v6, 0x0

    move/from16 v2, v30

    invoke-static {v0, v2}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v5, v2

    goto/16 :goto_6

    :cond_45
    and-int v2, p11, v13

    if-nez v2, :cond_5

    const/high16 v9, 0x20000

    move/from16 v2, v33

    invoke-static {v0, v2}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v5, v2

    goto/16 :goto_5

    :cond_46
    and-int v2, p11, v16

    if-nez v2, :cond_4

    move/from16 v2, v34

    invoke-static {v0, v2}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v5, v2

    goto/16 :goto_4

    :cond_47
    and-int/lit16 v2, v3, 0x6000

    if-nez v2, :cond_3

    move/from16 v2, v35

    invoke-static {v0, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v5, v2

    goto/16 :goto_3

    :cond_48
    and-int/lit16 v2, v3, 0xc00

    if-nez v2, :cond_2

    move/from16 v2, v36

    invoke-static {v0, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v5, v2

    goto/16 :goto_2

    :cond_49
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v38

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    goto/16 :goto_1

    :cond_4a
    move v5, v3

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 13

    const/16 v12, 0x3ff0

    const/4 v2, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v10, p5

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move p0, v11

    move p1, v11

    move p2, v11

    move/from16 p3, v11

    move/from16 p4, v11

    invoke-static/range {v0 .. v17}, LX/10Sa;->A02(LX/1aPl;LX/067b;LX/0qPH;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V

    return-void
.end method

.method public static final A07(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIJJ)V
    .locals 25

    move-object/from16 v15, p1

    const v0, 0x134e7401

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    move-wide/from16 p0, p5

    if-nez v0, :cond_d

    move-wide/from16 v0, p0

    invoke-static {v9, v0, v1}, LX/0D9D;->A0B(LX/1aPl;J)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-wide/from16 v2, p7

    if-nez v0, :cond_0

    invoke-static {v9, v2, v3}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    const/16 v4, 0x100

    move-object/from16 v8, p2

    if-nez v0, :cond_1

    invoke-static {v9, v8}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 v17, p4

    and-int/lit8 v10, p4, 0x8

    if-eqz v10, :cond_c

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v5, 0x493

    const/16 v0, 0x492

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v10, :cond_3

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x29f70ddb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const v0, 0x7f134827

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9}, LX/0V73;->A0k(LX/1aPl;)LX/10il;

    move-result-object v11

    const-wide/16 v12, 0x0

    cmp-long v0, p7, v12

    if-lez v0, :cond_b

    move-wide/from16 v0, p0

    long-to-float v12, v0

    long-to-float v0, v2

    invoke-static {v12, v0}, LX/0821;->A01(FF)F

    move-result v13

    :goto_2
    invoke-static {v15}, LX/04pY;->A0I(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v9, v10, v13}, LX/0D75;->A1J(LX/1aPl;Ljava/lang/Object;F)Z

    move-result v14

    and-int/lit16 v0, v5, 0x380

    invoke-static {v0, v4}, LX/0020;->A1Q(II)Z

    move-result v4

    or-int/2addr v14, v4

    and-int/lit8 v5, v5, 0x70

    invoke-static {v5}, LX/0D75;->A0z(I)Z

    move-result v12

    or-int/2addr v12, v14

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v12, :cond_5

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v12, :cond_6

    :cond_5
    const/16 v22, 0x1

    new-instance v4, LX/1Lgz;

    move-object/from16 v18, v4

    move-object/from16 v19, v8

    move-object/from16 v20, v10

    move/from16 v21, v13

    move-wide/from16 v23, v2

    invoke-direct/range {v18 .. v24}, LX/1Lgz;-><init>(Ljava/lang/Object;Ljava/lang/String;FIJ)V

    invoke-interface {v9, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v1, v4, v6}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v12

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v0}, LX/0D75;->A10(I)Z

    move-result v4

    invoke-static {v5}, LX/0D75;->A0z(I)Z

    move-result v1

    or-int/2addr v4, v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_7

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_8

    :cond_7
    new-instance v1, LX/11Az;

    invoke-direct {v1, v8, v6, v2, v3}, LX/11Az;-><init>(Lkotlin/jvm/functions/Function1;IJ)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v12, v1, v10}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    invoke-static {v0}, LX/0D75;->A10(I)Z

    move-result v1

    const/16 v0, 0x20

    invoke-static {v5, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    :cond_9
    const/4 v1, 0x1

    new-instance v0, LX/11Az;

    invoke-direct {v0, v8, v1, v2, v3}, LX/11Az;-><init>(Lkotlin/jvm/functions/Function1;IJ)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v4, v0, v10}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {}, LX/0T83;->A10()LX/0FaH;

    move-result-object v14

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v12, v9

    check-cast v12, LX/04iO;

    iget-object v0, v12, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_c
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v15}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_d
    move v5, v7

    goto/16 :goto_0

    :cond_e
    invoke-static {v9, v12, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v5, v4, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    const/high16 v10, 0x40400000    # 3.0f

    invoke-static {v0, v10}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v5

    iget-wide v0, v11, LX/10il;->A04:J

    sget-object v4, LX/04fR;->A00:LX/0glW;

    invoke-static {v5, v4, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v9, v0, v6}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v14, v13, v10}, LX/0V45;->A0F(LX/067b;FF)LX/067b;

    move-result-object v5

    iget-wide v0, v11, LX/10il;->A0V:J

    invoke-static {v5, v4, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v9, v0, v6}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v12}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x60ae93c6

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_f
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_10
    :goto_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v18, 0x2

    new-instance v0, LX/0ede;

    move-wide/from16 v21, p0

    move/from16 v16, v7

    move-wide/from16 v19, v2

    move-object v13, v0

    move-object v14, v8

    invoke-direct/range {v13 .. v22}, LX/0ede;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIJJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method
