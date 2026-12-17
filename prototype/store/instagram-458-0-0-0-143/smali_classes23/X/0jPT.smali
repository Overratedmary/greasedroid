.class public abstract LX/0jPT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0NAI;LX/0jqQ;LX/02i5;LX/1aCn;LX/1Pab;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;FFIIIZZ)V
    .locals 33

    move-object/from16 v21, p1

    move/from16 v20, p9

    move/from16 v15, p10

    move/from16 v2, p14

    move-object/from16 v14, p7

    move-object/from16 v13, p3

    const v0, -0x71897a5e

    move-object/from16 v5, p6

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 v6, p5

    if-nez v0, :cond_54

    invoke-static {v5, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    move-object/from16 p10, p2

    if-nez v0, :cond_0

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v5, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 p9, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p9

    invoke-static {v5, v0, v4}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    move/from16 v3, p13

    and-int/lit8 v19, p13, 0x8

    if-eqz v19, :cond_53

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v18, p13, 0x10

    if-eqz v18, :cond_52

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v17, p13, 0x20

    const/high16 v0, 0x30000

    if-nez v17, :cond_4

    and-int v0, p11, v0

    if-nez v0, :cond_5

    invoke-static {v5, v2}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, p11, v0

    if-nez v0, :cond_8

    and-int/lit8 v0, p13, 0x40

    if-nez v0, :cond_6

    move-object/from16 v0, v21

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_7

    :cond_6
    const/high16 v0, 0x80000

    :cond_7
    or-int/2addr v11, v0

    :cond_8
    and-int/lit16 v10, v3, 0x80

    const/high16 v0, 0xc00000

    move/from16 v12, p15

    if-nez v10, :cond_9

    and-int v0, p11, v0

    if-nez v0, :cond_a

    invoke-static {v5, v12}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_9
    or-int/2addr v11, v0

    :cond_a
    const/high16 v0, 0x6000000

    and-int v0, p11, v0

    move-object/from16 p11, p0

    if-nez v0, :cond_b

    move-object/from16 v0, p11

    invoke-static {v5, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_b
    and-int/lit16 v9, v3, 0x200

    const/high16 v0, 0x30000000

    if-nez v9, :cond_c

    and-int/2addr v0, v4

    if-nez v0, :cond_d

    const/4 v9, 0x0

    move/from16 v0, v20

    invoke-interface {v5, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v0}, LX/0252;->A01(I)I

    move-result v0

    :cond_c
    or-int/2addr v11, v0

    :cond_d
    and-int/lit16 v8, v3, 0x400

    move/from16 v28, p12

    if-eqz v8, :cond_50

    or-int/lit8 v16, p12, 0x6

    :goto_3
    and-int/lit8 v0, p12, 0x30

    move-object/from16 v29, p8

    if-nez v0, :cond_e

    move-object/from16 v0, v29

    invoke-static {v5, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v16, v16, v0

    :cond_e
    const v0, 0x12492493

    and-int v1, v11, v0

    const/16 v31, 0x1

    const v0, 0x12492492

    if-ne v1, v0, :cond_f

    and-int/lit8 v7, v16, 0x13

    const/16 v1, 0x12

    const/4 v0, 0x0

    if-eq v7, v1, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    invoke-static {v5, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v5}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, v4, 0x1

    const v1, -0x380001

    if-eqz v0, :cond_48

    invoke-interface {v5}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_48

    invoke-interface {v5}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p13, 0x40

    if-eqz v0, :cond_11

    and-int/2addr v11, v1

    :cond_11
    move/from16 v31, v12

    :cond_12
    :goto_4
    invoke-static {v5}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x737b8218

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_13
    and-int/lit8 v19, v11, 0xe

    and-int/lit8 v7, v16, 0x70

    or-int v7, v7, v19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x5e3c23dc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_14
    move-object/from16 v0, v29

    invoke-static {v5, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    and-int/lit8 v1, v7, 0xe

    xor-int/lit8 v1, v1, 0x6

    const/4 v10, 0x4

    if-le v1, v10, :cond_15

    invoke-interface {v5, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    :cond_15
    and-int/lit8 v1, v7, 0x6

    const/4 v7, 0x0

    if-ne v1, v10, :cond_17

    :cond_16
    const/4 v7, 0x1

    :cond_17
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_18

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v7, :cond_19

    :cond_18
    invoke-static {}, LX/03TH;->A01()LX/04cH;

    move-result-object v8

    const/4 v7, 0x1

    new-instance v1, LX/0C6q;

    invoke-direct {v1, v0, v7}, LX/0C6q;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/04dP;

    invoke-direct {v0, v8, v1}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/1Ldq;

    invoke-direct {v1, v6, v0, v7}, LX/1Ldq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/04dP;

    invoke-direct {v0, v8, v1}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0jcJ;

    invoke-direct {v1, v0, v7}, LX/0jcJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x2fff6c07

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1a
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v5, v0, v9}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, LX/1aA8;

    sget-object v0, LX/04lP;->A0A:LX/06Jm;

    invoke-interface {v5, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1aAY;

    shr-int/lit8 v0, v11, 0x6

    and-int/lit16 v7, v0, 0x380

    or-int v7, v7, v19

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v7

    shl-int/lit8 v12, v11, 0x9

    const v7, 0xe000

    and-int/2addr v12, v7

    or-int/2addr v0, v12

    shr-int/lit8 v18, v11, 0xc

    const/high16 v7, 0x70000

    and-int v7, v18, v7

    or-int/2addr v0, v7

    const/high16 v12, 0x380000

    shl-int/lit8 v7, v16, 0x12

    and-int/2addr v7, v12

    or-int/2addr v0, v7

    shl-int/lit8 v11, v11, 0x12

    const/high16 v7, 0xe000000

    and-int/2addr v11, v7

    or-int/2addr v11, v0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x7ff15570

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1b
    and-int/lit8 v0, v11, 0xe

    xor-int/lit8 v0, v0, 0x6

    if-le v0, v10, :cond_1c

    invoke-interface {v5, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_1c
    and-int/lit8 v0, v11, 0x6

    const/16 v17, 0x0

    if-ne v0, v10, :cond_1e

    :cond_1d
    const/16 v17, 0x1

    :cond_1e
    invoke-static {v5, v1}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int v17, v17, v0

    and-int/lit16 v0, v11, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v12, 0x100

    if-le v0, v12, :cond_1f

    invoke-interface {v5, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    :cond_1f
    and-int/lit16 v0, v11, 0x180

    const/16 v16, 0x0

    if-ne v0, v12, :cond_21

    :cond_20
    const/16 v16, 0x1

    :cond_21
    or-int v17, v17, v16

    and-int/lit16 v0, v11, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v12, 0x800

    if-le v0, v12, :cond_22

    invoke-interface {v5, v2}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_23

    :cond_22
    and-int/lit16 v0, v11, 0xc00

    const/16 v16, 0x0

    if-ne v0, v12, :cond_24

    :cond_23
    const/16 v16, 0x1

    :cond_24
    or-int v17, v17, v16

    const v0, 0xe000

    and-int/2addr v0, v11

    xor-int/lit16 v0, v0, 0x6000

    const/16 v12, 0x4000

    if-le v0, v12, :cond_25

    move-object/from16 v0, p10

    invoke-static {v5, v0}, LX/0D6E;->A1V(LX/1aPl;Ljava/lang/Enum;)Z

    move-result v0

    if-nez v0, :cond_26

    :cond_25
    and-int/lit16 v0, v11, 0x6000

    const/16 v16, 0x0

    if-ne v0, v12, :cond_27

    :cond_26
    const/16 v16, 0x1

    :cond_27
    or-int v17, v17, v16

    const/high16 v0, 0x70000

    and-int/2addr v0, v11

    const/high16 v16, 0x30000

    xor-int v0, v0, v16

    const/high16 v12, 0x20000

    if-le v0, v12, :cond_28

    move/from16 v0, v20

    invoke-interface {v5, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    if-nez v0, :cond_29

    :cond_28
    and-int v0, v11, v16

    const/16 v16, 0x0

    if-ne v0, v12, :cond_2a

    :cond_29
    const/16 v16, 0x1

    :cond_2a
    or-int v17, v17, v16

    const/high16 v0, 0x380000

    and-int/2addr v0, v11

    const/high16 v16, 0x180000

    xor-int v0, v0, v16

    const/high16 v12, 0x100000

    if-le v0, v12, :cond_2b

    invoke-interface {v5, v15}, LX/1aPl;->AS6(F)Z

    move-result v0

    if-nez v0, :cond_2c

    :cond_2b
    and-int v0, v11, v16

    const/16 v16, 0x0

    if-ne v0, v12, :cond_2d

    :cond_2c
    const/16 v16, 0x1

    :cond_2d
    or-int v17, v17, v16

    and-int/2addr v7, v11

    const/high16 v12, 0x6000000

    xor-int/2addr v7, v12

    const/high16 v0, 0x4000000

    if-le v7, v0, :cond_2e

    move-object/from16 v7, p9

    invoke-interface {v5, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2f

    :cond_2e
    and-int/2addr v11, v12

    const/4 v7, 0x0

    if-ne v11, v0, :cond_30

    :cond_2f
    const/4 v7, 0x1

    :cond_30
    or-int v17, v17, v7

    invoke-static {v5, v8}, LX/0D75;->A1H(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int v17, v17, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v17, :cond_31

    if-ne v0, v9, :cond_32

    :cond_31
    new-instance v0, LX/10wr;

    move-object/from16 v32, v0

    move-object/from16 p0, p10

    move-object/from16 p1, v13

    move-object/from16 p2, p9

    move-object/from16 p3, v6

    move-object/from16 p4, v8

    move-object/from16 p5, v1

    move/from16 p7, v20

    move/from16 p8, v2

    invoke-direct/range {v32 .. v41}, LX/10wr;-><init>(LX/02i5;LX/1aCn;LX/1Pab;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;LX/1aAY;Lkotlin/jvm/functions/Function0;LX/1aA8;FZ)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_32
    check-cast v0, LX/0gl0;

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_33

    const v7, -0x668131b

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_33
    and-int/lit8 v16, v18, 0x70

    or-int v16, v16, v19

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_34

    const v7, -0x210b54c

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_34
    and-int/lit8 v7, v16, 0xe

    xor-int/lit8 v7, v7, 0x6

    const/4 v12, 0x0

    if-le v7, v10, :cond_35

    invoke-interface {v5, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_36

    :cond_35
    and-int/lit8 v7, v16, 0x6

    const/4 v11, 0x0

    if-ne v7, v10, :cond_37

    :cond_36
    const/4 v11, 0x1

    :cond_37
    and-int/lit8 v7, v16, 0x70

    xor-int/lit8 v7, v7, 0x30

    const/16 v8, 0x20

    if-le v7, v8, :cond_38

    invoke-interface {v5, v2}, LX/1aPl;->ASA(Z)Z

    move-result v7

    if-nez v7, :cond_39

    :cond_38
    and-int/lit8 v7, v16, 0x30

    if-ne v7, v8, :cond_3a

    :cond_39
    const/4 v12, 0x1

    :cond_3a
    or-int/2addr v11, v12

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_3b

    if-ne v8, v9, :cond_3c

    :cond_3b
    const/4 v7, 0x1

    new-instance v8, LX/0nNI;

    invoke-direct {v8, v6, v7}, LX/0nNI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3c
    check-cast v8, LX/0nNI;

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_3d

    const v7, 0x5e902b9

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_3d
    if-eqz v31, :cond_47

    const v7, -0x6d59b7f6

    invoke-static {v5, v7}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v7

    if-eqz v7, :cond_3e

    const v7, 0x7c570029

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_3e
    and-int/lit8 v7, v19, 0xe

    xor-int/lit8 v7, v7, 0x6

    if-le v7, v10, :cond_3f

    invoke-interface {v5, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_40

    :cond_3f
    and-int/lit8 v7, v19, 0x6

    const/4 v11, 0x0

    if-ne v7, v10, :cond_41

    :cond_40
    const/4 v11, 0x1

    :cond_41
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_42

    if-ne v10, v9, :cond_43

    :cond_42
    new-instance v10, LX/0nMM;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0nMM;->A00:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    invoke-static {v5, v10}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_43
    check-cast v10, LX/0nMM;

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_44

    const v7, -0x61b94c9c

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_44
    iget-object v11, v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0A:LX/02t8;

    new-instance v9, LX/03DI;

    move-object/from16 v7, p10

    invoke-direct {v9, v7, v11, v10, v2}, LX/03DI;-><init>(LX/02i5;LX/02t8;LX/0NaP;Z)V

    invoke-static {v5}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    :goto_5
    iget-object v7, v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0M:LX/05u8;

    invoke-interface {v14, v7}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    iget-object v7, v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A09:LX/02t0;

    invoke-interface {v10, v7}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v24

    move-object/from16 v22, p10

    move-object/from16 v23, v8

    move-object/from16 v25, v1

    move/from16 v26, v31

    move/from16 v27, v2

    invoke-static/range {v22 .. v27}, LX/03Do;->A00(LX/02i5;LX/0gpP;LX/067b;Lkotlin/jvm/functions/Function0;ZZ)LX/067b;

    move-result-object v7

    invoke-interface {v7, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    iget-object v8, v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0B:LX/02t4;

    new-instance v7, LX/03Dq;

    invoke-direct {v7, v8}, LX/03Dq;-><init>(LX/02t4;)V

    invoke-interface {v9, v7}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object p5

    iget-object v7, v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A08:LX/0HLU;

    const/16 p0, 0x0

    move-object/from16 v32, p11

    move-object/from16 p1, v21

    move-object/from16 p2, p10

    move-object/from16 p3, v6

    move-object/from16 p4, v7

    move/from16 p6, v31

    move/from16 p7, v2

    invoke-static/range {v32 .. v40}, LX/03Dr;->A00(LX/0NAI;LX/0Nct;LX/0jqQ;LX/02i5;LX/0qNF;LX/0HLU;LX/067b;ZZ)LX/067b;

    move-result-object p2

    iget-object v7, v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0D:LX/02u8;

    const/16 p4, 0x0

    move-object/from16 v32, v0

    move-object/from16 p0, v7

    move-object/from16 p1, v5

    move-object/from16 p3, v1

    move/from16 p5, p4

    invoke-static/range {v32 .. v38}, LX/03EB;->A00(LX/0gl0;LX/02u8;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_45

    const v0, -0x76e4071a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_45
    :goto_6
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_46

    new-instance v0, LX/0skf;

    move-object/from16 v22, v6

    move-object/from16 v23, v14

    move-object/from16 v24, v29

    move/from16 v25, v20

    move/from16 v26, v15

    move/from16 v27, v4

    move/from16 v29, v3

    move/from16 v30, v2

    move-object/from16 v16, v0

    move-object/from16 v17, p11

    move-object/from16 v18, v21

    move-object/from16 v19, p10

    move-object/from16 v20, v13

    move-object/from16 v21, p9

    invoke-direct/range {v16 .. v31}, LX/0skf;-><init>(LX/0NAI;LX/0jqQ;LX/02i5;LX/1aCn;LX/1Pab;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;LX/067b;Lkotlin/jvm/functions/Function1;FFIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_46
    return-void

    :cond_47
    const v7, -0x6d551120

    invoke-interface {v5, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v5}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    sget-object v9, LX/067b;->A00:LX/04fZ;

    goto/16 :goto_5

    :cond_48
    if-eqz v19, :cond_49

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_49
    if-eqz v18, :cond_4a

    const/4 v0, 0x0

    new-instance v13, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v13, v0, v0, v0, v0}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    :cond_4a
    if-eqz v17, :cond_4b

    const/4 v2, 0x0

    :cond_4b
    and-int/lit8 v0, p13, 0x40

    if-eqz v0, :cond_4c

    invoke-static {v5}, LX/03Bs;->A00(LX/1aPl;)LX/03CG;

    move-result-object v21

    and-int/2addr v11, v1

    :cond_4c
    if-nez v10, :cond_4d

    move/from16 v31, v12

    :cond_4d
    if-eqz v9, :cond_4e

    const/16 v20, 0x0

    :cond_4e
    if-eqz v8, :cond_12

    const/4 v15, 0x0

    goto/16 :goto_4

    :cond_4f
    invoke-interface {v5}, LX/1aPl;->HkV()V

    move/from16 v31, v12

    goto :goto_6

    :cond_50
    and-int/lit8 v0, p12, 0x6

    const/4 v8, 0x0

    if-nez v0, :cond_51

    invoke-interface {v5, v15}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int v16, p12, v0

    goto/16 :goto_3

    :cond_51
    move/from16 v16, v28

    goto/16 :goto_3

    :cond_52
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v5, v13}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_53
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v14}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_54
    move v11, v4

    goto/16 :goto_0
.end method
