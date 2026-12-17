.class public abstract LX/0yta;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0otn;LX/0jbC;LX/0otp;LX/0mKn;LX/0o3X;LX/0WvD;LX/0r1V;LX/0otk;Lkotlin/jvm/functions/Function0;IIIZZZZZZ)LX/067b;
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v9, p5

    move/from16 v4, p11

    move/from16 v8, p12

    move/from16 v5, p13

    const/4 v3, 0x0

    move-object/from16 v29, p1

    move-object/from16 v0, v29

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {p9 .. p9}, LX/019I;->A0W(Ljava/lang/Object;)V

    const/16 v2, 0xd

    move-object/from16 v0, p10

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x2969f9d7

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    and-int/lit16 v0, v5, 0x2000

    if-eqz v0, :cond_0

    if-eqz p16, :cond_3

    sget-object v9, LX/0mKn;->A02:LX/0mKn;

    :cond_0
    :goto_0
    const/16 v0, 0x4000

    and-int v5, p13, v0

    move/from16 v0, p19

    invoke-static {v0, v5}, LX/0252;->A1b(ZI)Z

    move-result v27

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5339c23c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v1}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v26

    move-object/from16 v2, p3

    iget-object v0, v2, LX/0jbC;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v25

    iget-boolean v0, v2, LX/0jbC;->A0D:Z

    invoke-static {v1, v0}, LX/0D6E;->A0J(LX/1aPl;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v24

    if-nez p14, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x55ac9c87

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    invoke-static {v1, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    return-object p1

    :cond_3
    sget-object v9, LX/0mKn;->A04:LX/0mKn;

    goto :goto_0

    :cond_4
    const/high16 v23, 0x30000000

    const/high16 v14, 0xe000000

    const/high16 v22, 0x6000000

    const/high16 v6, 0x4000000

    const/4 v12, 0x1

    move-object/from16 v5, p2

    move-object/from16 v2, p6

    move-object/from16 p12, p7

    move-object/from16 p11, p8

    move/from16 v28, p15

    move/from16 p8, p18

    if-nez p6, :cond_1f

    const v0, -0x63797e73

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    if-eqz p15, :cond_10

    const v0, -0x63793d4d

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v3, p9

    move-object/from16 v2, p11

    move-object/from16 v0, v26

    filled-new-array {v3, v0, v2, v5}, [Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    const/high16 v0, 0x70000000

    and-int/2addr v0, v4

    xor-int v0, v0, v23

    const/high16 v7, 0x20000000

    if-le v0, v7, :cond_5

    move-object/from16 v0, p9

    invoke-interface {v1, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    and-int v2, v4, v23

    const/4 v0, 0x0

    if-ne v2, v7, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    or-int/2addr v9, v0

    move-object/from16 v0, p11

    invoke-static {v1, v0}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v9, v0

    and-int v0, v4, v14

    xor-int v0, v0, v22

    if-le v0, v6, :cond_8

    invoke-interface {v1, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    and-int v4, v4, v22

    const/4 v0, 0x0

    if-ne v4, v6, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    or-int/2addr v9, v0

    and-int/lit16 v0, v8, 0x380

    xor-int/lit16 v2, v0, 0x180

    const/16 v0, 0x100

    if-le v2, v0, :cond_b

    move/from16 v0, p8

    invoke-interface {v1, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    invoke-static {v8}, LX/0U4R;->A1W(I)Z

    move-result v12

    :cond_c
    or-int/2addr v9, v12

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_e

    :cond_d
    const/4 v7, 0x2

    new-instance v2, LX/11cd;

    move-object v6, v2

    move-object/from16 v8, v26

    move-object v9, v5

    move-object/from16 v10, p11

    move-object/from16 v11, p9

    move/from16 v12, p8

    invoke-direct/range {v6 .. v12}, LX/11cd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v0, v29

    invoke-static {v0, v2, v3}, LX/03Cq;->A02(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;[Ljava/lang/Object;)LX/067b;

    move-result-object v2

    check-cast v1, LX/04iO;

    move-object/from16 v21, v1

    invoke-static {v1}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {v1}, LX/0U4R;->A1b(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x58fab091

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    invoke-static/range {v21 .. v21}, LX/04iO;->A0I(LX/04iO;)V

    return-object v2

    :cond_10
    const v0, -0x6373fd67

    invoke-static {v1, v0}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v21

    move-object/from16 v2, v21

    move-object/from16 v0, v25

    invoke-static {v1, v2, v0, v3}, LX/0TU7;->A1S(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_12

    :cond_11
    const/16 v2, 0x6ae

    move-object/from16 v0, v25

    invoke-static {v1, v0, v2}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v7

    :cond_12
    move-object/from16 v0, v24

    invoke-interface {v1, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_14

    :cond_13
    const/16 v2, 0x6af

    move-object/from16 v0, v24

    invoke-static {v1, v0, v2}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v8

    :cond_14
    and-int v10, v4, v14

    xor-int v10, v10, v22

    if-le v10, v6, :cond_15

    invoke-interface {v1, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    and-int v2, v4, v22

    const/4 v0, 0x0

    if-ne v2, v6, :cond_17

    :cond_16
    const/4 v0, 0x1

    :cond_17
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_18

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_19

    :cond_18
    const/16 v0, 0x17

    invoke-static {v1, v5, v0}, LX/0V73;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0TVr;

    move-result-object v9

    :cond_19
    check-cast v9, LX/0NhA;

    if-le v10, v6, :cond_1a

    invoke-interface {v1, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    and-int v4, v4, v22

    const/4 v0, 0x0

    if-ne v4, v6, :cond_1c

    :cond_1b
    const/4 v0, 0x1

    :cond_1c
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1e

    :cond_1d
    const/16 v0, 0x18

    new-instance v2, LX/0TVr;

    invoke-direct {v2, v5, v0}, LX/0TVr;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v2, LX/0NhA;

    const/4 v5, 0x4

    new-instance v4, LX/0bh5;

    move-object v6, v7

    move-object v7, v9

    move-object v9, v2

    move-object/from16 v10, p12

    move-object/from16 v11, p11

    invoke-direct/range {v4 .. v11}, LX/0bh5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v29

    invoke-static {v2, v4, v10, v11}, LX/03Cq;->A01(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    move-object/from16 v0, v21

    invoke-static {v0, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x3c8e10d4

    goto/16 :goto_1

    :cond_1f
    const v0, -0x636e8687

    invoke-static {v1, v0}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v21

    move-object/from16 v0, v21

    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v7, v2, LX/0o3X;->A01:LX/0vAa;

    iget-object v0, v2, LX/0o3X;->A00:LX/0vck;

    move-object/from16 p7, v0

    invoke-static {v1}, LX/0D4I;->A15(LX/1aPl;)Ljava/lang/Object;

    move-result-object v20

    iget-object v0, v0, LX/0vck;->A03:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oJz;

    iget-object v0, v0, LX/0oJz;->A01:LX/1aNn;

    invoke-interface {v0}, LX/1aNn;->BTe()J

    move-result-wide v2

    new-instance v10, LX/03Il;

    invoke-direct {v10, v2, v3}, LX/03Il;-><init>(J)V

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v7, v10, v0}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v3

    move/from16 v2, p17

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v19

    const/high16 v11, 0x70000

    and-int/2addr v11, v8

    const/high16 v18, 0x30000

    xor-int v11, v11, v18

    const/high16 v10, 0x20000

    if-le v11, v10, :cond_20

    move/from16 v0, v27

    invoke-interface {v1, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_21

    :cond_20
    move/from16 v0, v18

    invoke-static {v8, v0, v10}, LX/0V63;->A1Z(III)Z

    move-result v12

    :cond_21
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v1, v0}, LX/0V95;->A1Q(LX/1aPl;I)Z

    move-result v3

    move-object/from16 v0, p7

    invoke-static {v1, v0, v3, v12}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-static {v1, v2}, LX/0D9D;->A1V(LX/1aPl;Z)Z

    move-result v0

    or-int/2addr v0, v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_22

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_23

    :cond_22
    const/16 p0, 0x16

    new-instance v3, LX/0D8d;

    move-object/from16 v30, v3

    move-object/from16 v31, p7

    move-object/from16 v32, v9

    move/from16 p1, v27

    move/from16 p2, v2

    invoke-direct/range {v30 .. v35}, LX/0D8d;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    const/high16 v13, 0x1c00000

    and-int/2addr v13, v4

    const/high16 v17, 0xc00000

    xor-int v13, v13, v17

    const/high16 v9, 0x800000

    move-object/from16 p13, p4

    if-le v13, v9, :cond_24

    move-object/from16 v0, p13

    invoke-interface {v1, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    :cond_24
    and-int v0, v4, v17

    const/4 v2, 0x0

    if-ne v0, v9, :cond_26

    :cond_25
    const/4 v2, 0x1

    :cond_26
    and-int v9, v4, v14

    xor-int v9, v9, v22

    if-le v9, v6, :cond_27

    invoke-interface {v1, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    :cond_27
    and-int v0, v4, v22

    const/4 v14, 0x0

    if-ne v0, v6, :cond_29

    :cond_28
    const/4 v14, 0x1

    :cond_29
    or-int/2addr v14, v2

    const/16 v12, 0x100

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/0D9D;->A1V(LX/1aPl;Z)Z

    move-result v2

    move-object/from16 v0, v26

    invoke-static {v1, v0, v14, v2}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v16

    const/high16 v14, 0x70000000

    and-int/2addr v14, v4

    xor-int v14, v14, v23

    const/high16 v2, 0x20000000

    if-le v14, v2, :cond_2a

    move-object/from16 v0, p9

    invoke-interface {v1, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    :cond_2a
    and-int v15, v4, v23

    const/4 v0, 0x0

    if-ne v15, v2, :cond_2c

    :cond_2b
    const/4 v0, 0x1

    :cond_2c
    or-int v16, v16, v0

    move-object/from16 v0, p11

    invoke-static {v1, v0}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    and-int/lit16 v0, v8, 0x380

    xor-int/lit16 v0, v0, 0x180

    move/from16 p6, v0

    if-le v0, v12, :cond_2d

    move/from16 v0, p8

    invoke-interface {v1, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_2e

    :cond_2d
    and-int/lit16 v2, v8, 0x180

    const/4 v0, 0x0

    if-ne v2, v12, :cond_2f

    :cond_2e
    const/4 v0, 0x1

    :cond_2f
    or-int v16, v16, v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_4c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-eq v2, v0, :cond_4c

    const/high16 v0, 0x800000

    :goto_2
    move/from16 v15, v28

    invoke-static {v1, v15}, LX/0D9D;->A1V(LX/1aPl;Z)Z

    move-result v16

    if-le v13, v0, :cond_30

    move-object/from16 v13, p13

    invoke-interface {v1, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_31

    :cond_30
    and-int v15, v4, v17

    const/4 v13, 0x0

    if-ne v15, v0, :cond_32

    :cond_31
    const/4 v13, 0x1

    :cond_32
    move/from16 v15, v16

    move-object/from16 v0, v26

    invoke-static {v1, v0, v15, v13}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v13

    const/high16 v15, 0x20000000

    if-le v14, v15, :cond_33

    move-object/from16 v0, p9

    invoke-interface {v1, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    :cond_33
    and-int v14, v4, v23

    const/4 v0, 0x0

    if-ne v14, v15, :cond_35

    :cond_34
    const/4 v0, 0x1

    :cond_35
    or-int/2addr v13, v0

    move-object/from16 v0, p11

    invoke-static {v1, v0}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    if-le v9, v6, :cond_36

    invoke-interface {v1, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    :cond_36
    and-int v14, v4, v22

    const/4 v0, 0x0

    if-ne v14, v6, :cond_38

    :cond_37
    const/4 v0, 0x1

    :cond_38
    or-int/2addr v13, v0

    move/from16 v0, p6

    if-le v0, v12, :cond_39

    move/from16 v0, p8

    invoke-interface {v1, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_3a

    :cond_39
    and-int/lit16 v0, v8, 0x180

    const/4 v14, 0x0

    if-ne v0, v12, :cond_3b

    :cond_3a
    const/4 v14, 0x1

    :cond_3b
    move-object/from16 v0, v25

    invoke-static {v1, v0, v13, v14}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v12

    if-le v11, v10, :cond_3c

    move/from16 v0, v27

    invoke-interface {v1, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_3d

    :cond_3c
    and-int v8, v8, v18

    const/4 v11, 0x0

    if-ne v8, v10, :cond_3e

    :cond_3d
    const/4 v11, 0x1

    :cond_3e
    move-object/from16 v0, p7

    invoke-static {v1, v0, v11, v12}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v10

    move-object/from16 v0, p12

    invoke-static {v1, v0}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v0, v24

    invoke-static {v1, v0, v10, v8}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_3f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_40

    :cond_3f
    new-instance v10, LX/1Omy;

    move-object/from16 v30, v10

    move-object/from16 v31, v26

    move-object/from16 v32, v25

    move-object/from16 p0, v24

    move-object/from16 p1, v5

    move-object/from16 p2, p13

    move-object/from16 p3, p7

    move-object/from16 p4, p12

    move-object/from16 p5, p11

    move-object/from16 p6, p9

    move/from16 p7, v28

    move/from16 p9, v27

    invoke-direct/range {v30 .. v42}, LX/1Omy;-><init>(Landroid/content/Context;LX/0RU1;LX/0RU1;LX/0otn;LX/0otp;LX/0vck;LX/0WvD;LX/0r1V;LX/0otk;ZZZ)V

    invoke-interface {v1, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_40
    move-object/from16 v0, v20

    invoke-static {v1, v7, v0}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_41

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_42

    :cond_41
    const/16 v11, 0x34

    new-instance v8, LX/0Rs7;

    move-object/from16 v0, v20

    invoke-direct {v8, v7, v0, v11}, LX/0Rs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_42
    invoke-interface {v1, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    if-le v9, v6, :cond_43

    invoke-interface {v1, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    :cond_43
    and-int v4, v4, v22

    const/4 v0, 0x0

    if-ne v4, v6, :cond_45

    :cond_44
    const/4 v0, 0x1

    :cond_45
    or-int/2addr v11, v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_46

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_47

    :cond_46
    const/16 v0, 0x8a

    invoke-static {v1, v5, v7, v0}, LX/1Lmq;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lmq;

    move-result-object v4

    :cond_47
    invoke-static {v3, v2, v10}, LX/0AqB;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, 0x483248fc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_48
    invoke-static {v1, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static {v1, v2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    invoke-static {v1, v10}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    move-object/from16 v0, p10

    invoke-static {v1, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-static {v1, v8}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-static {v1, v4}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-static {v1, v11, v10, v12, v9}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v13, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v1, v14, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_49

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_4a

    :cond_49
    const/4 v8, 0x3

    new-instance v7, LX/0bh5;

    invoke-direct/range {v7 .. v14}, LX/0bh5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4a
    move-object/from16 v1, v29

    move-object/from16 v0, v19

    invoke-static {v1, v7, v0}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, -0x35c07dd5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4b
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x62ee0f97

    goto/16 :goto_1

    :cond_4c
    const/high16 v0, 0x800000

    const/16 p3, 0x5

    new-instance v2, LX/0azr;

    move-object/from16 v30, v2

    move-object/from16 v31, v26

    move-object/from16 v32, v5

    move-object/from16 p0, p13

    move-object/from16 p1, p11

    move-object/from16 p2, p9

    move/from16 p4, v28

    move/from16 p5, p8

    invoke-direct/range {v30 .. v38}, LX/0azr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    goto/16 :goto_2
.end method

.method public static final A01(LX/1aPl;LX/0otn;LX/0otp;LX/0vAa;LX/0r1V;IZZ)Lkotlin/jvm/functions/Function0;
    .locals 13

    move-object/from16 v9, p3

    invoke-static {v9}, LX/0TU7;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f3d99e2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0D4I;->A15(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    move/from16 v11, p6

    invoke-static {p0, v11}, LX/0D9D;->A1V(LX/1aPl;Z)Z

    move-result v3

    invoke-static {p0, v9}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v2, 0x20

    move-object v7, p2

    if-le v0, v2, :cond_1

    invoke-interface {p0, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v1, p5, 0x30

    const/4 v0, 0x0

    if-ne v1, v2, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    or-int/2addr v3, v0

    move/from16 v12, p7

    invoke-static {p0, v12}, LX/0D9D;->A1V(LX/1aPl;Z)Z

    move-result v0

    or-int/2addr v3, v0

    and-int/lit16 v0, v4, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v2, 0x100

    move-object v6, p1

    if-le v0, v2, :cond_4

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    and-int/lit16 v1, v4, 0x180

    const/4 v0, 0x0

    if-ne v1, v2, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    invoke-static {p0, v5, v3, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    move-object/from16 v8, p4

    invoke-static {p0, v8}, LX/0D75;->A1H(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_8

    :cond_7
    const/4 v10, 0x4

    new-instance v4, LX/0azr;

    invoke-direct/range {v4 .. v12}, LX/0azr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {p0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x1faabe3e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    return-object v4
.end method

.method public static final A02(Landroid/content/Context;LX/0otn;LX/0r1V;Z)V
    .locals 1

    if-eqz p3, :cond_0

    iget-object v0, p2, LX/0r1V;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-virtual {p2}, LX/0r1V;->A01()V

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/0otn;->FDR(Z)V

    :cond_0
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02wS;->A0R()V

    :cond_1
    return-void
.end method
