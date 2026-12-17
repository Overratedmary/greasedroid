.class public abstract LX/0sXz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/049s;LX/1aPl;LX/067b;LX/0jpZ;LX/0dot;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 58

    move-object/from16 v22, p2

    move-object/from16 v17, p5

    move-object/from16 v16, p6

    const/4 v3, 0x0

    const/16 v36, 0x1

    const v0, 0x674a26eb

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v18, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 p7, p0

    if-nez v0, :cond_4a

    move-object/from16 v0, p7

    invoke-static {v4, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, v18

    :goto_0
    and-int/lit8 v0, v18, 0x30

    move-object/from16 p6, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p6

    invoke-static {v4, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v0, v18

    and-int/lit16 v0, v0, 0x180

    move-object/from16 v19, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v4, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v56, p8

    and-int/lit8 v8, p8, 0x8

    if-eqz v8, :cond_49

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v7, p8, 0x10

    if-eqz v7, :cond_48

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v6, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v6, :cond_4

    and-int v0, v0, v18

    if-nez v0, :cond_5

    move-object/from16 v0, v16

    invoke-static {v4, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    const v5, 0x12493

    and-int/2addr v5, v2

    const/4 v1, 0x4

    const v0, 0x12492

    const/16 v45, 0x2

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_47

    if-eqz v8, :cond_6

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_6
    if-eqz v7, :cond_7

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v17

    if-ne v0, v5, :cond_7

    const/16 v0, 0x14

    invoke-static {v4, v0}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v17

    :cond_7
    if-eqz v6, :cond_8

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v16

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v16

    if-ne v0, v5, :cond_8

    const/16 v0, 0x15

    invoke-static {v4, v0}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v16

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    const/16 v39, -0x1

    if-eqz v0, :cond_9

    const v0, -0x450e8ecd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    move-object/from16 v0, p7

    iget-object v5, v0, LX/049s;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    invoke-static/range {p7 .. p7}, LX/0T83;->A1K(LX/049s;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    const/16 v24, 0x0

    if-eqz v0, :cond_b

    :cond_a
    const/16 v24, 0x1

    :cond_b
    sget-object v21, LX/04mY;->A00:LX/06Jm;

    move-object/from16 v0, v21

    invoke-static {v4, v0}, LX/0D4I;->A0t(LX/1aPl;LX/06Jj;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0f9p;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0f9p;->A00:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 p5, 0x6

    invoke-static {v4}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v7

    if-eqz v7, :cond_4c

    invoke-static {v7}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v6

    const-class v0, LX/0eRR;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v5

    const/16 v38, 0x0

    move-object/from16 v0, v38

    invoke-static {v8, v7, v6, v0, v5}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v8

    check-cast v8, LX/0eRR;

    iget-object v0, v8, LX/0eRR;->A07:LX/1aYm;

    const/16 p4, 0x7

    move-object/from16 v57, v4

    move-object/from16 p0, v38

    move-object/from16 p1, v38

    move-object/from16 p2, v0

    move/from16 p3, v3

    invoke-static/range {v57 .. v62}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v25

    move-object/from16 v0, p6

    invoke-static {v4, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v37

    move-object/from16 v0, v17

    invoke-static {v4, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v35

    move-object/from16 v0, v16

    invoke-static {v4, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v34

    invoke-interface {v4, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_d

    :cond_c
    const/16 v5, 0x38

    move-object/from16 v0, v37

    invoke-static {v4, v0, v5}, LX/0D6X;->A0e(LX/1aPl;Ljava/lang/Object;I)LX/0T5h;

    move-result-object v7

    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v23

    if-nez v0, :cond_e

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v23

    if-ne v0, v5, :cond_f

    :cond_e
    const/16 v0, 0x1a

    new-instance v10, LX/0W4G;

    invoke-direct {v10, v8, v0}, LX/0W4G;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0ro9;

    invoke-direct {v6, v8, v1}, LX/0ro9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v5, LX/0W4G;

    invoke-direct {v5, v8, v0}, LX/0W4G;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x73

    invoke-static {v8, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v1

    move/from16 v0, v36

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v23, LX/0q7u;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput-object v10, v0, LX/0q7u;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v7, v0, LX/0q7u;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v6, v0, LX/0q7u;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v5, v0, LX/0q7u;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/0q7u;->A00:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v23

    invoke-static {v4, v0}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_f
    check-cast v23, LX/0q7u;

    move-object/from16 v0, v21

    invoke-static {v4, v0}, LX/0D4I;->A0t(LX/1aPl;LX/06Jj;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v33, LX/04lG;->A01:LX/06Jm;

    move-object/from16 v0, v33

    invoke-static {v4, v0}, LX/0T83;->A0O(LX/1aPl;LX/06Jj;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0kTg;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0kTg;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v7, LX/0kTg;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/0U4R;->A0n(LX/1aPl;)LX/000a;

    move-result-object v6

    if-eqz v6, :cond_4b

    invoke-static {v6}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v5

    const-class v0, LX/0k4D;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    move-object/from16 v0, v38

    invoke-static {v7, v6, v5, v0, v1}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v6

    check-cast v6, LX/0k4D;

    iget-object v0, v6, LX/0k4D;->A0A:LX/1aYm;

    move-object/from16 p2, v0

    invoke-static/range {v57 .. v62}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v42

    new-array v1, v3, [Ljava/lang/Object;

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_10

    const/16 v0, 0x52

    invoke-static {v4, v0}, LX/0D59;->A10(LX/1aPl;I)LX/0dXW;

    move-result-object v0

    :cond_10
    invoke-static {v4, v0, v1}, LX/0V63;->A0U(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    const v0, 0x7f13569a

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v32

    const v0, 0x7f135699

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v31

    const v0, 0x7f13566e

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v30

    invoke-static {v4}, LX/0D4I;->A19(LX/1aPl;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/000X;

    invoke-static {v4}, LX/0T75;->A1E(LX/1aPl;)Ljava/lang/Object;

    move-result-object v28

    invoke-static {v4}, LX/0T83;->A1L(LX/1aPl;)Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v0, v33

    invoke-static {v4, v0}, LX/0T83;->A0O(LX/1aPl;LX/06Jj;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v12

    invoke-interface {v4, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    if-ne v1, v5, :cond_12

    :cond_11
    if-eqz v12, :cond_46

    invoke-virtual {v12}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v26

    invoke-static/range {v26 .. v26}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v15, 0x7f0b2528

    move-object/from16 v0, v26

    invoke-virtual {v0, v15}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0UH7;

    if-eqz v0, :cond_45

    check-cast v1, LX/0UH7;

    :goto_3
    invoke-interface {v4, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, LX/0UH7;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    move/from16 v0, v20

    invoke-interface {v4, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v4, v7, v1, v0}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_13

    if-ne v11, v5, :cond_14

    :cond_13
    const/16 v10, 0xf

    new-instance v11, LX/0VTW;

    move/from16 v0, v20

    invoke-direct {v11, v1, v7, v10, v0}, LX/0VTW;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v4, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v9, v13, v1, v11}, Landroidx/compose/runtime/EffectsKt;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v0, v35

    invoke-interface {v4, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    move/from16 v0, v20

    invoke-static {v4, v7, v0, v10}, LX/0D9D;->A1U(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_15

    if-ne v11, v5, :cond_16

    :cond_15
    const/16 v13, 0x10

    new-instance v11, LX/0VTW;

    move-object/from16 v10, v35

    move/from16 v0, v20

    invoke-direct {v11, v7, v10, v13, v0}, LX/0VTW;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;IZ)V

    invoke-interface {v4, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v4, v11, v9, v14}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v42 .. v42}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10Zd;

    iget-boolean v0, v0, LX/10Zd;->A0O:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-interface/range {v42 .. v42}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10Zd;

    iget-boolean v0, v0, LX/10Zd;->A0S:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move-object/from16 v0, v34

    invoke-interface {v4, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v10, v42

    move/from16 v0, v20

    invoke-static {v4, v10, v0, v11}, LX/0D9D;->A1U(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_17

    if-ne v0, v5, :cond_18

    :cond_17
    const/16 v13, 0x11

    move-object/from16 v11, v42

    move-object/from16 v10, v34

    move/from16 v0, v20

    invoke-static {v4, v10, v11, v13, v0}, LX/0V69;->A0x(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0VTW;

    move-result-object v0

    :cond_18
    invoke-static {v4, v0, v9, v15, v14}, LX/0D4I;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v12, v6}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_19

    if-ne v0, v5, :cond_1a

    :cond_19
    const/16 v0, 0x25

    invoke-static {v4, v12, v6, v0}, LX/0e6Y;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0e6Y;

    move-result-object v0

    :cond_1a
    invoke-static {v4, v0, v6, v12}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v50

    const/16 v44, 0x3

    const/16 v34, 0x5

    move-object/from16 v46, v6

    move-object/from16 v47, v29

    move-object/from16 v48, v1

    move-object/from16 v49, v9

    move-object/from16 v51, v32

    move-object/from16 v52, v31

    move-object/from16 v53, v30

    filled-new-array/range {v46 .. v53}, [Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v0, v29

    invoke-static {v4, v0, v6}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move/from16 v0, v20

    invoke-interface {v4, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v4, v7, v1, v10, v0}, LX/0V95;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v12

    move-object/from16 v11, v32

    move-object/from16 v10, v31

    move-object/from16 v0, v30

    invoke-static {v4, v11, v10, v0, v12}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_1b

    if-ne v0, v5, :cond_1c

    :cond_1b
    new-instance v0, Lcom/instagram/loot/ui/screen/LootCanvasInventoryHostKt$LootCanvasInventoryHost$7$1;

    move-object/from16 v46, v0

    move-object/from16 v47, v7

    move-object/from16 v48, v29

    move-object/from16 v49, v6

    move-object/from16 v50, v1

    move-object/from16 v54, v38

    move/from16 v55, v20

    invoke-direct/range {v46 .. v55}, Lcom/instagram/loot/ui/screen/LootCanvasInventoryHostKt$LootCanvasInventoryHost$7$1;-><init>(Landroidx/compose/runtime/MutableState;LX/000X;LX/0k4D;LX/0UH7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v4, v0, v13}, LX/0T75;->A1U(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-static {v4, v5, v3}, LX/0V98;->A0x(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v50

    move/from16 v0, v20

    invoke-interface {v4, v0}, LX/1aPl;->ASA(Z)Z

    move-result v10

    move-object/from16 v0, v28

    invoke-static {v4, v8, v6, v0, v10}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    move-object/from16 v0, v27

    invoke-static {v4, v0, v10}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_1d

    if-ne v0, v5, :cond_1e

    :cond_1d
    new-instance v0, LX/0icY;

    move-object/from16 v46, v0

    move-object/from16 v47, v6

    move-object/from16 v48, v27

    move-object/from16 v49, v28

    move-object/from16 v51, v8

    move-object/from16 v52, v38

    move/from16 v53, v36

    move/from16 v54, v20

    invoke-direct/range {v46 .. v54}, LX/0icY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v4, v0, v9}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v0, v37

    invoke-static {v4, v8, v6, v0, v9}, LX/0V98;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_1f

    if-ne v10, v5, :cond_20

    :cond_1f
    const/16 v9, 0x1f

    move-object/from16 v0, v37

    invoke-static {v0, v7, v8, v6, v9}, LX/0T75;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SyW;

    move-result-object v10

    invoke-interface {v4, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v10, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v9, v2, 0xe

    move-object/from16 v0, p7

    invoke-static {v0, v4, v10, v9}, LX/0wkt;->A00(LX/049s;LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    move-object/from16 v0, v33

    invoke-static {v4, v0}, LX/0T83;->A0O(LX/1aPl;LX/06Jj;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    sget-object v43, LX/025r;->A00:LX/025r;

    move-object/from16 v0, v21

    invoke-static {v4, v0}, LX/0D4I;->A0t(LX/1aPl;LX/06Jj;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, v43

    invoke-virtual {v0, v9}, LX/025r;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {v9, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v9, 0x811448001271efL

    invoke-static {v0, v9, v10}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_44

    const v9, -0x117a3930

    move-object/from16 v0, v21

    invoke-static {v4, v0, v9}, LX/0D59;->A0o(LX/1aPl;LX/06Jj;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/session/UserSession;

    invoke-interface {v4, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_21

    if-ne v0, v5, :cond_22

    :cond_21
    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v9

    iput-object v9, v0, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;->A00:Landroid/content/Context;

    invoke-static {v4, v0}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_22
    check-cast v0, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;

    invoke-static {v4, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v10

    :goto_4
    invoke-interface {v4, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_23

    if-ne v9, v5, :cond_24

    :cond_23
    const/16 v9, 0x3f

    invoke-static {v4, v0, v9}, LX/0D6X;->A0a(LX/1aPl;Ljava/lang/Object;I)LX/0VTV;

    move-result-object v9

    :cond_24
    invoke-static {v4, v9, v0}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v19, :cond_43

    const v9, -0x116ffea8

    invoke-interface {v4, v9}, LX/1aPl;->Hms(I)V

    move-object/from16 v9, v19

    iget-object v9, v9, LX/0jpZ;->A09:LX/1aYm;

    move-object/from16 p2, v9

    invoke-static/range {v57 .. v62}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v14

    move-object/from16 v9, v19

    iget-object v9, v9, LX/0jpZ;->A08:LX/1aYm;

    move-object/from16 p2, v9

    invoke-static/range {v57 .. v62}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v13

    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v13}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v4, v6, v14, v13}, LX/0V98;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v15, :cond_25

    if-ne v9, v5, :cond_26

    :cond_25
    new-instance v9, LX/0rn9;

    move-object/from16 v29, v9

    move-object/from16 v30, v14

    move-object/from16 v31, v13

    move-object/from16 v32, v6

    move-object/from16 v33, v38

    invoke-direct/range {v29 .. v34}, LX/0rn9;-><init>(LX/0RU1;LX/0RU1;LX/0k4D;LX/0NAF;I)V

    invoke-interface {v4, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    invoke-static {v4, v9, v12, v11}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, v19

    iget-object v9, v9, LX/0jpZ;->A07:LX/1aYm;

    move-object/from16 v26, v4

    move-object/from16 v27, v38

    move-object/from16 v28, v38

    move-object/from16 v29, v9

    move/from16 v30, v3

    move/from16 v31, p4

    invoke-static/range {v26 .. v31}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v14

    move-object/from16 v9, v19

    iget-object v9, v9, LX/0jpZ;->A06:LX/1aYm;

    move-object/from16 v29, v9

    invoke-static/range {v26 .. v31}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v13

    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v13}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v4, v6, v14, v13}, LX/0V98;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v15, :cond_27

    if-ne v9, v5, :cond_28

    :cond_27
    new-instance v9, LX/0rn9;

    move-object/from16 p0, v9

    move-object/from16 p1, v14

    move-object/from16 p2, v13

    move-object/from16 p3, v6

    move-object/from16 p4, v38

    invoke-direct/range {p0 .. p5}, LX/0rn9;-><init>(LX/0RU1;LX/0RU1;LX/0k4D;LX/0NAF;I)V

    invoke-interface {v4, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v9, LX/1aXn;

    const/16 v41, 0x0

    invoke-static {v4, v12, v11, v9}, Landroidx/compose/runtime/EffectsKt;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    :goto_5
    invoke-static {v4, v10, v6, v3}, LX/0TU7;->A1S(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_29

    if-ne v14, v5, :cond_2a

    :cond_29
    new-instance v14, LX/0e7l;

    move-object/from16 v9, v37

    invoke-direct {v14, v6, v9, v3}, LX/0e7l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_2b

    if-ne v9, v5, :cond_2c

    :cond_2b
    const/16 v11, 0x17

    new-instance v40, LX/0W4G;

    move-object/from16 v9, v40

    invoke-direct {v9, v6, v11}, LX/0W4G;-><init>(Ljava/lang/Object;I)V

    const/16 v12, 0x15

    new-instance v39, LX/0D8R;

    move-object/from16 v11, v39

    move-object/from16 v9, v19

    invoke-direct {v11, v9, v12}, LX/0D8R;-><init>(Ljava/lang/Object;I)V

    new-instance v38, LX/0ro9;

    move-object/from16 v9, v38

    invoke-direct {v9, v6, v3}, LX/0ro9;-><init>(Ljava/lang/Object;I)V

    new-instance v37, LX/0ro9;

    move-object/from16 v11, v37

    move/from16 v9, v36

    invoke-direct {v11, v6, v9}, LX/0ro9;-><init>(Ljava/lang/Object;I)V

    new-instance v36, LX/0ro9;

    move-object/from16 v11, v36

    move/from16 v9, v45

    invoke-direct {v11, v6, v9}, LX/0ro9;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x18

    new-instance v35, LX/0W4G;

    move-object/from16 v9, v35

    invoke-direct {v9, v6, v11}, LX/0W4G;-><init>(Ljava/lang/Object;I)V

    new-instance v34, LX/0ro9;

    move-object/from16 v11, v34

    move/from16 v9, v44

    invoke-direct {v11, v6, v9}, LX/0ro9;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0xe

    new-instance v33, LX/0SE8;

    move-object/from16 v9, v33

    invoke-direct {v9, v0, v11}, LX/0SE8;-><init>(Ljava/lang/Object;I)V

    const/16 v13, 0x19

    new-instance v32, LX/0W4G;

    move-object/from16 v9, v32

    invoke-direct {v9, v6, v13}, LX/0W4G;-><init>(Ljava/lang/Object;I)V

    const/16 v13, 0x13

    new-instance v31, LX/0W4G;

    move-object/from16 v9, v31

    invoke-direct {v9, v6, v13}, LX/0W4G;-><init>(Ljava/lang/Object;I)V

    const/16 v13, 0x42

    new-instance v30, LX/0roY;

    move-object/from16 v9, v30

    invoke-direct {v9, v6, v13}, LX/0roY;-><init>(Ljava/lang/Object;I)V

    const/16 v13, 0x43

    new-instance v29, LX/0roY;

    move-object/from16 v9, v29

    invoke-direct {v9, v6, v13}, LX/0roY;-><init>(Ljava/lang/Object;I)V

    const/16 v13, 0x14

    new-instance v28, LX/0W4G;

    move-object/from16 v9, v28

    invoke-direct {v9, v6, v13}, LX/0W4G;-><init>(Ljava/lang/Object;I)V

    const/16 v13, 0x44

    new-instance v27, LX/0roY;

    move-object/from16 v9, v27

    invoke-direct {v9, v6, v13}, LX/0roY;-><init>(Ljava/lang/Object;I)V

    new-instance v26, LX/0W4G;

    move-object/from16 v9, v26

    invoke-direct {v9, v6, v12}, LX/0W4G;-><init>(Ljava/lang/Object;I)V

    const/16 v12, 0x16

    new-instance v15, LX/0W4G;

    invoke-direct {v15, v6, v12}, LX/0W4G;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x45

    new-instance v13, LX/0roY;

    invoke-direct {v13, v6, v9}, LX/0roY;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x46

    new-instance v12, LX/0roY;

    invoke-direct {v12, v6, v9}, LX/0roY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0qdC;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, v40

    iput-object v11, v9, LX/0qdC;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v11, v39

    iput-object v11, v9, LX/0qdC;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v11, v38

    iput-object v11, v9, LX/0qdC;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v11, v37

    iput-object v11, v9, LX/0qdC;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v11, v36

    iput-object v11, v9, LX/0qdC;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v11, v35

    iput-object v11, v9, LX/0qdC;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v11, v34

    iput-object v11, v9, LX/0qdC;->A01:Lkotlin/jvm/functions/Function0;

    move-object/from16 v11, v33

    iput-object v11, v9, LX/0qdC;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v11, v32

    iput-object v11, v9, LX/0qdC;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v11, v31

    iput-object v11, v9, LX/0qdC;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v11, v30

    iput-object v11, v9, LX/0qdC;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v11, v29

    iput-object v11, v9, LX/0qdC;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v11, v28

    iput-object v11, v9, LX/0qdC;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v11, v27

    iput-object v11, v9, LX/0qdC;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v14, v9, LX/0qdC;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v11, v26

    iput-object v11, v9, LX/0qdC;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v15, v9, LX/0qdC;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v13, v9, LX/0qdC;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v12, v9, LX/0qdC;->A03:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v9}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_2c
    check-cast v9, LX/0qdC;

    move-object/from16 v11, v21

    invoke-static {v4, v11}, LX/0D4I;->A0t(LX/1aPl;LX/06Jj;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    move-object/from16 v11, v43

    invoke-virtual {v11, v12}, LX/025r;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v15

    invoke-static/range {v19 .. v19}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v0, :cond_2d

    const/16 v41, 0x1

    :cond_2d
    move-object/from16 v11, v21

    invoke-static {v4, v11}, LX/0D4I;->A0t(LX/1aPl;LX/06Jj;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    const/4 v13, 0x0

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v11, v43

    invoke-virtual {v11, v12}, LX/025r;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    if-eqz v11, :cond_2e

    invoke-static {v12, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v11, 0x20811448001071edL    # 4.076245417806077E-152

    invoke-static {v11, v12, v13}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v13

    :cond_2e
    if-eqz v15, :cond_42

    if-eqz v14, :cond_40

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    :goto_6
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-eqz v12, :cond_3d

    const/4 v11, 0x1

    if-eq v12, v11, :cond_3a

    const v11, -0x113c456b

    invoke-static {v4, v6, v11}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v12

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_2f

    if-ne v11, v5, :cond_30

    :cond_2f
    const/16 v11, 0x41

    invoke-static {v4, v6, v11}, LX/0V6V;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0roY;

    move-result-object v11

    :cond_30
    check-cast v11, LX/0NhA;

    invoke-static {v10, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    if-eqz v24, :cond_39

    const v13, -0x113a6cab

    move-object/from16 v12, v25

    invoke-static {v4, v12, v13}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0mU3;

    iget-object v12, v8, LX/0eRR;->A01:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    move-object/from16 v26, v12

    iget-object v14, v8, LX/0eRR;->A00:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    move-object/from16 v8, p6

    iget-object v13, v8, LX/0dot;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface/range {v42 .. v42}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/10Zd;

    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v42

    invoke-static {v4, v6, v7}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_31

    if-ne v8, v5, :cond_32

    :cond_31
    const/16 v12, 0x11

    new-instance v8, LX/0ba6;

    invoke-direct {v8, v7, v6, v12}, LX/0ba6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_32
    check-cast v8, Lkotlin/jvm/functions/Function0;

    if-nez v11, :cond_36

    const v5, -0x112f5905

    invoke-interface {v4, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v35, 0x0

    :goto_8
    move-object/from16 v5, v21

    invoke-static {v4, v5}, LX/0D4I;->A0t(LX/1aPl;LX/06Jj;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, v43

    invoke-virtual {v5, v6}, LX/025r;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_35

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v5, 0x20811448001071edL    # 4.076245417806077E-152

    invoke-static {v7, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_35

    iget-object v6, v9, LX/0qdC;->A09:Lkotlin/jvm/functions/Function0;

    :goto_9
    const/16 v7, 0x4a

    new-instance v5, LX/0dWe;

    invoke-direct {v5, v1, v7}, LX/0dWe;-><init>(Ljava/lang/Object;I)V

    const v1, 0x1a5c80b9

    invoke-static {v4, v5, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v37

    shr-int/lit8 v1, v2, 0x9

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x6000

    move-object/from16 v24, v4

    move-object/from16 v25, v22

    move-object/from16 v27, v14

    move-object/from16 v28, v23

    move-object/from16 v30, v0

    move-object/from16 v31, v9

    move-object/from16 v33, v13

    move-object/from16 v34, v8

    move-object/from16 v36, v6

    move/from16 v38, v3

    move/from16 v39, v1

    move/from16 v40, v3

    move/from16 v41, v20

    invoke-static/range {v24 .. v42}, LX/0a83;->A00(LX/1aPl;LX/067b;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;LX/0q7u;LX/0mU3;Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;LX/0qdC;LX/10Zd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIZZ)V

    :goto_a
    invoke-static {v10, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, -0x5a85f469

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_33
    :goto_b
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_34

    const/16 v57, 0x2b

    new-instance v0, LX/1Ntz;

    move-object/from16 v48, v0

    move-object/from16 v49, v19

    move-object/from16 v50, p6

    move-object/from16 v51, v22

    move-object/from16 v52, v17

    move-object/from16 v53, p7

    move-object/from16 v54, v16

    move/from16 v55, v18

    invoke-direct/range {v48 .. v57}, LX/1Ntz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_34
    return-void

    :cond_35
    const/4 v6, 0x0

    goto :goto_9

    :cond_36
    const v12, -0x112f5904

    invoke-interface {v4, v12}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v11, v7, v6}, LX/0V98;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v15, :cond_37

    if-ne v12, v5, :cond_38

    :cond_37
    new-instance v12, LX/0qdk;

    move/from16 v5, v44

    invoke-direct {v12, v5, v11, v6, v7}, LX/0qdk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_38
    invoke-static {v10, v12, v3}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v35

    goto/16 :goto_8

    :cond_39
    const v0, -0x11272809

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto :goto_a

    :cond_3a
    const v11, -0x113d6fcb

    invoke-static {v4, v6, v11}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v12

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_3b

    if-ne v11, v5, :cond_3c

    :cond_3b
    const/16 v11, 0x40

    invoke-static {v4, v6, v11}, LX/0V6V;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0roY;

    move-result-object v11

    :cond_3c
    check-cast v11, LX/0NhA;

    invoke-static {v10, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7

    :cond_3d
    const v11, -0x113e9dec

    invoke-static {v4, v6, v11}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v12

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_3e

    if-ne v11, v5, :cond_3f

    :cond_3e
    const/16 v11, 0x3f

    invoke-static {v4, v6, v11}, LX/0V6V;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0roY;

    move-result-object v11

    :cond_3f
    check-cast v11, LX/0NhA;

    invoke-static {v10, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7

    :cond_40
    if-eqz v41, :cond_41

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_41
    if-eqz v13, :cond_42

    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_42
    const v11, -0x113b836e

    invoke-interface {v4, v11}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v11, 0x0

    goto/16 :goto_7

    :cond_43
    const/16 v41, 0x0

    const v9, -0x11671809

    invoke-interface {v4, v9}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5

    :cond_44
    const v0, -0x1178247f

    invoke-static {v4, v0, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v10

    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_45
    const/16 v0, 0x2a

    new-instance v10, LX/0Hcd;

    invoke-direct {v10, v0}, LX/0Hcd;-><init>(I)V

    new-instance v1, LX/0UH7;

    invoke-direct {v1, v12}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v13, Landroid/view/ViewStub;

    invoke-direct {v13, v12}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    iput-object v13, v1, LX/0UH7;->A01:Landroid/view/ViewStub;

    const/16 v0, 0x12

    new-instance v11, LX/0qil;

    invoke-direct {v11, v10, v1, v0}, LX/0qil;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0UH7;->A04:LX/0VUU;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0UH7;->A00:Landroid/os/Handler;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/4 v10, -0x2

    const/16 v0, 0x50

    new-instance v14, Landroid/widget/FrameLayout$LayoutParams;

    move/from16 v11, v39

    invoke-direct {v14, v11, v10, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v1, v13, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/11zb;->A00:LX/11zb;

    invoke-static {v1, v0}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v26

    invoke-virtual {v0, v15, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto/16 :goto_3

    :cond_46
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_47
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_b

    :cond_48
    move/from16 v0, v18

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v17

    invoke-static {v4, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_49
    move/from16 v0, v18

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v22

    invoke-static {v4, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_4a
    move/from16 v2, v18

    goto/16 :goto_0

    :cond_4b
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4c
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
