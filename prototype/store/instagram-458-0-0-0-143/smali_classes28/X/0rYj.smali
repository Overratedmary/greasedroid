.class public abstract LX/0rYj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/060a;LX/071B;LX/0zcu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;LX/02bQ;IIIIIIIZZ)V
    .locals 37

    move-object/from16 v36, p8

    move-object/from16 v35, p14

    move-object/from16 v34, p17

    move/from16 v33, p19

    move-object/from16 v22, p1

    move-object/from16 v21, p9

    move-object/from16 v20, p10

    move-object/from16 v19, p11

    move-object/from16 v18, p7

    move/from16 v17, p18

    move/from16 v16, p20

    const/16 v32, 0x0

    move-object/from16 p7, p5

    move-object/from16 p8, p6

    move-object/from16 p17, p16

    move/from16 v3, v32

    move-object/from16 v2, p7

    move-object/from16 v1, p17

    move-object/from16 v0, p8

    invoke-static {v3, v2, v0, v1}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p12

    move-object/from16 v0, p15

    invoke-static {v1, v0}, LX/0W84;->A09(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v31

    const/16 v1, 0x8

    move-object/from16 v0, p13

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x14875619

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p21

    and-int/lit8 v0, p21, 0x6

    if-nez v0, :cond_30

    invoke-static {v7, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p21

    :goto_0
    and-int/lit8 v0, p21, 0x30

    const/16 v30, 0x20

    if-nez v0, :cond_0

    move-object/from16 v0, p8

    invoke-static {v7, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p17

    invoke-static {v7, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v7, v0, v6}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    const/16 v11, 0x4000

    move-object/from16 p21, p2

    if-nez v0, :cond_3

    move-object/from16 v0, p21

    invoke-static {v7, v0}, LX/0V98;->A06(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_3
    const/high16 v29, 0x30000

    and-int v0, v6, v29

    const/high16 v10, 0x20000

    const/high16 v9, 0x10000

    if-nez v0, :cond_4

    move/from16 v0, p25

    invoke-static {v7, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_4
    const/high16 v3, 0x180000

    and-int v0, v6, v3

    if-nez v0, :cond_5

    move-object/from16 v0, p12

    invoke-static {v7, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_5
    const/high16 v2, 0xc00000

    and-int v0, v6, v2

    if-nez v0, :cond_6

    move-object/from16 v0, p15

    invoke-static {v7, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_6
    const/high16 v1, 0x6000000

    and-int v0, v6, v1

    if-nez v0, :cond_7

    move-object/from16 v0, p13

    invoke-static {v7, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int/2addr v0, v6

    if-nez v0, :cond_8

    move/from16 v0, p26

    invoke-static {v7, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_8
    move/from16 v4, p24

    and-int/lit16 v0, v4, 0x400

    move/from16 v28, v0

    move/from16 v5, p22

    if-eqz v0, :cond_2e

    or-int/lit8 v8, p22, 0x6

    :goto_1
    and-int/lit16 v12, v4, 0x800

    if-eqz v12, :cond_2d

    or-int/lit8 v8, v8, 0x30

    :cond_9
    :goto_2
    and-int/lit16 v0, v4, 0x1000

    move/from16 v27, v0

    if-eqz v0, :cond_2c

    or-int/lit16 v8, v8, 0x180

    :cond_a
    :goto_3
    and-int/lit16 v0, v4, 0x2000

    move/from16 v26, v0

    if-eqz v0, :cond_2b

    or-int/lit16 v8, v8, 0xc00

    :cond_b
    :goto_4
    and-int/lit16 v15, v4, 0x4000

    if-eqz v15, :cond_29

    or-int/lit16 v8, v8, 0x6000

    :cond_c
    :goto_5
    const v0, 0x8000

    and-int v14, p24, v0

    if-eqz v14, :cond_28

    or-int v8, v8, v29

    :cond_d
    :goto_6
    and-int v25, p24, v9

    if-eqz v25, :cond_27

    or-int/2addr v8, v3

    :cond_e
    :goto_7
    and-int v11, p24, v10

    if-eqz v11, :cond_26

    or-int/2addr v8, v2

    :cond_f
    :goto_8
    const/high16 v0, 0x40000

    and-int v10, p24, v0

    if-eqz v10, :cond_25

    or-int/2addr v8, v1

    :cond_10
    :goto_9
    const/high16 v0, 0x80000

    and-int v9, p24, v0

    const/high16 v0, 0x30000000

    if-nez v9, :cond_11

    and-int v0, p22, v0

    if-nez v0, :cond_12

    move/from16 v0, v17

    invoke-static {v7, v0}, LX/0V95;->A0I(LX/1aPl;I)I

    move-result v0

    :cond_11
    or-int/2addr v8, v0

    :cond_12
    const/high16 v0, 0x100000

    and-int v24, p24, v0

    if-eqz v24, :cond_23

    or-int/lit8 v23, p23, 0x6

    :goto_a
    const/high16 v0, 0x200000

    and-int v3, p24, v0

    if-eqz v3, :cond_21

    or-int/lit8 v23, v23, 0x30

    :cond_13
    :goto_b
    const v2, 0x12492493

    and-int v0, v13, v2

    const v1, 0x12492492

    if-ne v0, v1, :cond_14

    and-int/2addr v2, v8

    if-ne v2, v1, :cond_14

    and-int/lit8 v0, v23, 0x13

    const/16 v2, 0x12

    const/4 v1, 0x0

    if-eq v0, v2, :cond_15

    :cond_14
    const/4 v1, 0x1

    :cond_15
    invoke-static {v7, v13, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v28, :cond_16

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_16
    move-object/from16 v0, v21

    invoke-static {v0, v12}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v21

    move-object/from16 v1, v20

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v20

    move-object/from16 v1, v19

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    if-eqz v15, :cond_17

    sget-object p3, LX/071B;->A05:LX/071B;

    :cond_17
    move-object/from16 v0, v35

    invoke-static {v0, v14}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v35

    if-eqz v25, :cond_18

    const/16 v34, 0x0

    :cond_18
    move-object/from16 v0, v18

    invoke-static {v0, v11}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v0, v36

    invoke-static {v0, v10}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v36

    move/from16 v0, v17

    invoke-static {v0, v9}, LX/0TU7;->A0P(II)I

    move-result v17

    if-eqz v24, :cond_19

    const v33, 0x7fffffff

    :cond_19
    move/from16 v0, v16

    invoke-static {v0, v3}, LX/0TU7;->A0Q(II)I

    move-result v16

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x752f58ff

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1a
    shr-int/lit8 v0, v13, 0x3

    and-int/lit8 v3, v0, 0xe

    const/4 v2, 0x0

    move/from16 v1, v31

    move-object/from16 v0, p8

    invoke-static {v7, v2, v0, v3, v1}, LX/0Zu8;->A00(LX/1aPl;LX/0gnv;Ljava/lang/Object;II)LX/0cZk;

    move-result-object v1

    invoke-static {v7}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v24

    invoke-static {v7}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v25

    invoke-static {v7}, LX/0rci;->A00(LX/1aPl;)LX/0vjh;

    move-result-object v9

    sget-object v0, LX/04mT;->A00:LX/06Jm;

    invoke-interface {v7, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0Mar;

    invoke-static {v7}, LX/0V88;->A0f(LX/1aPl;)LX/00lb;

    move-result-object v10

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1b

    new-instance v3, LX/0yep;

    move-object/from16 v23, v3

    move-object/from16 v27, v18

    move/from16 v28, v32

    invoke-direct/range {v23 .. v28}, LX/0yep;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Z)V

    invoke-static {v7, v3}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, LX/0yep;

    invoke-static {v7, v10, v1}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_1c

    if-ne v11, v0, :cond_1d

    :cond_1c
    new-instance v11, LX/0D5C;

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v1

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move/from16 v28, v31

    invoke-direct/range {v23 .. v28}, LX/0D5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v7, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v0, p8

    invoke-static {v7, v11, v0}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, p21

    invoke-static {v0, v2}, LX/0rUT;->A00(LX/060a;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v2, v22

    move/from16 v0, p26

    invoke-static {v7, v2, v9, v10, v0}, LX/0zpz;->A03(LX/1aPl;LX/067b;LX/0vjh;Ljava/lang/Integer;Z)LX/067b;

    move-result-object v24

    new-instance v2, LX/1Nbb;

    move-object/from16 p2, v2

    move-object/from16 p5, v1

    move-object/from16 p6, v3

    move-object/from16 p9, v21

    move-object/from16 p10, v20

    move-object/from16 p11, v19

    move-object/from16 p14, v35

    move-object/from16 p16, v34

    move/from16 p18, v33

    move/from16 p19, v16

    move/from16 p20, p25

    invoke-direct/range {p2 .. p20}, LX/1Nbb;-><init>(LX/071B;LX/0zcu;LX/0cZk;LX/0yep;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;LX/02bQ;IIZ)V

    const v0, -0x6de53d47

    invoke-static {v7, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v27

    shr-int/lit8 v0, v8, 0x12

    and-int/lit16 v2, v0, 0x380

    or-int v2, v2, v29

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v2

    const/16 v30, 0x10

    move-object/from16 v23, v7

    move-object/from16 v25, v1

    move-object/from16 v26, v36

    move/from16 v28, v17

    move/from16 v29, v0

    move/from16 v31, v32

    invoke-static/range {v23 .. v31}, LX/0Zu8;->A01(LX/1aPl;LX/067b;LX/0cZk;Ljava/lang/String;LX/1aXn;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x4a44d076

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1e
    :goto_c
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1f

    new-instance v0, LX/0fhW;

    move-object/from16 p0, v0

    move-object/from16 p1, v22

    move-object/from16 p2, p21

    move-object/from16 p5, p7

    move-object/from16 p6, p8

    move-object/from16 p7, v18

    move-object/from16 p8, v36

    move-object/from16 p16, p17

    move-object/from16 p17, v34

    move/from16 p18, v17

    move/from16 p19, v33

    move/from16 p20, v16

    move/from16 p21, v6

    invoke-direct/range {p0 .. p26}, LX/0fhW;-><init>(LX/067b;LX/060a;LX/071B;LX/0zcu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;LX/02bQ;IIIIIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1f
    return-void

    :cond_20
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_c

    :cond_21
    and-int/lit8 v0, p23, 0x30

    if-nez v0, :cond_13

    move/from16 v0, v16

    invoke-interface {v7, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_22

    const/16 v30, 0x10

    :cond_22
    or-int v23, v23, v30

    goto/16 :goto_b

    :cond_23
    and-int/lit8 v0, p23, 0x6

    if-nez v0, :cond_24

    move/from16 v0, v33

    invoke-static {v7, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v0

    or-int v23, p23, v0

    goto/16 :goto_a

    :cond_24
    move/from16 v23, p23

    goto/16 :goto_a

    :cond_25
    and-int v0, p22, v1

    if-nez v0, :cond_10

    move-object/from16 v0, v36

    invoke-static {v7, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_9

    :cond_26
    and-int v0, p22, v2

    if-nez v0, :cond_f

    move-object/from16 v0, v18

    invoke-static {v7, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_8

    :cond_27
    and-int v0, p22, v3

    if-nez v0, :cond_e

    move-object/from16 v0, v34

    invoke-static {v7, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_7

    :cond_28
    and-int v0, p22, v29

    if-nez v0, :cond_d

    move-object/from16 v0, v35

    invoke-static {v7, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_6

    :cond_29
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_c

    invoke-static/range {p3 .. p3}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v0

    invoke-interface {v7, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_2a

    const/16 v11, 0x2000

    :cond_2a
    or-int/2addr v8, v11

    goto/16 :goto_5

    :cond_2b
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_b

    move-object/from16 v0, v19

    invoke-static {v7, v0}, LX/0D75;->A0D(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_4

    :cond_2c
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_a

    move-object/from16 v0, v20

    invoke-static {v7, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_2d
    and-int/lit8 v0, p22, 0x30

    const/4 v12, 0x0

    if-nez v0, :cond_9

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_2e
    and-int/lit8 v0, p22, 0x6

    if-nez v0, :cond_2f

    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v8, p22, v0

    goto/16 :goto_1

    :cond_2f
    move v8, v5

    goto/16 :goto_1

    :cond_30
    move v13, v6

    goto/16 :goto_0
.end method
