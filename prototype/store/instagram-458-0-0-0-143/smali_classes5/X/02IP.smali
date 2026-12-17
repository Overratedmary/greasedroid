.class public abstract LX/02IP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/02GZ;LX/02HM;LX/03cT;LX/1aXn;I)V
    .locals 44

    const/16 v18, 0x0

    const/4 v6, 0x1

    move-object/from16 v8, p2

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v17, 0x2

    move-object/from16 v1, p3

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    move-object/from16 p2, p4

    move-object/from16 v0, p2

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x4a1b25aa    # 2541930.5f

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v7, p1

    if-nez v0, :cond_1c

    and-int/lit8 v0, p5, 0x8

    if-nez v0, :cond_1b

    invoke-interface {v1, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    :cond_0
    or-int v3, v3, p5

    :goto_1
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_2

    and-int/lit8 v0, p5, 0x40

    if-nez v0, :cond_1a

    invoke-interface {v1, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    :goto_2
    const/16 v0, 0x10

    if-eqz v2, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_4

    and-int/lit16 v0, v4, 0x200

    if-nez v0, :cond_19

    move-object/from16 v0, p3

    invoke-interface {v1, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    :goto_3
    const/16 v0, 0x80

    if-eqz v2, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v3, v0

    :cond_4
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_6

    move-object/from16 v0, p2

    invoke-interface {v1, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x400

    if-eqz v2, :cond_5

    const/16 v0, 0x800

    :cond_5
    or-int/2addr v3, v0

    :cond_6
    and-int/lit16 v5, v3, 0x493

    const/16 v0, 0x492

    const/4 v2, 0x0

    if-eq v5, v0, :cond_7

    const/4 v2, 0x1

    :cond_7
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v1, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x1a0ab2b6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    iget-object v14, v7, LX/02GZ;->A00:Landroid/content/Context;

    iget-object v2, v7, LX/02GZ;->A03:LX/04bQ;

    iget-object v0, v2, LX/04bQ;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/res/Configuration;

    invoke-interface {v1, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_a

    :cond_9
    invoke-static {v14}, LX/04dC;->A00(Landroid/content/Context;)LX/04dF;

    move-result-object v5

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {v12}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    if-ne v0, v6, :cond_17

    sget-object v10, LX/04cO;->A03:LX/04cO;

    :goto_4
    invoke-interface {v1, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_b

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_d

    :cond_b
    invoke-static {v12}, LX/04mE;->A00(Landroid/content/res/Configuration;)LX/01wR;

    move-result-object v0

    sget-object v6, LX/04mG;->A02:LX/04mG;

    iget-object v6, v0, LX/01wR;->A00:LX/0Da7;

    check-cast v6, LX/01wS;

    iget-object v6, v6, LX/01wS;->A00:Landroid/os/LocaleList;

    invoke-virtual {v6}, Landroid/os/LocaleList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    move-result-object v0

    new-instance v6, LX/01wS;

    invoke-direct {v6, v0}, LX/01wS;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/01wR;

    invoke-direct {v0, v6}, LX/01wR;-><init>(LX/0Da7;)V

    :cond_c
    iget-object v0, v0, LX/01wR;->A00:LX/0Da7;

    check-cast v0, LX/01wS;

    iget-object v0, v0, LX/01wS;->A00:Landroid/os/LocaleList;

    invoke-virtual {v0}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/04mG;

    invoke-direct {v0, v6}, LX/04mG;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v6, :cond_e

    new-instance v15, LX/04gU;

    invoke-direct {v15}, LX/04gU;-><init>()V

    invoke-interface {v1, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-interface {v1, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_f

    if-ne v11, v6, :cond_10

    :cond_f
    new-instance v11, LX/04bR;

    invoke-direct {v11}, LX/04bR;-><init>()V

    invoke-interface {v1, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-interface {v1, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_11

    if-ne v9, v6, :cond_12

    :cond_11
    new-instance v9, LX/04bS;

    invoke-direct {v9}, LX/04bS;-><init>()V

    invoke-interface {v1, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-interface {v1, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v16, :cond_13

    if-ne v13, v6, :cond_14

    :cond_13
    iget-object v6, v2, LX/04bQ;->A07:Landroid/view/View;

    new-instance v13, LX/04lF;

    invoke-direct {v13, v6}, LX/04lF;-><init>(Landroid/view/View;)V

    invoke-interface {v1, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    const/16 v6, 0x1d

    new-array v6, v6, [LX/04lM;

    move-object/from16 v16, v6

    sget-object v6, LX/04lG;->A01:LX/06Jm;

    invoke-virtual {v6, v14}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v19

    sget-object v14, LX/04lG;->A05:LX/06Jm;

    iget-object v6, v2, LX/04bQ;->A07:Landroid/view/View;

    invoke-virtual {v14, v6}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v20

    sget-object v6, LX/04lT;->A00:LX/06Jm;

    invoke-virtual {v6, v13}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v21

    sget-object v6, LX/04lG;->A00:LX/06Jm;

    invoke-virtual {v6, v12}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v22

    sget-object v6, LX/04lG;->A02:LX/06Jm;

    invoke-virtual {v6, v11}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v23

    sget-object v6, LX/04lG;->A03:LX/06Jm;

    invoke-virtual {v6, v9}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v24

    sget-object v9, LX/00or;->A00:LX/06Jm;

    iget-object v6, v7, LX/02GZ;->A04:LX/000X;

    invoke-virtual {v9, v6}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v25

    sget-object v9, LX/04lO;->A00:LX/06Jm;

    iget-object v6, v7, LX/02GZ;->A06:LX/000c;

    invoke-virtual {v9, v6}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v26

    iget-object v9, v7, LX/02GZ;->A05:LX/000a;

    sget-object v6, LX/00pz;->A00:LX/06Jm;

    invoke-virtual {v6, v9}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v27

    sget-object v9, LX/03c9;->A00:LX/06Jm;

    move-object/from16 v6, p3

    invoke-virtual {v9, v6}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v28

    sget-object v6, LX/04lP;->A06:LX/06Jm;

    invoke-virtual {v6, v5}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v29

    sget-object v5, LX/04lP;->A0D:LX/06Jm;

    invoke-virtual {v5, v10}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v30

    sget-object v5, LX/04lP;->A0F:LX/06Jm;

    invoke-virtual {v5, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v31

    sget-object v5, LX/04lP;->A0L:LX/06Jm;

    iget-object v0, v2, LX/04bQ;->A0G:LX/04cJ;

    invoke-virtual {v5, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v32

    sget-object v5, LX/04lP;->A00:LX/06Jm;

    iget-object v0, v2, LX/04bQ;->A0D:LX/04bT;

    invoke-virtual {v5, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v33

    sget-object v5, LX/04lP;->A04:LX/06Jm;

    iget-object v0, v2, LX/04bQ;->A0E:LX/04bV;

    invoke-virtual {v5, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v34

    sget-object v5, LX/04lP;->A03:LX/06Jm;

    iget-object v0, v2, LX/04bQ;->A0H:Landroidx/compose/ui/platform/Clipboard;

    invoke-virtual {v5, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v35

    sget-object v5, LX/04lP;->A09:LX/06Jm;

    iget-object v0, v2, LX/04bQ;->A0M:LX/0Da1;

    invoke-virtual {v5, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v6

    move/from16 v0, v18

    iput-boolean v0, v6, LX/04lM;->A00:Z

    sget-object v5, LX/04lP;->A08:LX/06Jm;

    iget-object v0, v2, LX/04bQ;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v37

    sget-object v5, LX/04lP;->A0B:LX/06Jm;

    iget-object v0, v2, LX/04bQ;->A0B:LX/1a01;

    invoke-virtual {v5, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v38

    sget-object v5, LX/04lP;->A0K:LX/06Jm;

    iget-object v0, v2, LX/04bQ;->A0F:LX/04bU;

    invoke-virtual {v5, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v39

    sget-object v5, LX/04lP;->A0M:LX/06Jm;

    iget-object v0, v2, LX/04bQ;->A0J:LX/04cU;

    invoke-virtual {v5, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v40

    sget-object v2, LX/04lP;->A0A:LX/06Jm;

    iget-object v0, v7, LX/02GZ;->A02:LX/1aAY;

    invoke-virtual {v2, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v41

    sget-object v0, LX/04lP;->A02:LX/06Jm;

    invoke-virtual {v0, v15}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v42

    sget-object v2, LX/04lP;->A01:LX/06Jm;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v43

    sget-object v2, LX/04lP;->A07:LX/06Jm;

    iget-object v0, v8, LX/02HM;->A01:LX/0pr1;

    invoke-virtual {v2, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object p0

    sget-object v2, LX/04lP;->A0J:LX/06Jm;

    iget-object v0, v8, LX/02HM;->A04:LX/0Qdm;

    invoke-virtual {v2, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object p1

    move-object/from16 v36, v6

    filled-new-array/range {v19 .. v45}, [LX/04lM;

    move-result-object v6

    const/16 v9, 0x1b

    move/from16 v5, v18

    move-object/from16 v2, v16

    invoke-static {v6, v5, v2, v5, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v2, LX/04lP;->A0H:LX/06Jm;

    iget-object v0, v8, LX/02HM;->A03:LX/0gnU;

    invoke-virtual {v2, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v5

    sget-object v2, LX/04lP;->A0C:LX/06Jm;

    iget-object v0, v8, LX/02HM;->A02:LX/0Dim;

    invoke-virtual {v2, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v0

    filled-new-array {v5, v0}, [LX/04lM;

    move-result-object v6

    move/from16 v5, v18

    move-object/from16 v2, v16

    move/from16 v0, v17

    invoke-static {v6, v5, v2, v9, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    shr-int/lit8 v0, v3, 0x6

    and-int/lit8 v3, v0, 0x70

    move-object/from16 v2, p2

    move-object/from16 v0, v16

    invoke-static {v1, v2, v0, v3}, LX/04lU;->A04(LX/1aPl;LX/1aXn;[LX/04lM;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x79bb3657

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    :goto_5
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v0, LX/0Iix;

    move-object v5, v0

    move-object v6, v7

    move-object v7, v8

    move-object/from16 v8, p3

    move-object/from16 v9, p2

    move v10, v4

    invoke-direct/range {v5 .. v10}, LX/0Iix;-><init>(LX/02GZ;LX/02HM;LX/03cT;LX/1aXn;I)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void

    :cond_17
    sget-object v10, LX/04cO;->A02:LX/04cO;

    goto/16 :goto_4

    :cond_18
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_19
    move-object/from16 v0, p3

    invoke-interface {v1, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_3

    :cond_1a
    invoke-interface {v1, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_2

    :cond_1b
    invoke-interface {v1, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_1c
    move v3, v4

    goto/16 :goto_1
.end method
