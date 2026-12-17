.class public abstract LX/0b5J;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gnK;LX/1aPl;LX/0j3m;LX/00us;LX/0otn;LX/0XN9;LX/0sap;LX/0xzj;LX/0wAI;LX/0oFV;LX/0r1V;LX/0dJH;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 37

    move-object/from16 v9, p9

    move-object/from16 v19, p11

    move-object/from16 v0, p7

    const/4 v5, 0x0

    move-object/from16 v34, p5

    invoke-static/range {v34 .. v34}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v32, p12

    invoke-static/range {v32 .. v32}, LX/019I;->A0V(Ljava/lang/Object;)V

    const v1, -0x2e385a51

    move-object/from16 v10, p1

    invoke-interface {v10, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p13

    and-int/lit8 v1, p13, 0x6

    const/4 v12, 0x4

    move-object/from16 p1, p0

    if-nez v1, :cond_1d

    move-object/from16 v1, p1

    invoke-static {v10, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p13

    :goto_0
    and-int/lit8 v1, p13, 0x30

    const/16 v4, 0x20

    if-nez v1, :cond_0

    move-object/from16 v1, v34

    invoke-static {v10, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v11, v1

    :cond_0
    and-int/lit16 v1, v8, 0x180

    const/16 v3, 0x100

    move-object/from16 v35, p4

    if-nez v1, :cond_1

    move-object/from16 v1, v35

    invoke-static {v10, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v11, v1

    :cond_1
    and-int/lit16 v1, v8, 0xc00

    move-object/from16 v33, p6

    if-nez v1, :cond_2

    move-object/from16 v1, v33

    invoke-static {v10, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v11, v1

    :cond_2
    and-int/lit16 v1, v8, 0x6000

    move-object/from16 p0, p2

    if-nez v1, :cond_3

    move-object/from16 v1, p0

    invoke-static {v10, v1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v11, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p13

    move-object/from16 v36, p3

    if-nez v1, :cond_4

    const/high16 v2, 0x40000

    move-object/from16 v1, v36

    invoke-static {v10, v1, v2, v8}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v1

    invoke-static {v1}, LX/0D6E;->A03(I)I

    move-result v1

    or-int/2addr v11, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p13

    move-object/from16 v16, p8

    if-nez v1, :cond_5

    move-object/from16 v1, v16

    invoke-static {v10, v1}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v11, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, v1, p13

    move-object/from16 v18, p10

    if-nez v1, :cond_6

    move-object/from16 v1, v18

    invoke-static {v10, v1}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v11, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int v1, v1, p13

    if-nez v1, :cond_7

    move-object/from16 v1, v32

    invoke-static {v10, v1}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v11, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int v1, v1, p13

    move/from16 v15, p16

    if-nez v1, :cond_8

    invoke-static {v10, v15}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v11, v1

    :cond_8
    move/from16 v6, p15

    and-int/lit16 v14, v6, 0x200

    move/from16 v7, p14

    if-eqz v14, :cond_19

    or-int/lit8 v12, p14, 0x6

    :goto_1
    and-int/lit16 v13, v6, 0x400

    if-eqz v13, :cond_17

    or-int/lit8 v12, v12, 0x30

    :cond_9
    :goto_2
    and-int/lit16 v4, v6, 0x800

    if-eqz v4, :cond_15

    or-int/lit16 v12, v12, 0x180

    :cond_a
    :goto_3
    const v1, 0x12492493

    and-int v2, v11, v1

    const v1, 0x12492492

    if-ne v2, v1, :cond_b

    and-int/lit16 v3, v12, 0x93

    const/16 v2, 0x92

    const/4 v1, 0x0

    if-eq v3, v2, :cond_c

    :cond_b
    const/4 v1, 0x1

    :cond_c
    invoke-static {v10, v11, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    if-eqz v14, :cond_d

    sget-object v19, LX/0dJH;->A02:LX/0dJH;

    :cond_d
    if-eqz v13, :cond_e

    const/4 v9, 0x0

    :cond_e
    if-eqz v4, :cond_f

    new-instance v0, LX/0xzj;

    invoke-direct {v0, v5, v5, v5}, LX/0xzj;-><init>(ZZZ)V

    :cond_f
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x4f3e019d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_10
    if-eqz p16, :cond_13

    const v1, 0x5034e1a8

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    if-eqz v9, :cond_1e

    invoke-virtual/range {v18 .. v18}, LX/0r1V;->A05()Z

    move-result v30

    and-int/lit8 v1, v11, 0xe

    or-int/lit8 v1, v1, 0x40

    const/high16 v13, 0x380000

    and-int/lit16 v3, v11, 0x380

    or-int/2addr v3, v1

    shr-int/lit8 v2, v11, 0x3

    const/high16 v4, 0x70000

    and-int/lit16 v1, v2, 0x1c00

    or-int/2addr v3, v1

    const v1, 0x8000

    invoke-static {v3, v1, v2}, LX/0D6E;->A07(III)I

    move-result v1

    and-int/2addr v2, v4

    or-int/2addr v1, v2

    shl-int/lit8 v29, v12, 0xc

    and-int v29, v29, v13

    or-int v29, v29, v1

    const/high16 v1, 0xe000000

    and-int/2addr v1, v11

    or-int v29, v29, v1

    move-object/from16 v20, p1

    move-object/from16 v21, v10

    move-object/from16 v22, p0

    move-object/from16 v23, v36

    move-object/from16 v24, v35

    move-object/from16 v25, v0

    move-object/from16 v26, v16

    move-object/from16 v27, v9

    move-object/from16 v28, v32

    invoke-static/range {v20 .. v30}, LX/0b5J;->A02(LX/0gnK;LX/1aPl;LX/0j3m;LX/00us;LX/0otn;LX/0xzj;LX/0wAI;LX/0oFV;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_4
    invoke-static {v10, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, -0xccb8d9f

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_11
    :goto_5
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_12

    const/16 v24, 0x8

    new-instance v1, LX/1NaH;

    move-object/from16 v17, v9

    move-object/from16 v20, v32

    move/from16 v21, v8

    move/from16 v22, v7

    move/from16 v23, v6

    move/from16 v25, v15

    move-object v8, v1

    move-object/from16 v9, p1

    move-object/from16 v10, p0

    move-object/from16 v11, v36

    move-object/from16 v12, v35

    move-object/from16 v13, v34

    move-object/from16 v14, v33

    move-object v15, v0

    invoke-direct/range {v8 .. v25}, LX/1NaH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    const/high16 v4, 0x380000

    const/high16 v3, 0x70000

    const v1, 0x503af559

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    invoke-virtual/range {v18 .. v18}, LX/0r1V;->A05()Z

    move-result v31

    const v2, 0xfffe

    and-int/2addr v2, v11

    const/high16 v1, 0x40000

    or-int/2addr v2, v1

    invoke-static {v11, v3, v2, v4}, LX/0D6E;->A08(IIII)I

    move-result v2

    shl-int/lit8 v1, v12, 0xf

    invoke-static {v1, v2}, LX/0D59;->A07(II)I

    move-result v2

    shl-int/lit8 v30, v12, 0x1b

    const/high16 v1, 0x70000000

    and-int v30, v30, v1

    or-int v30, v30, v2

    move-object/from16 v20, p1

    move-object/from16 v21, v10

    move-object/from16 v22, p0

    move-object/from16 v23, v36

    move-object/from16 v24, v35

    move-object/from16 v25, v34

    move-object/from16 v26, v33

    move-object/from16 v27, v0

    move-object/from16 v28, v16

    move-object/from16 v29, v19

    invoke-static/range {v20 .. v31}, LX/0b5J;->A01(LX/0gnK;LX/1aPl;LX/0j3m;LX/00us;LX/0otn;LX/0XN9;LX/0sap;LX/0xzj;LX/0wAI;LX/0dJH;IZ)V

    goto :goto_4

    :cond_14
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_15
    and-int/lit16 v1, v7, 0x180

    if-nez v1, :cond_a

    invoke-interface {v10, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    const/16 v3, 0x80

    :cond_16
    or-int/2addr v12, v3

    goto/16 :goto_3

    :cond_17
    and-int/lit8 v1, p14, 0x30

    if-nez v1, :cond_9

    invoke-static {v10, v9, v7}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    if-nez v1, :cond_18

    const/16 v4, 0x10

    :cond_18
    or-int/2addr v12, v4

    goto/16 :goto_2

    :cond_19
    and-int/lit8 v1, p14, 0x6

    if-nez v1, :cond_1c

    if-nez p11, :cond_1b

    const/4 v14, 0x0

    const/4 v1, -0x1

    :goto_6
    invoke-interface {v10, v1}, LX/1aPl;->AS7(I)Z

    move-result v1

    if-nez v1, :cond_1a

    const/4 v12, 0x2

    :cond_1a
    or-int v12, p14, v12

    goto/16 :goto_1

    :cond_1b
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v14, 0x0

    goto :goto_6

    :cond_1c
    const/4 v14, 0x0

    move v12, v7

    goto/16 :goto_1

    :cond_1d
    move v11, v8

    goto/16 :goto_0

    :cond_1e
    const-string v0, "Required value was null."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0gnK;LX/1aPl;LX/0j3m;LX/00us;LX/0otn;LX/0XN9;LX/0sap;LX/0xzj;LX/0wAI;LX/0dJH;IZ)V
    .locals 24

    const v0, -0x47cd0931

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v5, p0

    if-nez v0, :cond_16

    invoke-static {v4, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move-object/from16 v22, p5

    if-nez v0, :cond_0

    move-object/from16 v0, v22

    invoke-static {v4, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 p10, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p10

    invoke-static {v4, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v15, p6

    if-nez v0, :cond_2

    invoke-static {v4, v15}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v20, p2

    if-nez v0, :cond_3

    move-object/from16 v0, v20

    invoke-static {v4, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v2

    move-object/from16 v21, p3

    if-nez v0, :cond_4

    const/high16 v1, 0x40000

    move-object/from16 v0, v21

    invoke-static {v4, v0, v1, v2}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6E;->A03(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v2

    move-object/from16 v6, p8

    if-nez v0, :cond_5

    invoke-static {v4, v6}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v2

    move-object/from16 v14, p7

    if-nez v0, :cond_6

    invoke-static {v4, v14}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int/2addr v0, v2

    move/from16 v1, p11

    if-nez v0, :cond_7

    invoke-static {v4, v1}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int/2addr v0, v2

    move-object/from16 v3, p9

    if-nez v0, :cond_8

    invoke-static {v4, v3}, LX/0D6E;->A1V(LX/1aPl;Ljava/lang/Enum;)Z

    move-result v0

    invoke-static {v0}, LX/0252;->A01(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_8
    const v7, 0x12492493

    and-int/2addr v7, v8

    const v0, 0x12492492

    invoke-static {v7, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x587dad78

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    sget-object v0, LX/0dJH;->A04:LX/0dJH;

    if-eq v3, v0, :cond_a

    invoke-virtual {v3}, LX/0dJH;->A00()Z

    move-result v0

    if-nez v0, :cond_a

    const/16 p1, 0x0

    const/4 v11, 0x0

    if-eqz p11, :cond_b

    :cond_a
    const/16 p1, 0x1

    const/high16 v11, 0x3f800000    # 1.0f

    :cond_b
    const/4 v0, 0x0

    const/16 v8, 0x64

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/0D59;->A0G(II)LX/03IL;

    move-result-object v8

    const/16 v12, 0xc30

    const/16 v13, 0x14

    const/16 p7, 0x0

    move-object v9, v4

    move-object v10, v0

    invoke-static/range {v8 .. v13}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v10

    invoke-interface {v4, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_c

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_d

    :cond_c
    const/16 v8, 0xb6

    new-instance v9, LX/0SRY;

    invoke-direct {v9, v10, v8}, LX/0SRY;-><init>(LX/0RU1;I)V

    new-instance v8, LX/04dP;

    invoke-direct {v8, v0, v9}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v8}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d
    check-cast v8, LX/0RU1;

    invoke-static {v8}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v8

    if-nez v8, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x394b0b51

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_f

    const/16 v17, 0x1

    :goto_1
    new-instance v0, LX/0exz;

    move/from16 v16, v2

    move/from16 v18, v1

    move-object/from16 v11, v22

    move-object v12, v15

    move-object v13, v14

    move-object v14, v6

    move-object v15, v3

    move-object v6, v0

    move-object v7, v5

    move-object/from16 v8, v20

    move-object/from16 v9, v21

    move-object/from16 v10, p10

    invoke-direct/range {v6 .. v18}, LX/0exz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-interface {v5, v8}, LX/0gnK;->Es4(LX/067b;)LX/067b;

    move-result-object v9

    invoke-interface {v4, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_11

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v8, :cond_12

    :cond_11
    const/16 v8, 0x134

    invoke-static {v4, v10, v8}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v11

    :cond_12
    invoke-static {v9, v11}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v8

    invoke-static {v7}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v4, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v4

    check-cast v8, LX/04iO;

    iget-object v7, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_13

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v4, v8, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p2, LX/05Ak;->A00:LX/05Ak;

    const/high16 p6, 0x41800000    # 16.0f

    const/4 v7, 0x1

    new-instance v9, LX/1Oky;

    move-object/from16 v16, v9

    move-object/from16 v17, p10

    move-object/from16 v18, v15

    move-object/from16 v19, v6

    move-object/from16 v23, v14

    move/from16 p0, v7

    invoke-direct/range {v16 .. v25}, LX/1Oky;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v10, 0xdc69a45

    invoke-static {v4, v9, v10}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p5

    const/16 p8, 0x6036

    const/16 p9, 0x6

    move-object/from16 p3, v4

    move-object/from16 p4, v0

    invoke-static/range {p2 .. p9}, LX/0ytk;->A01(LX/0gnK;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;FFII)V

    invoke-static {v8, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x63dfb7b7

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_14
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_15
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_f

    const/16 v17, 0x2

    goto/16 :goto_1

    :cond_16
    move v8, v2

    goto/16 :goto_0
.end method

.method public static final A02(LX/0gnK;LX/1aPl;LX/0j3m;LX/00us;LX/0otn;LX/0xzj;LX/0wAI;LX/0oFV;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 39

    const v0, -0x790989e7

    move-object/from16 v2, p1

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 p1, p0

    if-nez v0, :cond_23

    move-object/from16 v0, p1

    invoke-static {v2, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v6, p7

    if-nez v0, :cond_0

    invoke-static {v2, v6, v1}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v28, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v28

    invoke-static {v2, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 p0, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v2, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move-object/from16 v38, p3

    if-nez v0, :cond_3

    const v4, 0x8000

    move-object/from16 v0, v38

    invoke-static {v2, v0, v4, v1}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A03(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move-object/from16 v15, p6

    if-nez v0, :cond_4

    invoke-static {v2, v15}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    move-object/from16 v29, p5

    if-nez v0, :cond_5

    move-object/from16 v0, v29

    invoke-static {v2, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p9

    move/from16 v10, p10

    if-nez v0, :cond_6

    invoke-static {v2, v10}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p9

    move-object/from16 v11, p8

    if-nez v0, :cond_7

    invoke-static {v2, v11}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_7
    const v4, 0x2492493

    and-int/2addr v4, v3

    const v0, 0x2492492

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x3b279e80

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    iget-object v5, v6, LX/0oFV;->A01:LX/0hP4;

    iget-object v0, v5, LX/0hP4;->A0K:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    iget-object v0, v5, LX/0hP4;->A0L:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/high16 v14, 0x3f800000    # 1.0f

    if-eqz v4, :cond_1d

    if-eqz v0, :cond_1d

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v13, LX/0Xx4;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v4, v13, LX/0Xx4;->A00:I

    iput v0, v13, LX/0Xx4;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v5, LX/0hP4;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dJH;

    invoke-virtual {v0}, LX/0dJH;->A00()Z

    move-result v12

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0dJH;->A04:LX/0dJH;

    invoke-static {v0, v4}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, v5, LX/0hP4;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dGa;

    iget-boolean v7, v0, LX/0dGa;->A00:Z

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_a

    iget-object v0, v6, LX/0oFV;->A02:LX/0leY;

    iget-object v0, v0, LX/0leY;->A05:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v4

    iget v8, v6, LX/0oFV;->A00:I

    const/4 v0, 0x0

    if-ltz v4, :cond_9

    if-lez v8, :cond_9

    sub-int v0, v8, v4

    int-to-float v4, v0

    int-to-float v0, v8

    div-float/2addr v4, v0

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v4, v0}, LX/0821;->A01(FF)F

    move-result v0

    :cond_9
    sub-float/2addr v14, v0

    :cond_a
    iget-object v0, v5, LX/0hP4;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    const/16 v32, 0x0

    const/4 v8, 0x1

    new-instance v4, LX/0Xz9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/0Xz9;->A02:LX/0Xx4;

    iput-boolean v12, v4, LX/0Xz9;->A05:Z

    iput-boolean v9, v4, LX/0Xz9;->A03:Z

    iput-boolean v7, v4, LX/0Xz9;->A06:Z

    iput-boolean v10, v4, LX/0Xz9;->A04:Z

    iput v14, v4, LX/0Xz9;->A00:F

    iput v0, v4, LX/0Xz9;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    const/4 v12, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x2b6ec683

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_c

    new-instance v0, LX/0ZH5;

    invoke-direct {v0}, LX/0ZH5;-><init>()V

    invoke-static {v2, v0}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    check-cast v0, LX/0ZH5;

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_d

    const v7, 0x18a8f823

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_d
    if-eqz v4, :cond_e

    iget-boolean v7, v4, LX/0Xz9;->A03:Z

    if-nez v7, :cond_1c

    iget-boolean v7, v4, LX/0Xz9;->A05:Z

    if-eqz v7, :cond_1b

    iget-boolean v7, v4, LX/0Xz9;->A06:Z

    if-nez v7, :cond_1c

    :cond_e
    const/4 v9, 0x0

    :goto_2
    const/16 v7, 0x64

    invoke-static {v2, v9, v7, v12}, LX/0D9f;->A0K(LX/1aPl;FII)LX/0RU1;

    move-result-object v27

    if-eqz v4, :cond_1a

    const/16 v23, 0x1

    iget v7, v4, LX/0Xz9;->A00:F

    :goto_3
    invoke-static/range {v27 .. v27}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v20

    mul-float v20, v20, v7

    if-eqz v4, :cond_19

    iget v7, v4, LX/0Xz9;->A00:F

    const/4 v9, 0x0

    cmpl-float v9, v7, v9

    if-lez v9, :cond_f

    iget-boolean v9, v4, LX/0Xz9;->A03:Z

    if-nez v9, :cond_18

    iget-boolean v9, v4, LX/0Xz9;->A05:Z

    if-eqz v9, :cond_17

    iget-boolean v9, v4, LX/0Xz9;->A06:Z

    if-nez v9, :cond_18

    :cond_f
    :goto_4
    const/16 v24, 0x0

    if-eqz v4, :cond_11

    :cond_10
    iget-boolean v9, v4, LX/0Xz9;->A04:Z

    const/16 v25, 0x1

    if-eq v9, v8, :cond_12

    :cond_11
    const/16 v25, 0x0

    if-eqz v4, :cond_13

    :cond_12
    iget-boolean v9, v4, LX/0Xz9;->A05:Z

    const/16 v26, 0x1

    if-eq v9, v8, :cond_14

    :cond_13
    const/16 v26, 0x0

    :cond_14
    iget-object v8, v6, LX/0oFV;->A03:Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v22, v3, 0x3

    const/high16 v9, 0x1c00000

    and-int v22, v22, v9

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v11

    move-object/from16 v19, v8

    move/from16 v21, v7

    invoke-static/range {v16 .. v26}, LX/0aXf;->A01(LX/1aPl;LX/0ZH5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIZZZZ)V

    if-nez v4, :cond_1f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x62e20da4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_16

    const/16 v18, 0x3

    :goto_5
    new-instance v0, LX/0eoz;

    move-object/from16 v16, v11

    move/from16 v17, v1

    move/from16 v19, v10

    move-object/from16 v10, p0

    move-object/from16 v11, v38

    move-object/from16 v12, v28

    move-object/from16 v13, v29

    move-object v14, v15

    move-object v15, v6

    move-object v8, v0

    move-object/from16 v9, p1

    invoke-direct/range {v8 .. v19}, LX/0eoz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void

    :cond_17
    iget-boolean v9, v4, LX/0Xz9;->A04:Z

    if-eqz v9, :cond_f

    :cond_18
    iget-boolean v9, v4, LX/0Xz9;->A05:Z

    const/16 v24, 0x1

    if-eqz v9, :cond_10

    goto :goto_4

    :cond_19
    const/4 v7, 0x0

    goto :goto_4

    :cond_1a
    const/16 v23, 0x0

    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_1b
    iget-boolean v7, v4, LX/0Xz9;->A04:Z

    if-eqz v7, :cond_e

    :cond_1c
    const/high16 v9, 0x3f800000    # 1.0f

    goto/16 :goto_2

    :cond_1d
    const/16 v32, 0x0

    const/4 v8, 0x1

    move-object/from16 v4, v32

    goto/16 :goto_1

    :cond_1e
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_1f
    const/high16 v34, 0x41400000    # 12.0f

    iget-boolean v7, v4, LX/0Xz9;->A03:Z

    if-nez v7, :cond_21

    iget-boolean v7, v4, LX/0Xz9;->A05:Z

    if-eqz v7, :cond_21

    iget-boolean v7, v4, LX/0Xz9;->A06:Z

    if-nez v7, :cond_21

    const/16 v35, 0x0

    :goto_6
    invoke-static/range {v27 .. v27}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v7

    mul-float v35, v35, v7

    const/16 v22, 0x4

    new-instance v7, LX/0fxL;

    move-object/from16 v21, v7

    move-object/from16 v23, v38

    move-object/from16 v24, v0

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    move-object/from16 v30, v15

    move-object/from16 v31, p0

    invoke-direct/range {v21 .. v31}, LX/0fxL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1dc511dd

    invoke-static {v2, v7, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v33

    and-int/lit8 v0, v3, 0xe

    or-int/lit16 v0, v0, 0x6030

    const/16 v37, 0x2

    move-object/from16 v30, p1

    move-object/from16 v31, v2

    move/from16 v36, v0

    invoke-static/range {v30 .. v37}, LX/0ytk;->A01(LX/0gnK;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;FFII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0xaa98282

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_20
    :goto_7
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_16

    const/16 v18, 0x2

    goto/16 :goto_5

    :cond_21
    iget-boolean v7, v4, LX/0Xz9;->A06:Z

    if-eqz v7, :cond_22

    iget-boolean v7, v4, LX/0Xz9;->A05:Z

    if-eqz v7, :cond_22

    iget v7, v4, LX/0Xz9;->A01:F

    invoke-static {v7}, LX/019l;->A03(F)F

    move-result v35

    goto :goto_6

    :cond_22
    const/high16 v35, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_23
    move v3, v1

    goto/16 :goto_0
.end method
