.class public abstract LX/0rte;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0XIx;LX/0h3z;LX/0vjw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIZZZZZ)V
    .locals 67

    move-object/from16 v32, p2

    move-object/from16 v33, p3

    move-object/from16 v66, p5

    move-object/from16 v26, p1

    move/from16 v25, p20

    move/from16 v24, p21

    move-object/from16 v23, p10

    move-object/from16 v22, p11

    invoke-static/range {v66 .. v66}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v2, 0x3

    move-object/from16 v65, p6

    move-object/from16 v64, p7

    move-object/from16 v1, v65

    move-object/from16 v0, v64

    invoke-static {v2, v1, v0}, LX/0V6V;->A07(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v38

    const/4 v9, 0x6

    move-object/from16 v63, p8

    move-object/from16 v0, v63

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    move-object/from16 v62, p9

    move-object/from16 v0, v62

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x6f7f138e

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p14

    and-int/lit8 v1, p14, 0x6

    move-object/from16 v5, p4

    if-nez v1, :cond_43

    invoke-static {v0, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, p14, v1

    :goto_0
    and-int/lit8 v2, p14, 0x30

    move/from16 v27, p13

    if-nez v2, :cond_0

    move/from16 v2, v27

    invoke-static {v0, v2}, LX/0339;->A09(LX/1aPl;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v14, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v66

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v14, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v65

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v14, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v64

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, p14, v2

    const/high16 v15, 0x10000

    const/high16 v13, 0x30000

    move-object/from16 v61, p12

    if-nez v2, :cond_4

    move-object/from16 v2, v61

    invoke-static {v0, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v12, 0x180000

    and-int v2, p14, v12

    if-nez v2, :cond_5

    move-object/from16 v2, v63

    invoke-static {v0, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v4, 0xc00000

    and-int v2, p14, v4

    if-nez v2, :cond_6

    move-object/from16 v2, v62

    invoke-static {v0, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p14, v2

    move/from16 v28, p17

    if-nez v2, :cond_7

    move/from16 v2, v28

    invoke-static {v0, v2}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p14, v2

    move/from16 v60, p18

    if-nez v2, :cond_8

    move/from16 v2, v60

    invoke-static {v0, v2}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_8
    const/high16 v10, 0x20000

    move/from16 v31, p15

    and-int/lit8 v2, p15, 0x6

    move/from16 v29, p19

    if-nez v2, :cond_42

    move/from16 v2, v29

    invoke-static {v0, v2}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int v3, p15, v2

    :goto_1
    move/from16 v30, p16

    move/from16 v2, v30

    and-int/lit16 v11, v2, 0x800

    if-eqz v11, :cond_41

    or-int/lit8 v3, v3, 0x30

    :cond_9
    :goto_2
    move/from16 v2, v30

    and-int/lit16 v8, v2, 0x1000

    if-eqz v8, :cond_40

    or-int/lit16 v3, v3, 0x180

    :cond_a
    :goto_3
    move/from16 v2, v30

    and-int/lit16 v7, v2, 0x2000

    if-eqz v7, :cond_3f

    or-int/lit16 v3, v3, 0xc00

    :cond_b
    :goto_4
    move/from16 v2, v30

    and-int/lit16 v6, v2, 0x4000

    if-eqz v6, :cond_3e

    or-int/lit16 v3, v3, 0x6000

    :cond_c
    :goto_5
    const v2, 0x8000

    and-int v16, p16, v2

    if-nez v16, :cond_d

    and-int v2, p15, v13

    if-nez v2, :cond_e

    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    :cond_d
    or-int/2addr v3, v13

    :cond_e
    and-int v15, p16, v15

    if-eqz v15, :cond_3d

    or-int/2addr v3, v12

    :cond_f
    :goto_6
    and-int v13, p16, v10

    if-eqz v13, :cond_3b

    or-int/2addr v3, v4

    :cond_10
    :goto_7
    const v2, 0x12492493

    and-int v4, v1, v2

    const v2, 0x12492492

    if-ne v4, v2, :cond_11

    const v4, 0x492493

    and-int/2addr v4, v3

    const v12, 0x492492

    const/4 v2, 0x0

    if-eq v4, v12, :cond_12

    :cond_11
    const/4 v2, 0x1

    :cond_12
    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_3a

    if-eqz v11, :cond_13

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_13
    move/from16 v2, v25

    invoke-static {v2, v8}, LX/0252;->A1b(ZI)Z

    move-result v25

    move/from16 v2, v24

    invoke-static {v2, v7}, LX/0252;->A1b(ZI)Z

    move-result v24

    move-object/from16 v2, v23

    invoke-static {v2, v6}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v23

    const/4 v7, 0x0

    if-eqz v16, :cond_15

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v22

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v22

    if-ne v2, v4, :cond_14

    const/16 v2, 0x27

    invoke-static {v0, v2}, LX/0V63;->A1D(LX/1aPl;I)LX/0SvI;

    move-result-object v22

    :cond_14
    check-cast v22, Lkotlin/jvm/functions/Function1;

    :cond_15
    if-eqz v15, :cond_16

    const/16 v33, 0x0

    :cond_16
    if-eqz v13, :cond_17

    const/16 v32, 0x0

    :cond_17
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, -0x15d7c755

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_18
    invoke-static {v0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v0}, LX/0D6E;->A0j(LX/1aPl;)LX/0C6e;

    move-result-object v2

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0ldf;

    invoke-direct {v6, v8, v9}, LX/0ldf;-><init>(Ljava/lang/Object;I)V

    const-class v4, LX/0hoW;

    invoke-static {v8, v4, v6}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v0, v9, v2}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/high16 v4, 0x380000

    and-int v11, v3, v4

    invoke-static {v11}, LX/0V88;->A1L(I)Z

    move-result v4

    invoke-static {v0, v5, v4, v6}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-static {v3}, LX/0D9f;->A1I(I)Z

    move-result v4

    or-int/2addr v4, v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_19

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_1a

    :cond_19
    const/16 v16, 0x2

    new-instance v6, LX/0T3H;

    move-object v15, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v32

    move-object/from16 v19, v2

    move-object/from16 v20, v33

    move-object/from16 v21, v9

    invoke-direct/range {v15 .. v21}, LX/0T3H;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v4, 0x150

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v8}, LX/01s8;->A00(Lcom/instagram/common/session/UserSession;)LX/01s8;

    move-result-object v4

    invoke-virtual {v4}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v9

    new-instance v4, LX/0kwU;

    invoke-direct {v4, v2, v8, v9}, LX/0kwU;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v11}, LX/0V88;->A1L(I)Z

    move-result v2

    invoke-static {v0, v5, v4, v2}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-static {v1}, LX/0D9D;->A12(I)Z

    move-result v2

    or-int/2addr v9, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_1b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_1c

    :cond_1b
    const/16 v17, 0x2

    new-instance v8, LX/0qeG;

    move-object v15, v8

    move/from16 v16, v27

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v33

    invoke-direct/range {v15 .. v20}, LX/0qeG;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v4, v2, v0, v7}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Landroidx/compose/runtime/MutableState;

    if-nez p4, :cond_21

    const v1, 0xb19707e

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const/16 v35, 0x0

    invoke-static {v0}, LX/0zqr;->A03(LX/1aPl;)LX/0oY9;

    move-result-object v1

    iget-wide v1, v1, LX/0oY9;->A0P:J

    sget-wide v42, LX/04eQ;->A0A:J

    const v3, 0x3e99999a    # 0.3f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const v3, 0x3f19999a    # 0.6f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    const v3, 0x3f666666    # 0.9f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v18

    move-object/from16 v19, v17

    move-object/from16 v20, v16

    move-object/from16 v21, v15

    filled-new-array/range {v15 .. v21}, [Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v36

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_1d

    const v3, -0x6668a805

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_1d
    const/16 v39, 0xf8

    const/16 v37, 0x0

    move-object/from16 v34, v0

    move/from16 v38, v7

    move-wide/from16 v40, v1

    invoke-static/range {v34 .. v43}, LX/086n;->A04(LX/1aPl;Lkotlin/jvm/functions/Function0;LX/02bQ;FIIJJ)LX/086p;

    move-result-object v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, 0x13773a3a

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_1e
    invoke-static/range {v26 .. v26}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    const v1, 0x401471c7

    invoke-static {v2, v1, v7}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/0V45;->A0D(LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04fR;->A00:LX/0glW;

    invoke-static {v2, v1, v3, v7}, LX/086n;->A00(LX/067b;LX/0glW;LX/086p;Z)LX/067b;

    move-result-object v1

    invoke-static {v0, v1}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    :goto_8
    invoke-static {v0, v7}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, -0x4cbc9392

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_1f
    :goto_a
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_20

    new-instance v0, LX/0fec;

    move-object/from16 v34, v5

    move-object/from16 v35, v66

    move-object/from16 v36, v65

    move-object/from16 v37, v64

    move-object/from16 v38, v63

    move-object/from16 v39, v62

    move-object/from16 v40, v23

    move-object/from16 v41, v22

    move-object/from16 v42, v61

    move/from16 v43, v27

    move/from16 v44, v14

    move/from16 v45, v31

    move/from16 v46, v30

    move/from16 v47, v28

    move/from16 v48, v60

    move/from16 v49, v29

    move/from16 v50, v25

    move/from16 v51, v24

    move-object/from16 v30, v0

    move-object/from16 v31, v26

    invoke-direct/range {v30 .. v51}, LX/0fec;-><init>(LX/067b;LX/0XIx;LX/0h3z;LX/0vjw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_20
    return-void

    :cond_21
    const/high16 v15, 0x70000

    if-eqz v24, :cond_26

    if-nez p13, :cond_26

    iget-object v9, v5, LX/0vjw;->A00:LX/0JGy;

    sget-object v4, LX/0JGy;->A0X:LX/0JGy;

    invoke-virtual {v9, v4}, LX/0JGy;->Ebj(LX/0goq;)Z

    move-result v4

    if-eqz v4, :cond_26

    const v4, 0xb22bae5

    invoke-static {v0, v4}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v6

    sget-object v4, LX/05tQ;->A01:LX/05tQ;

    invoke-static {v1, v15, v10}, LX/0D75;->A16(III)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_22

    if-ne v1, v2, :cond_23

    :cond_22
    const/16 v8, 0x21

    move-object/from16 v1, v61

    invoke-static {v0, v5, v1, v8}, LX/0D6X;->A0o(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1LeA;

    move-result-object v1

    :cond_23
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v36, 0x0

    invoke-static {v4, v6, v1}, LX/04sS;->A08(LX/1XAF;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v6

    invoke-static {v3}, LX/0D9D;->A15(I)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_24

    if-ne v1, v2, :cond_25

    :cond_24
    const/16 v2, 0x16

    move/from16 v1, v25

    invoke-static {v0, v2, v1}, LX/0V69;->A0e(LX/1aPl;IZ)LX/0T8s;

    move-result-object v1

    :cond_25
    invoke-static {v6, v1, v7}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v35

    shr-int/lit8 v1, v3, 0x3

    and-int/lit8 v37, v1, 0x70

    move-object/from16 v34, v0

    move/from16 v39, v25

    invoke-static/range {v34 .. v39}, LX/0rjP;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;IIZ)V

    goto/16 :goto_8

    :cond_26
    const v4, 0xb2a419e

    invoke-static {v0, v5, v4}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_27

    if-ne v11, v2, :cond_28

    :cond_27
    const/16 v4, 0xf

    invoke-static {v0, v5, v4}, LX/0S5t;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0S5t;

    move-result-object v11

    :cond_28
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x1

    move/from16 v9, v20

    move-object/from16 v4, v26

    invoke-static {v4, v11, v9}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v16

    if-eqz p17, :cond_2f

    const v4, 0xb351cd7

    invoke-static {v0, v8, v4}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_29

    if-ne v13, v2, :cond_2a

    :cond_29
    const/16 v9, 0x31

    move-object/from16 v4, v21

    invoke-static {v0, v4, v8, v9}, LX/0V45;->A1G(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0TWr;

    move-result-object v13

    :cond_2a
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v7}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    :goto_b
    sget-object v19, LX/05tQ;->A01:LX/05tQ;

    invoke-static {v1, v15, v10}, LX/0D75;->A16(III)Z

    move-result v9

    invoke-static {v0, v8, v5, v9}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_2b

    if-ne v12, v2, :cond_2c

    :cond_2b
    const/16 v12, 0x11

    move-object/from16 v11, v61

    move-object/from16 v9, v21

    invoke-static {v8, v9, v11, v5, v12}, LX/0T75;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SyW;

    move-result-object v12

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x0

    move-object/from16 v11, v19

    move-object/from16 v9, v18

    move-object/from16 v8, v16

    invoke-static {v11, v8, v9, v13, v12}, LX/04sS;->A06(LX/1XAF;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v8

    invoke-static {v3, v15, v10}, LX/0D75;->A16(III)Z

    move-result v9

    invoke-static {v0, v5, v9}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_2d

    if-ne v9, v2, :cond_2e

    :cond_2d
    const/16 v10, 0xb

    move-object/from16 v9, v22

    invoke-static {v0, v9, v5, v10}, LX/0D6X;->A0r(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0UWF;

    move-result-object v9

    :cond_2e
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const-wide/16 v49, 0x0

    const/16 v17, 0x0

    invoke-static {v8, v9}, LX/04wH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v8

    invoke-static {v7}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_30

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2f
    const v4, 0xb39536b

    invoke-static {v0, v4, v7}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v4

    const/4 v13, 0x0

    goto :goto_b

    :cond_30
    invoke-static {v0, v4, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/05Ak;->A00:LX/05Ak;

    iget-object v12, v5, LX/0vjw;->A00:LX/0JGy;

    iget-object v8, v12, LX/0JGy;->A0R:Ljava/lang/String;

    move-object/from16 v43, v8

    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-static {v11, v10}, LX/0T83;->A0a(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v36

    const/high16 v9, 0x41000000    # 8.0f

    move/from16 v8, v17

    invoke-static {v9, v8}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v34

    const/high16 v8, 0x70000000

    and-int v16, v1, v8

    invoke-static/range {v16 .. v16}, LX/0V88;->A1A(I)Z

    move-result v8

    invoke-static {v3}, LX/0D9D;->A15(I)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-static {v3}, LX/0D9f;->A1K(I)Z

    move-result v9

    invoke-static {v0, v5, v9, v8}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_31

    if-ne v8, v2, :cond_32

    :cond_31
    const/16 v40, 0x2

    new-instance v8, LX/0qhq;

    move-object/from16 v37, v8

    move-object/from16 v38, v5

    move-object/from16 v39, v23

    move/from16 v41, v25

    move/from16 v42, v60

    invoke-direct/range {v37 .. v42}, LX/0qhq;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_32
    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget v9, LX/0JGy;->A0W:I

    shl-int/lit8 v9, v9, 0x3

    const/high16 v13, 0xd80000

    or-int/2addr v9, v13

    invoke-static {v3, v15, v9}, LX/0T75;->A0U(III)I

    move-result v46

    or-int v46, v46, v16

    const/16 v47, 0x180

    const v48, 0x2ec18

    const/16 v57, 0x100

    move-object/from16 v35, v0

    move-object/from16 v37, v18

    move-object/from16 v38, v12

    move-object/from16 v39, v18

    move-object/from16 v40, v18

    move-object/from16 v41, v43

    move-object/from16 v42, v18

    move-object/from16 v43, v8

    move/from16 v44, v17

    move/from16 v45, v17

    move/from16 v51, v25

    move/from16 v52, v20

    move/from16 v53, v20

    move/from16 v54, v60

    move/from16 v55, v7

    move/from16 v56, v20

    invoke-static/range {v34 .. v56}, LX/0rjT;->A00(LX/1aCn;LX/1aPl;LX/067b;LX/0glW;LX/0goq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIIJZZZZZZ)V

    if-eqz p19, :cond_39

    const v3, 0xc775fd3

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-object v12, v5, LX/0vjw;->A01:LX/0qFT;

    if-nez v12, :cond_36

    const v3, -0x7d8b6572

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_c
    invoke-static {v4, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_d
    move/from16 v3, v20

    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v3, v5, LX/0vjw;->A01:LX/0qFT;

    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v8

    invoke-static/range {v21 .. v21}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v58

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_33

    const/16 v9, 0xab

    move-object/from16 v3, v21

    invoke-static {v0, v3, v9}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v9

    :cond_33
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v8}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-static {v1}, LX/0D75;->A13(I)Z

    move-result v3

    or-int/2addr v10, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_34

    if-ne v3, v2, :cond_35

    :cond_34
    const/16 v10, 0x8

    new-instance v3, LX/0C4V;

    move-object/from16 v2, v66

    invoke-direct {v3, v2, v6, v10, v8}, LX/0C4V;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_35
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v6, v1, 0x9

    and-int/lit16 v2, v6, 0x1c00

    or-int/lit16 v2, v2, 0x180

    invoke-static {v6, v2}, LX/0TU7;->A0T(II)I

    move-result v2

    shl-int/lit8 v1, v1, 0x9

    invoke-static {v1, v2}, LX/0D9D;->A04(II)I

    move-result v56

    move-object/from16 v48, v0

    move-object/from16 v49, v18

    move-object/from16 v50, v9

    move-object/from16 v51, v63

    move-object/from16 v52, v62

    move-object/from16 v53, v3

    move-object/from16 v54, v65

    move-object/from16 v55, v64

    move/from16 v59, v8

    invoke-static/range {v48 .. v59}, LX/0yhy;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v4, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_9

    :cond_36
    const v3, -0x7d8b6571

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const/high16 v37, 0x42800000    # 64.0f

    const/high16 v3, -0x3ee00000    # -10.0f

    invoke-static {v10, v3}, LX/0Ehe;->A00(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v11, v3}, LX/0T75;->A0r(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v10

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v1}, LX/0D75;->A13(I)Z

    move-result v3

    or-int/2addr v8, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_37

    if-ne v9, v2, :cond_38

    :cond_37
    const/16 v8, 0x2c

    new-instance v9, LX/0due;

    move-object/from16 v3, v66

    invoke-direct {v9, v3, v6, v8}, LX/0due;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_38
    move-object/from16 v3, v19

    invoke-static {v3, v10, v9}, LX/0T83;->A0X(LX/1XAF;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v35

    move-object/from16 v34, v0

    move-object/from16 v36, v12

    move/from16 v38, v47

    move/from16 v39, v7

    invoke-static/range {v34 .. v39}, LX/0wgb;->A00(LX/1aPl;LX/067b;LX/0qFT;FII)V

    invoke-static {v4, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_c

    :cond_39
    const v3, -0x7d8205ba

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_d

    :cond_3a
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_a

    :cond_3b
    and-int v2, p15, v4

    if-nez v2, :cond_10

    if-nez p2, :cond_3c

    const/4 v13, 0x0

    const/4 v2, -0x1

    :goto_e
    invoke-static {v0, v2}, LX/0D9D;->A0A(LX/1aPl;I)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_7

    :cond_3c
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v13, 0x0

    goto :goto_e

    :cond_3d
    and-int v2, p15, v12

    if-nez v2, :cond_f

    invoke-static/range {v33 .. v33}, LX/0V88;->A06(Ljava/lang/Enum;)I

    move-result v2

    invoke-static {v0, v2}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_6

    :cond_3e
    move/from16 v2, v31

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_c

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/0V87;->A0J(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_5

    :cond_3f
    move/from16 v2, v31

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_b

    move/from16 v2, v24

    invoke-static {v0, v2}, LX/0V87;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_4

    :cond_40
    move/from16 v2, v31

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_a

    move/from16 v2, v25

    invoke-static {v0, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_3

    :cond_41
    and-int/lit8 v2, p15, 0x30

    if-nez v2, :cond_9

    move-object/from16 v2, v26

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_2

    :cond_42
    move/from16 v3, v31

    goto/16 :goto_1

    :cond_43
    move v1, v14

    goto/16 :goto_0
.end method
