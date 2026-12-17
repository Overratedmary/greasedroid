.class public abstract LX/0jPU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0NAI;LX/02i5;LX/0uac;LX/0tfg;LX/1aCn;LX/0tgg;Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/0cdn;LX/0cdo;LX/067b;LX/0NDz;Lkotlin/jvm/functions/Function1;LX/01yc;FIIIIZZ)V
    .locals 50

    move/from16 v21, p14

    move/from16 v8, p15

    const v0, -0x22247a99

    move-object/from16 v9, p7

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p16

    and-int/lit8 v0, p16, 0x6

    move-object/from16 v42, p10

    if-nez v0, :cond_62

    move-object/from16 v0, v42

    invoke-static {v9, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v15

    or-int v15, v15, p16

    :goto_0
    and-int/lit8 v0, p16, 0x30

    move-object/from16 v10, p6

    if-nez v0, :cond_0

    invoke-static {v9, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v15, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    const/16 v12, 0x80

    move-object/from16 v46, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v46

    invoke-static {v9, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v15, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    const/16 v11, 0x800

    move/from16 v38, p19

    if-nez v0, :cond_2

    move/from16 v0, v38

    invoke-static {v9, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v15, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move-object/from16 v49, p1

    if-nez v0, :cond_4

    move-object/from16 v0, v49

    invoke-static {v9, v0}, LX/0D6E;->A1V(LX/1aPl;Ljava/lang/Enum;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_3

    const/16 v0, 0x4000

    :cond_3
    or-int/2addr v15, v0

    :cond_4
    const/high16 v5, 0x30000

    and-int v0, p16, v5

    move-object/from16 v48, p2

    if-nez v0, :cond_5

    move-object/from16 v0, v48

    invoke-static {v9, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v15, v0

    :cond_5
    const/high16 v4, 0x180000

    and-int v0, p16, v4

    move/from16 v22, p20

    if-nez v0, :cond_6

    move/from16 v0, v22

    invoke-static {v9, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v15, v0

    :cond_6
    const/high16 v0, 0xc00000

    and-int v0, p16, v0

    if-nez v0, :cond_7

    move-object/from16 v0, p0

    invoke-static {v9, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v15, v0

    :cond_7
    move/from16 v37, p18

    move/from16 v0, v37

    and-int/lit16 v3, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v3, :cond_8

    and-int v0, p16, v0

    if-nez v0, :cond_9

    invoke-interface {v9, v8}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A02(I)I

    move-result v0

    :cond_8
    or-int/2addr v15, v0

    :cond_9
    move/from16 v0, v37

    and-int/lit16 v1, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v1, :cond_a

    and-int v0, p16, v0

    if-nez v0, :cond_b

    move/from16 v0, v21

    invoke-interface {v9, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v0}, LX/0252;->A01(I)I

    move-result v0

    :cond_a
    or-int/2addr v15, v0

    :cond_b
    move/from16 v6, p17

    and-int/lit8 v0, p17, 0x6

    move-object/from16 v45, p5

    if-nez v0, :cond_61

    move-object/from16 v0, v45

    invoke-static {v9, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p17, v0

    :goto_1
    and-int/lit8 v0, p17, 0x30

    move-object/from16 v41, p11

    if-nez v0, :cond_c

    move-object/from16 v0, v41

    invoke-static {v9, v0, v6}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_c
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v40, p12

    if-nez v0, :cond_e

    move-object/from16 v0, v40

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v12, 0x100

    :cond_d
    or-int/2addr v2, v12

    :cond_e
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v44, p8

    if-nez v0, :cond_10

    move-object/from16 v0, v44

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v11, 0x400

    :cond_f
    or-int/2addr v2, v11

    :cond_10
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 v43, p9

    if-nez v0, :cond_11

    move-object/from16 v0, v43

    invoke-static {v9, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_11
    and-int v0, p17, v5

    move-object/from16 v47, p3

    if-nez v0, :cond_12

    move-object/from16 v0, v47

    invoke-static {v9, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_12
    and-int v0, p17, v4

    move-object/from16 v39, p13

    if-nez v0, :cond_13

    move-object/from16 v0, v39

    invoke-static {v9, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_13
    const v0, 0x12492493

    and-int v4, v15, v0

    const v0, 0x12492492

    if-ne v4, v0, :cond_14

    const v5, 0x92493

    and-int/2addr v5, v2

    const v4, 0x92492

    const/4 v0, 0x0

    if-eq v5, v4, :cond_15

    :cond_14
    const/4 v0, 0x1

    :cond_15
    invoke-static {v9, v15, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_60

    if-eqz v3, :cond_16

    const/4 v8, 0x0

    :cond_16
    if-eqz v1, :cond_17

    const/16 v21, 0x0

    :cond_17
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x36c3a0d0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_18
    if-ltz v8, :cond_63

    and-int/lit8 v20, v15, 0x70

    const/16 v14, 0x20

    move/from16 v0, v20

    invoke-static {v0, v14}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_19

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1a

    :cond_19
    const/4 v0, 0x4

    new-instance v3, LX/0ctg;

    invoke-direct {v3, v10, v0}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    shr-int/lit8 v0, v15, 0x3

    and-int/lit8 v19, v0, 0xe

    shr-int/lit8 v16, v2, 0xf

    and-int/lit8 v0, v16, 0x70

    or-int v1, v19, v0

    and-int/lit16 v0, v2, 0x380

    or-int/2addr v1, v0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x86a58aa

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1b
    move-object/from16 v0, v39

    invoke-static {v9, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    move-object/from16 v0, v40

    invoke-static {v9, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    and-int/lit8 v0, v1, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v4, 0x4

    if-le v0, v4, :cond_1c

    invoke-interface {v9, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_1c
    and-int/lit8 v1, v1, 0x6

    const/4 v0, 0x0

    if-ne v1, v4, :cond_1e

    :cond_1d
    const/4 v0, 0x1

    :cond_1e
    invoke-static {v9, v11, v12, v0}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v9, v3}, LX/0D75;->A1H(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_1f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_20

    :cond_1f
    invoke-static {}, LX/03TH;->A01()LX/04cH;

    move-result-object v4

    const/4 v0, 0x0

    new-instance v1, LX/1Lcd;

    invoke-direct {v1, v0, v12, v11, v3}, LX/1Lcd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/04dP;

    invoke-direct {v0, v4, v1}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    const/4 v3, 0x2

    new-instance v1, LX/1Ldq;

    invoke-direct {v1, v10, v0, v3}, LX/1Ldq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/04dP;

    invoke-direct {v0, v4, v1}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    new-instance v5, LX/0jcJ;

    invoke-direct {v5, v0, v3}, LX/0jcJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x348da428    # -1.5883224E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_21
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v9, v0, v13}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/1aA8;

    move/from16 v0, v20

    invoke-static {v0, v14}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_22

    if-ne v3, v13, :cond_23

    :cond_22
    const/4 v0, 0x3

    new-instance v3, LX/0ctg;

    invoke-direct {v3, v10, v0}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const v0, 0xfff0

    and-int v4, v15, v0

    shr-int/lit8 v11, v15, 0x9

    const/high16 v1, 0x70000

    and-int v0, v11, v1

    or-int/2addr v4, v0

    const/high16 v0, 0x380000

    and-int/2addr v11, v0

    or-int/2addr v4, v11

    shl-int/lit8 v11, v2, 0x15

    const/high16 v0, 0x1c00000

    and-int/2addr v11, v0

    or-int/2addr v4, v11

    shl-int/lit8 v11, v2, 0xf

    const/high16 v0, 0xe000000

    and-int/2addr v0, v11

    or-int/2addr v4, v0

    const/high16 v2, 0x70000000

    and-int/2addr v11, v2

    or-int/2addr v4, v11

    and-int/lit8 v17, v16, 0xe

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x52ec20f0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_24
    and-int/lit8 v0, v4, 0x70

    xor-int/lit8 v0, v0, 0x30

    if-le v0, v14, :cond_25

    invoke-interface {v9, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    :cond_25
    and-int/lit8 v0, v4, 0x30

    const/16 v16, 0x0

    if-ne v0, v14, :cond_27

    :cond_26
    const/16 v16, 0x1

    :cond_27
    and-int/lit16 v0, v4, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v11, 0x100

    if-le v0, v11, :cond_28

    move-object/from16 v0, v46

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    :cond_28
    and-int/lit16 v12, v4, 0x180

    const/4 v0, 0x0

    if-ne v12, v11, :cond_2a

    :cond_29
    const/4 v0, 0x1

    :cond_2a
    or-int v16, v16, v0

    and-int/lit16 v0, v4, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v11, 0x800

    if-le v0, v11, :cond_2b

    move/from16 v0, v38

    invoke-interface {v9, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_2c

    :cond_2b
    and-int/lit16 v12, v4, 0xc00

    const/4 v0, 0x0

    if-ne v12, v11, :cond_2d

    :cond_2c
    const/4 v0, 0x1

    :cond_2d
    or-int v16, v16, v0

    const v0, 0xe000

    and-int/2addr v0, v4

    xor-int/lit16 v0, v0, 0x6000

    const/16 v11, 0x4000

    if-le v0, v11, :cond_2e

    move-object/from16 v0, v49

    invoke-static {v9, v0}, LX/0D6E;->A1V(LX/1aPl;Ljava/lang/Enum;)Z

    move-result v0

    if-nez v0, :cond_2f

    :cond_2e
    and-int/lit16 v12, v4, 0x6000

    const/4 v0, 0x0

    if-ne v12, v11, :cond_30

    :cond_2f
    const/4 v0, 0x1

    :cond_30
    or-int v16, v16, v0

    const/high16 v0, 0xe000000

    and-int/2addr v0, v4

    const/high16 v12, 0x6000000

    xor-int/2addr v0, v12

    const/high16 v11, 0x4000000

    if-le v0, v11, :cond_31

    move-object/from16 v0, v44

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    :cond_31
    and-int/2addr v12, v4

    const/4 v0, 0x0

    if-ne v12, v11, :cond_33

    :cond_32
    const/4 v0, 0x1

    :cond_33
    or-int v16, v16, v0

    and-int/2addr v2, v4

    const/high16 v12, 0x30000000

    xor-int/2addr v2, v12

    const/high16 v11, 0x20000000

    if-le v2, v11, :cond_34

    move-object/from16 v0, v43

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    :cond_34
    and-int/2addr v12, v4

    const/4 v0, 0x0

    if-ne v12, v11, :cond_36

    :cond_35
    const/4 v0, 0x1

    :cond_36
    or-int v16, v16, v0

    const/high16 v0, 0x380000

    and-int/2addr v0, v4

    const/high16 v11, 0x180000

    xor-int/2addr v0, v11

    const/high16 v2, 0x100000

    if-le v0, v2, :cond_37

    move/from16 v0, v21

    invoke-interface {v9, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    if-nez v0, :cond_38

    :cond_37
    and-int/2addr v11, v4

    const/4 v0, 0x0

    if-ne v11, v2, :cond_39

    :cond_38
    const/4 v0, 0x1

    :cond_39
    or-int v16, v16, v0

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v4

    const/high16 v11, 0xc00000

    xor-int/2addr v0, v11

    const/high16 v2, 0x800000

    if-le v0, v2, :cond_3a

    move-object/from16 v0, v45

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    :cond_3a
    and-int/2addr v11, v4

    const/4 v0, 0x0

    if-ne v11, v2, :cond_3c

    :cond_3b
    const/4 v0, 0x1

    :cond_3c
    or-int v16, v16, v0

    and-int/lit8 v0, v17, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v12, 0x4

    if-le v0, v12, :cond_3d

    move-object/from16 v0, v47

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    :cond_3d
    and-int/lit8 v2, v17, 0x6

    const/4 v0, 0x0

    if-ne v2, v12, :cond_3f

    :cond_3e
    const/4 v0, 0x1

    :cond_3f
    or-int v16, v16, v0

    invoke-static {v9, v3}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    and-int v0, v1, v4

    const/high16 v11, 0x30000

    xor-int/2addr v0, v11

    const/high16 v2, 0x20000

    if-le v0, v2, :cond_40

    invoke-interface {v9, v8}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_41

    :cond_40
    and-int/2addr v4, v11

    const/4 v11, 0x0

    if-ne v4, v2, :cond_42

    :cond_41
    const/4 v11, 0x1

    :cond_42
    or-int v11, v11, v16

    move-object/from16 v0, v18

    invoke-static {v9, v0}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_43

    if-ne v4, v13, :cond_44

    :cond_43
    new-instance v4, LX/0nMq;

    move-object/from16 v23, v4

    move-object/from16 v24, v49

    move-object/from16 v25, v47

    move-object/from16 v26, v46

    move-object/from16 v27, v45

    move-object/from16 v28, v10

    move-object/from16 v29, v44

    move-object/from16 v30, v43

    move-object/from16 v31, v5

    move-object/from16 v32, v3

    move-object/from16 v33, v18

    move/from16 v34, v21

    move/from16 v35, v8

    move/from16 v36, v38

    invoke-direct/range {v23 .. v36}, LX/0nMq;-><init>(LX/02i5;LX/0tfg;LX/1aCn;LX/0tgg;Landroidx/compose/foundation/pager/PagerState;LX/0cdn;LX/0cdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aA8;FIZ)V

    invoke-interface {v9, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_44
    check-cast v4, LX/0gl0;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_45

    const v0, -0x686e8ea5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_45
    sget-object v17, LX/02i5;->A03:LX/02i5;

    move-object/from16 v3, v17

    move-object/from16 v0, v49

    invoke-static {v0, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, -0x643047c4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_46
    and-int/lit8 v0, v19, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v11, 0x0

    if-le v0, v12, :cond_47

    invoke-interface {v9, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    :cond_47
    and-int/lit8 v0, v19, 0x6

    const/16 v16, 0x0

    if-ne v0, v12, :cond_49

    :cond_48
    const/16 v16, 0x1

    :cond_49
    invoke-interface {v9, v3}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-eqz v0, :cond_4a

    const/4 v11, 0x1

    :cond_4a
    or-int v16, v16, v11

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v16, :cond_4b

    if-ne v11, v13, :cond_4c

    :cond_4b
    new-instance v11, LX/0nNF;

    invoke-direct {v11, v10, v3}, LX/0nNF;-><init>(Landroidx/compose/foundation/pager/PagerState;Z)V

    invoke-interface {v9, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4c
    check-cast v11, LX/0gpP;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4d

    const v0, 0x393b0840

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4d
    move/from16 v0, v20

    invoke-static {v0, v14}, LX/0020;->A1Q(II)Z

    move-result v16

    invoke-static {v15, v1, v2}, LX/0D75;->A16(III)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_4e

    if-ne v3, v13, :cond_4f

    :cond_4e
    new-instance v3, Landroidx/compose/foundation/pager/PagerWrapperFlingBehavior;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v48

    iput-object v0, v3, Landroidx/compose/foundation/pager/PagerWrapperFlingBehavior;->A00:LX/0uac;

    iput-object v10, v3, Landroidx/compose/foundation/pager/PagerWrapperFlingBehavior;->A01:Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v9, v3}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4f
    check-cast v3, Landroidx/compose/foundation/pager/PagerWrapperFlingBehavior;

    sget-object v0, LX/03DK;->A01:LX/06Jm;

    invoke-interface {v9, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nct;

    sget-object v0, LX/04lP;->A0D:LX/06Jm;

    invoke-interface {v9, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04cO;

    move/from16 v2, v20

    invoke-static {v2, v14}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-static {v9, v1, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v16

    invoke-static {v9, v0}, LX/0D6E;->A1V(LX/1aPl;Ljava/lang/Enum;)Z

    move-result v2

    or-int v16, v16, v2

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_50

    if-ne v2, v13, :cond_51

    :cond_50
    new-instance v2, LX/0nKu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0nKu;->A01:Landroidx/compose/foundation/pager/PagerState;

    iput-object v1, v2, LX/0nKu;->A00:LX/0Nct;

    iput-object v0, v2, LX/0nKu;->A02:LX/04cO;

    invoke-static {v9, v2}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_51
    check-cast v2, LX/0nKu;

    if-eqz p20, :cond_5f

    const v0, -0x32e2f41d    # -1.6467512E8f

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    sget-object v1, LX/067b;->A00:LX/04fZ;

    shr-int/lit8 v0, v15, 0x15

    and-int/lit8 v0, v0, 0x70

    or-int v19, v19, v0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_52

    const v0, -0x3d1cdc7e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_52
    and-int/lit8 v0, v19, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/16 v16, 0x0

    if-le v0, v12, :cond_53

    invoke-interface {v9, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    :cond_53
    and-int/lit8 v0, v19, 0x6

    const/4 v15, 0x0

    if-ne v0, v12, :cond_55

    :cond_54
    const/4 v15, 0x1

    :cond_55
    and-int/lit8 v0, v19, 0x70

    xor-int/lit8 v0, v0, 0x30

    if-le v0, v14, :cond_56

    invoke-interface {v9, v8}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_57

    :cond_56
    and-int/lit8 v0, v19, 0x30

    if-ne v0, v14, :cond_58

    :cond_57
    const/16 v16, 0x1

    :cond_58
    or-int v15, v15, v16

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v15, :cond_59

    if-ne v14, v13, :cond_5a

    :cond_59
    new-instance v14, LX/0nMN;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v10, v14, LX/0nMN;->A01:Landroidx/compose/foundation/pager/PagerState;

    iput v8, v14, LX/0nMN;->A00:I

    invoke-static {v9, v14}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5a
    check-cast v14, LX/0nMN;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5b

    const v0, -0x31eb40af    # -6.238915E8f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5b
    iget-object v15, v10, Landroidx/compose/foundation/pager/PagerState;->A0C:LX/02t8;

    new-instance v13, LX/03DI;

    move/from16 v12, v38

    move-object/from16 v0, v49

    invoke-direct {v13, v0, v15, v14, v12}, LX/03DI;-><init>(LX/02i5;LX/02t8;LX/0NaP;Z)V

    move-object v0, v9

    check-cast v0, LX/04iO;

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    iget-object v14, v10, Landroidx/compose/foundation/pager/PagerState;->A0W:LX/05u8;

    move-object/from16 v0, v42

    invoke-interface {v0, v14}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v14

    iget-object v0, v10, Landroidx/compose/foundation/pager/PagerState;->A0B:LX/02t0;

    invoke-interface {v14, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v25

    move-object/from16 v23, v49

    move-object/from16 v24, v11

    move-object/from16 v26, v5

    move/from16 v27, v22

    move/from16 v28, v38

    invoke-static/range {v23 .. v28}, LX/03Do;->A00(LX/02i5;LX/0gpP;LX/067b;Lkotlin/jvm/functions/Function0;ZZ)LX/067b;

    move-result-object v14

    move-object/from16 v11, v17

    move-object/from16 v0, v49

    invoke-static {v0, v11}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz p20, :cond_5e

    new-instance v11, LX/0VTW;

    move-object/from16 v0, v18

    invoke-direct {v11, v10, v0, v12, v15}, LX/0VTW;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v1, v11, v12}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v0

    :goto_3
    invoke-interface {v14, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-interface {v0, v13}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v29

    iget-object v0, v10, Landroidx/compose/foundation/pager/PagerState;->A0A:LX/0HLU;

    move-object/from16 v23, p0

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move-object/from16 v26, v49

    move-object/from16 v27, v10

    move-object/from16 v28, v0

    move/from16 v30, v22

    move/from16 v31, v38

    invoke-static/range {v23 .. v31}, LX/03Dr;->A00(LX/0NAI;LX/0Nct;LX/0jqQ;LX/02i5;LX/0qNF;LX/0HLU;LX/067b;ZZ)LX/067b;

    move-result-object v2

    new-instance v0, LX/0Doh;

    invoke-direct {v0, v10, v12}, LX/0Doh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v10}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-interface {v2, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    const/4 v1, 0x0

    move-object/from16 v0, v41

    invoke-static {v2, v0, v1}, LX/03Bi;->A00(LX/067b;LX/0NDz;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/067b;

    move-result-object v16

    iget-object v0, v10, Landroidx/compose/foundation/pager/PagerState;->A0E:LX/02u8;

    move-object v13, v4

    move-object v14, v0

    move-object v15, v9

    move-object/from16 v17, v5

    move/from16 v18, v12

    move/from16 v19, v12

    invoke-static/range {v13 .. v19}, LX/03EB;->A00(LX/0gl0;LX/02u8;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5c

    const v0, -0x7ab3f1f7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5c
    :goto_4
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5d

    new-instance v0, LX/0sko;

    move-object/from16 v23, v47

    move-object/from16 v24, v46

    move-object/from16 v25, v45

    move-object/from16 v26, v10

    move-object/from16 v27, v44

    move-object/from16 v28, v43

    move-object/from16 v29, v42

    move-object/from16 v30, v41

    move-object/from16 v31, v40

    move-object/from16 v32, v39

    move/from16 v33, v21

    move/from16 v34, v8

    move/from16 v35, v7

    move/from16 v36, v6

    move/from16 v39, v22

    move-object/from16 v19, v0

    move-object/from16 v20, p0

    move-object/from16 v21, v49

    move-object/from16 v22, v48

    invoke-direct/range {v19 .. v39}, LX/0sko;-><init>(LX/0NAI;LX/02i5;LX/0uac;LX/0tfg;LX/1aCn;LX/0tgg;Landroidx/compose/foundation/pager/PagerState;LX/0cdn;LX/0cdo;LX/067b;LX/0NDz;Lkotlin/jvm/functions/Function1;LX/01yc;FIIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_5d
    return-void

    :cond_5e
    move-object v0, v1

    goto/16 :goto_3

    :cond_5f
    const v0, -0x32dc6545

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    move-object v0, v9

    check-cast v0, LX/04iO;

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v13, LX/067b;->A00:LX/04fZ;

    move-object v1, v13

    goto/16 :goto_2

    :cond_60
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_61
    move v2, v6

    goto/16 :goto_1

    :cond_62
    move v15, v7

    goto/16 :goto_0

    :cond_63
    const-string v0, "beyondViewportPageCount should be greater than or equal to 0, you selected "

    invoke-static {v0, v8}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
