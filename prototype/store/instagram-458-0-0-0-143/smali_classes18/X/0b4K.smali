.class public abstract LX/0b4K;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/067b;LX/0ZI7;LX/0bjc;LX/0ZG3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01yc;LX/02bQ;FFIIIIZZZZZ)V
    .locals 46

    move-object/from16 v37, p2

    move-object/from16 v33, p3

    move-object/from16 v32, p18

    move-object/from16 v26, p19

    move-object/from16 v31, p20

    move/from16 v35, p22

    move/from16 p19, p23

    move/from16 v27, p28

    move/from16 v29, p29

    move/from16 v28, p30

    move/from16 v30, p31

    move-object/from16 v40, p1

    move-object/from16 v41, p21

    move-object/from16 v25, p8

    move-object/from16 v24, p9

    move-object/from16 v23, p10

    move-object/from16 v20, p15

    move-object/from16 v18, p11

    move-object/from16 v38, p17

    move-object/from16 v17, p12

    move-object/from16 v22, p13

    move-object/from16 v21, p14

    move/from16 v16, p32

    const/4 v3, 0x0

    move-object/from16 p23, p5

    move-object/from16 v0, p23

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v36, 0x1

    const/16 v34, 0x2

    move-object/from16 p22, p6

    move/from16 v1, v34

    move-object/from16 v0, p22

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 p21, p7

    invoke-static/range {p21 .. p21}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 p20, p16

    invoke-static/range {p20 .. p20}, LX/019I;->A0O(Ljava/lang/Object;)V

    const v0, -0x6e75fd40

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p24

    and-int/lit8 v0, p24, 0x6

    if-nez v0, :cond_87

    move-object/from16 v0, p23

    invoke-static {v7, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p24

    :goto_0
    and-int/lit8 v0, p24, 0x30

    move-object/from16 p24, p4

    if-nez v0, :cond_0

    invoke-virtual/range {p24 .. p24}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v7, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p22

    invoke-static {v7, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p21

    invoke-static {v7, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    move/from16 v4, p27

    and-int/lit8 p11, p27, 0x10

    if-eqz p11, :cond_86

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 p10, p27, 0x20

    const/high16 v42, 0x30000

    if-eqz p10, :cond_85

    or-int v8, v8, v42

    :cond_4
    :goto_2
    and-int/lit8 p9, p27, 0x40

    const/high16 v15, 0x180000

    if-eqz p9, :cond_84

    or-int/2addr v8, v15

    :cond_5
    const/high16 v39, 0x100000

    :goto_3
    and-int/lit16 v0, v4, 0x80

    move/from16 p8, v0

    const/high16 v14, 0xc00000

    if-eqz v0, :cond_83

    or-int/2addr v8, v14

    :cond_6
    const/high16 v13, 0x800000

    :goto_4
    and-int/lit16 v0, v4, 0x100

    move/from16 p7, v0

    const/high16 v0, 0x6000000

    if-nez p7, :cond_7

    and-int/2addr v0, v6

    if-nez v0, :cond_8

    move-object/from16 v0, v25

    invoke-static {v7, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v8, v0

    :cond_8
    and-int/lit16 v12, v4, 0x200

    const/high16 v0, 0x30000000

    if-nez v12, :cond_9

    and-int/2addr v0, v6

    if-nez v0, :cond_a

    const/4 v12, 0x0

    move-object/from16 v0, v24

    invoke-static {v7, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v8, v0

    :cond_a
    and-int/lit16 v9, v4, 0x400

    move/from16 v5, p25

    if-eqz v9, :cond_81

    or-int/lit8 v11, p25, 0x6

    :goto_5
    and-int/lit16 v2, v4, 0x800

    if-eqz v2, :cond_80

    or-int/lit8 v11, v11, 0x30

    :cond_b
    :goto_6
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_c

    move-object/from16 v0, p20

    invoke-static {v7, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_c
    and-int/lit16 v0, v4, 0x2000

    move/from16 p6, v0

    if-eqz v0, :cond_7f

    or-int/lit16 v11, v11, 0xc00

    :cond_d
    :goto_7
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_10

    and-int/lit16 v0, v4, 0x4000

    if-nez v0, :cond_e

    move-object/from16 v0, v18

    invoke-interface {v7, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_f

    :cond_e
    const/16 v0, 0x2000

    :cond_f
    or-int/2addr v11, v0

    :cond_10
    const v0, 0x8000

    and-int p5, p27, v0

    if-eqz p5, :cond_7e

    or-int v11, v11, v42

    :cond_11
    :goto_8
    const/high16 v0, 0x10000

    and-int p4, p27, v0

    if-eqz p4, :cond_7d

    or-int/2addr v11, v15

    :cond_12
    :goto_9
    const/high16 v0, 0x20000

    and-int p3, p27, v0

    if-eqz p3, :cond_7c

    or-int/2addr v11, v14

    :cond_13
    :goto_a
    const/high16 v0, 0x40000

    and-int p2, p27, v0

    const/high16 v0, 0x6000000

    if-nez p2, :cond_14

    and-int v0, p25, v0

    if-nez v0, :cond_15

    move/from16 v0, v28

    invoke-static {v7, v0}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    :cond_14
    or-int/2addr v11, v0

    :cond_15
    const/high16 v0, 0x80000

    and-int p1, p27, v0

    const/high16 v0, 0x30000000

    if-nez p1, :cond_16

    and-int v0, p25, v0

    if-nez v0, :cond_17

    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_16
    or-int/2addr v11, v0

    :cond_17
    and-int p0, p27, v39

    move/from16 v19, p26

    if-eqz p0, :cond_7a

    or-int/lit8 v10, p26, 0x6

    :goto_b
    const/high16 v0, 0x200000

    and-int v45, p27, v0

    if-eqz v45, :cond_79

    or-int/lit8 v10, v10, 0x30

    :cond_18
    :goto_c
    const/high16 v0, 0x400000

    and-int v1, p27, v0

    if-eqz v1, :cond_78

    or-int/lit16 v10, v10, 0x180

    :cond_19
    :goto_d
    and-int v44, p27, v13

    if-eqz v44, :cond_77

    or-int/lit16 v10, v10, 0xc00

    :cond_1a
    :goto_e
    const/high16 v0, 0x1000000

    and-int v43, p27, v0

    if-eqz v43, :cond_76

    or-int/lit16 v10, v10, 0x6000

    :cond_1b
    :goto_f
    const/high16 v0, 0x2000000

    and-int v13, p27, v0

    if-nez v13, :cond_1c

    and-int v0, p26, v42

    if-nez v0, :cond_1d

    move/from16 v0, v16

    invoke-static {v7, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v42

    :cond_1c
    or-int v10, v10, v42

    :cond_1d
    const/high16 v0, 0x4000000

    and-int v42, p27, v0

    if-nez v42, :cond_1e

    and-int v0, p26, v15

    if-nez v0, :cond_1f

    move/from16 v0, v35

    invoke-static {v7, v0}, LX/0D9D;->A08(LX/1aPl;F)I

    move-result v15

    :cond_1e
    or-int/2addr v10, v15

    :cond_1f
    and-int v0, p26, v14

    if-nez v0, :cond_22

    const/high16 v0, 0x8000000

    and-int v0, p27, v0

    if-nez v0, :cond_20

    move/from16 v0, p19

    invoke-interface {v7, v0}, LX/1aPl;->AS6(F)Z

    move-result v14

    const/high16 v0, 0x800000

    if-nez v14, :cond_21

    :cond_20
    const/high16 v0, 0x400000

    :cond_21
    or-int/2addr v10, v0

    :cond_22
    const v15, 0x12492493

    and-int v0, v8, v15

    const v14, 0x12492492

    if-ne v0, v14, :cond_23

    and-int v0, v11, v15

    if-ne v0, v14, :cond_23

    const v0, 0x492493

    and-int v14, v10, v0

    const v0, 0x492492

    const/4 v15, 0x0

    if-eq v14, v0, :cond_24

    :cond_23
    const/4 v15, 0x1

    :cond_24
    invoke-static {v7, v8, v15}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-interface {v7}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, v6, 0x1

    if-eqz v0, :cond_58

    invoke-interface {v7}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_58

    invoke-interface {v7}, LX/1aPl;->HkV()V

    and-int/lit16 v0, v4, 0x4000

    if-eqz v0, :cond_25

    const v0, -0xe001

    and-int/2addr v11, v0

    :cond_25
    const/high16 v0, 0x8000000

    and-int v0, v0, p27

    if-eqz v0, :cond_26

    const v0, -0x1c00001

    and-int/2addr v10, v0

    :cond_26
    move/from16 v9, v35

    move/from16 v12, p19

    :goto_10
    invoke-static {v7}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x482bac2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_27
    if-eqz v28, :cond_2a

    sget-object v1, LX/0bjc;->A02:LX/0bjc;

    move-object/from16 v0, p24

    if-ne v0, v1, :cond_2a

    const v0, -0x745c60d2

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v11, 0x1b

    invoke-static {v0, v10}, LX/0D6E;->A05(II)I

    move-result v1

    shr-int/lit8 v0, v8, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v1

    move-object/from16 v42, v7

    move-object/from16 v43, v40

    move-object/from16 v44, v22

    move-object/from16 v45, v21

    move/from16 p0, v0

    move/from16 p1, v3

    invoke-static/range {v42 .. v47}, LX/0b4K;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v7, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0xbfba556

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_28
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_29

    new-instance v0, LX/0fka;

    move-object/from16 v42, v0

    move-object/from16 v44, v37

    move-object/from16 v45, v33

    move-object/from16 p0, p24

    move-object/from16 p1, p23

    move-object/from16 p2, p22

    move-object/from16 p3, p21

    move-object/from16 p4, v25

    move-object/from16 p5, v24

    move-object/from16 p6, v23

    move-object/from16 p7, v18

    move-object/from16 p8, v17

    move-object/from16 p9, v22

    move-object/from16 p10, v21

    move-object/from16 p11, v20

    move-object/from16 p12, p20

    move-object/from16 p13, v38

    move-object/from16 p14, v32

    move-object/from16 p15, v26

    move-object/from16 p16, v31

    move-object/from16 p17, v41

    move/from16 p18, v9

    move/from16 p19, v12

    move/from16 p20, v6

    move/from16 p21, v5

    move/from16 p22, v19

    move/from16 p23, v4

    move/from16 p24, v36

    move/from16 p25, v27

    move/from16 p26, v29

    move/from16 p27, v28

    move/from16 p28, v30

    move/from16 p29, v16

    invoke-direct/range {v42 .. v75}, LX/0fka;-><init>(LX/067b;LX/067b;LX/0ZI7;LX/0bjc;LX/0ZG3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01yc;LX/02bQ;FFIIIIIZZZZZ)V

    :goto_11
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_29
    return-void

    :cond_2a
    const v0, -0x7459bd1e

    invoke-static {v7, v0, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    sget-object p7, LX/0bjc;->A03:LX/0bjc;

    move-object/from16 v1, p7

    move-object/from16 v0, p24

    invoke-static {v0, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p12

    if-eqz v31, :cond_2b

    const/16 p13, 0x1

    if-nez p12, :cond_2c

    :cond_2b
    const/16 p13, 0x0

    :cond_2c
    sget-object v1, LX/067b;->A00:LX/04fZ;

    const v0, 0xe000

    and-int/2addr v0, v11

    xor-int/lit16 v0, v0, 0x6000

    move/from16 p19, v12

    const/16 v13, 0x4000

    if-le v0, v13, :cond_2d

    move-object/from16 v0, v18

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    :cond_2d
    and-int/lit16 v0, v11, 0x6000

    const/4 v14, 0x0

    if-ne v0, v13, :cond_2f

    :cond_2e
    const/4 v14, 0x1

    :cond_2f
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_30

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_31

    :cond_30
    const/16 v13, 0x9a

    move-object/from16 v0, v18

    invoke-static {v7, v0, v13}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v13

    :cond_31
    invoke-static {v1, v13}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object p6

    sget-object v13, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v0, v40

    invoke-interface {v0, v13}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    if-eqz p12, :cond_32

    if-eqz v26, :cond_32

    const/high16 v9, 0x42700000    # 60.0f

    :cond_32
    const/16 p5, 0x0

    invoke-static {v0, v9}, LX/04pY;->A0e(LX/067b;F)LX/067b;

    move-result-object v9

    if-eqz p12, :cond_33

    if-eqz v26, :cond_33

    const/high16 v12, 0x41a00000    # 20.0f

    :cond_33
    move/from16 v0, p5

    invoke-static {v9, v12, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v9

    sget-object v0, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v12

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v14

    invoke-static {v14, v15}, LX/0252;->A03(J)I

    move-result v42

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v7, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object p4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_34

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_34
    move-object/from16 v9, p4

    invoke-static {v7, v2, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object p3, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v9, p3

    invoke-static {v7, v12, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object p2

    move-object/from16 v12, p2

    move/from16 v9, v42

    invoke-static {v7, v14, v12, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object p1

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v15, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object p0

    sget-object v45, LX/05Ak;->A00:LX/05Ak;

    sget-object v14, LX/04pw;->A0B:Landroidx/compose/ui/Alignment;

    move-object/from16 v12, v45

    invoke-virtual {v12, v14, v1}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v14

    if-eqz p12, :cond_57

    if-eqz v26, :cond_57

    move-object/from16 v12, p6

    invoke-interface {v12, v13}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    :goto_12
    invoke-interface {v14, v12}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v14

    new-instance v13, LX/0qaG;

    move-object/from16 p8, v13

    move-object/from16 p9, v26

    move-object/from16 p10, p20

    move/from16 p11, v36

    move/from16 p14, v30

    invoke-direct/range {p8 .. p14}, LX/0qaG;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZZ)V

    const v12, -0x231df4d

    invoke-static {v7, v13, v12}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v13

    const/16 v44, 0x30

    move/from16 v12, v44

    invoke-static {v7, v14, v13, v12, v3}, LX/0b4K;->A02(LX/1aPl;LX/067b;LX/1aXn;II)V

    if-eqz v29, :cond_51

    sget-object v13, LX/0bjc;->A02:LX/0bjc;

    move-object/from16 v12, p24

    if-ne v12, v13, :cond_51

    const v12, -0x6fae48b6

    invoke-interface {v7, v12}, LX/1aPl;->Hms(I)V

    invoke-static {v7}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v8}, LX/0D9f;->A1D(I)Z

    move-result v12

    invoke-static {v7, v14, v12}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_35

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v13, :cond_36

    :cond_35
    const/16 v15, 0x15

    new-instance v12, LX/0ivN;

    move-object/from16 v13, v24

    invoke-direct {v12, v14, v13, v15}, LX/0ivN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_36
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/0D9D;->A10(I)Z

    move-result v13

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_37

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v13, :cond_38

    :cond_37
    const/16 v14, 0x70

    move-object/from16 v13, v23

    invoke-static {v7, v13, v14}, LX/0D6X;->A0Z(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v14

    :cond_38
    invoke-static {v1, v14}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object p14

    shr-int/lit8 v13, v8, 0x15

    and-int/lit8 p17, v13, 0x70

    move-object/from16 p13, v7

    move-object/from16 p15, v12

    move-object/from16 p16, v25

    move/from16 p18, v3

    invoke-static/range {p13 .. p18}, LX/0shk;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_13
    sget-object v13, LX/04pw;->A0A:Landroidx/compose/ui/Alignment;

    move-object/from16 v12, v45

    invoke-virtual {v12, v13, v1}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v43

    const/high16 v12, 0x41a00000    # 20.0f

    invoke-static {v12}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v14

    sget-object v13, LX/04pw;->A04:LX/0cdo;

    move/from16 v12, v44

    invoke-static {v14, v7, v13, v12}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v15

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v42

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    move-object/from16 v12, v43

    invoke-static {v7, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    move-object/from16 v12, p4

    invoke-static {v7, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, p3

    invoke-static {v7, v15, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, p2

    invoke-static {v7, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v14, p1

    move/from16 v12, v42

    invoke-static {v7, v9, v14, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v12, p0

    invoke-static {v7, v13, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11}, LX/0D9D;->A17(I)Z

    move-result v12

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_39

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v12, :cond_3a

    :cond_39
    const/16 v14, 0x4b

    new-instance v13, LX/0RI9;

    move-object/from16 v12, v20

    invoke-direct {v13, v12, v14}, LX/0RI9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3a
    invoke-static {v1, v13}, LX/0D4I;->A0Y(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v43

    if-eqz v33, :cond_3b

    const/4 v14, 0x1

    if-nez v16, :cond_3c

    :cond_3b
    const/4 v14, 0x0

    :cond_3c
    invoke-static {v11}, LX/0D9f;->A1I(I)Z

    move-result v12

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_3d

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v12, :cond_3e

    :cond_3d
    const/16 v13, 0xd9

    move-object/from16 v12, v33

    invoke-static {v7, v12, v13}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v13

    :cond_3e
    move-object v12, v1

    invoke-static {v13}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-eqz v14, :cond_3f

    const/16 v14, 0x3b

    new-instance v12, LX/0RrW;

    invoke-direct {v12, v13, v14}, LX/0RrW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v12}, LX/04wW;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v12

    :cond_3f
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v42

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v7, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    move-object/from16 v12, p4

    invoke-static {v7, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, p3

    invoke-static {v7, v13, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, p2

    invoke-static {v7, v15, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, p1

    move/from16 v12, v42

    invoke-static {v7, v9, v13, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v12, p0

    invoke-static {v7, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz p12, :cond_4c

    if-eqz v32, :cond_4c

    const v12, -0x7e747fb4

    invoke-interface {v7, v12}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v10, v10, 0x9

    and-int/lit8 v13, v10, 0x70

    move-object/from16 v12, p6

    move-object/from16 v10, v32

    invoke-static {v7, v12, v10, v13, v3}, LX/0b4K;->A02(LX/1aPl;LX/067b;LX/1aXn;II)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v16, :cond_50

    :goto_14
    const v10, -0x7e630ceb

    invoke-interface {v7, v10}, LX/1aPl;->Hms(I)V

    move/from16 v10, p5

    invoke-static {v1, v10}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v12

    move/from16 v10, v36

    invoke-static {v0, v12, v10}, LX/04pY;->A02(Landroidx/compose/ui/Alignment;LX/067b;Z)LX/067b;

    move-result-object v10

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v15

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v7, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v10, p4

    invoke-static {v7, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, p3

    invoke-static {v7, v15, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, p2

    invoke-static {v7, v14, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, p1

    invoke-static {v7, v9, v10, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v10, p0

    invoke-static {v7, v12, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    shr-int/lit8 v10, v11, 0xf

    and-int/lit8 v11, v10, 0xe

    move-object/from16 v10, v38

    invoke-static {v7, v10, v11}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    move/from16 v10, v36

    invoke-static {v2, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_15
    move/from16 v10, v36

    invoke-static {v2, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v16, :cond_40

    const v0, -0x37f7a679

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_16
    move/from16 v0, v36

    invoke-static {v2, v0}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_75

    const v0, 0x7e9ac58d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_1d

    :cond_40
    if-eqz v27, :cond_43

    sget-object v11, LX/0bjc;->A02:LX/0bjc;

    move-object/from16 v10, p24

    if-ne v10, v11, :cond_43

    invoke-interface/range {v41 .. v41}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_43

    const v0, -0x37f450e2

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {v18 .. v18}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v9

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v9, v0

    invoke-static {v0}, LX/0C4C;->A1W(I)Z

    move-result v11

    move-object/from16 v9, v43

    move-object/from16 v0, v37

    invoke-interface {v0, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    const-string v0, "quick_snap_toggle_to_consumption"

    invoke-static {v9, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v10

    if-eqz v11, :cond_42

    const v0, 0x6744112

    invoke-static {v7, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_41

    const/16 v0, 0x5d

    invoke-static {v7, v0}, LX/0D6E;->A15(LX/1aPl;I)LX/0T4d;

    move-result-object v9

    :cond_41
    invoke-static {v1, v9}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_17
    invoke-interface {v10, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    const/16 v0, 0xc08

    shr-int/lit8 v1, v8, 0xf

    and-int/lit8 v1, v1, 0xe

    or-int/2addr v0, v1

    invoke-static {v8, v0}, LX/0D4I;->A05(II)I

    move-result v12

    move-object v8, v7

    move-object/from16 v10, p22

    move-object/from16 v11, v41

    move v13, v3

    move/from16 v14, v36

    invoke-static/range {v8 .. v14}, LX/0yku;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/02bQ;IIZ)V

    :goto_18
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_16

    :cond_42
    const v0, 0x674453e

    invoke-static {v7, v2, v1, v0, v3}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v0

    goto :goto_17

    :cond_43
    if-eqz v27, :cond_4b

    move-object/from16 v11, p7

    move-object/from16 v10, p24

    if-ne v10, v11, :cond_4b

    const v10, -0x37e91545

    invoke-interface {v7, v10}, LX/1aPl;->Hms(I)V

    move-object/from16 v11, v43

    move-object/from16 v10, v37

    invoke-interface {v10, v11}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v11

    const-string v10, "quick_snap_toggle_to_camera"

    invoke-static {v11, v10}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v10

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v7, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    move-object/from16 v10, p4

    invoke-static {v7, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, p3

    invoke-static {v7, v14, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, p2

    invoke-static {v7, v13, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, p1

    invoke-static {v7, v9, v10, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, p0

    invoke-static {v7, v11, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface/range {v41 .. v41}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_4a

    const v9, 0x365d98b

    invoke-interface {v7, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v7}, LX/0D6E;->A0k(LX/1aPl;)LX/07Dc;

    move-result-object v11

    invoke-interface {v7, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_44

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_45

    :cond_44
    invoke-static {v11, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v9, 0x8116b100087b40L

    invoke-static {v7, v11, v9, v10}, LX/0D9D;->A0g(LX/1aPl;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v10

    :cond_45
    invoke-static {v10}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_47

    const v8, 0x367ead8

    invoke-interface {v7, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v1}, LX/04pY;->A0Q(LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_46

    sget-object v9, LX/0bkc;->A00:LX/0bkc;

    invoke-interface {v7, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_46
    invoke-static {v11, v9, v10}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v8

    invoke-static {v7, v8, v3}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_19
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1a
    move-object/from16 v8, p23

    iget v9, v8, LX/0ZG3;->A01:I

    move/from16 v8, v34

    invoke-static {v7, v9, v3, v8, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v8

    invoke-static {v1}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v9

    move-object/from16 v1, v45

    invoke-virtual {v1, v0, v9}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v9

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/0D9D;->A0m(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HLU;

    move-object/from16 v0, p22

    invoke-static {v1, v9, v0}, LX/04sS;->A0C(LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v9

    invoke-static {v7}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v7, v9, v8, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    move/from16 v0, v36

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_18

    :cond_47
    const v9, 0x36bd770

    invoke-static {v7, v9}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v11

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_48

    const/16 v9, 0x62f

    invoke-static {v7, v9}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v11

    :cond_48
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_49

    const/16 v9, 0x5e

    invoke-static {v7, v9}, LX/0D6E;->A15(LX/1aPl;I)LX/0T4d;

    move-result-object v9

    :cond_49
    invoke-static {v1, v9}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v9

    const/16 v12, 0xdb8

    shr-int/lit8 v8, v8, 0xf

    and-int/lit8 v8, v8, 0xe

    or-int/2addr v12, v8

    move-object v8, v7

    move-object v10, v11

    move-object/from16 v11, v41

    move v13, v3

    move/from16 v14, v36

    invoke-static/range {v8 .. v14}, LX/0yku;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/02bQ;IIZ)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_19

    :cond_4a
    const v8, 0x36fd9b5

    invoke-interface {v7, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_1a

    :cond_4b
    const v0, -0x37d06ef4

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_16

    :cond_4c
    if-eqz v16, :cond_4f

    const v10, -0x7e7212bc

    invoke-interface {v7, v10}, LX/1aPl;->Hms(I)V

    move-object/from16 v10, p23

    iget v12, v10, LX/0ZG3;->A00:I

    move/from16 v10, v34

    invoke-static {v7, v12, v3, v10, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v13

    const v10, 0x7f1374ad

    invoke-static {v7, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v14

    const/high16 v15, 0x380000

    move/from16 v10, v39

    invoke-static {v11, v15, v10}, LX/0D75;->A16(III)Z

    move-result v10

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v10, :cond_4d

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v10, :cond_4e

    :cond_4d
    const/16 v15, 0x99

    move-object/from16 v10, v17

    invoke-static {v7, v10, v15}, LX/0G68;->A1o(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v15

    :cond_4e
    invoke-static {v14, v15}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v14

    const-string v10, "quick_snap_archive_button"

    invoke-static {v14, v10}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v15

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v2, v14, v10}, LX/0D9D;->A0m(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0HLU;

    move-object/from16 v10, p21

    invoke-static {v14, v15, v10}, LX/04sS;->A0C(LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v10

    invoke-static {v7, v10, v13, v12}, LX/0D6X;->A1O(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_14

    :cond_4f
    const v10, -0x7e64baae

    invoke-interface {v7, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_50
    const v10, -0x7e5fcf4e

    invoke-interface {v7, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_15

    :cond_51
    const v12, -0x6fa5b31a

    invoke-interface {v7, v12}, LX/1aPl;->Hms(I)V

    move-object/from16 v12, v45

    invoke-virtual {v12, v0, v1}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v42

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v7, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    move-object/from16 v12, p4

    invoke-static {v7, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, p3

    invoke-static {v7, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, p2

    invoke-static {v7, v13, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, p1

    move/from16 v12, v42

    invoke-static {v7, v9, v13, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v12, p0

    invoke-static {v7, v15, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz p13, :cond_54

    if-eqz v30, :cond_54

    const v12, 0x2c59eab2

    invoke-interface {v7, v12}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_52
    const v12, 0x2c5a9877

    invoke-interface {v7, v12}, LX/1aPl;->Hms(I)V

    move-object/from16 v12, v18

    invoke-static {v7, v12}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v12, :cond_53

    const/16 v13, 0x52

    new-instance v12, LX/0SRY;

    invoke-direct {v12, v14, v13}, LX/0SRY;-><init>(LX/0RU1;I)V

    invoke-static {v2, v12}, LX/0D6E;->A0I(LX/04iO;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v13

    :cond_53
    check-cast v13, LX/0RU1;

    invoke-static {v13}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v12

    invoke-static {v12}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v15

    shl-int/lit8 v12, v10, 0x3

    and-int/lit16 v14, v12, 0x380

    move-object/from16 v13, p6

    move-object/from16 v12, v31

    invoke-static {v13, v15, v7, v12, v14}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    :goto_1b
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v12, v36

    invoke-static {v2, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_13

    :cond_54
    const v12, 0x2c533368

    invoke-interface {v7, v12}, LX/1aPl;->Hms(I)V

    sget-object v13, LX/0bjc;->A02:LX/0bjc;

    move-object/from16 v12, p24

    if-ne v12, v13, :cond_56

    const v12, -0x1f9a19f6

    invoke-interface {v7, v12}, LX/1aPl;->Hms(I)V

    move-object/from16 v12, p23

    iget-object v13, v12, LX/0ZG3;->A02:Ljava/lang/Integer;

    if-nez v13, :cond_55

    const v12, 0x2c56db37

    invoke-interface {v7, v12}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1c
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez p13, :cond_52

    const v12, 0x2c6207b2

    invoke-interface {v7, v12}, LX/1aPl;->Hms(I)V

    goto :goto_1b

    :cond_55
    const v12, 0x2c56db38

    invoke-static {v7, v13, v12}, LX/0D75;->A0j(LX/1aPl;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v7}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v12

    invoke-static {v7, v12, v13}, LX/04oV;->A2P(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_1c

    :cond_56
    const v12, 0x2c59c3f2

    invoke-interface {v7, v12}, LX/1aPl;->Hms(I)V

    goto :goto_1c

    :cond_57
    move-object v12, v1

    goto/16 :goto_12

    :cond_58
    if-eqz p11, :cond_59

    sget-object v40, LX/067b;->A00:LX/04fZ;

    :cond_59
    if-eqz p10, :cond_5a

    sget-object v41, LX/02bT;->A01:LX/02bT;

    :cond_5a
    move/from16 v14, v27

    move/from16 v0, p9

    invoke-static {v14, v0}, LX/0D59;->A1b(ZI)Z

    move-result v27

    move/from16 v14, v29

    move/from16 v0, p8

    invoke-static {v14, v0}, LX/0252;->A1b(ZI)Z

    move-result v29

    if-eqz p7, :cond_5c

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v25

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v25

    if-ne v0, v14, :cond_5b

    const/16 v0, 0x62d

    invoke-static {v7, v0}, LX/0D6X;->A0X(LX/1aPl;I)LX/0X8X;

    move-result-object v25

    :cond_5b
    check-cast v25, Lkotlin/jvm/functions/Function0;

    :cond_5c
    if-eqz v12, :cond_5e

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v24

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v24

    if-ne v0, v12, :cond_5d

    const/16 v0, 0x630

    invoke-static {v7, v0}, LX/0D6X;->A0X(LX/1aPl;I)LX/0X8X;

    move-result-object v24

    :cond_5d
    check-cast v24, Lkotlin/jvm/functions/Function0;

    :cond_5e
    if-eqz v9, :cond_60

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v23

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v23

    if-ne v0, v9, :cond_5f

    const/16 v0, 0x631

    invoke-static {v7, v0}, LX/0D6X;->A0X(LX/1aPl;I)LX/0X8X;

    move-result-object v23

    :cond_5f
    check-cast v23, Lkotlin/jvm/functions/Function0;

    :cond_60
    if-eqz v2, :cond_61

    sget-object v37, LX/067b;->A00:LX/04fZ;

    :cond_61
    if-eqz p6, :cond_63

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v20

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v20

    if-ne v2, v0, :cond_62

    const/16 v0, 0xd1

    invoke-static {v7, v0}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v20

    :cond_62
    check-cast v20, Lkotlin/jvm/functions/Function1;

    :cond_63
    and-int/lit16 v0, v4, 0x4000

    if-eqz v0, :cond_66

    and-int/lit8 v0, v8, 0x70

    invoke-static {v0}, LX/0D75;->A0z(I)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    if-nez v0, :cond_64

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v18

    if-ne v2, v0, :cond_65

    :cond_64
    const/16 v2, 0x53

    move-object/from16 v0, p24

    invoke-static {v7, v0, v2}, LX/0SRY;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SRY;

    move-result-object v18

    :cond_65
    check-cast v18, Lkotlin/jvm/functions/Function0;

    const v0, -0xe001

    and-int/2addr v11, v0

    :cond_66
    if-eqz p5, :cond_67

    sget-object v38, LX/0YuV;->A00:LX/1aXn;

    :cond_67
    if-eqz p4, :cond_69

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v17

    if-ne v2, v0, :cond_68

    const/16 v0, 0x6e

    invoke-static {v7, v0}, LX/0D6E;->A12(LX/1aPl;I)LX/0M6e;

    move-result-object v17

    :cond_68
    check-cast v17, Lkotlin/jvm/functions/Function0;

    :cond_69
    if-eqz p3, :cond_6a

    const/16 v33, 0x0

    :cond_6a
    move/from16 v2, v28

    move/from16 v0, p2

    invoke-static {v2, v0}, LX/0252;->A1b(ZI)Z

    move-result v28

    if-eqz p1, :cond_6c

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v22

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v22

    if-ne v0, v2, :cond_6b

    const/16 v0, 0x632

    invoke-static {v7, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v22

    :cond_6b
    check-cast v22, Lkotlin/jvm/functions/Function0;

    :cond_6c
    if-eqz p0, :cond_6e

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v21

    if-ne v0, v2, :cond_6d

    const/16 v0, 0x633

    invoke-static {v7, v0}, LX/0D6X;->A0X(LX/1aPl;I)LX/0X8X;

    move-result-object v21

    :cond_6d
    check-cast v21, Lkotlin/jvm/functions/Function0;

    :cond_6e
    if-eqz v45, :cond_6f

    const/16 v31, 0x0

    :cond_6f
    move/from16 v0, v30

    invoke-static {v0, v1}, LX/0252;->A1b(ZI)Z

    move-result v30

    if-eqz v44, :cond_70

    const/16 v26, 0x0

    :cond_70
    if-eqz v43, :cond_71

    const/16 v32, 0x0

    :cond_71
    move/from16 v0, v16

    invoke-static {v0, v13}, LX/0D59;->A1b(ZI)Z

    move-result v16

    if-eqz v42, :cond_72

    const/high16 v35, 0x42600000    # 56.0f

    :cond_72
    const/high16 v0, 0x8000000

    and-int v0, p27, v0

    move/from16 v12, p19

    if-eqz v0, :cond_73

    const v0, -0x1c00001

    and-int/2addr v10, v0

    const/high16 v12, 0x41800000    # 16.0f

    :cond_73
    move/from16 v9, v35

    goto/16 :goto_10

    :cond_74
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_75
    :goto_1d
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_29

    new-instance v0, LX/0fka;

    move-object/from16 v42, v0

    move-object/from16 v43, v40

    move-object/from16 v44, v37

    move-object/from16 v45, v33

    move-object/from16 p0, p24

    move-object/from16 p1, p23

    move-object/from16 p2, p22

    move-object/from16 p3, p21

    move-object/from16 p4, v25

    move-object/from16 p5, v24

    move-object/from16 p6, v23

    move-object/from16 p7, v18

    move-object/from16 p8, v17

    move-object/from16 p9, v22

    move-object/from16 p10, v21

    move-object/from16 p11, v20

    move-object/from16 p12, p20

    move-object/from16 p13, v38

    move-object/from16 p14, v32

    move-object/from16 p15, v26

    move-object/from16 p16, v31

    move-object/from16 p17, v41

    move/from16 p18, v35

    move/from16 p20, v6

    move/from16 p21, v5

    move/from16 p22, v19

    move/from16 p23, v4

    move/from16 p24, v3

    move/from16 p25, v27

    move/from16 p26, v29

    move/from16 p27, v28

    move/from16 p28, v30

    move/from16 p29, v16

    invoke-direct/range {v42 .. v75}, LX/0fka;-><init>(LX/067b;LX/067b;LX/0ZI7;LX/0bjc;LX/0ZG3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01yc;LX/02bQ;FFIIIIIZZZZZ)V

    goto/16 :goto_11

    :cond_76
    move/from16 v0, v19

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_1b

    move-object/from16 v0, v32

    invoke-static {v7, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_f

    :cond_77
    move/from16 v0, v19

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_1a

    move-object/from16 v0, v26

    invoke-static {v7, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_e

    :cond_78
    move/from16 v0, v19

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_19

    move/from16 v0, v30

    invoke-static {v7, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_d

    :cond_79
    and-int/lit8 v0, p26, 0x30

    if-nez v0, :cond_18

    move-object/from16 v0, v31

    invoke-static {v7, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_c

    :cond_7a
    and-int/lit8 v0, p26, 0x6

    if-nez v0, :cond_7b

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v10, p26, v0

    goto/16 :goto_b

    :cond_7b
    move/from16 v10, v19

    goto/16 :goto_b

    :cond_7c
    and-int v0, p25, v14

    if-nez v0, :cond_13

    move-object/from16 v0, v33

    invoke-static {v7, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_a

    :cond_7d
    and-int v0, p25, v15

    if-nez v0, :cond_12

    move-object/from16 v0, v17

    invoke-static {v7, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_9

    :cond_7e
    and-int v0, p25, v42

    if-nez v0, :cond_11

    move-object/from16 v0, v38

    invoke-static {v7, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_8

    :cond_7f
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_d

    move-object/from16 v0, v20

    invoke-static {v7, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_7

    :cond_80
    and-int/lit8 v0, p25, 0x30

    if-nez v0, :cond_b

    const/4 v2, 0x0

    move-object/from16 v0, v37

    invoke-static {v7, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_6

    :cond_81
    and-int/lit8 v0, p25, 0x6

    const/4 v9, 0x0

    if-nez v0, :cond_82

    move-object/from16 v0, v23

    invoke-static {v7, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v11, p25, v0

    goto/16 :goto_5

    :cond_82
    move v11, v5

    goto/16 :goto_5

    :cond_83
    and-int v0, v6, v14

    if-nez v0, :cond_6

    const/high16 v13, 0x800000

    move/from16 v0, v29

    invoke-static {v7, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_4

    :cond_84
    and-int v0, v6, v15

    if-nez v0, :cond_5

    const/high16 v39, 0x100000

    move/from16 v0, v27

    invoke-static {v7, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_85
    and-int v0, v6, v42

    if-nez v0, :cond_4

    const/high16 v1, 0x40000

    move-object/from16 v0, v41

    invoke-static {v7, v0, v6, v1}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6E;->A03(I)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_86
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v40

    invoke-static {v7, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_87
    move v8, v6

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 24

    move-object/from16 v19, p1

    const v0, -0x74914167

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p2

    if-nez v0, :cond_5

    move-object/from16 v0, p4

    invoke-static {v4, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v12

    :goto_0
    and-int/lit8 v0, v12, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v4, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v20, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_2

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6b1ec867

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static/range {v19 .. v19}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A06(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v3

    sget-object v8, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v5

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v4, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v4

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v4, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, v12

    goto :goto_0

    :cond_6
    invoke-static {v4, v3, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/04qK;->A04:LX/1aXn;

    invoke-static {v4, v5, v6}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v5

    invoke-static {v4, v2, v5, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v2, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1, v2}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v11

    sget-object v10, LX/05Ak;->A00:LX/05Ak;

    sget-object v17, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pw;->A0B:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v17

    invoke-virtual {v10, v1, v0}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v14

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v3, v0, v1}, LX/0D9D;->A0m(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0HLU;

    move-object/from16 v0, p4

    invoke-static {v13, v14, v0}, LX/04sS;->A0C(LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v16

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v4, v3, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v4, v0, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v14, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v18

    invoke-static {v4, v2, v0, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v4, v13, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f0814dd

    invoke-static {v4, v0, v9, v9}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v23

    invoke-static {v4}, LX/04tB;->A01(LX/1aPl;)Ljava/lang/String;

    move-result-object p0

    invoke-static/range {v17 .. v17}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v22

    invoke-static {v4}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p1

    move-object/from16 v21, v4

    invoke-static/range {v21 .. v26}, LX/04tI;->A0E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v14, LX/04pw;->A0A:Landroidx/compose/ui/Alignment;

    move-object/from16 v13, v17

    invoke-virtual {v10, v14, v13}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v10}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v4, v3, v1}, LX/0D9f;->A0b(LX/1aPl;LX/04iO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0HLU;

    move-object/from16 v1, p3

    invoke-static {v10, v13, v1}, LX/04sS;->A0C(LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v14

    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v4, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v4, v3, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v1, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v18

    invoke-static {v4, v2, v1, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v4, v8, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v1, 0x7f080dfb

    invoke-static {v4, v1, v9, v9}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v6

    const v1, 0x7f13225e

    invoke-static {v4, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v17 .. v17}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v4}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v8

    invoke-static/range {v4 .. v9}, LX/04tI;->A0E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {v3, v0}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x3acbd9cc

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_8
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v21, 0x9a

    new-instance v15, LX/1Nxc;

    move-object/from16 v16, v19

    move-object/from16 v17, p4

    move-object/from16 v18, p3

    move/from16 v19, v12

    invoke-direct/range {v15 .. v21}, LX/1Nxc;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    iput-object v15, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/1aXn;II)V
    .locals 12

    move-object v8, p1

    const v0, -0x7c22f7ad

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p4

    and-int/lit8 v4, p4, 0x1

    move v10, p3

    if-eqz v4, :cond_3

    or-int/lit8 v0, p3, 0x6

    :goto_0
    and-int/lit8 v1, p3, 0x30

    move-object v9, p2

    if-nez v1, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit8 v3, v0, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v4, :cond_1

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x17f7a74e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v2}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p0

    check-cast v2, LX/04iO;

    iget-object v1, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p3

    goto :goto_0

    :cond_4
    move v0, p3

    goto :goto_0

    :cond_5
    invoke-static {p0, v2, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v0, 0x3

    invoke-static {v2, p0, p2, v0}, LX/0D9D;->A0x(LX/04iO;Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x5b11965a

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_7
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p0, 0x8b

    new-instance v7, LX/1Nyc;

    invoke-direct/range {v7 .. v12}, LX/1Nyc;-><init>(LX/067b;LX/1aXn;III)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method
