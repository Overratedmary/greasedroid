.class public abstract LX/0xnf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:LX/049v;

.field public static final A02:LX/04E3;

.field public static final A03:LX/0Fm6;

.field public static final A04:LX/0Flh;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v0, 0x41a00000    # 20.0f

    add-float/2addr v0, v1

    add-float/2addr v0, v1

    sput v0, LX/0xnf;->A00:F

    const/4 v5, 0x0

    const/16 v7, 0x96

    const/4 v6, 0x0

    sget-object v4, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    invoke-static {v4, v7, v6}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v1

    sget-object v3, LX/04pw;->A05:LX/0cdo;

    const/4 v2, 0x1

    new-instance v0, LX/0H59;

    invoke-direct {v0, v6}, LX/0H59;-><init>(I)V

    invoke-static {v1, v3, v0, v2}, LX/04E1;->A0A(LX/1aQn;LX/0cdo;Lkotlin/jvm/functions/Function1;Z)LX/04CW;

    move-result-object v1

    invoke-static {v4, v7, v6}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v0

    invoke-static {v1, v0}, LX/0V63;->A0J(LX/049v;LX/1aQn;)LX/04CW;

    move-result-object v0

    sput-object v0, LX/0xnf;->A01:LX/049v;

    invoke-static {v4, v7, v6}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v1

    new-instance v0, LX/0H59;

    invoke-direct {v0, v2}, LX/0H59;-><init>(I)V

    invoke-static {v1, v3, v0, v2}, LX/04E1;->A0P(LX/1aQn;LX/0cdo;Lkotlin/jvm/functions/Function1;Z)LX/04E5;

    move-result-object v1

    invoke-static {v4, v7, v6}, LX/0V6V;->A0K(LX/1XAE;II)LX/04E5;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04E3;->A00(LX/04E3;)LX/04E5;

    move-result-object v0

    sput-object v0, LX/0xnf;->A02:LX/04E3;

    new-instance v0, LX/0Flh;

    invoke-direct {v0, v5, v6}, LX/0Flh;-><init>(LX/04nX;Z)V

    sput-object v0, LX/0xnf;->A04:LX/0Flh;

    new-instance v0, LX/0Fm6;

    invoke-direct {v0, v5, v2}, LX/0Fm6;-><init>(LX/04nX;Z)V

    sput-object v0, LX/0xnf;->A03:LX/0Fm6;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0mXQ;LX/0qbZ;LX/0auH;LX/0mlL;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/01yc;IIIIIIZZZZ)V
    .locals 82

    move-object/from16 v25, p1

    move-object/from16 v41, p6

    move-object/from16 v24, p17

    move/from16 v23, p19

    move/from16 v22, p26

    move/from16 v21, p27

    const/4 v5, 0x0

    const/4 v14, 0x1

    move-object/from16 p1, p2

    move-object/from16 v81, p8

    move-object/from16 v1, p1

    move-object/from16 v0, v81

    invoke-static {v14, v1, v0}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v67

    const/4 v1, 0x3

    move-object/from16 v80, p9

    move-object/from16 v0, v80

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v39, p4

    move-object/from16 v40, p5

    move-object/from16 v1, v39

    move-object/from16 v0, v40

    invoke-static {v1, v0}, LX/0W84;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v79, p10

    invoke-static/range {v79 .. v79}, LX/019I;->A0M(Ljava/lang/Object;)V

    move-object/from16 v78, p11

    move-object/from16 v74, p15

    move-object/from16 v73, p16

    move-object/from16 v2, v78

    move-object/from16 v1, v74

    move-object/from16 v0, v73

    invoke-static {v2, v1, v0}, LX/0339;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v77, p12

    move-object/from16 v76, p13

    move-object/from16 v1, v77

    move-object/from16 v0, v76

    invoke-static {v1, v0}, LX/0D75;->A0u(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x39d99760

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p20

    and-int/lit8 v1, p20, 0x6

    move-object/from16 v3, p3

    if-nez v1, :cond_24

    invoke-static {v0, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v2, p20, v1

    :goto_0
    and-int/lit8 v1, p20, 0x30

    const/16 v18, 0x10

    if-nez v1, :cond_0

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v9, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v81

    invoke-static {v0, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    and-int/lit16 v1, v9, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v80

    invoke-static {v0, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    and-int/lit16 v1, v9, 0x6000

    move/from16 v72, p24

    if-nez v1, :cond_3

    move/from16 v1, v72

    invoke-static {v0, v1}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, p20, v1

    const/high16 v34, 0x20000

    move/from16 v30, p25

    if-nez v1, :cond_4

    move/from16 v1, v30

    invoke-static {v0, v1}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, p20, v1

    const/high16 v11, 0x80000

    if-nez v1, :cond_5

    move-object/from16 v1, v39

    invoke-static {v0, v1}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_5
    const/high16 v10, 0xc00000

    and-int v1, p20, v10

    const/high16 v13, 0x400000

    if-nez v1, :cond_6

    move-object/from16 v1, v40

    invoke-static {v0, v1}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_6
    const/high16 v7, 0x6000000

    and-int v1, p20, v7

    const/high16 v33, 0x100000

    move/from16 v57, p18

    if-nez v1, :cond_7

    move/from16 v1, v57

    invoke-static {v0, v1}, LX/0V95;->A0H(LX/1aPl;I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_7
    const/high16 v6, 0x30000000

    and-int v1, p20, v6

    move-object/from16 p0, p7

    if-nez v1, :cond_8

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_8
    move/from16 v8, p21

    and-int/lit8 v1, p21, 0x6

    if-nez v1, :cond_23

    move-object/from16 v1, v79

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, p21, v1

    :goto_1
    and-int/lit8 v4, p21, 0x30

    if-nez v4, :cond_9

    move-object/from16 v4, v78

    invoke-static {v0, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_9
    and-int/lit16 v4, v8, 0x180

    if-nez v4, :cond_a

    move-object/from16 v4, v74

    invoke-static {v0, v4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_a
    and-int/lit16 v4, v8, 0xc00

    if-nez v4, :cond_b

    move-object/from16 v4, v73

    invoke-static {v0, v4}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_b
    and-int/lit16 v4, v8, 0x6000

    if-nez v4, :cond_c

    move-object/from16 v4, v77

    invoke-static {v0, v4}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_c
    const/high16 v4, 0x30000

    and-int v4, v4, p21

    if-nez v4, :cond_d

    move-object/from16 v4, v76

    invoke-static {v0, v4}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_d
    const/high16 v4, 0x180000

    and-int v4, v4, p21

    move-object/from16 v75, p14

    if-nez v4, :cond_e

    move-object/from16 v4, v75

    invoke-static {v0, v4}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_e
    move/from16 v58, p23

    and-int v17, p23, v34

    if-nez v17, :cond_f

    and-int v4, p21, v10

    if-nez v4, :cond_10

    move-object/from16 v4, v25

    invoke-static {v0, v4}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    :cond_f
    or-int/2addr v1, v10

    :cond_10
    const/high16 v4, 0x40000

    and-int v16, p23, v4

    if-nez v16, :cond_11

    and-int v4, p21, v7

    if-nez v4, :cond_12

    move/from16 v4, v23

    invoke-static {v0, v4}, LX/0V95;->A0H(LX/1aPl;I)I

    move-result v7

    :cond_11
    or-int/2addr v1, v7

    :cond_12
    and-int v12, p23, v11

    if-eqz v12, :cond_22

    or-int/2addr v1, v6

    :cond_13
    :goto_2
    and-int v11, p23, v33

    move/from16 v35, p22

    if-eqz v11, :cond_20

    or-int/lit8 v10, p22, 0x6

    :goto_3
    const/high16 v4, 0x200000

    and-int v15, p23, v4

    if-eqz v15, :cond_1e

    or-int/lit8 v10, v10, 0x30

    :cond_14
    :goto_4
    and-int v13, p23, v13

    if-eqz v13, :cond_1d

    or-int/lit16 v10, v10, 0x180

    :cond_15
    :goto_5
    const v7, 0x12492493

    and-int v6, v2, v7

    const v4, 0x12492492

    if-ne v6, v4, :cond_16

    and-int/2addr v7, v1

    if-ne v7, v4, :cond_16

    and-int/lit16 v7, v10, 0x93

    const/16 v6, 0x92

    const/4 v4, 0x0

    if-eq v7, v6, :cond_17

    :cond_16
    const/4 v4, 0x1

    :cond_17
    invoke-static {v0, v2, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_31

    if-eqz v17, :cond_18

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_18
    if-eqz v16, :cond_19

    const/16 v23, -0x1

    :cond_19
    move/from16 v4, v22

    invoke-static {v4, v12}, LX/0252;->A1b(ZI)Z

    move-result v22

    move/from16 v4, v21

    invoke-static {v4, v11}, LX/0252;->A1b(ZI)Z

    move-result v21

    if-eqz v15, :cond_1a

    sget-object v41, LX/0008;->A00:Ljava/lang/Integer;

    :cond_1a
    if-eqz v13, :cond_1b

    const/16 v24, 0x0

    :cond_1b
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_1c

    const v4, -0x516903f9

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_1c
    sget-object v11, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v4, v25

    invoke-interface {v4, v11}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    sget-object v7, LX/04qQ;->A07:LX/0Mxm;

    sget-object v32, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v6, v32

    invoke-static {v7, v0, v6, v5}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v31, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v6, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_25

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    move/from16 v4, v35

    and-int/lit16 v4, v4, 0x180

    if-nez v4, :cond_15

    move-object/from16 v4, v24

    invoke-static {v0, v4}, LX/0D75;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v10, v4

    goto/16 :goto_5

    :cond_1e
    and-int/lit8 v4, p22, 0x30

    if-nez v4, :cond_14

    invoke-static/range {v41 .. v41}, LX/0V88;->A07(Ljava/lang/Number;)I

    move-result v4

    invoke-interface {v0, v4}, LX/1aPl;->AS7(I)Z

    move-result v4

    if-eqz v4, :cond_1f

    const/16 v18, 0x20

    :cond_1f
    or-int v10, v10, v18

    goto/16 :goto_4

    :cond_20
    and-int/lit8 v4, p22, 0x6

    if-nez v4, :cond_21

    move/from16 v4, v21

    invoke-static {v0, v4}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v4

    or-int v10, p22, v4

    goto/16 :goto_3

    :cond_21
    move/from16 v10, v35

    goto/16 :goto_3

    :cond_22
    and-int v4, p21, v6

    if-nez v4, :cond_13

    move/from16 v4, v22

    invoke-static {v0, v4}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v1, v4

    goto/16 :goto_2

    :cond_23
    move v1, v8

    goto/16 :goto_1

    :cond_24
    move v2, v9

    goto/16 :goto_0

    :cond_25
    move-object/from16 v6, v31

    invoke-static {v0, v4, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v29, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v6, v29

    invoke-static {v0, v13, v6}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v28

    move-object/from16 v6, v28

    invoke-static {v0, v10, v6, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v27

    sget-object v15, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v15}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v26

    sget-object v61, LX/03RH;->A00:LX/03RH;

    sget-object v13, LX/067b;->A00:LX/04fZ;

    const/16 v20, 0x0

    invoke-static {v5}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v7

    and-int/lit8 v6, v1, 0xe

    const/4 v10, 0x4

    invoke-static {v6, v10}, LX/0020;->A1Q(II)Z

    move-result v12

    and-int/lit8 v19, v2, 0xe

    move/from16 v6, v19

    invoke-static {v6, v10}, LX/0020;->A1Q(II)Z

    move-result v6

    or-int/2addr v12, v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_26

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v6, :cond_27

    :cond_26
    const/16 v10, 0x3b

    move-object/from16 v6, v79

    invoke-static {v0, v3, v6, v10}, LX/0D6X;->A0y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0TWr;

    move-result-object v10

    :cond_27
    move-object/from16 v6, p0

    invoke-static {v11, v7, v10, v6, v14}, LX/0T83;->A0m(LX/067b;LX/04gQ;Ljava/lang/Object;Ljava/lang/String;Z)LX/067b;

    move-result-object v11

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v18, 0x41000000    # 8.0f

    const/high16 v7, 0x41800000    # 16.0f

    move/from16 v6, v18

    invoke-static {v11, v10, v7, v6}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v6

    sget-object v17, LX/04pw;->A04:LX/0cdo;

    invoke-static {v10}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v10

    move-object/from16 v7, v17

    invoke-static {v10, v0, v7}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    move-object/from16 v6, v31

    invoke-static {v0, v4, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v29

    invoke-static {v0, v12, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v28

    invoke-static {v0, v10, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v27

    invoke-static {v0, v15, v6, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v26

    invoke-static {v0, v7, v6}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v16

    iget v7, v3, LX/0qbZ;->A00:I

    if-eqz p25, :cond_2d

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_6
    const/high16 v10, 0x41a00000    # 20.0f

    invoke-static {v13, v10}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v43

    const/16 v46, 0x180

    move-object/from16 v42, v0

    move-object/from16 v44, v6

    move/from16 v45, v7

    move/from16 v47, v5

    invoke-static/range {v42 .. v47}, LX/0wla;->A01(LX/1aPl;LX/067b;Ljava/lang/Integer;III)V

    const/high16 v10, 0x42300000    # 44.0f

    if-eqz v21, :cond_28

    const/high16 v10, 0x42600000    # 56.0f

    :cond_28
    invoke-static {v0}, LX/0D59;->A0E(LX/1aPl;)J

    move-result-wide v11

    invoke-interface {v0, v11, v12}, LX/1aPl;->AS8(J)Z

    move-result v6

    invoke-static {v0, v10, v6}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_29

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_2a

    :cond_29
    const/high16 v45, 0x3f000000    # 0.5f

    new-instance v6, LX/0Fld;

    move-object/from16 v42, v6

    move/from16 v43, v10

    move/from16 v44, v18

    move-wide/from16 v46, v11

    invoke-direct/range {v42 .. v47}, LX/0Fld;-><init>(FFFJ)V

    invoke-virtual {v4, v6}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_2a
    check-cast v6, LX/0Fld;

    iget-object v11, v3, LX/0qbZ;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_2b

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v10, :cond_2c

    :cond_2b
    filled-new-array {v11}, [Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    invoke-static {v0, v7}, LX/0U4R;->A1B(LX/1aPl;[Ljava/lang/Object;)LX/02bR;

    move-result-object v7

    :cond_2c
    check-cast v7, LX/02bQ;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_30

    if-eq v11, v14, :cond_2f

    const/4 v10, 0x2

    if-eq v11, v10, :cond_2e

    const/4 v10, 0x3

    if-eq v11, v10, :cond_32

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2d
    iget-object v6, v3, LX/0qbZ;->A02:Ljava/lang/Integer;

    goto :goto_6

    :cond_2e
    sget-object v45, LX/0n6t;->A03:LX/0n6t;

    goto :goto_7

    :cond_2f
    sget-object v45, LX/0n6t;->A04:LX/0n6t;

    goto :goto_7

    :cond_30
    sget-object v45, LX/0n6t;->A05:LX/0n6t;

    goto :goto_7

    :cond_31
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_d

    :cond_32
    sget-object v45, LX/0n6t;->A02:LX/0n6t;

    :goto_7
    iget-object v10, v3, LX/0qbZ;->A07:Ljava/lang/String;

    move-object/from16 v36, v10

    iget-object v10, v3, LX/0qbZ;->A03:Ljava/lang/String;

    move-object/from16 v18, v10

    if-eqz v22, :cond_3f

    const v10, 0x2fa4a837

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v49, 0x0

    :goto_8
    shl-int/lit8 v10, v2, 0x3

    and-int/lit16 v10, v10, 0x1c00

    const/16 v55, 0x780

    const/16 v51, 0x0

    move-object/from16 v42, v0

    move-object/from16 v43, v20

    move-object/from16 v44, v6

    move-object/from16 v46, v36

    move-object/from16 v47, v18

    move-object/from16 v48, v81

    move-object/from16 v50, v7

    move/from16 v52, v51

    move/from16 v53, v10

    move/from16 v54, v5

    move/from16 v56, v5

    invoke-static/range {v42 .. v56}, LX/0wlA;->A01(LX/1aPl;LX/067b;LX/0Fld;LX/0n6t;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;FFIIIZ)V

    move-object/from16 v6, v16

    invoke-virtual {v6, v13}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v10

    move-object/from16 v7, v32

    invoke-static {v10, v0, v7, v5}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    move-object/from16 v6, v31

    invoke-static {v0, v4, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v29

    invoke-static {v0, v12, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v28

    invoke-static {v0, v10, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v27

    invoke-static {v0, v15, v6, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v26

    invoke-static {v0, v7, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v7, LX/0mXQ;->A05:LX/0mXQ;

    move-object/from16 v6, p1

    invoke-static {v6, v7}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v52

    iget-boolean v6, v3, LX/0qbZ;->A09:Z

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v48

    sget-object v44, LX/0xnf;->A04:LX/0Flh;

    const/high16 v46, 0x6000000

    const/16 v47, 0x6a

    move-object/from16 v45, v36

    move/from16 v50, v6

    move/from16 v51, v5

    move/from16 v53, v5

    invoke-static/range {v42 .. v54}, LX/0Flu;->A01(LX/1aPl;LX/067b;LX/0Flh;Ljava/lang/String;IIJZZZZZ)V

    if-eqz v21, :cond_3e

    const v6, 0x520499bf

    invoke-static {v0, v6}, LX/0V73;->A0f(LX/1aPl;I)LX/04nX;

    move-result-object v44

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v46

    move-object/from16 v43, v13

    if-eqz v52, :cond_33

    sget-object v6, LX/0SS1;->A00:LX/0rAz;

    invoke-static {v6, v13}, LX/0SI2;->A00(LX/0rAz;LX/067b;)LX/067b;

    move-result-object v43

    :cond_33
    move-object/from16 v45, v18

    invoke-static/range {v42 .. v47}, LX/04oV;->A1i(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    iget-object v11, v3, LX/0qbZ;->A04:Ljava/lang/String;

    iget-boolean v10, v3, LX/0qbZ;->A0B:Z

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v68

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v7

    new-instance v6, LX/0Fm6;

    invoke-direct {v6, v7, v14}, LX/0Fm6;-><init>(LX/04nX;Z)V

    move-object/from16 v62, v0

    move-object/from16 v63, v20

    move-object/from16 v64, v6

    move-object/from16 v65, v11

    move/from16 v66, v5

    move/from16 v70, v10

    move/from16 v71, v52

    invoke-static/range {v62 .. v71}, LX/0Fm5;->A01(LX/1aPl;LX/067b;LX/0Fm6;Ljava/lang/String;IIJZZ)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    iget-object v6, v3, LX/0qbZ;->A06:Ljava/lang/String;

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3d

    const v7, 0x521bc46f

    invoke-static {v0, v7}, LX/0V73;->A0f(LX/1aPl;I)LX/04nX;

    move-result-object v44

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v46

    move-object/from16 v43, v13

    if-eqz v52, :cond_34

    sget-object v7, LX/0SS1;->A00:LX/0rAz;

    invoke-static {v7, v13}, LX/0SI2;->A00(LX/0rAz;LX/067b;)LX/067b;

    move-result-object v43

    :cond_34
    move-object/from16 v45, v6

    invoke-static/range {v42 .. v47}, LX/04oV;->A1i(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_a
    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v21, :cond_3a

    const v6, 0x2fcd3f46

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f139767

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v45

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v44

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v46

    const/high16 v6, 0x42c60000    # 99.0f

    invoke-static {v13, v6}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v6

    invoke-static {v6}, LX/0TU7;->A0k(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v6}, LX/0U4R;->A0R(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v5}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v11

    iget-object v10, v3, LX/0qbZ;->A05:Ljava/lang/String;

    const/high16 v7, 0x70000

    move/from16 v6, v34

    invoke-static {v1, v7, v6}, LX/0D75;->A16(III)Z

    move-result v1

    invoke-static {v0, v10, v1}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_35

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_36

    :cond_35
    const/16 v6, 0x3d

    move-object/from16 v1, v76

    invoke-static {v0, v3, v1, v6}, LX/0D6X;->A0y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0TWr;

    move-result-object v6

    :cond_36
    move-object/from16 v1, v20

    invoke-static {v12, v11, v6, v1, v14}, LX/0T83;->A0m(LX/067b;LX/04gQ;Ljava/lang/Object;Ljava/lang/String;Z)LX/067b;

    move-result-object v1

    invoke-static {v0, v1}, LX/0V88;->A0V(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    const/high16 v1, 0x41300000    # 11.0f

    invoke-static {v6, v1}, LX/04sL;->A0h(LX/067b;F)LX/067b;

    move-result-object v6

    move-object/from16 v1, v17

    invoke-static {v1, v6, v5}, LX/04pY;->A01(LX/0cdo;LX/067b;Z)LX/067b;

    move-result-object v43

    invoke-static/range {v42 .. v47}, LX/04oV;->A1l(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_b
    invoke-static {v4, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v1, v3, LX/0qbZ;->A08:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_39

    const v1, -0x55396d5b

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    sget-object v59, LX/0xnf;->A01:LX/049v;

    sget-object v60, LX/0xnf;->A02:LX/04E3;

    new-instance v6, LX/1OmA;

    move-object/from16 v37, v6

    move-object/from16 v38, v3

    move-object/from16 v42, v77

    move-object/from16 v43, v76

    move-object/from16 v44, v74

    move-object/from16 v45, v73

    move-object/from16 v46, v24

    move/from16 v47, v23

    move/from16 v48, v57

    invoke-direct/range {v37 .. v48}, LX/1OmA;-><init>(LX/0qbZ;LX/0auH;LX/0mlL;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/01yc;II)V

    const v1, 0x3d75b397

    invoke-static {v0, v6, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v65

    shr-int/lit8 v1, v2, 0x9

    and-int/lit8 v1, v1, 0x70

    const v66, 0x186c06

    or-int v66, v66, v1

    const/16 v67, 0x12

    move-object/from16 v64, v20

    move/from16 v68, v72

    invoke-static/range {v59 .. v68}, LX/04H3;->A07(LX/049v;LX/04E3;LX/1aAB;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    :goto_c
    invoke-static {v4, v5, v14}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_37

    const v1, 0x1005d2b2

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_37
    :goto_d
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_38

    new-instance v0, LX/0fiR;

    move-object/from16 v36, v25

    move-object/from16 v37, p1

    move-object/from16 v38, v3

    move-object/from16 v42, p0

    move-object/from16 v43, v81

    move-object/from16 v44, v80

    move-object/from16 v45, v79

    move-object/from16 v46, v78

    move-object/from16 v47, v77

    move-object/from16 v48, v76

    move-object/from16 v49, v75

    move-object/from16 v50, v74

    move-object/from16 v51, v73

    move-object/from16 v52, v24

    move/from16 v53, v57

    move/from16 v54, v23

    move/from16 v55, v9

    move/from16 v56, v8

    move/from16 v57, v35

    move/from16 v59, v72

    move/from16 v60, v30

    move/from16 v61, v22

    move/from16 v62, v21

    move-object/from16 v35, v0

    invoke-direct/range {v35 .. v62}, LX/0fiR;-><init>(LX/067b;LX/0mXQ;LX/0qbZ;LX/0auH;LX/0mlL;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/01yc;IIIIIIZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_38
    return-void

    :cond_39
    const v1, -0x55266108

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_c

    :cond_3a
    const v6, 0x2fddd90f

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    iget-object v10, v3, LX/0qbZ;->A05:Ljava/lang/String;

    const/high16 v7, 0x380000

    move/from16 v6, v33

    invoke-static {v1, v7, v6}, LX/0D75;->A16(III)Z

    move-result v1

    invoke-static {v0, v10, v1}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_3b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_3c

    :cond_3b
    const/16 v6, 0x3e

    move-object/from16 v1, v75

    invoke-static {v0, v3, v1, v6}, LX/0D6X;->A0y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0TWr;

    move-result-object v6

    :cond_3c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v2, 0x9

    and-int/lit8 v50, v1, 0xe

    const/16 v51, 0x70

    move-object/from16 v43, v20

    move-object/from16 v44, v36

    move-object/from16 v45, v18

    move-object/from16 v46, v80

    move-object/from16 v47, v6

    move/from16 v48, v5

    move/from16 v49, v5

    invoke-static/range {v42 .. v51}, LX/0say;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIII)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_b

    :cond_3d
    const v6, 0x522197f2

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    goto/16 :goto_a

    :cond_3e
    const v6, 0x521347e4

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    iget-object v10, v3, LX/0qbZ;->A04:Ljava/lang/String;

    const-string v7, ""

    move-object/from16 v6, v18

    invoke-static {v0, v6, v10, v7}, LX/0Fm5;->A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v65

    iget-boolean v6, v3, LX/0qbZ;->A0B:Z

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v68

    sget-object v64, LX/0xnf;->A03:LX/0Fm6;

    const/high16 v66, 0x30000

    move-object/from16 v62, v0

    move-object/from16 v63, v20

    move/from16 v70, v6

    move/from16 v71, v52

    invoke-static/range {v62 .. v71}, LX/0Fm5;->A01(LX/1aPl;LX/067b;LX/0Fm6;Ljava/lang/String;IIJZZ)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_9

    :cond_3f
    const v10, 0x2fa50c5d

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v1}, LX/0D75;->A12(I)Z

    move-result v11

    invoke-static/range {v19 .. v19}, LX/0D75;->A0y(I)Z

    move-result v10

    or-int/2addr v11, v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_40

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_41

    :cond_40
    const/16 v11, 0x3c

    move-object/from16 v10, v78

    invoke-static {v0, v3, v10, v11}, LX/0D6X;->A0y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0TWr;

    move-result-object v10

    :cond_41
    invoke-static {v4, v10, v5}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v49

    goto/16 :goto_8
.end method
