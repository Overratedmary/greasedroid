.class public abstract LX/0jPS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0NAI;LX/0jqQ;LX/1aAA;LX/0Mxm;LX/1aCn;LX/0sql;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIIZZZ)V
    .locals 35

    move-object/from16 v24, p4

    move/from16 v12, p13

    move-object/from16 v21, p8

    move-object/from16 v20, p1

    const v0, 0x2a3e8512

    move-object/from16 v6, p7

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v33, p12

    and-int/lit8 v8, p12, 0x1

    move/from16 v4, p10

    if-eqz v8, :cond_51

    or-int/lit8 v10, p10, 0x6

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move-object/from16 v5, p6

    if-nez v0, :cond_0

    invoke-static {v6, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 p12, p5

    if-nez v0, :cond_1

    move-object/from16 v0, p12

    invoke-static {v6, v0, v4}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit8 v7, v33, 0x8

    if-eqz v7, :cond_50

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v3, v33, 0x10

    if-eqz v3, :cond_4f

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_2
    const/high16 v0, 0x30000

    and-int v0, p10, v0

    move/from16 v15, p14

    if-nez v0, :cond_4

    invoke-static {v6, v15}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p10, v0

    if-nez v0, :cond_7

    and-int/lit8 v0, v33, 0x40

    if-nez v0, :cond_5

    move-object/from16 v0, v20

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_6

    :cond_5
    const/high16 v0, 0x80000

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int v0, p10, v0

    move/from16 v23, p15

    if-nez v0, :cond_8

    move/from16 v0, v23

    invoke-static {v6, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_8
    const/high16 v0, 0x6000000

    and-int v0, p10, v0

    move-object/from16 p15, p0

    if-nez v0, :cond_9

    move-object/from16 v0, p15

    invoke-static {v6, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_9
    const/high16 v0, 0x30000000

    and-int v0, p10, v0

    move-object/from16 p13, p3

    if-nez v0, :cond_a

    move-object/from16 v0, p13

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0252;->A01(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_a
    move/from16 v32, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 p14, p2

    if-nez v0, :cond_4e

    move-object/from16 v0, p14

    invoke-static {v6, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v13, p11, v0

    :goto_3
    and-int/lit8 v0, p11, 0x30

    move-object/from16 p11, p9

    if-nez v0, :cond_b

    move-object/from16 v0, p11

    invoke-static {v6, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_b
    const v0, 0x12492493

    and-int v1, v10, v0

    const/16 v2, 0x12

    const/16 v22, 0x1

    const v0, 0x12492492

    if-ne v1, v0, :cond_c

    and-int/lit8 v1, v13, 0x13

    const/4 v0, 0x0

    if-eq v1, v2, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    invoke-static {v6, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v6}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p10, 0x1

    const v2, -0x380001

    if-eqz v0, :cond_49

    invoke-interface {v6}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_49

    invoke-interface {v6}, LX/1aPl;->HkV()V

    and-int/lit8 v0, v33, 0x40

    if-eqz v0, :cond_e

    :goto_4
    and-int/2addr v10, v2

    :cond_e
    invoke-static {v6}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x7dd40515

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    shr-int/lit8 v0, v10, 0x3

    and-int/lit8 v19, v0, 0xe

    and-int/lit8 v1, v13, 0x70

    or-int v1, v1, v19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x3e0a0ec1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    move-object/from16 v0, p11

    invoke-static {v6, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    and-int/lit8 v0, v1, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v7, 0x4

    if-le v0, v7, :cond_11

    invoke-interface {v6, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    and-int/lit8 v1, v1, 0x6

    const/4 v0, 0x0

    if-ne v1, v7, :cond_13

    :cond_12
    const/4 v0, 0x1

    :cond_13
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_15

    :cond_14
    invoke-static {}, LX/03TH;->A01()LX/04cH;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/0C6q;

    invoke-direct {v1, v8, v2}, LX/0C6q;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/04dP;

    invoke-direct {v0, v3, v1}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/1Ldq;

    invoke-direct {v1, v5, v0, v2}, LX/1Ldq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/04dP;

    invoke-direct {v0, v3, v1}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, LX/0jcJ;

    invoke-direct {v3, v0, v2}, LX/0jcJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x5ecd7edc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    shr-int/lit8 v0, v10, 0x9

    and-int/lit8 v8, v0, 0x70

    or-int v8, v8, v19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x95469f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_17
    and-int/lit8 v0, v8, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x0

    if-le v0, v7, :cond_18

    invoke-interface {v6, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    and-int/lit8 v0, v8, 0x6

    const/4 v1, 0x0

    if-ne v0, v7, :cond_1a

    :cond_19
    const/4 v1, 0x1

    :cond_1a
    and-int/lit8 v0, v8, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v9, 0x20

    if-le v0, v9, :cond_1b

    invoke-interface {v6, v12}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_1b
    and-int/lit8 v0, v8, 0x30

    if-ne v0, v9, :cond_1d

    :cond_1c
    const/4 v2, 0x1

    :cond_1d
    or-int/2addr v1, v2

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_1e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_1f

    :cond_1e
    const/4 v0, 0x0

    new-instance v8, LX/0nNI;

    invoke-direct {v8, v5, v0}, LX/0nNI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v8, LX/0nNI;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x27f84a35

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_20
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v6, v0, v7}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p8

    check-cast p8, LX/1aA8;

    sget-object v0, LX/04lP;->A0A:LX/06Jm;

    invoke-interface {v6, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1aAY;

    sget-object v0, LX/04lP;->A0G:LX/06Jm;

    invoke-interface {v6, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    sget-object p5, LX/03DD;->A00:LX/0Ncu;

    :goto_5
    and-int/lit8 v18, v10, 0x70

    const v11, 0x7fff0

    and-int/2addr v11, v10

    const/high16 v1, 0x380000

    shl-int/lit8 v0, v13, 0x12

    and-int/2addr v0, v1

    or-int/2addr v11, v0

    shr-int/lit8 v0, v10, 0x6

    const/high16 v2, 0x1c00000

    and-int/2addr v0, v2

    or-int/2addr v11, v0

    const/16 v17, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x2d4d3532

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_21
    and-int/lit8 v0, v11, 0x70

    xor-int/lit8 v0, v0, 0x30

    if-le v0, v9, :cond_22

    invoke-interface {v6, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    :cond_22
    and-int/lit8 v0, v11, 0x30

    const/16 v16, 0x0

    if-ne v0, v9, :cond_24

    :cond_23
    const/16 v16, 0x1

    :cond_24
    and-int/lit16 v0, v11, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v1, 0x100

    if-le v0, v1, :cond_25

    move-object/from16 v0, p12

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    :cond_25
    and-int/lit16 v0, v11, 0x180

    const/4 v13, 0x0

    if-ne v0, v1, :cond_27

    :cond_26
    const/4 v13, 0x1

    :cond_27
    or-int v16, v16, v13

    and-int/lit16 v0, v11, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v1, 0x800

    if-le v0, v1, :cond_28

    move-object/from16 v0, v24

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    :cond_28
    and-int/lit16 v0, v11, 0xc00

    const/4 v13, 0x0

    if-ne v0, v1, :cond_2a

    :cond_29
    const/4 v13, 0x1

    :cond_2a
    or-int v16, v16, v13

    const v0, 0xe000

    and-int/2addr v0, v11

    xor-int/lit16 v1, v0, 0x6000

    const/16 v0, 0x4000

    if-le v1, v0, :cond_2b

    invoke-interface {v6, v12}, LX/1aPl;->ASA(Z)Z

    move-result v1

    if-nez v1, :cond_2c

    :cond_2b
    and-int/lit16 v1, v11, 0x6000

    const/4 v13, 0x0

    if-ne v1, v0, :cond_2d

    :cond_2c
    const/4 v13, 0x1

    :cond_2d
    or-int v16, v16, v13

    const/high16 v1, 0x70000

    and-int/2addr v1, v11

    const/high16 v0, 0x30000

    xor-int/2addr v1, v0

    const/high16 v13, 0x20000

    if-le v1, v13, :cond_2e

    invoke-interface {v6, v15}, LX/1aPl;->ASA(Z)Z

    move-result v1

    if-nez v1, :cond_2f

    :cond_2e
    and-int/2addr v0, v11

    const/4 v1, 0x0

    if-ne v0, v13, :cond_30

    :cond_2f
    const/4 v1, 0x1

    :cond_30
    or-int v16, v16, v1

    const/high16 v0, 0x380000

    and-int/2addr v0, v11

    const/high16 v13, 0x180000

    xor-int/2addr v0, v13

    const/high16 v1, 0x100000

    if-le v0, v1, :cond_31

    move-object/from16 v0, p14

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    :cond_31
    and-int v0, v11, v13

    const/4 v13, 0x0

    if-ne v0, v1, :cond_33

    :cond_32
    const/4 v13, 0x1

    :cond_33
    or-int v16, v16, v13

    and-int/2addr v2, v11

    const/high16 v13, 0xc00000

    xor-int/2addr v2, v13

    const/high16 v0, 0x800000

    if-le v2, v0, :cond_34

    move-object/from16 v1, p13

    invoke-interface {v6, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    :cond_34
    and-int/2addr v11, v13

    const/4 v1, 0x0

    if-ne v11, v0, :cond_36

    :cond_35
    const/4 v1, 0x1

    :cond_36
    or-int v16, v16, v1

    invoke-static {v6, v14}, LX/0D75;->A1H(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_37

    if-ne v0, v7, :cond_38

    :cond_37
    new-instance v0, LX/0nMo;

    move-object/from16 v34, v0

    move-object/from16 p0, p14

    move-object/from16 p1, p13

    move-object/from16 p2, v24

    move-object/from16 p3, p12

    move-object/from16 p4, v5

    move-object/from16 p6, v14

    move-object/from16 p7, v3

    move/from16 p9, v15

    move/from16 p10, v12

    invoke-direct/range {v34 .. v45}, LX/0nMo;-><init>(LX/1aAA;LX/0Mxm;LX/1aCn;LX/0sql;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0Ncu;LX/1aAY;Lkotlin/jvm/functions/Function0;LX/1aA8;ZZ)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_38
    check-cast v0, LX/0gl0;

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_39

    const v1, 0x63c3155e

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_39
    move/from16 v1, v18

    if-eq v1, v9, :cond_3a

    const/16 v22, 0x0

    :cond_3a
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v22, :cond_3b

    if-ne v2, v7, :cond_3c

    :cond_3b
    const/4 v1, 0x2

    new-instance v2, LX/0Sw6;

    invoke-direct {v2, v5, v1}, LX/0Sw6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v10, 0xc

    and-int/lit8 v1, v1, 0x7e

    invoke-static {v6, v2, v1, v12, v15}, LX/03DJ;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;IZZ)LX/03Dn;

    move-result-object p0

    if-eqz v15, :cond_47

    sget-object v2, LX/02i5;->A03:LX/02i5;

    :goto_6
    if-eqz v23, :cond_46

    const v1, 0x1a32d03

    invoke-static {v6, v1}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v1

    if-eqz v1, :cond_3d

    const v1, 0x4f1c6349

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3d
    and-int/lit8 v1, v19, 0xe

    xor-int/lit8 v1, v1, 0x6

    const/4 v10, 0x4

    if-le v1, v10, :cond_3e

    invoke-interface {v6, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    :cond_3e
    and-int/lit8 v9, v19, 0x6

    const/4 v1, 0x0

    if-ne v9, v10, :cond_40

    :cond_3f
    const/4 v1, 0x1

    :cond_40
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_41

    if-ne v9, v7, :cond_42

    :cond_41
    new-instance v9, LX/0nMJ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0nMJ;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-static {v6, v9}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_42
    check-cast v9, LX/0nMJ;

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_43

    const v1, -0x30bb3816

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_43
    iget-object v1, v5, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0B:LX/02t8;

    new-instance v7, LX/03DI;

    invoke-direct {v7, v2, v1, v9, v12}, LX/03DI;-><init>(LX/02i5;LX/02t8;LX/0NaP;Z)V

    move/from16 v1, v17

    invoke-static {v6, v1}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_7
    iget-object v9, v5, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0L:LX/05u8;

    move-object/from16 v1, v21

    invoke-interface {v1, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    iget-object v1, v5, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0A:LX/02t0;

    invoke-interface {v9, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v27

    move-object/from16 v25, v2

    move-object/from16 v26, v8

    move-object/from16 v28, v3

    move/from16 v29, v23

    move/from16 v30, v12

    invoke-static/range {v25 .. v30}, LX/03Do;->A00(LX/02i5;LX/0gpP;LX/067b;Lkotlin/jvm/functions/Function0;ZZ)LX/067b;

    move-result-object v1

    invoke-interface {v1, v7}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    iget-object v7, v5, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0C:LX/02t4;

    new-instance v1, LX/03Dq;

    invoke-direct {v1, v7}, LX/03Dq;-><init>(LX/02t4;)V

    invoke-interface {v8, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object p5

    iget-object v1, v5, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A07:LX/0HLU;

    move-object/from16 v34, p15

    move-object/from16 p1, v20

    move-object/from16 p2, v2

    move-object/from16 p3, v5

    move-object/from16 p4, v1

    move/from16 p6, v23

    move/from16 p7, v12

    invoke-static/range {v34 .. v42}, LX/03Dr;->A00(LX/0NAI;LX/0Nct;LX/0jqQ;LX/02i5;LX/0qNF;LX/0HLU;LX/067b;ZZ)LX/067b;

    move-result-object v28

    iget-object v1, v5, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0E:LX/02u8;

    move-object/from16 v25, v0

    move-object/from16 v26, v1

    move-object/from16 v27, v6

    move-object/from16 v29, v3

    move/from16 v30, v17

    move/from16 v31, v17

    invoke-static/range {v25 .. v31}, LX/03EB;->A00(LX/0gl0;LX/02u8;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_44

    const v0, -0x1d6741cb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_44
    :goto_8
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_45

    const/16 v34, 0x0

    new-instance v0, LX/1NAH;

    move-object/from16 v26, v24

    move-object/from16 v27, p12

    move-object/from16 v28, v5

    move-object/from16 v29, v21

    move-object/from16 v30, p11

    move/from16 v31, v4

    move/from16 p0, v12

    move/from16 p1, v15

    move/from16 p2, v23

    move-object/from16 v21, v0

    move-object/from16 v22, p15

    move-object/from16 v23, v20

    move-object/from16 v24, p14

    move-object/from16 v25, p13

    invoke-direct/range {v21 .. v37}, LX/1NAH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_45
    return-void

    :cond_46
    const v7, 0x1a7b210

    move/from16 v1, v17

    invoke-static {v6, v7, v1}, LX/0339;->A14(LX/1aPl;IZ)V

    sget-object v7, LX/067b;->A00:LX/04fZ;

    goto/16 :goto_7

    :cond_47
    sget-object v2, LX/02i5;->A02:LX/02i5;

    goto/16 :goto_6

    :cond_48
    const/16 p5, 0x0

    goto/16 :goto_5

    :cond_49
    if-eqz v8, :cond_4a

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_4a
    if-eqz v7, :cond_4b

    const/4 v1, 0x0

    new-instance v24, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-object/from16 v0, v24

    invoke-direct {v0, v1, v1, v1, v1}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    :cond_4b
    if-eqz v3, :cond_4c

    const/4 v12, 0x0

    :cond_4c
    and-int/lit8 v0, v33, 0x40

    if-eqz v0, :cond_e

    invoke-static {v6}, LX/03Bs;->A00(LX/1aPl;)LX/03CG;

    move-result-object v20

    goto/16 :goto_4

    :cond_4d
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_8

    :cond_4e
    move/from16 v13, v32

    goto/16 :goto_3

    :cond_4f
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v12}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_50
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v24

    invoke-static {v6, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_51
    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_52

    move-object/from16 v0, v21

    invoke-static {v6, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p10

    goto/16 :goto_0

    :cond_52
    move v10, v4

    goto/16 :goto_0
.end method
