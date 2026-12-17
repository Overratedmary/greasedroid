.class public abstract LX/0YK3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0WH3;LX/0ggJ;LX/0gpk;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;IIIIZZZZZZZ)V
    .locals 87

    move-object/from16 v23, p2

    move-object/from16 v41, p5

    move-object/from16 v40, p8

    move/from16 v38, p22

    move/from16 v37, p23

    move/from16 v24, p24

    move/from16 v36, p25

    move/from16 v34, p26

    move/from16 v33, p27

    move/from16 v42, p28

    move-object/from16 v43, p1

    move-object/from16 v20, p16

    move-object/from16 v22, p9

    move-object/from16 v16, p14

    move-object/from16 v21, p15

    const/4 v8, 0x0

    const/16 v32, 0x1

    move-object/from16 v86, p10

    move-object/from16 p5, p17

    move/from16 v2, v32

    move-object/from16 v1, p5

    move-object/from16 v0, v86

    invoke-static {v2, v1, v0}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v26

    move-object/from16 p1, p11

    invoke-static/range {p1 .. p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v28, 0x4

    move-object/from16 p2, p12

    move-object/from16 v0, p2

    move/from16 v1, v28

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v81, p6

    invoke-static/range {v81 .. v81}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/16 v46, 0x6

    move-object/from16 v82, p7

    move-object/from16 v1, v82

    move/from16 v0, v46

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v47, 0x7

    move-object/from16 p16, p3

    move-object/from16 v1, p16

    move/from16 v0, v47

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v27, 0x8

    move-object/from16 p3, p13

    move-object/from16 v0, p3

    move/from16 v1, v27

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6be12f0c

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p18

    and-int/lit8 v0, p18, 0x6

    move-object/from16 v70, p4

    if-nez v0, :cond_59

    move-object/from16 v0, v70

    invoke-static {v3, v0, v6}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v11

    or-int v11, v11, p18

    :goto_0
    and-int/lit8 v0, p18, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v3, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v86

    invoke-static {v3, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p2

    invoke-static {v3, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p18, v0

    const/high16 v44, 0x30000

    if-nez v0, :cond_4

    move-object/from16 v0, v81

    invoke-static {v3, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p18, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v82

    invoke-static {v3, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p18, v0

    if-nez v0, :cond_6

    const/high16 v1, 0x1000000

    move-object/from16 v0, p16

    invoke-static {v3, v0, v6, v1}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0339;->A02(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p18, v0

    if-nez v0, :cond_7

    move-object/from16 v0, p3

    invoke-static {v3, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_7
    const/high16 v45, 0x20000

    move/from16 v5, p21

    and-int/lit16 v0, v5, 0x200

    move/from16 v48, v0

    const/high16 v12, 0x30000000

    if-eqz v0, :cond_58

    or-int/2addr v11, v12

    :cond_8
    :goto_1
    and-int/lit16 v13, v5, 0x400

    move/from16 v17, p19

    if-eqz v13, :cond_56

    or-int/lit8 v7, p19, 0x6

    :goto_2
    and-int/lit16 v10, v5, 0x800

    if-eqz v10, :cond_55

    or-int/lit8 v7, v7, 0x30

    :cond_9
    :goto_3
    and-int/lit16 v0, v5, 0x1000

    move/from16 v39, v0

    if-eqz v0, :cond_54

    or-int/lit16 v7, v7, 0x180

    :cond_a
    :goto_4
    and-int/lit16 v0, v5, 0x2000

    move/from16 v35, v0

    if-eqz v0, :cond_53

    or-int/lit16 v7, v7, 0xc00

    :cond_b
    :goto_5
    and-int/lit16 v0, v5, 0x4000

    move/from16 v31, v0

    if-eqz v0, :cond_52

    or-int/lit16 v7, v7, 0x6000

    :cond_c
    :goto_6
    and-int v0, p19, v44

    if-nez v0, :cond_f

    const v0, 0x8000

    and-int v0, p21, v0

    if-nez v0, :cond_d

    if-nez v23, :cond_51

    const/4 v0, -0x1

    :goto_7
    invoke-interface {v3, v0}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_e

    :cond_d
    const/high16 v0, 0x10000

    :cond_e
    or-int/2addr v7, v0

    :cond_f
    const/high16 v9, 0x10000

    and-int v9, v9, p21

    const/high16 v0, 0x180000

    if-nez v9, :cond_10

    and-int v0, p19, v0

    if-nez v0, :cond_11

    const/4 v9, 0x0

    move/from16 v0, v24

    invoke-static {v3, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_10
    or-int/2addr v7, v0

    :cond_11
    and-int v30, p21, v45

    const/high16 v0, 0xc00000

    if-nez v30, :cond_12

    and-int v0, p19, v0

    if-nez v0, :cond_13

    move/from16 v0, v36

    invoke-static {v3, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_12
    or-int/2addr v7, v0

    :cond_13
    const/high16 v0, 0x40000

    and-int v4, p21, v0

    const/high16 v0, 0x6000000

    if-nez v4, :cond_14

    and-int v0, p19, v0

    if-nez v0, :cond_15

    move/from16 v0, v34

    invoke-static {v3, v0}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    :cond_14
    or-int/2addr v7, v0

    :cond_15
    const/high16 v0, 0x80000

    and-int v2, p21, v0

    if-nez v2, :cond_16

    and-int v0, p19, v12

    if-nez v0, :cond_17

    move/from16 v0, v33

    invoke-static {v3, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v12

    :cond_16
    or-int/2addr v7, v12

    :cond_17
    const/high16 v0, 0x100000

    and-int v1, p21, v0

    move/from16 v18, p20

    if-eqz v1, :cond_4f

    or-int/lit8 v12, p20, 0x6

    :goto_8
    const/high16 v0, 0x200000

    and-int v29, p21, v0

    if-eqz v29, :cond_4e

    or-int/lit8 v12, v12, 0x30

    :cond_18
    :goto_9
    const/high16 v0, 0x400000

    and-int v25, p21, v0

    if-eqz v25, :cond_4d

    or-int/lit16 v12, v12, 0x180

    :cond_19
    :goto_a
    const/high16 v0, 0x800000

    and-int v19, p21, v0

    if-eqz v19, :cond_4c

    or-int/lit16 v12, v12, 0xc00

    :cond_1a
    :goto_b
    const v15, 0x12492493

    and-int v0, v11, v15

    const v14, 0x12492492

    if-ne v0, v14, :cond_1b

    and-int v0, v7, v15

    if-ne v0, v14, :cond_1b

    and-int/lit16 v0, v12, 0x493

    move v14, v0

    const/16 v0, 0x492

    const/4 v15, 0x0

    if-eq v14, v0, :cond_1c

    :cond_1b
    const/4 v15, 0x1

    :cond_1c
    invoke-static {v3, v11, v15}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9d

    invoke-interface {v3}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p18, 0x1

    if-eqz v0, :cond_42

    invoke-interface {v3}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_42

    invoke-interface {v3}, LX/1aPl;->HkV()V

    const v0, 0x8000

    and-int v0, v0, p21

    if-eqz v0, :cond_1d

    const v0, -0x70001

    and-int/2addr v7, v0

    :cond_1d
    :goto_c
    invoke-static {v3}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x68962267

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1e
    sget-object v35, LX/04mY;->A00:LX/06Jm;

    move-object/from16 v0, v35

    invoke-interface {v3, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-interface/range {v70 .. v70}, LX/0gpk;->Dd4()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v23

    invoke-static {v0, v4, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0VR0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0VR0;->A03:Ljava/lang/String;

    iput-object v4, v10, LX/0VR0;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v10, LX/0VR0;->A01:LX/0WH3;

    move/from16 v0, v38

    iput-boolean v0, v10, LX/0VR0;->A06:Z

    move/from16 v0, v24

    iput-boolean v0, v10, LX/0VR0;->A05:Z

    move/from16 v0, v34

    iput-boolean v0, v10, LX/0VR0;->A07:Z

    move/from16 v0, v33

    iput-boolean v0, v10, LX/0VR0;->A04:Z

    move-object/from16 v0, p16

    iput-object v0, v10, LX/0VR0;->A02:LX/0ggJ;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v9

    if-eqz v9, :cond_9c

    invoke-static {v9}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v2

    const-class v0, LX/0TM5;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    const/16 v31, 0x0

    move-object/from16 v0, v31

    invoke-static {v10, v9, v2, v0, v1}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v2

    check-cast v2, LX/0TM5;

    iget-object v0, v2, LX/0TM5;->A0S:LX/1aYm;

    move-object/from16 v48, v3

    move-object/from16 v49, v31

    move-object/from16 v50, v31

    move-object/from16 v51, v0

    move/from16 v52, v8

    move/from16 v53, v47

    invoke-static/range {v48 .. v53}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v29

    move-object/from16 v0, v20

    invoke-static {v3, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-interface {v3, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    if-nez v0, :cond_1f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v9, v19

    if-ne v9, v0, :cond_20

    :cond_1f
    new-instance v19, LX/0ZL9;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v2}, LX/0ZL9;-><init>(LX/0RU1;LX/0TM5;)V

    invoke-static {v3, v0}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_20
    check-cast v19, LX/0ZL9;

    invoke-interface {v3, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_21

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_22

    :cond_21
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x81131e00026b21L

    invoke-static {v3, v9, v0, v1}, LX/0D9D;->A0g(LX/1aPl;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    :cond_22
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result p7

    invoke-interface/range {v29 .. v29}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SwR;

    iget-object v1, v0, LX/0SwR;->A02:LX/0XuG;

    new-array v13, v8, [Ljava/lang/Object;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_23

    const/16 v9, 0x46

    invoke-static {v3, v9}, LX/0D59;->A10(LX/1aPl;I)LX/0dXW;

    move-result-object v10

    :cond_23
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x30

    move/from16 v9, v25

    invoke-static {v3, v10, v13, v9}, LX/02j9;->A04(LX/1aPl;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/runtime/MutableState;

    new-array v10, v8, [Ljava/lang/Object;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v0, :cond_24

    const/16 v9, 0x45

    invoke-static {v3, v9}, LX/0D59;->A10(LX/1aPl;I)LX/0dXW;

    move-result-object v13

    :cond_24
    check-cast v13, Lkotlin/jvm/functions/Function0;

    move/from16 v9, v25

    invoke-static {v3, v13, v10, v9}, LX/02j9;->A04(LX/1aPl;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/runtime/MutableState;

    new-array v15, v8, [Ljava/lang/Object;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_25

    const/16 v9, 0x47

    invoke-static {v3, v9}, LX/0D59;->A10(LX/1aPl;I)LX/0dXW;

    move-result-object v10

    :cond_25
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move/from16 v9, v25

    invoke-static {v3, v10, v15, v9}, LX/02j9;->A04(LX/1aPl;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Landroidx/compose/runtime/MutableState;

    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v9, v30

    invoke-static {v3, v9, v1}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v3, v14, v4, v13, v9}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v15, :cond_26

    if-ne v9, v0, :cond_27

    :cond_26
    new-instance v9, LX/0Aqa;

    move-object/from16 v48, v9

    move-object/from16 v49, v14

    move-object/from16 v50, v13

    move-object/from16 v51, v4

    move-object/from16 v52, v30

    move-object/from16 v53, v1

    move-object/from16 v54, v31

    move/from16 v55, v26

    invoke-direct/range {v48 .. v55}, LX/0Aqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v3, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    invoke-static {v3, v9, v10, v1}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/0D9D;->A15(I)Z

    move-result v9

    invoke-static {v3, v2, v9}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v39

    if-nez v9, :cond_28

    move-object/from16 v9, v39

    if-ne v9, v0, :cond_29

    :cond_28
    const/16 v10, 0x1b

    move-object/from16 v9, v16

    invoke-static {v3, v2, v9, v10}, LX/0D6X;->A0r(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0UWF;

    move-result-object v39

    :cond_29
    check-cast v39, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Dre;

    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Dre;

    invoke-interface {v3, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v9}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v9

    invoke-interface {v3, v9}, LX/1aPl;->AS7(I)Z

    move-result v10

    or-int/2addr v10, v12

    invoke-static {v15}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v9

    invoke-static {v3, v9, v10}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v9

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v48

    if-nez v9, :cond_2a

    move-object/from16 v9, v48

    if-ne v9, v0, :cond_2e

    :cond_2a
    invoke-interface {v14}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Dre;

    if-nez v12, :cond_2b

    sget-object v12, LX/0Dre;->A05:LX/0Dre;

    :cond_2b
    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Dre;

    if-nez v10, :cond_2c

    sget-object v10, LX/0Dre;->A05:LX/0Dre;

    :cond_2c
    sget-object v9, LX/0bLY;->A01:LX/02bQ;

    move/from16 v9, v32

    invoke-static {v12, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v9, v26

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v48, 0x0

    if-eqz v1, :cond_2d

    iget-object v14, v1, LX/0XuG;->A04:Ljava/lang/Integer;

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v14, v13, :cond_40

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v14, v9, :cond_40

    iget-object v13, v1, LX/0XuG;->A07:Ljava/lang/String;

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v14, v9, :cond_3f

    sget-object v9, LX/0Dre;->A05:LX/0Dre;

    if-eq v10, v9, :cond_3f

    if-eqz v13, :cond_3f

    iget-object v12, v1, LX/0XuG;->A03:LX/0XvR;

    iget-object v9, v12, LX/0XvR;->A0A:Ljava/lang/String;

    move-object/from16 v50, v9

    iget-object v9, v12, LX/0XvR;->A01:Ljava/lang/String;

    move-object/from16 v49, v9

    iget-object v9, v12, LX/0XvR;->A00:Ljava/lang/String;

    move-object/from16 v48, v9

    iget-object v9, v1, LX/0XuG;->A06:Ljava/lang/String;

    new-instance v12, LX/0XFu;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, LX/0XFu;->A01:Ljava/lang/String;

    iput-object v9, v12, LX/0XFu;->A00:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v14, 0x5a

    invoke-static/range {v48 .. v48}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v13, LX/0XsW;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, v50

    iput-object v9, v13, LX/0XsW;->A03:Ljava/lang/String;

    move-object/from16 v9, v49

    iput-object v9, v13, LX/0XsW;->A05:Ljava/lang/String;

    iput-wide v14, v13, LX/0XsW;->A00:J

    move-object/from16 v9, v48

    iput-object v9, v13, LX/0XsW;->A04:Ljava/lang/String;

    iput-object v12, v13, LX/0XsW;->A02:LX/0XFu;

    iput-object v10, v13, LX/0XsW;->A01:LX/0Dre;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    move-object/from16 v48, v13

    :cond_2d
    move-object/from16 v9, v48

    invoke-interface {v3, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    check-cast v48, LX/0XsW;

    invoke-static {v3, v0}, LX/0D9D;->A0k(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/1aA8;

    sget-object v54, LX/0mHy;->A04:LX/0mHy;

    invoke-static {v3}, LX/0zwl;->A02(LX/1aPl;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v51

    move-object/from16 v9, v31

    invoke-static {v3, v0, v9}, LX/0D9f;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v49

    check-cast v49, Landroidx/compose/runtime/MutableState;

    move-object/from16 v9, v51

    invoke-static {v3, v15, v9}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v50

    if-nez v9, :cond_2f

    move-object/from16 v9, v50

    if-ne v9, v0, :cond_30

    :cond_2f
    new-instance v50, LX/1Lmm;

    move-object/from16 v13, v50

    move-object/from16 v12, v49

    move-object/from16 v10, v51

    move/from16 v9, v47

    invoke-direct {v13, v12, v10, v15, v9}, LX/1Lmm;-><init>(Landroidx/compose/runtime/MutableState;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)V

    invoke-interface {v3, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_30
    check-cast v50, Lkotlin/jvm/functions/Function1;

    const v9, 0x3f19999a    # 0.6f

    if-eqz v24, :cond_31

    const v9, 0x3f266666    # 0.65f

    :cond_31
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v55

    move-object/from16 v52, v31

    move-object/from16 v53, v3

    move-object/from16 v56, v31

    move/from16 v57, v46

    move/from16 v58, v46

    invoke-static/range {v52 .. v58}, LX/0zwl;->A00(LX/0PUG;LX/1aPl;LX/0mHy;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;II)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v47

    move-object/from16 v9, v47

    invoke-static {v3, v15, v9}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v52

    if-nez v9, :cond_32

    move-object/from16 v9, v52

    if-ne v9, v0, :cond_33

    :cond_32
    const/16 v12, 0x3c

    new-instance v52, LX/1LeA;

    move-object/from16 v10, v52

    move-object/from16 v9, v47

    invoke-direct {v10, v9, v15, v12}, LX/1LeA;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)V

    invoke-interface {v3, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    check-cast v52, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0zwl;->A02(LX/1aPl;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v53

    move-object/from16 v9, v53

    invoke-static {v3, v15, v9}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v54

    if-nez v9, :cond_34

    move-object/from16 v9, v54

    if-ne v9, v0, :cond_35

    :cond_34
    const/16 v12, 0x3d

    new-instance v54, LX/1LeA;

    move-object/from16 v10, v53

    move-object/from16 v9, v54

    invoke-direct {v9, v10, v15, v12}, LX/1LeA;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)V

    invoke-interface {v3, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_35
    move-object/from16 v9, v51

    invoke-interface {v3, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_36

    if-ne v14, v0, :cond_37

    :cond_36
    const/16 v9, 0x32

    new-instance v14, LX/046O;

    move-object/from16 v13, v49

    move-object/from16 v12, v51

    move-object/from16 v10, v31

    invoke-direct {v14, v13, v12, v10, v9}, LX/046O;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v3, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_37
    move-object/from16 v9, v51

    invoke-static {v3, v14, v9}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v3, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    const/high16 v9, 0x70000

    and-int v10, v7, v9

    xor-int v10, v10, v44

    move/from16 v9, v45

    if-le v10, v9, :cond_38

    move-object/from16 v9, v23

    invoke-static {v3, v9}, LX/0D6E;->A1V(LX/1aPl;Ljava/lang/Enum;)Z

    move-result v9

    if-nez v9, :cond_39

    :cond_38
    and-int v7, v7, v44

    const/4 v13, 0x0

    move/from16 v9, v45

    if-ne v7, v9, :cond_3a

    :cond_39
    const/4 v13, 0x1

    :cond_3a
    or-int/2addr v13, v12

    and-int/lit8 v10, v11, 0xe

    move/from16 v7, v28

    if-eq v10, v7, :cond_3b

    and-int/lit8 v7, v11, 0x8

    if-eqz v7, :cond_3e

    move-object/from16 v7, v70

    invoke-interface {v3, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3e

    :cond_3b
    const/4 v7, 0x1

    :goto_e
    or-int/2addr v13, v7

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_3c

    if-ne v12, v0, :cond_3d

    :cond_3c
    const/16 v13, 0x9

    new-instance v12, LX/0qpv;

    move-object/from16 v9, v23

    move-object/from16 v7, v70

    invoke-direct {v12, v13, v9, v7, v2}, LX/0qpv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3d
    invoke-static {v3, v12, v14}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, LX/0YK2;->$redex_init_class:LX/0YK2;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_5c

    const/4 v7, 0x1

    if-eq v9, v7, :cond_5b

    const/4 v7, 0x2

    if-eq v9, v7, :cond_5d

    const/4 v7, 0x3

    if-eq v9, v7, :cond_5a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3e
    const/4 v7, 0x0

    goto :goto_e

    :cond_3f
    const/4 v13, 0x0

    goto/16 :goto_d

    :cond_40
    sget-object v9, LX/0Dre;->A05:LX/0Dre;

    if-eq v12, v9, :cond_41

    if-ne v14, v13, :cond_41

    iget-object v10, v1, LX/0XuG;->A03:LX/0XvR;

    iget-object v9, v10, LX/0XvR;->A0A:Ljava/lang/String;

    move-object/from16 v49, v9

    iget-object v9, v10, LX/0XvR;->A01:Ljava/lang/String;

    move-object/from16 v48, v9

    :goto_f
    iget-object v9, v1, LX/0XuG;->A03:LX/0XvR;

    iget-object v15, v9, LX/0XvR;->A00:Ljava/lang/String;

    iget v9, v1, LX/0XuG;->A01:I

    int-to-long v9, v9

    const-wide/16 v13, 0x1

    sub-long/2addr v9, v13

    const-wide/16 v13, 0x5a

    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    invoke-static {v15}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v13, LX/0XsW;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v14, v49

    iput-object v14, v13, LX/0XsW;->A03:Ljava/lang/String;

    move-object/from16 v14, v48

    iput-object v14, v13, LX/0XsW;->A05:Ljava/lang/String;

    iput-wide v9, v13, LX/0XsW;->A00:J

    iput-object v15, v13, LX/0XsW;->A04:Ljava/lang/String;

    move-object/from16 v9, v31

    iput-object v9, v13, LX/0XsW;->A02:LX/0XFu;

    iput-object v12, v13, LX/0XsW;->A01:LX/0Dre;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_d

    :cond_41
    move-object/from16 v49, v48

    move-object v12, v9

    goto :goto_f

    :cond_42
    if-eqz v48, :cond_43

    sget-object v43, LX/067b;->A00:LX/04fZ;

    :cond_43
    if-eqz v13, :cond_45

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v20

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v20

    if-ne v0, v13, :cond_44

    const/16 v0, 0xb1

    invoke-static {v0}, LX/0D4I;->A1L(I)LX/0dy5;

    move-result-object v20

    move-object/from16 v0, v20

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_44
    check-cast v20, LX/1aXn;

    :cond_45
    move/from16 v0, v38

    invoke-static {v0, v10}, LX/0252;->A1b(ZI)Z

    move-result v38

    move/from16 v10, v37

    move/from16 v0, v39

    invoke-static {v10, v0}, LX/0252;->A1b(ZI)Z

    move-result v37

    move-object/from16 v10, v40

    move/from16 v0, v35

    invoke-static {v10, v0}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v40

    move-object/from16 v10, v41

    move/from16 v0, v31

    invoke-static {v10, v0}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v41

    const v0, 0x8000

    and-int v0, p21, v0

    if-eqz v0, :cond_46

    sget-object v23, LX/0WH3;->A01:LX/0WH3;

    const v0, -0x70001

    and-int/2addr v7, v0

    :cond_46
    move/from16 v0, v24

    invoke-static {v0, v9}, LX/0252;->A1b(ZI)Z

    move-result v24

    move/from16 v9, v36

    move/from16 v0, v30

    invoke-static {v9, v0}, LX/0252;->A1b(ZI)Z

    move-result v36

    move/from16 v0, v34

    invoke-static {v0, v4}, LX/0252;->A1b(ZI)Z

    move-result v34

    move/from16 v0, v33

    invoke-static {v0, v2}, LX/0252;->A1b(ZI)Z

    move-result v33

    move/from16 v0, v42

    invoke-static {v0, v1}, LX/0252;->A1b(ZI)Z

    move-result v42

    if-eqz v29, :cond_48

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v22

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v22

    if-ne v1, v0, :cond_47

    const/16 v0, 0x43b

    invoke-static {v3, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v22

    :cond_47
    check-cast v22, Lkotlin/jvm/functions/Function0;

    :cond_48
    if-eqz v25, :cond_4a

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v16

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v16

    if-ne v1, v0, :cond_49

    const/16 v0, 0x6f

    new-instance v16, LX/08Mc;

    move-object/from16 v1, v16

    invoke-direct {v1, v0}, LX/08Mc;-><init>(I)V

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_49
    check-cast v16, Lkotlin/jvm/functions/Function1;

    :cond_4a
    if-eqz v19, :cond_1d

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v21

    if-ne v1, v0, :cond_4b

    const/16 v0, 0x70

    new-instance v21, LX/08Mc;

    move-object/from16 v1, v21

    invoke-direct {v1, v0}, LX/08Mc;-><init>(I)V

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4b
    check-cast v21, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_c

    :cond_4c
    move/from16 v0, v18

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_1a

    move-object/from16 v0, v21

    invoke-static {v3, v0}, LX/0D75;->A0D(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_b

    :cond_4d
    move/from16 v0, v18

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_19

    move-object/from16 v0, v16

    invoke-static {v3, v0}, LX/0D75;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_a

    :cond_4e
    and-int/lit8 v0, p20, 0x30

    if-nez v0, :cond_18

    move-object/from16 v0, v22

    invoke-static {v3, v0}, LX/0D75;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_9

    :cond_4f
    and-int/lit8 v0, p20, 0x6

    if-nez v0, :cond_50

    move/from16 v0, v42

    invoke-static {v3, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v12, p20, v0

    goto/16 :goto_8

    :cond_50
    move/from16 v12, v18

    goto/16 :goto_8

    :cond_51
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto/16 :goto_7

    :cond_52
    move/from16 v0, v17

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_c

    move-object/from16 v0, v41

    invoke-static {v3, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_6

    :cond_53
    move/from16 v0, v17

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_b

    move-object/from16 v0, v40

    invoke-static {v3, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_5

    :cond_54
    move/from16 v0, v17

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_a

    move/from16 v0, v37

    invoke-static {v3, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_4

    :cond_55
    and-int/lit8 v0, p19, 0x30

    const/4 v10, 0x0

    if-nez v0, :cond_9

    move/from16 v0, v38

    invoke-static {v3, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_56
    and-int/lit8 v0, p19, 0x6

    const/4 v13, 0x0

    if-nez v0, :cond_57

    move-object/from16 v0, v20

    invoke-static {v3, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v7, p19, v0

    goto/16 :goto_2

    :cond_57
    move/from16 v7, v17

    goto/16 :goto_2

    :cond_58
    and-int v0, p18, v12

    if-nez v0, :cond_8

    move-object/from16 v0, v43

    invoke-static {v3, v0}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_59
    move v11, v6

    goto/16 :goto_0

    :cond_5a
    invoke-interface/range {v29 .. v29}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0SwR;

    iget-object v7, v7, LX/0SwR;->A03:LX/0bJr;

    iget-object v9, v7, LX/0bJr;->A02:LX/0W8y;

    goto :goto_10

    :cond_5b
    invoke-interface/range {v29 .. v29}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0SwR;

    iget-object v7, v7, LX/0SwR;->A07:LX/0bJt;

    iget-object v9, v7, LX/0bJt;->A03:LX/0W8y;

    goto :goto_10

    :cond_5c
    invoke-interface/range {v29 .. v29}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0SwR;

    iget-object v7, v7, LX/0SwR;->A06:LX/0b8g;

    iget-object v9, v7, LX/0b8g;->A03:LX/0W8y;

    goto :goto_10

    :cond_5d
    invoke-interface/range {v29 .. v29}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0SwR;

    iget-object v7, v7, LX/0SwR;->A05:LX/0b2C;

    iget-object v9, v7, LX/0b2C;->A03:LX/0W8y;

    :goto_10
    invoke-static {v3, v9}, LX/0D6E;->A1V(LX/1aPl;Ljava/lang/Enum;)Z

    move-result v13

    move/from16 v7, v28

    if-eq v10, v7, :cond_5e

    and-int/lit8 v7, v11, 0x8

    if-eqz v7, :cond_79

    move-object/from16 v7, v70

    invoke-interface {v3, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_79

    :cond_5e
    const/4 v7, 0x1

    :goto_11
    or-int/2addr v13, v7

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_5f

    if-ne v12, v0, :cond_60

    :cond_5f
    const/16 v13, 0x22

    new-instance v12, LX/0eOz;

    move-object/from16 v7, v70

    invoke-direct {v12, v7, v9, v13}, LX/0eOz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_60
    invoke-static {v3, v12, v9}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, LX/0WH3;->A04:LX/0WH3;

    move-object/from16 v7, v23

    if-ne v7, v9, :cond_61

    invoke-interface/range {v29 .. v29}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0SwR;

    iget-object v7, v7, LX/0SwR;->A03:LX/0bJr;

    iget-object v7, v7, LX/0bJr;->A07:LX/0nIr;

    invoke-static {v7}, LX/0bKr;->A00(LX/0nIr;)LX/0ggK;

    move-result-object v7

    instance-of v7, v7, LX/0cMd;

    const/4 v9, 0x1

    if-nez v7, :cond_62

    :cond_61
    const/4 v9, 0x0

    :cond_62
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-interface {v3, v9}, LX/1aPl;->ASA(Z)Z

    move-result v12

    move/from16 v7, v28

    if-eq v10, v7, :cond_63

    and-int/lit8 v7, v11, 0x8

    if-eqz v7, :cond_78

    move-object/from16 v7, v70

    invoke-interface {v3, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_78

    :cond_63
    const/4 v7, 0x1

    :goto_12
    or-int/2addr v7, v12

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_64

    if-ne v12, v0, :cond_65

    :cond_64
    const/16 v13, 0x10

    new-instance v12, LX/0qps;

    move-object/from16 v7, v70

    invoke-direct {v12, v13, v7, v9}, LX/0qps;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v3, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_65
    invoke-static {v3, v12, v14}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_66

    if-ne v9, v0, :cond_67

    :cond_66
    new-instance v9, LX/0e1k;

    move/from16 v7, v28

    invoke-direct {v9, v2, v7}, LX/0e1k;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_67
    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object/from16 v55, v3

    move-object/from16 v57, v2

    move-object/from16 v58, v9

    move/from16 v59, v27

    move/from16 v60, v26

    invoke-static/range {v55 .. v60}, LX/00ol;->A06(LX/1aPl;LX/000X;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v3}, LX/0D6E;->A0F(LX/1aPl;)Landroid/content/res/Configuration;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v7

    invoke-virtual {v7, v8}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v7

    if-nez v7, :cond_68

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    :cond_68
    invoke-virtual {v7}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v12

    invoke-static {v3, v2, v12}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_69

    if-ne v9, v0, :cond_6a

    :cond_69
    new-instance v9, LX/0qpL;

    move/from16 v7, v28

    invoke-direct {v9, v12, v2, v7}, LX/0qpL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v3, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6a
    invoke-static {v3, v9, v12}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v29 .. v29}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0SwR;

    iget-object v9, v7, LX/0SwR;->A01:LX/0ggJ;

    instance-of v7, v9, LX/0cMV;

    if-eqz v7, :cond_6b

    check-cast v9, LX/0cMV;

    iget-boolean v7, v9, LX/0cMV;->A00:Z

    const/16 v46, 0x0

    if-eqz v7, :cond_6c

    :cond_6b
    const/16 v46, 0x1

    :cond_6c
    invoke-static/range {v46 .. v46}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move/from16 v7, v46

    invoke-interface {v3, v7}, LX/1aPl;->ASA(Z)Z

    move-result v12

    move/from16 v7, v28

    if-eq v10, v7, :cond_6d

    and-int/lit8 v7, v11, 0x8

    if-eqz v7, :cond_77

    move-object/from16 v7, v70

    invoke-interface {v3, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_77

    :cond_6d
    const/4 v7, 0x1

    :goto_13
    or-int/2addr v7, v12

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_6e

    if-ne v11, v0, :cond_6f

    :cond_6e
    const/16 v12, 0xf

    new-instance v11, LX/0qps;

    move-object/from16 v10, v70

    move/from16 v7, v46

    invoke-direct {v11, v12, v10, v7}, LX/0qps;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v3, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6f
    invoke-static {v3, v11, v9}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_76

    iget-object v10, v1, LX/0XuG;->A02:LX/0WE2;

    :goto_14
    new-array v12, v8, [Ljava/lang/Object;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v0, :cond_70

    const/16 v7, 0x43

    invoke-static {v3, v7}, LX/0D59;->A10(LX/1aPl;I)LX/0dXW;

    move-result-object v11

    :cond_70
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move/from16 v7, v25

    invoke-static {v3, v11, v12, v7}, LX/02j9;->A04(LX/1aPl;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/runtime/MutableState;

    move/from16 v7, v46

    invoke-interface {v3, v7}, LX/1aPl;->ASA(Z)Z

    move-result v12

    invoke-static {v10}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v7

    invoke-static {v3, v11, v7, v12}, LX/0D9D;->A1L(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v7

    invoke-static {v3, v4, v1, v7}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_71

    if-ne v7, v0, :cond_72

    :cond_71
    const/16 v56, 0xe

    new-instance v7, LX/0eT9;

    move-object/from16 v55, v7

    move-object/from16 v57, v10

    move-object/from16 v58, v11

    move-object/from16 v59, v4

    move-object/from16 v60, v1

    move/from16 v61, v46

    invoke-direct/range {v55 .. v61}, LX/0eT9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v3, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_72
    invoke-static {v3, v7, v9, v10}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_75

    iget-object v7, v1, LX/0XuG;->A05:Ljava/lang/String;

    move-object/from16 v45, v7

    :goto_15
    sget-object v7, LX/0WE2;->A06:LX/0WE2;

    if-ne v10, v7, :cond_73

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    move/from16 v7, v32

    invoke-static {v9, v7}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v7

    if-eqz v7, :cond_73

    const/4 v14, 0x1

    if-nez v45, :cond_74

    :cond_73
    const/4 v14, 0x0

    :cond_74
    if-eqz v10, :cond_7b

    sget-object v7, LX/0YJ8;->$redex_init_class:LX/0YJ8;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v7, -0x1

    if-eq v9, v7, :cond_7b

    if-eqz v9, :cond_7d

    const/4 v7, 0x1

    if-eq v9, v7, :cond_7d

    const/4 v7, 0x2

    if-eq v9, v7, :cond_7a

    const/4 v7, 0x3

    if-eq v9, v7, :cond_7c

    const/4 v7, 0x4

    if-eq v9, v7, :cond_7b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_75
    const/16 v45, 0x0

    goto :goto_15

    :cond_76
    const/4 v10, 0x0

    goto/16 :goto_14

    :cond_77
    const/4 v7, 0x0

    goto/16 :goto_13

    :cond_78
    const/4 v7, 0x0

    goto/16 :goto_12

    :cond_79
    const/4 v7, 0x0

    goto/16 :goto_11

    :cond_7a
    sget-object v44, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_16

    :cond_7b
    sget-object v44, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_16

    :cond_7c
    if-eqz v14, :cond_7b

    :cond_7d
    sget-object v44, LX/0008;->A01:Ljava/lang/Integer;

    :goto_16
    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v7, v44

    invoke-static {v7, v9}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p14

    new-array v11, v8, [Ljava/lang/Object;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_7e

    const/16 v7, 0x44

    new-instance v9, LX/0dXW;

    invoke-direct {v9, v7}, LX/0dXW;-><init>(I)V

    invoke-interface {v3, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7e
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move/from16 v7, v25

    invoke-static {v3, v9, v11, v7}, LX/02j9;->A04(LX/1aPl;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/runtime/MutableState;

    if-eqz p14, :cond_7f

    const/4 v9, 0x1

    if-nez v46, :cond_80

    :cond_7f
    const/4 v9, 0x0

    :cond_80
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    move/from16 p15, v14

    invoke-static {v3, v11, v9}, LX/0D75;->A1U(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    if-nez v10, :cond_95

    const/4 v7, -0x1

    :goto_17
    invoke-interface {v3, v7}, LX/1aPl;->AS7(I)Z

    move-result v7

    or-int/2addr v7, v13

    invoke-static {v3, v4, v1, v7}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v13, :cond_81

    if-ne v7, v0, :cond_82

    :cond_81
    const/16 v56, 0xf

    new-instance v7, LX/0eT9;

    move-object/from16 v55, v7

    move-object/from16 v57, v10

    move-object/from16 v58, v11

    move-object/from16 v59, v4

    move-object/from16 v60, v1

    move/from16 v61, v9

    invoke-direct/range {v55 .. v61}, LX/0eT9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v3, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_82
    invoke-static {v3, v7, v12, v10}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_85

    iget-object v7, v1, LX/0XuG;->A03:LX/0XvR;

    if-eqz v7, :cond_85

    iget-object v7, v7, LX/0XvR;->A09:Ljava/lang/String;

    move-object/from16 v28, v7

    if-eqz v7, :cond_85

    sget-object v7, LX/0WE2;->A03:LX/0WE2;

    if-ne v10, v7, :cond_83

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    move/from16 v7, v32

    invoke-static {v9, v7}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v7

    if-nez v7, :cond_84

    :cond_83
    if-eqz v14, :cond_85

    :cond_84
    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v7

    if-gtz v7, :cond_86

    :cond_85
    const/16 v28, 0x0

    :cond_86
    invoke-static {v3, v0, v8}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_87

    const v7, 0xabb11c

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_87
    move-object/from16 v7, v35

    invoke-static {v3, v7}, LX/0D4I;->A0t(LX/1aPl;LX/06Jj;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-interface {v3, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_88

    if-ne v7, v0, :cond_89

    :cond_88
    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0hk8;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/0hk8;->A00:Lcom/instagram/common/session/UserSession;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0iFz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0iFz;->A01:LX/0hk8;

    invoke-static/range {v31 .. v31}, LX/0D59;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    iput-object v9, v7, LX/0iFz;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v7}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_89
    check-cast v7, LX/0iFz;

    invoke-interface {v3, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_8a

    if-ne v9, v0, :cond_8b

    :cond_8a
    const/16 v9, 0x16

    invoke-static {v3, v7, v9}, LX/0D6E;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0UYU;

    move-result-object v9

    :cond_8b
    invoke-static {v3, v9, v7}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v9

    if-eqz v9, :cond_8c

    const v9, -0x1556c3e2

    invoke-static {v9}, LX/04km;->A00(I)V

    :cond_8c
    invoke-interface {v3, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_8d

    if-ne v9, v0, :cond_8e

    :cond_8d
    new-instance v9, LX/0hk9;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const-string v11, "account_insights"

    new-instance v10, LX/03lx;

    invoke-direct {v10, v11}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {v10, v4}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v56

    sget-object v59, LX/0008;->A0j:Ljava/lang/Integer;

    sget-object v60, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v58, LX/0WL9;->A0H:LX/0WL9;

    const-string v62, ""

    new-instance v10, LX/0W67;

    move-object/from16 v61, v31

    move-object/from16 v63, v31

    move-object/from16 v64, v31

    move/from16 v65, v32

    move-object/from16 v55, v10

    move-object/from16 v57, v4

    invoke-direct/range {v55 .. v65}, LX/0W67;-><init>(LX/02kA;Lcom/instagram/common/session/UserSession;LX/0WL9;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v10, v9, LX/0hk9;->A00:LX/0W67;

    invoke-static {v3, v9}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8e
    check-cast v9, LX/0hk9;

    invoke-interface {v3, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_8f

    if-ne v12, v0, :cond_90

    :cond_8f
    new-instance v10, LX/0I2m;

    invoke-direct {v10, v4}, LX/0I2m;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v12, LX/0hrR;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, LX/0hrR;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v12, LX/0hrR;->A01:LX/0I2m;

    invoke-static {v3, v12}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_90
    check-cast v12, LX/0hrR;

    invoke-interface {v3, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_91

    if-ne v11, v0, :cond_92

    :cond_91
    new-instance v10, LX/0I2m;

    invoke-direct {v10, v4}, LX/0I2m;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v11, LX/0hry;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/0hry;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v11, LX/0hry;->A01:LX/0I2m;

    invoke-static {v3, v11}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_92
    check-cast v11, LX/0hry;

    invoke-static {v3}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v26

    move-object/from16 v10, v26

    invoke-interface {v3, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v10, v29

    invoke-static {v3, v1, v7, v10, v13}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-static {v3, v2, v9, v10}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_93

    if-ne v10, v0, :cond_94

    :cond_93
    const/16 v56, 0x5

    new-instance v10, LX/0qfE;

    move-object/from16 v55, v10

    move-object/from16 v57, v7

    move-object/from16 v58, v2

    move-object/from16 v59, v9

    move-object/from16 v60, v26

    move-object/from16 v61, v1

    move-object/from16 v62, v29

    invoke-direct/range {v55 .. v62}, LX/0qfE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_94
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v44 .. v44}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-eqz v13, :cond_99

    const/4 v14, 0x1

    if-eq v13, v14, :cond_9e

    const/4 v14, 0x2

    if-eq v13, v14, :cond_96

    const v0, 0x7b470dc

    invoke-static {v3, v0, v8}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_95
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    goto/16 :goto_17

    :cond_96
    const v13, -0x1122a56d

    invoke-interface {v3, v13}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v2, v10}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_97

    if-ne v13, v0, :cond_98

    :cond_97
    const/16 v0, 0xc

    invoke-static {v3, v10, v2, v0}, LX/0D6E;->A1G(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qhA;

    move-result-object v13

    :cond_98
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v8}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_18

    :cond_99
    const v13, -0x11209e6b

    invoke-interface {v3, v13}, LX/1aPl;->Hms(I)V

    move-object/from16 v13, v54

    invoke-static {v3, v2, v13}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_9a

    if-ne v13, v0, :cond_9b

    :cond_9a
    const/16 v13, 0xd

    move-object/from16 v0, v54

    invoke-static {v3, v0, v2, v13}, LX/0D6E;->A1G(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qhA;

    move-result-object v13

    :cond_9b
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v8}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_18

    :cond_9c
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9d
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_19

    :cond_9e
    const v13, -0x11258aa4

    invoke-static {v3, v2, v13}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v14

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_9f

    if-ne v13, v0, :cond_a0

    :cond_9f
    const/16 v13, 0xb

    move-object/from16 v0, v27

    invoke-static {v3, v0, v2, v13}, LX/0D6E;->A1G(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qhA;

    move-result-object v13

    :cond_a0
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v8}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_18
    sget-object v8, LX/0uGe;->A00:LX/06Jm;

    move-object/from16 v0, v70

    invoke-virtual {v8, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v8

    new-instance v0, LX/0flf;

    move-object/from16 v54, v0

    move-object/from16 v55, v26

    move-object/from16 v56, v30

    move-object/from16 v57, v27

    move-object/from16 v58, v49

    move-object/from16 v59, v29

    move-object/from16 v60, v43

    move-object/from16 v61, v4

    move-object/from16 v62, v1

    move-object/from16 v63, v19

    move-object/from16 v64, v7

    move-object/from16 v65, v48

    move-object/from16 v66, v9

    move-object/from16 v67, v12

    move-object/from16 v68, v11

    move-object/from16 v69, v2

    move-object/from16 v71, v51

    move-object/from16 v72, v47

    move-object/from16 v73, v53

    move-object/from16 v74, v44

    move-object/from16 v75, v41

    move-object/from16 v76, v45

    move-object/from16 v77, v28

    move-object/from16 v78, v22

    move-object/from16 v79, v52

    move-object/from16 v80, v13

    move-object/from16 v83, v40

    move-object/from16 v84, v10

    move-object/from16 v85, v39

    move-object/from16 p0, v50

    move-object/from16 p4, v21

    move-object/from16 p6, v15

    move/from16 p8, v24

    move/from16 p9, v36

    move/from16 p10, v34

    move/from16 p11, v42

    move/from16 p12, v46

    move/from16 p13, v37

    invoke-direct/range {v54 .. v102}, LX/0flf;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/067b;Lcom/instagram/common/session/UserSession;LX/0XuG;LX/0ZL9;LX/0iFz;LX/0XsW;LX/0hk9;LX/0hrR;LX/0hry;LX/0TM5;LX/0gpk;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/1aA8;ZZZZZZZZZ)V

    const v1, 0x565a05b4

    invoke-static {v3, v0, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    move/from16 v1, v25

    invoke-static {v3, v8, v0, v1}, LX/04lU;->A02(LX/1aPl;LX/04lM;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a1

    const v0, 0x3777449c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a1
    :goto_19
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a2

    new-instance v0, LX/0fif;

    move-object/from16 v44, v0

    move-object/from16 v45, v43

    move-object/from16 v46, v23

    move-object/from16 v47, p16

    move-object/from16 v48, v70

    move-object/from16 v49, v41

    move-object/from16 v50, v81

    move-object/from16 v51, v82

    move-object/from16 v52, v40

    move-object/from16 v53, v22

    move-object/from16 v54, v86

    move-object/from16 v55, p1

    move-object/from16 v56, p2

    move-object/from16 v57, p3

    move-object/from16 v58, v16

    move-object/from16 v59, v21

    move-object/from16 v60, v20

    move-object/from16 v61, p5

    move/from16 v62, v6

    move/from16 v63, v17

    move/from16 v64, v18

    move/from16 v65, v5

    move/from16 v66, v38

    move/from16 v67, v37

    move/from16 v68, v24

    move/from16 v69, v36

    move/from16 v70, v34

    move/from16 v71, v33

    move/from16 v72, v42

    invoke-direct/range {v44 .. v72}, LX/0fif;-><init>(LX/067b;LX/0WH3;LX/0ggJ;LX/0gpk;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;IIIIZZZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a2
    return-void
.end method
