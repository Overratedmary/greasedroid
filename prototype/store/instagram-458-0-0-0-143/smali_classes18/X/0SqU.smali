.class public abstract LX/0SqU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    const v0, 0x7f0b3602

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    const/16 v0, 0xbb

    new-instance v3, LX/0C6a;

    invoke-direct {v3, p1, v0}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v4}, LX/0C6a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0YBB;

    invoke-direct {v0, v3, v4, v1}, LX/0YBB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    return-void

    :cond_1
    new-instance v0, LX/0dDD;

    invoke-direct {v0, p1}, LX/0dDD;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/000X;LX/0U9u;LX/0SYw;LX/0SZD;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;IIIIZZZZZZZZZ)V
    .locals 56

    move-object/from16 v55, p3

    move-object/from16 v32, p6

    move-object/from16 v31, p7

    move-object/from16 v30, p8

    move-object/from16 v29, p9

    move-object/from16 v33, p12

    move-object/from16 v28, p13

    move-object/from16 v27, p15

    move/from16 v26, p20

    move/from16 v25, p21

    move/from16 v24, p22

    move/from16 v23, p23

    move/from16 v22, p24

    move/from16 v21, p25

    move/from16 v20, p26

    move/from16 v19, p27

    move/from16 v18, p28

    move-object/from16 v17, p1

    move-object/from16 v16, p14

    move-object/from16 v5, p10

    move-object/from16 v4, p11

    const/16 v54, 0x0

    move-object/from16 p7, p2

    invoke-static/range {p7 .. p7}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, 0x290abd69

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p16

    and-int/lit8 v0, p16, 0x6

    move-object/from16 p11, p4

    if-nez v0, :cond_8d

    and-int/lit8 v0, p16, 0x8

    if-nez v0, :cond_8c

    move-object/from16 v0, p11

    invoke-interface {v12, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v8, 0x2

    if-eqz v0, :cond_0

    const/4 v8, 0x4

    :cond_0
    or-int v8, v8, p16

    :goto_1
    and-int/lit8 v0, p16, 0x30

    move-object/from16 p12, p5

    if-nez v0, :cond_2

    move-object/from16 v0, p12

    invoke-interface {v12, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_4

    and-int/lit16 v0, v11, 0x200

    if-nez v0, :cond_8b

    move-object/from16 v0, p7

    invoke-interface {v12, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    :goto_2
    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v8, v0

    :cond_4
    move/from16 v9, p19

    and-int/lit8 v53, p19, 0x8

    const/16 v52, 0x400

    if-eqz v53, :cond_89

    or-int/lit16 v8, v8, 0xc00

    :cond_5
    :goto_3
    and-int/lit8 v51, p19, 0x10

    if-eqz v51, :cond_87

    or-int/lit16 v8, v8, 0x6000

    :cond_6
    :goto_4
    and-int/lit8 v50, p19, 0x20

    const/high16 v15, 0x30000

    if-eqz v50, :cond_85

    or-int/2addr v8, v15

    :cond_7
    :goto_5
    and-int/lit8 v49, p19, 0x40

    const/high16 v0, 0x180000

    if-eqz v49, :cond_83

    or-int/2addr v8, v0

    :cond_8
    const/high16 v39, 0x100000

    :goto_6
    and-int/lit16 v0, v9, 0x80

    move/from16 v48, v0

    const/high16 v0, 0xc00000

    if-nez v48, :cond_9

    and-int v0, p16, v0

    if-nez v0, :cond_a

    move/from16 v0, v26

    invoke-interface {v12, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/high16 v0, 0x400000

    if-eqz v1, :cond_9

    const/high16 v0, 0x800000

    :cond_9
    or-int/2addr v8, v0

    :cond_a
    and-int/lit16 v14, v9, 0x100

    const/high16 v0, 0x6000000

    if-nez v14, :cond_b

    and-int v0, p16, v0

    if-nez v0, :cond_c

    const/4 v14, 0x0

    move-object/from16 v0, v32

    invoke-interface {v12, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x2000000

    if-eqz v1, :cond_b

    const/high16 v0, 0x4000000

    :cond_b
    or-int/2addr v8, v0

    :cond_c
    and-int/lit16 v13, v9, 0x200

    const/high16 v0, 0x30000000

    if-nez v13, :cond_d

    and-int v0, p16, v0

    if-nez v0, :cond_e

    const/4 v13, 0x0

    move-object/from16 v0, v27

    invoke-interface {v12, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000000

    if-eqz v1, :cond_d

    const/high16 v0, 0x20000000

    :cond_d
    or-int/2addr v8, v0

    :cond_e
    and-int/lit16 v3, v9, 0x400

    move/from16 v10, p17

    if-eqz v3, :cond_80

    or-int/lit8 v1, p17, 0x6

    :goto_7
    and-int/lit16 v2, v9, 0x800

    if-eqz v2, :cond_7e

    or-int/lit8 v1, v1, 0x30

    :cond_f
    :goto_8
    and-int/lit16 v0, v9, 0x1000

    move/from16 v47, v0

    if-eqz v0, :cond_7c

    or-int/lit16 v1, v1, 0x180

    :cond_10
    :goto_9
    and-int/lit16 v0, v9, 0x2000

    move/from16 v45, v0

    if-eqz v0, :cond_7a

    or-int/lit16 v1, v1, 0xc00

    :cond_11
    :goto_a
    and-int/lit16 v0, v9, 0x4000

    move/from16 v44, v0

    or-int/lit16 v7, v1, 0x6000

    if-nez v0, :cond_13

    move v7, v1

    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_13

    move-object/from16 v0, v28

    invoke-interface {v12, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    const/16 v0, 0x2000

    if-eqz v6, :cond_12

    const/16 v0, 0x4000

    :cond_12
    or-int v7, v1, v0

    :cond_13
    const v0, 0x8000

    and-int v43, p19, v0

    if-nez v43, :cond_14

    and-int v0, p17, v15

    if-nez v0, :cond_15

    move/from16 v0, v22

    invoke-interface {v12, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    const/high16 v15, 0x10000

    if-eqz v0, :cond_14

    const/high16 v15, 0x20000

    :cond_14
    or-int/2addr v7, v15

    :cond_15
    const/high16 v0, 0x10000

    and-int v42, p19, v0

    const/high16 v0, 0x180000

    if-nez v42, :cond_16

    and-int v0, p17, v0

    if-nez v0, :cond_17

    if-nez p3, :cond_79

    const/4 v0, -0x1

    :goto_b
    invoke-interface {v12, v0}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_16

    const/high16 v0, 0x100000

    :cond_16
    or-int/2addr v7, v0

    :cond_17
    const/high16 v41, 0x20000

    and-int v41, v41, p19

    const/high16 v0, 0xc00000

    if-nez v41, :cond_18

    and-int v0, p17, v0

    if-nez v0, :cond_19

    const/16 v41, 0x0

    move/from16 v0, v21

    invoke-interface {v12, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/high16 v0, 0x400000

    if-eqz v1, :cond_18

    const/high16 v0, 0x800000

    :cond_18
    or-int/2addr v7, v0

    :cond_19
    const/high16 v0, 0x40000

    and-int v40, p19, v0

    const/high16 v1, 0x6000000

    if-nez v40, :cond_1a

    and-int v0, p17, v1

    if-nez v0, :cond_1b

    invoke-interface {v12, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, 0x2000000

    if-eqz v0, :cond_1a

    const/high16 v1, 0x4000000

    :cond_1a
    or-int/2addr v7, v1

    :cond_1b
    const/high16 v0, 0x80000

    and-int v38, p19, v0

    const/high16 v1, 0x30000000

    if-nez v38, :cond_1c

    and-int v0, p17, v1

    if-nez v0, :cond_1d

    invoke-interface {v12, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, 0x10000000

    if-eqz v0, :cond_1c

    const/high16 v1, 0x20000000

    :cond_1c
    or-int/2addr v7, v1

    :cond_1d
    and-int v37, p19, v39

    move/from16 v46, p18

    if-eqz v37, :cond_76

    or-int/lit8 v6, p18, 0x6

    :goto_c
    const/high16 v0, 0x200000

    and-int v36, p19, v0

    if-eqz v36, :cond_74

    or-int/lit8 v6, v6, 0x30

    :cond_1e
    :goto_d
    const/high16 v0, 0x400000

    and-int v35, p19, v0

    if-eqz v35, :cond_72

    or-int/lit16 v6, v6, 0x180

    :cond_1f
    :goto_e
    const/high16 v0, 0x800000

    and-int v34, p19, v0

    if-eqz v34, :cond_70

    or-int/lit16 v6, v6, 0xc00

    :cond_20
    :goto_f
    const v1, 0x12492493

    and-int v0, v8, v1

    const v15, 0x12492492

    if-ne v0, v15, :cond_21

    and-int/2addr v1, v7

    if-ne v1, v15, :cond_21

    and-int/lit16 v0, v6, 0x493

    const/16 v15, 0x492

    const/4 v1, 0x0

    if-eq v0, v15, :cond_22

    :cond_21
    const/4 v1, 0x1

    :cond_22
    and-int/lit8 v0, v8, 0x1

    invoke-interface {v12, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6f

    if-eqz v53, :cond_23

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_23
    if-eqz v51, :cond_24

    const/16 v30, 0x0

    :cond_24
    if-eqz v50, :cond_25

    sget-object v16, LX/02bT;->A01:LX/02bT;

    :cond_25
    if-eqz v49, :cond_26

    const/16 v29, 0x0

    :cond_26
    if-eqz v48, :cond_27

    const/16 v26, 0x1

    :cond_27
    if-eqz v14, :cond_28

    const/16 v32, 0x0

    :cond_28
    if-eqz v13, :cond_29

    const/16 v27, 0x0

    :cond_29
    if-eqz v3, :cond_2a

    const/16 v25, 0x0

    :cond_2a
    if-eqz v2, :cond_2b

    const/16 v31, 0x0

    :cond_2b
    if-eqz v47, :cond_2c

    const/16 v24, 0x0

    :cond_2c
    if-eqz v45, :cond_2d

    const/16 v23, 0x0

    :cond_2d
    if-eqz v44, :cond_2e

    const/16 v28, 0x0

    :cond_2e
    if-eqz v43, :cond_2f

    const/16 v22, 0x1

    :cond_2f
    if-eqz v42, :cond_30

    const/16 v55, 0x0

    :cond_30
    if-eqz v41, :cond_31

    const/16 v21, 0x0

    :cond_31
    if-eqz v40, :cond_33

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_32

    const/16 v0, 0x107

    new-instance v5, LX/0SX6;

    invoke-direct {v5, v0}, LX/0SX6;-><init>(I)V

    invoke-interface {v12, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_32
    check-cast v5, Lkotlin/jvm/functions/Function0;

    :cond_33
    if-eqz v38, :cond_35

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_34

    const/16 v0, 0x108

    new-instance v4, LX/0SX6;

    invoke-direct {v4, v0}, LX/0SX6;-><init>(I)V

    invoke-interface {v12, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    check-cast v4, Lkotlin/jvm/functions/Function0;

    :cond_35
    if-eqz v37, :cond_36

    const/16 v33, 0x0

    :cond_36
    if-eqz v36, :cond_37

    const/16 v20, 0x0

    :cond_37
    if-eqz v35, :cond_38

    const/16 v19, 0x0

    :cond_38
    if-eqz v34, :cond_39

    const/16 v18, 0x0

    :cond_39
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, -0x24f6e048

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3a
    sget-object v0, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v12, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v49

    check-cast v49, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v12, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v48

    check-cast v48, Landroid/content/Context;

    sget-object v0, LX/04mS;->A00:LX/06Jm;

    invoke-interface {v12, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v47

    check-cast v47, LX/0C6e;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v48

    invoke-static {v0, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v48, Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v0, p11

    iget-object v0, v0, LX/0SYw;->A0G:Ljava/lang/String;

    move-object/from16 v51, v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v45

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v45

    if-ne v0, v3, :cond_3b

    const/4 v2, 0x0

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    new-instance v45, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-object/from16 v0, v45

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    move-object v1, v12

    check-cast v1, LX/04iO;

    invoke-virtual {v1, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_3b
    check-cast v45, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v28

    invoke-static {v12, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v44

    invoke-static {v12, v5}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v43

    invoke-static {v12, v4}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v42

    and-int/lit8 v41, v6, 0xe

    move-object/from16 v0, v33

    invoke-static {v12, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v40

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v12, v2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v34

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v12, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3c

    new-instance v0, LX/0kuO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object v1, v12

    check-cast v1, LX/04iO;

    invoke-virtual {v1, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_3c
    invoke-interface {v12, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v12, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v15, v1

    move-object/from16 v1, v34

    invoke-interface {v12, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v15, v1

    and-int/lit16 v1, v8, 0x380

    move/from16 v50, v1

    const/16 v38, 0x100

    move v14, v1

    move/from16 v1, v38

    if-eq v14, v1, :cond_3d

    and-int/lit16 v1, v8, 0x200

    if-eqz v1, :cond_6e

    move-object/from16 v1, p7

    invoke-interface {v12, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6e

    :cond_3d
    const/4 v1, 0x1

    :goto_10
    or-int/2addr v15, v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_3e

    if-ne v1, v3, :cond_3f

    :cond_3e
    const/16 p1, 0xc

    new-instance v1, LX/0e9i;

    move-object/from16 p0, v1

    move-object/from16 p2, v45

    move-object/from16 p3, v0

    move-object/from16 p4, v34

    move-object/from16 p5, v13

    move-object/from16 p6, p7

    invoke-direct/range {p0 .. p6}, LX/0e9i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p7

    invoke-static {v12, v0, v2, v1}, Landroidx/compose/runtime/EffectsKt;->A03(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_40

    invoke-static/range {v49 .. v49}, LX/02iR;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v34, 0x1

    if-nez v0, :cond_41

    :cond_40
    const/16 v34, 0x0

    :cond_41
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, -0x53262f1c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_42
    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    const/16 v37, 0x0

    if-ne v2, v3, :cond_43

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Landroidx/compose/animation/core/AnimatableKt;->A00(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v2

    invoke-interface {v12, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_43
    check-cast v2, Landroidx/compose/animation/core/Animatable;

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_44

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Landroidx/compose/animation/core/AnimatableKt;->A00(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v1

    invoke-interface {v12, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_44
    check-cast v1, Landroidx/compose/animation/core/Animatable;

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_45

    invoke-static/range {v34 .. v34}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    sget-object v14, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v14, v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    move-object v13, v12

    check-cast v13, LX/04iO;

    invoke-virtual {v13, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_45
    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v34 .. v34}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    move/from16 v13, v34

    invoke-interface {v12, v13}, LX/1aPl;->ASA(Z)Z

    move-result v13

    const/4 v14, 0x1

    if-nez v13, :cond_46

    const/4 v14, 0x0

    :cond_46
    invoke-interface {v12, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v14, v13

    invoke-interface {v12, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v14, v13

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_47

    if-ne v13, v3, :cond_48

    :cond_47
    const/16 p5, 0xa

    new-instance v13, LX/0251;

    move-object/from16 p0, v13

    move-object/from16 p1, v2

    move-object/from16 p2, v0

    move-object/from16 p3, v1

    move-object/from16 p4, v37

    move/from16 p6, v34

    invoke-direct/range {p0 .. p6}, LX/0251;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v12, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_48
    check-cast v13, LX/1aXn;

    invoke-static {v12, v15, v13}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface {v12, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v12, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v15, v13

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v15, :cond_49

    if-ne v14, v3, :cond_4a

    :cond_49
    move/from16 v13, v54

    invoke-static {v2, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v14, LX/0Wt9;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/0Wt9;->A00:Landroidx/compose/animation/core/Animatable;

    iput-object v1, v14, LX/0Wt9;->A01:Landroidx/compose/animation/core/Animatable;

    iput-object v0, v14, LX/0Wt9;->A02:Landroidx/compose/runtime/MutableState;

    sput v54, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v12

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v14}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_4a
    check-cast v14, LX/0Wt9;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, -0x8045e55

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4b
    invoke-interface/range {v45 .. v45}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_6d

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v15

    :goto_11
    instance-of v0, v15, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;

    if-nez v0, :cond_4c

    const/4 v15, 0x0

    :cond_4c
    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    invoke-interface {v12, v15}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v34

    and-int/lit8 v35, v7, 0xe

    const/4 v1, 0x4

    const/4 v2, 0x0

    move/from16 v0, v35

    if-ne v0, v1, :cond_4d

    const/4 v2, 0x1

    :cond_4d
    or-int v34, v34, v2

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v34, :cond_4e

    if-ne v13, v3, :cond_4f

    :cond_4e
    const/4 v0, 0x1

    new-instance v13, LX/0SrR;

    move-object/from16 v2, v37

    move/from16 v1, v25

    invoke-direct {v13, v15, v2, v0, v1}, LX/0SrR;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v12, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4f
    check-cast v13, LX/1aXn;

    move-object/from16 v0, v36

    invoke-static {v12, v15, v0, v13}, Landroidx/compose/runtime/EffectsKt;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v16

    invoke-static {v12, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-interface/range {v45 .. v45}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_6c

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    :goto_12
    instance-of v0, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;

    if-nez v0, :cond_50

    const/4 v1, 0x0

    :cond_50
    iget-object v0, v14, LX/0Wt9;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v34

    invoke-interface {v12, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v12, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v12, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v15, :cond_51

    if-ne v2, v3, :cond_52

    :cond_51
    const/16 v0, 0x16

    new-instance v2, LX/0e9Y;

    invoke-direct {v2, v0, v14, v1, v13}, LX/0e9Y;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_52
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v34

    invoke-static {v12, v0, v1, v2}, Landroidx/compose/runtime/EffectsKt;->A03(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v12, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v12, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_53

    if-ne v2, v3, :cond_54

    :cond_53
    const/16 v13, 0x35

    new-instance v2, LX/0SUh;

    move-object/from16 v0, v37

    invoke-direct {v2, v1, v14, v0, v13}, LX/0SUh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v12, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_54
    check-cast v2, LX/1aXn;

    invoke-static {v12, v1, v2}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v0, v17

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    move-object/from16 v0, v48

    invoke-interface {v12, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v0, v49

    invoke-interface {v12, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    move/from16 v1, v50

    move/from16 v0, v38

    if-eq v1, v0, :cond_55

    and-int/lit16 v0, v8, 0x200

    if-eqz v0, :cond_6b

    move-object/from16 v0, p7

    invoke-interface {v12, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    :cond_55
    const/4 v0, 0x1

    :goto_13
    or-int/2addr v15, v0

    move-object/from16 v0, v51

    invoke-interface {v12, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    move-object/from16 v0, p12

    invoke-interface {v12, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    move-object/from16 v0, v47

    invoke-interface {v12, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    const v1, 0xe000

    and-int/2addr v1, v8

    const/16 v0, 0x4000

    const/4 v2, 0x0

    if-ne v1, v0, :cond_56

    const/4 v2, 0x1

    :cond_56
    or-int/2addr v15, v2

    const/high16 v1, 0x380000

    and-int/2addr v1, v8

    const/4 v2, 0x0

    move/from16 v0, v39

    if-ne v1, v0, :cond_57

    const/4 v2, 0x1

    :cond_57
    or-int/2addr v15, v2

    const/high16 v1, 0xe000000

    and-int/2addr v1, v8

    const/high16 v0, 0x4000000

    const/4 v2, 0x0

    if-ne v1, v0, :cond_58

    const/4 v2, 0x1

    :cond_58
    or-int/2addr v15, v2

    const/high16 v1, 0x70000000

    and-int/2addr v1, v8

    const/high16 v0, 0x20000000

    const/4 v2, 0x0

    if-ne v1, v0, :cond_59

    const/4 v2, 0x1

    :cond_59
    or-int/2addr v15, v2

    and-int/lit8 v1, v7, 0x70

    const/16 v0, 0x20

    const/4 v2, 0x0

    if-ne v1, v0, :cond_5a

    const/4 v2, 0x1

    :cond_5a
    or-int/2addr v15, v2

    and-int/lit16 v1, v7, 0x380

    const/4 v2, 0x0

    move/from16 v0, v38

    if-ne v1, v0, :cond_5b

    const/4 v2, 0x1

    :cond_5b
    or-int/2addr v15, v2

    const/high16 v1, 0x380000

    and-int/2addr v1, v7

    const/4 v2, 0x0

    move/from16 v0, v39

    if-ne v1, v0, :cond_5c

    const/4 v2, 0x1

    :cond_5c
    or-int/2addr v15, v2

    const/high16 v1, 0x1c00000

    and-int/2addr v1, v7

    const/high16 v0, 0x800000

    const/4 v2, 0x0

    if-ne v1, v0, :cond_5d

    const/4 v2, 0x1

    :cond_5d
    or-int/2addr v15, v2

    move-object/from16 v0, v43

    invoke-interface {v12, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    move-object/from16 v0, v42

    invoke-interface {v12, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    const/4 v1, 0x4

    const/4 v14, 0x0

    move/from16 v0, v41

    if-ne v0, v1, :cond_5e

    const/4 v14, 0x1

    :cond_5e
    or-int/2addr v14, v15

    move-object/from16 v0, v40

    invoke-interface {v12, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v14, v0

    and-int/lit16 v1, v7, 0x1c00

    const/16 v0, 0x800

    const/4 v2, 0x0

    if-ne v1, v0, :cond_5f

    const/4 v2, 0x1

    :cond_5f
    or-int/2addr v14, v2

    const/high16 v0, 0x70000

    and-int/2addr v7, v0

    const/high16 v0, 0x20000

    const/4 v1, 0x0

    if-ne v7, v0, :cond_60

    const/4 v1, 0x1

    :cond_60
    or-int/2addr v14, v1

    move-object/from16 v0, v44

    invoke-interface {v12, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v14, v0

    and-int/lit8 v0, v8, 0xe

    const/4 v2, 0x4

    if-eq v0, v2, :cond_61

    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_6a

    move-object/from16 v0, p11

    invoke-interface {v12, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6a

    :cond_61
    const/4 v0, 0x1

    :goto_14
    or-int/2addr v14, v0

    const/4 v1, 0x0

    move/from16 v0, v35

    if-ne v0, v2, :cond_62

    const/4 v1, 0x1

    :cond_62
    or-int/2addr v1, v14

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_69

    if-eq v7, v3, :cond_69

    const/4 v8, 0x1

    :goto_15
    check-cast v7, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v1, v6, 0x70

    const/16 v0, 0x20

    const/4 v2, 0x0

    if-ne v1, v0, :cond_63

    const/4 v2, 0x1

    :cond_63
    move-object/from16 v0, v44

    invoke-interface {v12, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    and-int/lit16 v1, v6, 0x380

    move/from16 v0, v38

    if-eq v1, v0, :cond_64

    const/4 v8, 0x0

    :cond_64
    or-int/2addr v2, v8

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_65

    if-ne v6, v3, :cond_66

    :cond_65
    const/4 v3, 0x7

    new-instance v6, LX/0VSY;

    move-object/from16 v2, v44

    move/from16 v1, v20

    move/from16 v0, v19

    invoke-direct {v6, v2, v3, v1, v0}, LX/0VSY;-><init>(LX/0RU1;IZZ)V

    invoke-interface {v12, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_66
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v13, v7, v6}, LX/0E49;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_67

    const v0, 0x54583a80

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_67
    :goto_16
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_68

    new-instance v0, LX/0SrE;

    move-object/from16 v52, v0

    move-object/from16 v53, v17

    move-object/from16 v54, p7

    move-object/from16 p0, p11

    move-object/from16 p1, p12

    move-object/from16 p2, v32

    move-object/from16 p3, v31

    move-object/from16 p4, v30

    move-object/from16 p5, v29

    move-object/from16 p6, v5

    move-object/from16 p7, v4

    move-object/from16 p8, v33

    move-object/from16 p9, v28

    move-object/from16 p10, v16

    move-object/from16 p11, v27

    move/from16 p12, v11

    move/from16 p13, v10

    move/from16 p14, v46

    move/from16 p15, v9

    move/from16 p16, v26

    move/from16 p17, v25

    move/from16 p18, v24

    move/from16 p19, v23

    move/from16 p20, v22

    move/from16 p21, v21

    move/from16 p22, v20

    move/from16 p23, v19

    move/from16 p24, v18

    invoke-direct/range {v52 .. v80}, LX/0SrE;-><init>(LX/067b;LX/000X;LX/0U9u;LX/0SYw;LX/0SZD;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;IIIIZZZZZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_68
    return-void

    :cond_69
    const/4 v8, 0x1

    new-instance v7, LX/0U8u;

    move-object/from16 p0, v7

    move-object/from16 p1, v45

    move-object/from16 p2, v43

    move-object/from16 p3, v42

    move-object/from16 p4, v40

    move-object/from16 p5, v44

    move-object/from16 p6, v48

    move-object/from16 p8, v47

    move-object/from16 p9, v49

    move-object/from16 p10, v55

    move-object/from16 p13, v32

    move-object/from16 p14, v51

    move-object/from16 p15, v31

    move-object/from16 p16, v30

    move-object/from16 p17, v29

    move-object/from16 p18, v33

    move-object/from16 p19, v27

    move/from16 p20, v24

    move/from16 p21, v21

    move/from16 p22, v23

    move/from16 p23, v22

    move/from16 p24, v25

    invoke-direct/range {p0 .. p24}, LX/0U8u;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;Landroidx/fragment/app/FragmentActivity;LX/000X;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0U9u;LX/0SYw;LX/0SZD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;ZZZZZ)V

    invoke-interface {v12, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_6a
    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_6b
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_6c
    const/4 v1, 0x0

    goto/16 :goto_12

    :cond_6d
    const/4 v15, 0x0

    goto/16 :goto_11

    :cond_6e
    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_6f
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto/16 :goto_16

    :cond_70
    move/from16 v0, v46

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_20

    move/from16 v0, v18

    invoke-interface {v12, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-eqz v0, :cond_71

    const/16 v52, 0x800

    :cond_71
    or-int v6, v6, v52

    goto/16 :goto_f

    :cond_72
    move/from16 v0, v46

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1f

    move/from16 v0, v19

    invoke-interface {v12, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_73

    const/16 v0, 0x100

    :cond_73
    or-int/2addr v6, v0

    goto/16 :goto_e

    :cond_74
    and-int/lit8 v0, p18, 0x30

    if-nez v0, :cond_1e

    move/from16 v0, v20

    invoke-interface {v12, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_75

    const/16 v0, 0x20

    :cond_75
    or-int/2addr v6, v0

    goto/16 :goto_d

    :cond_76
    and-int/lit8 v0, p18, 0x6

    if-nez v0, :cond_78

    move-object/from16 v0, v33

    invoke-interface {v12, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_77

    const/4 v0, 0x4

    :cond_77
    or-int v6, p18, v0

    goto/16 :goto_c

    :cond_78
    move/from16 v6, v46

    goto/16 :goto_c

    :cond_79
    invoke-virtual/range {v55 .. v55}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto/16 :goto_b

    :cond_7a
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_11

    move/from16 v0, v23

    invoke-interface {v12, v0}, LX/1aPl;->ASA(Z)Z

    move-result v6

    const/16 v0, 0x400

    if-eqz v6, :cond_7b

    const/16 v0, 0x800

    :cond_7b
    or-int/2addr v1, v0

    goto/16 :goto_a

    :cond_7c
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_10

    move/from16 v0, v24

    invoke-interface {v12, v0}, LX/1aPl;->ASA(Z)Z

    move-result v6

    const/16 v0, 0x80

    if-eqz v6, :cond_7d

    const/16 v0, 0x100

    :cond_7d
    or-int/2addr v1, v0

    goto/16 :goto_9

    :cond_7e
    and-int/lit8 v0, p17, 0x30

    const/4 v2, 0x0

    if-nez v0, :cond_f

    move-object/from16 v0, v31

    invoke-interface {v12, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    const/16 v0, 0x10

    if-eqz v6, :cond_7f

    const/16 v0, 0x20

    :cond_7f
    or-int/2addr v1, v0

    goto/16 :goto_8

    :cond_80
    and-int/lit8 v0, p17, 0x6

    const/4 v3, 0x0

    if-nez v0, :cond_82

    move/from16 v0, v25

    invoke-interface {v12, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_81

    const/4 v0, 0x4

    :cond_81
    or-int v1, p17, v0

    goto/16 :goto_7

    :cond_82
    move v1, v10

    goto/16 :goto_7

    :cond_83
    and-int v0, p16, v0

    if-nez v0, :cond_8

    const/high16 v39, 0x100000

    move-object/from16 v0, v29

    invoke-interface {v12, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_84

    const/high16 v0, 0x100000

    :cond_84
    or-int/2addr v8, v0

    goto/16 :goto_6

    :cond_85
    and-int v0, p16, v15

    if-nez v0, :cond_7

    move-object/from16 v0, v16

    invoke-interface {v12, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_86

    const/high16 v0, 0x20000

    :cond_86
    or-int/2addr v8, v0

    goto/16 :goto_5

    :cond_87
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_6

    move-object/from16 v0, v30

    invoke-interface {v12, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_88

    const/16 v0, 0x4000

    :cond_88
    or-int/2addr v8, v0

    goto/16 :goto_4

    :cond_89
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_5

    move-object/from16 v0, v17

    invoke-interface {v12, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_8a

    const/16 v0, 0x800

    :cond_8a
    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_8b
    move-object/from16 v0, p7

    invoke-interface {v12, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_2

    :cond_8c
    move-object/from16 v0, p11

    invoke-interface {v12, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_8d
    move v8, v11

    goto/16 :goto_1
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/000X;LX/0SYw;LX/0SZD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;II)V
    .locals 19

    const/4 v3, 0x0

    const/16 v17, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v14, p7

    move/from16 v16, p8

    move/from16 p0, p9

    move-object v6, v3

    move-object v7, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v15, v3

    move/from16 v18, v17

    move/from16 p1, v17

    move/from16 p2, v17

    move/from16 p3, v17

    move/from16 p4, v17

    move/from16 p5, v17

    move/from16 p6, v17

    move/from16 p7, v17

    move/from16 p8, v17

    move/from16 p9, v17

    invoke-static/range {v0 .. v28}, LX/0SqU;->A01(LX/1aPl;LX/067b;LX/000X;LX/0U9u;LX/0SYw;LX/0SZD;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;IIIIZZZZZZZZZ)V

    return-void
.end method
