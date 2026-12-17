.class public abstract synthetic LX/0b3S;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aSl;LX/0gdb;LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;III)V
    .locals 41

    move-object/from16 v23, p4

    move-object/from16 v22, p11

    move-object/from16 v8, p13

    move-object/from16 v20, p3

    move-object/from16 v4, p9

    move-object/from16 v3, p6

    move-object/from16 v19, p7

    move-object/from16 v18, p8

    move-object/from16 v2, p10

    const v0, 0x535ca750

    move-object/from16 v10, p2

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p14

    and-int/lit8 v0, p14, 0x6

    move-object/from16 v9, p5

    if-nez v0, :cond_36

    invoke-static {v10, v9}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p14

    :goto_0
    move/from16 v5, p16

    and-int/lit8 v21, p16, 0x2

    if-eqz v21, :cond_35

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v17, p16, 0x4

    if-eqz v17, :cond_34

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p16, 0x8

    if-nez v0, :cond_2

    invoke-interface {v10, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v12, v0

    :cond_4
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_7

    and-int/lit8 v0, p16, 0x10

    if-nez v0, :cond_5

    invoke-interface {v10, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_6

    :cond_5
    const/16 v0, 0x2000

    :cond_6
    or-int/2addr v12, v0

    :cond_7
    const/high16 v0, 0x30000

    and-int v0, p14, v0

    if-nez v0, :cond_a

    and-int/lit8 v0, p16, 0x20

    if-nez v0, :cond_8

    move-object/from16 v0, v19

    invoke-interface {v10, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_9

    :cond_8
    const/high16 v0, 0x10000

    :cond_9
    or-int/2addr v12, v0

    :cond_a
    and-int/lit8 v16, p16, 0x40

    const/high16 v0, 0x180000

    if-nez v16, :cond_b

    and-int v0, p14, v0

    if-nez v0, :cond_c

    move-object/from16 v0, v18

    invoke-static {v10, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_b
    or-int/2addr v12, v0

    :cond_c
    and-int/lit16 v1, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_d

    and-int v0, p14, v0

    if-nez v0, :cond_e

    move-object/from16 v0, p0

    invoke-static {v10, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_d
    or-int/2addr v12, v0

    :cond_e
    and-int/lit16 v13, v5, 0x100

    const/high16 v0, 0x6000000

    move-object/from16 v25, p1

    if-nez v13, :cond_f

    and-int v0, p14, v0

    if-nez v0, :cond_10

    const/4 v13, 0x0

    move-object/from16 v0, v25

    invoke-static {v10, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_f
    or-int/2addr v12, v0

    :cond_10
    const/high16 v0, 0x30000000

    and-int v0, p14, v0

    if-nez v0, :cond_13

    and-int/lit16 v0, v5, 0x200

    if-nez v0, :cond_11

    invoke-interface {v10, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v0, 0x20000000

    if-nez v6, :cond_12

    :cond_11
    const/high16 v0, 0x10000000

    :cond_12
    or-int/2addr v12, v0

    :cond_13
    move/from16 v6, p15

    and-int/lit8 v0, p15, 0x6

    if-nez v0, :cond_33

    and-int/lit16 v0, v5, 0x400

    if-nez v0, :cond_14

    move-object/from16 v0, v22

    invoke-interface {v10, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    const/4 v0, 0x4

    if-nez v11, :cond_15

    :cond_14
    const/4 v0, 0x2

    :cond_15
    or-int v11, p15, v0

    :goto_3
    and-int/lit8 v0, p15, 0x30

    if-nez v0, :cond_18

    and-int/lit16 v0, v5, 0x800

    if-nez v0, :cond_16

    invoke-interface {v10, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    const/16 v0, 0x20

    if-nez v14, :cond_17

    :cond_16
    const/16 v0, 0x10

    :cond_17
    or-int/2addr v11, v0

    :cond_18
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v24, p12

    if-nez v0, :cond_19

    move-object/from16 v0, v24

    invoke-static {v10, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_19
    const v0, 0x12492493

    and-int v14, v12, v0

    const v0, 0x12492492

    if-ne v14, v0, :cond_1a

    and-int/lit16 v15, v11, 0x93

    const/16 v14, 0x92

    const/4 v0, 0x0

    if-eq v15, v14, :cond_1b

    :cond_1a
    const/4 v0, 0x1

    :cond_1b
    invoke-static {v10, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v10}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p14, 0x1

    const v14, -0xe001

    if-eqz v0, :cond_26

    invoke-interface {v10}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-interface {v10}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p16, 0x8

    if-eqz v0, :cond_1c

    and-int/lit16 v12, v12, -0x1c01

    :cond_1c
    and-int/lit8 v0, p16, 0x10

    if-eqz v0, :cond_1d

    and-int/2addr v12, v14

    :cond_1d
    and-int/lit8 v0, p16, 0x20

    if-eqz v0, :cond_1e

    const v0, -0x70001

    and-int/2addr v12, v0

    :cond_1e
    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_1f

    const v0, -0x70000001

    and-int/2addr v12, v0

    :cond_1f
    and-int/lit16 v0, v5, 0x400

    if-eqz v0, :cond_20

    and-int/lit8 v11, v11, -0xf

    :cond_20
    and-int/lit16 v0, v5, 0x800

    if-eqz v0, :cond_21

    and-int/lit8 v11, v11, -0x71

    :cond_21
    move-object/from16 v26, v25

    :cond_22
    :goto_4
    invoke-static {v10}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x5316cfb8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_23
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_38

    and-int/lit8 v17, v12, 0xe

    shr-int/lit8 v16, v12, 0x9

    and-int/lit8 v0, v16, 0x70

    or-int v17, v17, v0

    and-int/lit16 v0, v11, 0x380

    or-int v17, v17, v0

    const/16 v39, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x33a3d17c    # -5.771931E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_24
    invoke-static {v9}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v10, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_25

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3b

    :cond_25
    instance-of v0, v9, Ljava/util/RandomAccess;

    if-eqz v0, :cond_37

    invoke-static {v9}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v15

    const/4 v13, 0x0

    :goto_5
    if-ge v13, v15, :cond_3a

    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v0, v24

    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_26
    if-eqz v21, :cond_27

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_27
    if-eqz v17, :cond_28

    sget-object v20, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    :cond_28
    and-int/lit8 v0, p16, 0x8

    if-eqz v0, :cond_2b

    invoke-interface {v10, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_29

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_2a

    :cond_29
    const/4 v0, 0x0

    new-instance v4, LX/0UYW;

    invoke-direct {v4, v9, v0}, LX/0UYW;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v12, v12, -0x1c01

    :cond_2b
    and-int/lit8 v0, p16, 0x10

    const/16 v26, 0x0

    if-eqz v0, :cond_2c

    invoke-static {v10}, LX/0Y2B;->A00(LX/1aPl;)LX/0TMU;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    and-int/2addr v12, v14

    :cond_2c
    and-int/lit8 v0, p16, 0x20

    if-eqz v0, :cond_2d

    new-instance v0, LX/12AE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const v0, -0x70001

    and-int/2addr v12, v0

    :cond_2d
    if-eqz v16, :cond_2e

    sget-object v18, LX/018G;->A00:LX/018G;

    :cond_2e
    if-eqz v1, :cond_2f

    move-object/from16 p0, v26

    :cond_2f
    if-nez v13, :cond_30

    move-object/from16 v26, v25

    :cond_30
    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_31

    const/4 v0, 0x3

    new-instance v2, LX/1Gon;

    invoke-direct {v2, v0}, LX/1Gon;-><init>(I)V

    const v0, -0x70000001

    and-int/2addr v12, v0

    :cond_31
    and-int/lit16 v0, v5, 0x400

    if-eqz v0, :cond_32

    const/4 v1, 0x4

    new-instance v22, LX/1Gon;

    move-object/from16 v0, v22

    invoke-direct {v0, v1}, LX/1Gon;-><init>(I)V

    and-int/lit8 v11, v11, -0xf

    :cond_32
    and-int/lit16 v0, v5, 0x800

    if-eqz v0, :cond_22

    const/4 v0, 0x1

    new-instance v8, LX/0qxe;

    invoke-direct {v8, v0}, LX/0qxe;-><init>(I)V

    and-int/lit8 v11, v11, -0x71

    goto/16 :goto_4

    :cond_33
    move v11, v6

    goto/16 :goto_3

    :cond_34
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v10, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_35
    and-int/lit8 v0, p14, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v23

    invoke-static {v10, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_36
    move v12, v7

    goto/16 :goto_0

    :cond_37
    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v0, v24

    invoke-interface {v0, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_38
    const-string v0, "NavDisplay backstack cannot be empty"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-interface {v10}, LX/1aPl;->HkV()V

    move-object/from16 v26, v25

    goto :goto_7

    :cond_3a
    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3b
    check-cast v1, Ljava/util/List;

    and-int/lit8 v0, v17, 0x70

    invoke-static {v10, v1, v3, v0}, LX/0b3R;->A01(LX/1aPl;Ljava/util/List;Ljava/util/List;I)Ljava/util/List;

    move-result-object v30

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, -0x620e0332

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3c
    and-int/lit16 v0, v12, 0x3f0

    shr-int/lit8 v1, v12, 0x6

    and-int/lit16 v12, v1, 0x1c00

    or-int/2addr v0, v12

    invoke-static {v1, v0}, LX/0D9f;->A05(II)I

    move-result v0

    invoke-static {v1, v0}, LX/0D59;->A07(II)I

    move-result v12

    shl-int/lit8 v1, v11, 0x18

    const/high16 v0, 0xe000000

    and-int/2addr v0, v1

    or-int/2addr v12, v0

    invoke-static {v1, v12}, LX/0252;->A02(II)I

    move-result v37

    and-int/lit8 v38, v16, 0xe

    move-object/from16 v25, p0

    move-object/from16 v27, v10

    move-object/from16 v28, v20

    move-object/from16 v29, v23

    move-object/from16 v31, v19

    move-object/from16 v32, v18

    move-object/from16 v33, v4

    move-object/from16 v34, v2

    move-object/from16 v35, v22

    move-object/from16 v36, v8

    invoke-static/range {v25 .. v39}, LX/0b3S;->A01(LX/1aSl;LX/0gdb;LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, -0x63f8c652

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3d
    :goto_7
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3e

    new-instance v0, LX/0dKv;

    move-object/from16 v31, v19

    move-object/from16 v32, v18

    move-object/from16 v33, v4

    move-object/from16 v34, v2

    move-object/from16 v35, v22

    move-object/from16 v36, v24

    move-object/from16 v37, v8

    move/from16 v38, v7

    move/from16 v39, v6

    move/from16 v40, v5

    move-object/from16 v24, v0

    move-object/from16 v25, p0

    move-object/from16 v27, v20

    move-object/from16 v28, v23

    move-object/from16 v29, v9

    move-object/from16 v30, v3

    invoke-direct/range {v24 .. v40}, LX/0dKv;-><init>(LX/1aSl;LX/0gdb;Landroidx/compose/ui/Alignment;LX/067b;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_3e
    return-void
.end method

.method public static final A01(LX/1aSl;LX/0gdb;LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;III)V
    .locals 29

    move-object/from16 v27, p0

    move-object/from16 v26, p7

    move-object/from16 v25, p9

    move-object/from16 v24, p11

    move-object/from16 v21, p4

    move-object/from16 v20, p3

    move-object/from16 v15, p6

    move-object/from16 v19, p10

    const v0, -0x7216c6ad

    move-object/from16 v10, p2

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p12

    and-int/lit8 v0, p12, 0x6

    move-object/from16 p12, p5

    if-nez v0, :cond_34

    move-object/from16 v0, p12

    invoke-static {v10, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int/2addr v11, v9

    :goto_0
    move/from16 v8, p14

    and-int/lit8 v12, p14, 0x2

    if-eqz v12, :cond_33

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p14, 0x4

    if-eqz v7, :cond_32

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p14, 0x8

    if-nez v0, :cond_2

    invoke-interface {v10, v15}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v11, v0

    :cond_4
    and-int/lit8 v6, p14, 0x10

    if-eqz v6, :cond_31

    or-int/lit16 v11, v11, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v5, p14, 0x20

    const/high16 v0, 0x30000

    if-nez v5, :cond_6

    and-int/2addr v0, v9

    if-nez v0, :cond_7

    move-object/from16 v0, v27

    invoke-static {v10, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    and-int/lit8 v4, p14, 0x40

    const/high16 v0, 0x180000

    move-object/from16 v1, p1

    if-nez v4, :cond_8

    and-int/2addr v0, v9

    if-nez v0, :cond_9

    invoke-static {v10, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v11, v0

    :cond_9
    const/high16 v0, 0xc00000

    and-int/2addr v0, v9

    if-nez v0, :cond_c

    and-int/lit16 v0, v8, 0x80

    if-nez v0, :cond_a

    move-object/from16 v0, v25

    invoke-interface {v10, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v0, 0x800000

    if-nez v2, :cond_b

    :cond_a
    const/high16 v0, 0x400000

    :cond_b
    or-int/2addr v11, v0

    :cond_c
    const/high16 v0, 0x6000000

    and-int/2addr v0, v9

    if-nez v0, :cond_f

    and-int/lit16 v0, v8, 0x100

    if-nez v0, :cond_d

    move-object/from16 v0, v19

    invoke-interface {v10, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v0, 0x4000000

    if-nez v2, :cond_e

    :cond_d
    const/high16 v0, 0x2000000

    :cond_e
    or-int/2addr v11, v0

    :cond_f
    const/high16 v0, 0x30000000

    and-int/2addr v0, v9

    if-nez v0, :cond_12

    and-int/lit16 v0, v8, 0x200

    if-nez v0, :cond_10

    move-object/from16 v0, v24

    invoke-interface {v10, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v0, 0x20000000

    if-nez v2, :cond_11

    :cond_10
    const/high16 v0, 0x10000000

    :cond_11
    or-int/2addr v11, v0

    :cond_12
    move/from16 p10, p13

    and-int/lit8 v0, p13, 0x6

    move-object/from16 p11, p8

    if-nez v0, :cond_30

    move-object/from16 v0, p11

    invoke-static {v10, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v23, p13, v0

    :goto_4
    const v0, 0x12492493

    and-int v2, v11, v0

    const v0, 0x12492492

    const/16 v22, 0x0

    if-ne v2, v0, :cond_13

    and-int/lit8 v3, v23, 0x3

    const/4 v2, 0x2

    const/4 v0, 0x0

    if-eq v3, v2, :cond_14

    :cond_13
    const/4 v0, 0x1

    :cond_14
    invoke-static {v10, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v10}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, v9, 0x1

    const v3, -0xe000001

    const v2, -0x1c00001

    if-eqz v0, :cond_27

    invoke-interface {v10}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-interface {v10}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p14, 0x8

    if-eqz v0, :cond_15

    and-int/lit16 v11, v11, -0x1c01

    :cond_15
    and-int/lit16 v0, v8, 0x80

    if-eqz v0, :cond_16

    and-int/2addr v11, v2

    :cond_16
    and-int/lit16 v0, v8, 0x100

    if-eqz v0, :cond_17

    and-int/2addr v11, v3

    :cond_17
    and-int/lit16 v0, v8, 0x200

    if-eqz v0, :cond_18

    const v0, -0x70000001

    and-int/2addr v11, v0

    :cond_18
    move-object/from16 v28, v1

    :cond_19
    :goto_5
    invoke-static {v10}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0xc828ff6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1a
    invoke-interface/range {p12 .. p12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3d

    and-int/lit8 v0, v11, 0xe

    shr-int/lit8 v7, v11, 0x6

    invoke-static {v7, v0}, LX/0D75;->A06(II)I

    move-result v13

    shl-int/lit8 v0, v23, 0xc

    const v18, 0xe000

    and-int v0, v0, v18

    or-int/2addr v13, v0

    const/4 v12, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x2fe878ef

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1b
    move-object/from16 v0, p11

    invoke-static {v10, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    if-nez v27, :cond_23

    const v0, -0x3aae554c

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    :cond_1c
    :goto_6
    move/from16 v0, v22

    invoke-static {v10, v0}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v17

    const/4 v3, 0x3

    check-cast v12, LX/0Z9i;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x612f7fa4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1d
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_1e

    new-instance v2, LX/0oND;

    invoke-direct {v2}, LX/0oND;-><init>()V

    const/4 v0, 0x4

    new-instance v1, LX/1Gpn;

    invoke-direct {v1, v2, v0}, LX/1Gpn;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v5, LX/1Gsm;

    invoke-direct {v5, v2, v0}, LX/1Gsm;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6638b76f

    invoke-static {v5, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    new-instance v5, LX/0TNS;

    invoke-direct {v5, v1, v0}, LX/0Z9i;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    iput-object v2, v5, LX/0TNS;->A00:Ljava/util/Map;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-virtual {v0, v5}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x3681ef13

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1f
    const/16 v16, 0x1

    check-cast v5, LX/0Z9i;

    and-int/lit8 v2, v13, 0xe

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x47406e08

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_20
    move-object/from16 v0, p12

    invoke-static {v10, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    new-instance v1, LX/1Gsm;

    move/from16 v0, v16

    invoke-direct {v1, v13, v0}, LX/1Gsm;-><init>(Ljava/lang/Object;I)V

    const v0, 0x403bfc2c

    invoke-static {v10, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v13

    new-instance v1, LX/1Gon;

    move/from16 v0, v16

    invoke-direct {v1, v0}, LX/1Gon;-><init>(I)V

    new-instance v0, LX/0Z9i;

    invoke-direct {v0, v1, v13}, LX/0Z9i;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, 0x630d988f

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_21
    filled-new-array {v12, v5, v0}, [LX/0Z9i;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, p12

    invoke-static {v10, v0, v1, v2}, LX/0b3R;->A01(LX/1aPl;Ljava/util/List;Ljava/util/List;I)Ljava/util/List;

    move-result-object v12

    invoke-static {v15}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v10, v0, v12}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_22

    if-ne v5, v6, :cond_3b

    :cond_22
    new-instance v0, LX/0dHv;

    invoke-direct {v0, v4, v3}, LX/0dHv;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0uph;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0uph;->A00:Lkotlin/jvm/functions/Function0;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v26

    invoke-static {v13, v12, v15, v0}, LX/0r5i;->A00(LX/0uph;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/1aDl;

    move-result-object v0

    filled-new-array {v0}, [LX/1aDl;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    :goto_7
    invoke-static {v5}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0gxQ;

    if-eqz v0, :cond_36

    check-cast v2, LX/0gxQ;

    if-eqz v2, :cond_36

    invoke-interface {v2}, LX/0gxQ;->Cmo()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_35

    move-object/from16 v0, v26

    invoke-static {v13, v1, v15, v0}, LX/0r5i;->A00(LX/0uph;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/1aDl;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_23
    const v0, -0x3aae554b

    invoke-static {v10, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x68814a7b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_24
    move-object/from16 v0, v27

    invoke-static {v10, v0}, LX/0D9D;->A1C(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_25

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_26

    :cond_25
    const/4 v2, 0x3

    new-instance v1, LX/1Gsm;

    move-object/from16 v0, v27

    invoke-direct {v1, v0, v2}, LX/1Gsm;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7db05a23

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/1Gon;

    invoke-direct {v0, v1}, LX/1Gon;-><init>(I)V

    new-instance v12, LX/0TN3;

    invoke-direct {v12, v0, v2}, LX/0Z9i;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v10, v12}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_26
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x4cdc5de4    # 1.1553565E8f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_6

    :cond_27
    if-eqz v12, :cond_28

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_28
    if-eqz v7, :cond_29

    sget-object v20, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    :cond_29
    and-int/lit8 v0, p14, 0x8

    if-eqz v0, :cond_2a

    new-instance v0, LX/12AE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    and-int/lit16 v11, v11, -0x1c01

    :cond_2a
    if-eqz v6, :cond_2b

    sget-object v26, LX/018G;->A00:LX/018G;

    :cond_2b
    const/16 v28, 0x0

    if-eqz v5, :cond_2c

    move-object/from16 v27, v28

    :cond_2c
    if-nez v4, :cond_2d

    move-object/from16 v28, v1

    :cond_2d
    and-int/lit16 v0, v8, 0x80

    if-eqz v0, :cond_2e

    const/4 v1, 0x3

    new-instance v25, LX/1Gon;

    move-object/from16 v0, v25

    invoke-direct {v0, v1}, LX/1Gon;-><init>(I)V

    and-int/2addr v11, v2

    :cond_2e
    and-int/lit16 v0, v8, 0x100

    if-eqz v0, :cond_2f

    const/4 v1, 0x4

    new-instance v19, LX/1Gon;

    move-object/from16 v0, v19

    invoke-direct {v0, v1}, LX/1Gon;-><init>(I)V

    and-int/2addr v11, v3

    :cond_2f
    and-int/lit16 v0, v8, 0x200

    if-eqz v0, :cond_19

    const/4 v1, 0x1

    new-instance v24, LX/0qxe;

    move-object/from16 v0, v24

    invoke-direct {v0, v1}, LX/0qxe;-><init>(I)V

    const v0, -0x70000001

    and-int/2addr v11, v0

    goto/16 :goto_5

    :cond_30
    move/from16 v23, p10

    goto/16 :goto_4

    :cond_31
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_5

    move-object/from16 v0, v26

    invoke-static {v10, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_32
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v10, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_33
    and-int/lit8 v0, v9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    invoke-static {v10, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_34
    move v11, v9

    goto/16 :goto_0

    :cond_35
    const-string v0, "Overlaid entries from "

    invoke-static {v2, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " must not be empty"

    invoke-static {v0, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_36
    move/from16 v0, v16

    invoke-static {v5, v0}, LX/09Nn;->A1m(Ljava/util/List;I)Ljava/util/List;

    move-result-object v14

    invoke-static {v14}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v3, :cond_37

    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type androidx.navigation3.scene.OverlayScene<T of androidx.navigation3.scene.SceneStateKt.rememberSceneState>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_37
    invoke-static {v5}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aDl;

    invoke-static {v5}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aDl;

    filled-new-array {v0}, [LX/1aDl;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_38
    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aDl;

    if-eqz v0, :cond_3a

    invoke-interface {v0}, LX/1aDl;->Cwn()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_3a

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_39

    move-object/from16 v0, v26

    invoke-static {v13, v5, v15, v0}, LX/0r5i;->A00(LX/0uph;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/1aDl;

    move-result-object v1

    move/from16 v0, v22

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_39
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_38

    :cond_3a
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    new-instance v5, LX/0XxU;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0XxU;->A01:Ljava/util/List;

    iput-object v4, v5, LX/0XxU;->A02:Ljava/util/List;

    iput-object v2, v5, LX/0XxU;->A00:LX/1aDl;

    iput-object v3, v5, LX/0XxU;->A03:Ljava/util/List;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-virtual {v0, v5}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_3b
    check-cast v5, LX/0XxU;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, -0x3b7dbcf1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3c
    iget-object v4, v5, LX/0XxU;->A00:LX/1aDl;

    new-instance v12, LX/0gxG;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, LX/0gxG;->A00:LX/1aDl;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0XxU;->A03:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aDl;

    new-instance v1, LX/0gxG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0gxG;->A00:LX/1aDl;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_3d
    const-string v0, "NavDisplay entries cannot be empty"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-interface {v10}, LX/1aPl;->HkV()V

    move-object/from16 v28, v1

    goto/16 :goto_a

    :cond_3f
    const/16 p2, 0x0

    const/4 v14, 0x4

    sget-object v2, LX/018G;->A00:LX/018G;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_40

    const v0, 0x53ca1a8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_40
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_41

    new-instance v1, LX/0Wwv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v13, LX/01uQ;->A00:LX/01uQ;

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v0, v13}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    iput-object v13, v1, LX/0Wwv;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    iput-object v13, v1, LX/0Wwv;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v12}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    iput-object v13, v1, LX/0Wwv;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v1, LX/0Wwv;->A02:Landroidx/compose/runtime/MutableState;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_41
    check-cast v1, LX/0Wwv;

    invoke-interface {v10, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A1R(I)Z

    move-result v0

    invoke-static {v10, v3, v2, v0}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_42

    if-ne v0, v6, :cond_43

    :cond_42
    new-instance v0, LX/0pP3;

    move-object/from16 p3, v0

    move/from16 p4, v16

    move-object/from16 p5, v2

    move-object/from16 p6, v1

    move-object/from16 p7, v12

    move-object/from16 p8, v3

    invoke-direct/range {p3 .. p8}, LX/0pP3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_43
    invoke-static {v10, v0}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_44

    const v0, 0x1dd9b63b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_44
    invoke-interface {v4}, LX/1aDl;->Cwn()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result p6

    move-object/from16 v0, p12

    invoke-static {v10, v0, v4}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move/from16 v0, v23

    invoke-static {v0, v14}, LX/0D59;->A1S(II)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_45

    if-ne v3, v6, :cond_46

    :cond_45
    const/4 v6, 0x5

    new-instance v3, LX/0pP2;

    move-object/from16 v2, p11

    move-object/from16 v0, p12

    invoke-direct {v3, v6, v2, v4, v0}, LX/0pP2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_46
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 p0, v10

    move-object/from16 p1, v1

    move-object/from16 p3, v3

    move/from16 p4, v22

    move/from16 p5, v14

    invoke-static/range {p0 .. p6}, LX/0waC;->A00(LX/1aPl;LX/0Wwv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    shl-int/lit8 v0, v11, 0x3

    and-int/lit16 v0, v0, 0x1f80

    and-int v18, v18, v7

    or-int v0, v0, v18

    invoke-static {v7, v0}, LX/0D59;->A03(II)I

    move-result p8

    const/high16 v0, 0x380000

    and-int/2addr v0, v7

    or-int p8, p8, v0

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v7

    or-int p8, p8, v0

    move-object/from16 p1, v20

    move-object/from16 p2, v21

    move-object/from16 p3, v5

    move-object/from16 p4, v1

    move-object/from16 p5, v25

    move-object/from16 p6, v19

    move-object/from16 p7, v24

    move/from16 p9, v22

    invoke-static/range {v28 .. v38}, LX/0b3S;->A02(LX/0gdb;LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/0XxU;LX/0Wwv;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, 0xe851f80

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_47
    :goto_a
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_48

    new-instance v0, LX/0dKq;

    move-object/from16 p0, v20

    move-object/from16 p1, v21

    move-object/from16 p2, p12

    move-object/from16 p3, v15

    move-object/from16 p4, v26

    move-object/from16 p5, p11

    move-object/from16 p6, v25

    move-object/from16 p7, v19

    move-object/from16 p8, v24

    move/from16 p9, v9

    move/from16 p11, v8

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v40}, LX/0dKq;-><init>(LX/1aSl;LX/0gdb;Landroidx/compose/ui/Alignment;LX/067b;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_48
    return-void
.end method

.method public static final A02(LX/0gdb;LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/0XxU;LX/0Wwv;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V
    .locals 36

    move-object/from16 v28, p0

    move-object/from16 v26, p2

    move-object/from16 v25, p3

    move-object/from16 v27, p6

    move-object/from16 v24, p7

    move-object/from16 v23, p8

    const v0, -0x121c2265

    move-object/from16 v9, p1

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 p9, p4

    if-nez v0, :cond_20

    move-object/from16 v0, p9

    invoke-static {v9, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, v8

    :goto_0
    and-int/lit8 v0, v8, 0x30

    move-object/from16 p8, p5

    if-nez v0, :cond_0

    move-object/from16 v0, p8

    invoke-static {v9, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v7, p10

    and-int/lit8 v4, p10, 0x4

    if-eqz v4, :cond_1f

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p10, 0x8

    if-eqz v3, :cond_1e

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v2, p10, 0x10

    if-eqz v2, :cond_1d

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_3
    const/high16 p1, 0x30000

    and-int v0, v8, p1

    if-nez v0, :cond_6

    and-int/lit8 v0, p10, 0x20

    if-nez v0, :cond_4

    move-object/from16 v0, v27

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v6, v0

    :cond_6
    const/high16 p3, 0x180000

    and-int v0, v8, p3

    if-nez v0, :cond_9

    and-int/lit8 v0, p10, 0x40

    if-nez v0, :cond_7

    move-object/from16 v0, v24

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_8

    :cond_7
    const/high16 v0, 0x80000

    :cond_8
    or-int/2addr v6, v0

    :cond_9
    const/high16 p2, 0xc00000

    and-int v0, v8, p2

    if-nez v0, :cond_c

    and-int/lit16 v0, v7, 0x80

    if-nez v0, :cond_a

    move-object/from16 v0, v23

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x800000

    if-nez v1, :cond_b

    :cond_a
    const/high16 v0, 0x400000

    :cond_b
    or-int/2addr v6, v0

    :cond_c
    const v0, 0x492493

    and-int v1, v6, v0

    const v0, 0x492492

    const/16 v29, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v9}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, v8, 0x1

    if-eqz v0, :cond_17

    invoke-interface {v9}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-interface {v9}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_d

    const v0, -0x70001

    and-int/2addr v6, v0

    :cond_d
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_e

    const v0, -0x380001

    and-int/2addr v6, v0

    :cond_e
    and-int/lit16 v0, v7, 0x80

    if-eqz v0, :cond_f

    :goto_4
    const v0, -0x1c00001

    and-int/2addr v6, v0

    :cond_f
    invoke-static {v9}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x2cdddb03

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    move-object/from16 v0, p9

    iget-object v0, v0, LX/0XxU;->A00:LX/1aDl;

    move-object/from16 p7, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v5, :cond_11

    new-instance v11, Landroidx/compose/animation/core/SeekableTransitionState;

    invoke-direct {v11, v0}, Landroidx/compose/animation/core/SeekableTransitionState;-><init>(Ljava/lang/Object;)V

    invoke-static {v9, v11}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_11
    check-cast v11, LX/0S2S;

    const/16 v30, 0x38

    const-string v2, "scene"

    move/from16 v1, v30

    move/from16 v0, v29

    invoke-static {v11, v9, v2, v1, v0}, LX/049o;->A05(LX/0S2S;LX/1aPl;Ljava/lang/String;II)LX/049s;

    move-result-object v4

    iget-object v0, v4, LX/049s;->A02:LX/0S2S;

    move-object/from16 p6, v0

    invoke-virtual/range {p6 .. p6}, LX/0S2S;->A09()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_12

    if-ne v2, v5, :cond_13

    :cond_12
    move-object/from16 v0, p9

    iget-object v0, v0, LX/0XxU;->A01:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v9, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, Ljava/util/List;

    move-object/from16 v0, p9

    iget-object v0, v0, LX/0XxU;->A03:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v0, p8

    iget-object v0, v0, LX/0Wwv;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nFz;

    instance-of v1, v3, LX/0BeF;

    if-eqz v1, :cond_14

    const/16 p0, 0x1

    if-nez v13, :cond_15

    :cond_14
    const/16 p0, 0x0

    :cond_15
    instance-of v0, v3, LX/01uQ;

    if-eqz v0, :cond_16

    const/16 v35, 0x0

    const/16 v34, 0x2

    :goto_5
    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {v3, v0}, LX/0D75;->A0w(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_16
    if-eqz v1, :cond_57

    check-cast v3, LX/0BeF;

    iget-object v1, v3, LX/0BeF;->A00:LX/0BeD;

    iget v0, v1, LX/0BeD;->A00:F

    move/from16 v35, v0

    iget v0, v1, LX/0BeD;->A03:I

    move/from16 v34, v0

    goto :goto_5

    :cond_17
    if-eqz v4, :cond_18

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_18
    if-eqz v3, :cond_19

    sget-object v26, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    :cond_19
    if-eqz v2, :cond_1a

    const/16 v28, 0x0

    :cond_1a
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_1b

    const/4 v1, 0x3

    new-instance v27, LX/1Gon;

    move-object/from16 v0, v27

    invoke-direct {v0, v1}, LX/1Gon;-><init>(I)V

    const v0, -0x70001

    and-int/2addr v6, v0

    :cond_1b
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_1c

    const/4 v1, 0x4

    new-instance v24, LX/1Gon;

    move-object/from16 v0, v24

    invoke-direct {v0, v1}, LX/1Gon;-><init>(I)V

    const v0, -0x380001

    and-int/2addr v6, v0

    :cond_1c
    and-int/lit16 v0, v7, 0x80

    if-eqz v0, :cond_f

    const/4 v1, 0x1

    new-instance v23, LX/0qxe;

    move-object/from16 v0, v23

    invoke-direct {v0, v1}, LX/0qxe;-><init>(I)V

    goto/16 :goto_4

    :cond_1d
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v28

    invoke-static {v9, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_1e
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v26

    invoke-static {v9, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_1f
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    invoke-static {v9, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_20
    move v6, v8

    goto/16 :goto_0

    :cond_21
    move-object/from16 v0, p9

    iget-object v0, v0, LX/0XxU;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v10, v0}, LX/0D75;->A0w(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_22
    invoke-static {v3}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v33, 0x0

    if-eqz v0, :cond_25

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-gt v1, v0, :cond_25

    invoke-static {v10}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_23
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    if-nez v2, :cond_25

    :cond_24
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_25

    const/16 v33, 0x1

    :cond_25
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_26

    new-instance v3, LX/0oND;

    invoke-direct {v3}, LX/0oND;-><init>()V

    invoke-static {v9, v3}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_26
    check-cast v3, LX/0oND;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_27

    sget-object v0, LX/00Ct;->A00:LX/00Bv;

    new-instance v2, LX/00Bv;

    invoke-direct {v2}, LX/00Bu;-><init>()V

    sget-object v0, LX/00Dc;->A00:LX/00Ck;

    const/4 v0, 0x6

    invoke-static {v2, v0}, LX/00Bv;->A01(LX/00Bv;I)V

    invoke-static {v9, v2}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_27
    check-cast v2, LX/00Bv;

    invoke-virtual/range {p6 .. p6}, LX/0S2S;->A09()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aDl;

    new-instance v14, LX/0vri;

    invoke-direct {v14, v0}, LX/0vri;-><init>(LX/1aDl;)V

    iget-object v0, v4, LX/049s;->A08:Landroidx/compose/runtime/MutableState;

    move-object/from16 p5, v0

    invoke-interface/range {p5 .. p5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aDl;

    new-instance v12, LX/0vri;

    invoke-direct {v12, v0}, LX/0vri;-><init>(LX/1aDl;)V

    invoke-virtual {v2, v14}, LX/00Bu;->A03(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_2f

    iget-object v0, v2, LX/00Bu;->A02:[F

    aget v10, v0, v1

    :goto_8
    move/from16 v32, v10

    if-nez p0, :cond_2d

    move-object/from16 v1, p5

    move-object/from16 v0, p7

    invoke-static {v1, v0}, LX/0D6E;->A1Y(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-virtual {v2, v12}, LX/00Bu;->A03(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_2d

    invoke-virtual {v2, v12}, LX/00Bu;->A02(Ljava/lang/Object;)F

    move-result v10

    :cond_28
    :goto_9
    invoke-interface/range {p5 .. p5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v12, v0}, LX/0oND;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v12, v10}, LX/00Bv;->A05(Ljava/lang/Object;F)V

    move-object/from16 v0, p9

    iget-object v0, v0, LX/0XxU;->A02:Ljava/util/List;

    move-object/from16 p4, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_29

    new-instance v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    invoke-static {v9, v1}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_29
    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_2a

    if-ne v12, v5, :cond_2b

    :cond_2a
    const/4 v12, 0x1

    move-object/from16 v0, p4

    invoke-static {v9, v1, v0, v12}, LX/0SUB;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SUB;

    move-result-object v12

    :cond_2b
    move-object/from16 v0, p4

    invoke-static {v9, v12, v0}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0oND;->entrySet()Ljava/util/Set;

    move-result-object v15

    invoke-static {v15}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00()Landroidx/compose/runtime/external/kotlinx/collections/immutable/PersistentList;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v14, v0}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v12, v0}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_2c

    if-ne v0, v5, :cond_3a

    :cond_2c
    new-instance v31, LX/02ke;

    invoke-direct/range {v31 .. v31}, LX/02ke;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    const/4 v0, 0x1

    new-instance v14, LX/1Gim;

    invoke-direct {v14, v2, v0}, LX/1Gim;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v14}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v15}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v0, v16

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_2d
    invoke-virtual {v14, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    if-nez v33, :cond_2e

    if-nez p0, :cond_2e

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v10, v0

    goto/16 :goto_9

    :cond_2e
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v10, v0

    goto/16 :goto_9

    :cond_2f
    const/4 v10, 0x0

    invoke-virtual {v2, v14, v10}, LX/00Bv;->A05(Ljava/lang/Object;F)V

    goto/16 :goto_8

    :cond_30
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_31
    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    invoke-virtual {v12, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_32
    invoke-static {v12, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v22

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v21

    invoke-interface/range {p5 .. p5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v12}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->size()I

    move-result v19

    const/4 v14, 0x0

    :goto_c
    move/from16 v0, v19

    if-ge v14, v0, :cond_38

    move-object/from16 v0, v22

    invoke-virtual {v0, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1aDl;

    invoke-interface {v12}, LX/1aDl;->Bpd()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    move-object/from16 v0, v16

    invoke-static {v15, v0}, LX/0D75;->A0w(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_33
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_34
    :goto_e
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v15, v21

    move-object/from16 v0, v16

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    move-object/from16 v15, v18

    move-object/from16 v0, v16

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_35
    invoke-static/range {v18 .. v18}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v17

    if-nez v20, :cond_37

    move-object/from16 v0, p5

    invoke-static {v0, v12}, LX/0D6E;->A1Y(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    new-instance v16, LX/0vri;

    move-object/from16 v0, v16

    invoke-direct {v0, v12}, LX/0vri;-><init>(LX/1aDl;)V

    invoke-interface/range {p5 .. p5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aDl;

    invoke-interface {v0}, LX/1aDl;->Bpd()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v15, v12}, LX/0D75;->A0w(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_f

    :cond_36
    invoke-static {v15}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v15

    move-object/from16 v12, v16

    move-object/from16 v0, v31

    invoke-virtual {v0, v12, v15}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_37
    new-instance v0, LX/0vri;

    invoke-direct {v0, v12}, LX/0vri;-><init>(LX/1aDl;)V

    invoke-static/range {v21 .. v21}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v15

    move-object v12, v0

    move-object/from16 v0, v31

    invoke-virtual {v0, v12, v15}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    move-object/from16 v12, v21

    move-object/from16 v0, v17

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_c

    :cond_38
    if-nez v20, :cond_39

    invoke-interface/range {p5 .. p5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aDl;

    new-instance v14, LX/0vri;

    invoke-direct {v14, v0}, LX/0vri;-><init>(LX/1aDl;)V

    sget-object v12, LX/018H;->A00:LX/018H;

    move-object/from16 v0, v31

    invoke-virtual {v0, v14, v12}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    invoke-static/range {v31 .. v31}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3a
    check-cast v0, Ljava/util/Map;

    cmpl-float v12, v32, v10

    if-ltz v12, :cond_56

    invoke-virtual/range {p6 .. p6}, LX/0S2S;->A09()Ljava/lang/Object;

    move-result-object v14

    :goto_11
    check-cast v14, LX/1aDl;

    if-eqz p0, :cond_53

    const v12, -0x7794dfcb

    invoke-interface {v9, v12}, LX/1aPl;->Hms(I)V

    invoke-virtual/range {p6 .. p6}, LX/0S2S;->A09()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v13}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_52

    const v12, -0x77940e4d

    invoke-interface {v9, v12}, LX/1aPl;->Hms(I)V

    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-interface {v9, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v15

    move/from16 v12, v35

    invoke-static {v9, v13, v12, v15}, LX/0D9D;->A1E(LX/1aPl;Ljava/lang/Object;FZ)Z

    move-result v15

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v15, :cond_3b

    if-ne v12, v5, :cond_3c

    :cond_3b
    const/16 v20, 0x0

    const/16 v22, 0x3

    new-instance v12, LX/0dhR;

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move-object/from16 v19, v13

    move/from16 v21, v35

    invoke-direct/range {v17 .. v22}, LX/0dhR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;FI)V

    invoke-interface {v9, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3c
    move-object/from16 v11, v16

    invoke-static {v9, v12, v13, v11}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_12
    move/from16 v11, v29

    invoke-static {v9, v11}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_13
    move/from16 v11, v29

    invoke-static {v9, v11}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v11

    move/from16 v12, p0

    invoke-static {v9, v14, v12}, LX/0D75;->A1U(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    move/from16 v12, v34

    invoke-static {v9, v12, v13}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v16

    const/high16 v12, 0x1c00000

    and-int/2addr v12, v6

    xor-int v12, v12, p2

    const/high16 v13, 0x800000

    if-le v12, v13, :cond_3d

    move-object/from16 v12, v23

    invoke-interface {v9, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3e

    :cond_3d
    and-int v12, v6, p2

    const/4 v15, 0x0

    if-ne v12, v13, :cond_3f

    :cond_3e
    const/4 v15, 0x1

    :cond_3f
    move/from16 v13, v16

    move/from16 v12, v33

    invoke-static {v9, v13, v15, v12}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v16

    const/high16 v12, 0x380000

    and-int/2addr v12, v6

    xor-int v12, v12, p3

    const/high16 v13, 0x100000

    if-le v12, v13, :cond_40

    move-object/from16 v12, v24

    invoke-interface {v9, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_41

    :cond_40
    and-int v15, v6, p3

    const/4 v12, 0x0

    if-ne v15, v13, :cond_42

    :cond_41
    const/4 v12, 0x1

    :cond_42
    or-int v16, v16, v12

    const/high16 v12, 0x70000

    and-int/2addr v12, v6

    xor-int v12, v12, p1

    const/high16 v13, 0x20000

    if-le v12, v13, :cond_43

    move-object/from16 v12, v27

    invoke-interface {v9, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_44

    :cond_43
    and-int v15, v6, p1

    const/4 v12, 0x0

    if-ne v15, v13, :cond_45

    :cond_44
    const/4 v12, 0x1

    :cond_45
    or-int v16, v16, v12

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v16, :cond_46

    if-ne v15, v5, :cond_47

    :cond_46
    new-instance v15, LX/0dIz;

    move-object/from16 v16, v14

    move-object/from16 v17, v24

    move-object/from16 v18, v27

    move-object/from16 v19, v23

    move/from16 v20, v34

    move/from16 v21, p0

    move/from16 v22, v33

    invoke-direct/range {v15 .. v22}, LX/0dIz;-><init>(LX/1aDl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IZZ)V

    invoke-interface {v9, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_47
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v12

    invoke-static {v9, v15, v10}, LX/0D75;->A1J(LX/1aPl;Ljava/lang/Object;F)Z

    move-result v14

    move-object/from16 v13, v28

    invoke-static {v9, v13, v14}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_48

    if-ne v13, v5, :cond_49

    :cond_48
    new-instance v13, LX/0dIu;

    move-object/from16 v14, v28

    invoke-direct {v13, v14, v15, v10}, LX/0dIu;-><init>(LX/0gdb;Lkotlin/jvm/functions/Function1;F)V

    invoke-interface {v9, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_49
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_4a

    const/4 v14, 0x2

    new-instance v10, LX/1Gon;

    invoke-direct {v10, v14}, LX/1Gon;-><init>(I)V

    invoke-interface {v9, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4a
    check-cast v10, Lkotlin/jvm/functions/Function1;

    new-instance v15, LX/0dKz;

    invoke-direct {v15, v4, v1, v0, v12}, LX/0dKz;-><init>(LX/049s;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/Map;LX/01vk;)V

    const v14, -0x45956e3c

    invoke-static {v9, v15, v14}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v20

    shr-int/lit8 v14, v6, 0x3

    and-int/lit8 v21, v14, 0x70

    const v14, 0x36000

    or-int v21, v21, v14

    and-int/lit16 v6, v6, 0x1c00

    or-int v21, v21, v6

    move-object v14, v4

    move-object v15, v9

    move-object/from16 v16, v26

    move-object/from16 v17, v25

    move-object/from16 v18, v13

    move-object/from16 v19, v10

    move/from16 v22, v29

    invoke-static/range {v14 .. v22}, LX/049n;->A02(LX/049s;LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;II)V

    invoke-static {v9, v4, v2}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_4b

    if-ne v6, v5, :cond_4c

    :cond_4b
    const/4 v10, 0x0

    const/16 v6, 0x8

    invoke-static {v3, v4, v2, v10, v6}, LX/0djK;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0djK;

    move-result-object v6

    invoke-interface {v9, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4c
    invoke-static {v9, v6, v4}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_59

    :goto_14
    add-int/lit8 v16, v2, -0x1

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1aDl;

    invoke-static {v9, v5}, LX/0D9D;->A0k(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1aA8;

    const v2, 0x2979348

    invoke-interface {v9, v2, v10}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_51

    sget-object v2, LX/00la;->A05:LX/00la;

    :goto_15
    const/4 v4, 0x0

    invoke-static {v9, v2}, LX/00ot;->A00(LX/1aPl;LX/00la;)LX/00oa;

    move-result-object v3

    sget-object v2, LX/00or;->A00:LX/06Jm;

    invoke-virtual {v2, v3}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v14

    sget-object v3, LX/0tqd;->A00:LX/06Jm;

    new-instance v2, LX/0vri;

    invoke-direct {v2, v10}, LX/0vri;-><init>(LX/1aDl;)V

    invoke-static {v2, v0}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v13

    sget-object v2, LX/0tqj;->A00:LX/06Jm;

    invoke-virtual {v2, v10}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v3

    sget-object v15, LX/0tqp;->A00:LX/06Jm;

    iget-object v2, v12, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v2, :cond_4d

    const-string v0, "animatedContentScope"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-virtual {v15, v2}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    filled-new-array {v14, v13, v3, v2}, [LX/04lM;

    move-result-object v13

    const/4 v2, 0x5

    new-instance v3, LX/1Gql;

    invoke-direct {v3, v10, v2}, LX/1Gql;-><init>(Ljava/lang/Object;I)V

    const v2, -0x62b5c837

    invoke-static {v9, v3, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    move/from16 v2, v30

    invoke-static {v9, v3, v13, v2}, LX/04lU;->A04(LX/1aPl;LX/1aXn;[LX/04lM;I)V

    move/from16 v2, v29

    invoke-static {v11, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v2, p4

    invoke-interface {v2, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_50

    const v2, 0x50692c90

    invoke-static {v9, v10, v2}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_4e

    if-ne v2, v5, :cond_4f

    :cond_4e
    const/16 v3, 0xe

    new-instance v2, LX/0SUh;

    invoke-direct {v2, v10, v1, v4, v3}, LX/0SUh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v9, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4f
    check-cast v2, LX/1aXn;

    invoke-static {v2, v6}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :goto_16
    move/from16 v2, v29

    invoke-static {v11, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-ltz v16, :cond_59

    move/from16 v2, v16

    goto/16 :goto_14

    :cond_50
    const v2, 0x506b5fa6

    invoke-interface {v9, v2}, LX/1aPl;->Hms(I)V

    goto :goto_16

    :cond_51
    sget-object v2, LX/00la;->A06:LX/00la;

    goto/16 :goto_15

    :cond_52
    const v11, -0x7790f279

    invoke-interface {v9, v11}, LX/1aPl;->Hms(I)V

    goto/16 :goto_12

    :cond_53
    const v12, -0x778fc268

    invoke-static {v9, v11, v12}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v13

    move-object/from16 v12, p7

    invoke-static {v9, v12, v4, v13}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_54

    if-ne v12, v5, :cond_55

    :cond_54
    const/16 v19, 0x0

    const/16 v20, 0x8

    new-instance v12, LX/0djS;

    move-object v15, v12

    move-object/from16 v16, p7

    move-object/from16 v17, v4

    move-object/from16 v18, v11

    invoke-direct/range {v15 .. v20}, LX/0djS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v9, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_55
    move-object/from16 v11, p7

    invoke-static {v9, v12, v11}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_56
    invoke-interface/range {p5 .. p5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    goto/16 :goto_11

    :cond_57
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_58
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_17

    :cond_59
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5a

    const v0, -0x24cb229b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5a
    :goto_17
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5b

    new-instance v0, LX/0dKn;

    move-object v9, v0

    move-object/from16 v10, v28

    move-object/from16 v11, v26

    move-object/from16 v12, v25

    move-object/from16 v13, p9

    move-object/from16 v14, p8

    move-object/from16 v15, v27

    move-object/from16 v16, v24

    move-object/from16 v17, v23

    move/from16 v18, v8

    move/from16 v19, v7

    invoke-direct/range {v9 .. v19}, LX/0dKn;-><init>(LX/0gdb;Landroidx/compose/ui/Alignment;LX/067b;LX/0XxU;LX/0Wwv;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_5b
    return-void
.end method
