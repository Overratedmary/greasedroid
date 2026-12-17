.class public abstract LX/0XlU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(III)I
    .locals 1

    and-int/2addr p1, p0

    shr-int/lit8 p0, p0, 0x3

    const/high16 v0, 0x70000

    and-int/2addr v0, p0

    or-int/2addr p1, v0

    const/high16 v0, 0x380000

    and-int/2addr v0, p0

    or-int/2addr p1, v0

    const/high16 v0, 0x1c00000

    and-int/2addr p0, v0

    or-int/2addr p1, p0

    shl-int/lit8 p0, p2, 0x18

    const/high16 v0, 0xe000000

    and-int/2addr v0, p0

    or-int/2addr p1, v0

    const/high16 v0, 0x70000000

    and-int/2addr p0, v0

    or-int/2addr p1, p0

    return p1
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/1aBm;LX/0Uqp;LX/0q8D;II)V
    .locals 34

    move-object/from16 v13, p1

    move-object/from16 v11, p4

    const v0, -0x5bacedd4

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v10, 0x4

    move-object/from16 v5, p3

    if-nez v0, :cond_20

    invoke-static {v7, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v8, 0x20

    move-object/from16 v6, p2

    if-nez v0, :cond_0

    and-int/lit8 v0, p5, 0x40

    invoke-static {v7, v6, v0}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 p4, p6

    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_1f

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v4, 0xc00

    const/16 v2, 0x800

    if-nez v0, :cond_4

    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_2

    and-int/lit16 v0, v4, 0x1000

    invoke-static {v7, v11, v0}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v9, v0

    :cond_4
    and-int/lit16 v1, v9, 0x493

    const/16 v0, 0x492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v7}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_1c

    invoke-interface {v7}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-interface {v7}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_5

    :goto_2
    and-int/lit16 v9, v9, -0x1c01

    :cond_5
    invoke-interface {v7}, LX/1aPl;->AnR()V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x6944e109

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_7

    new-instance v1, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

    invoke-direct {v1}, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;-><init>()V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0gl1;

    iget-object v15, v5, LX/0Uqp;->A06:Ljava/lang/String;

    and-int/lit16 v0, v9, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    if-le v0, v2, :cond_8

    invoke-interface {v7, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    and-int/lit16 v0, v9, 0xc00

    const/4 v12, 0x0

    if-ne v0, v2, :cond_a

    :cond_9
    const/4 v12, 0x1

    :cond_a
    and-int/lit8 v2, v9, 0xe

    invoke-static {v2, v10}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-static {v7, v1, v12}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_b

    if-ne v0, v3, :cond_c

    :cond_b
    const/16 v20, 0x0

    const/16 v21, 0x3

    new-instance v0, LX/0ERE;

    move-object/from16 v17, v11

    move-object/from16 v18, v1

    move-object/from16 v19, v5

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/0ERE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, LX/1aXn;

    invoke-static {v7, v11, v15, v0}, Landroidx/compose/runtime/EffectsKt;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    iget-object v0, v5, LX/0Uqp;->A03:LX/0Vxr;

    move-object/from16 v23, v0

    iget-object v0, v5, LX/0Uqp;->A05:Ljava/lang/Integer;

    move-object/from16 v24, v0

    invoke-static {v1, v13}, LX/095s;->A00(LX/0gl1;LX/067b;)LX/067b;

    move-result-object v17

    iget-object v0, v5, LX/0Uqp;->A07:Ljava/lang/String;

    move-object/from16 v27, v0

    const/16 v18, 0x0

    iget-object v0, v5, LX/0Uqp;->A04:Ljava/lang/Integer;

    move-object/from16 v25, v0

    const/16 v16, 0x1

    iget-boolean v0, v5, LX/0Uqp;->A09:Z

    move/from16 p0, v0

    iget-boolean v0, v5, LX/0Uqp;->A08:Z

    move/from16 p1, v0

    iget-object v0, v5, LX/0Uqp;->A02:LX/0RsD;

    move-object/from16 p6, v0

    iget-object v0, v5, LX/0Uqp;->A01:LX/04rF;

    move-object/from16 p5, v0

    iget-object v0, v5, LX/0Uqp;->A00:LX/04rF;

    move-object/from16 v22, v0

    iget-boolean v0, v5, LX/0Uqp;->A0A:Z

    move/from16 v21, v0

    iget-boolean v0, v5, LX/0Uqp;->A0B:Z

    move/from16 v20, v0

    and-int/lit8 v12, v9, 0x70

    if-eq v12, v8, :cond_d

    and-int/lit8 v0, v9, 0x40

    if-eqz v0, :cond_1b

    invoke-interface {v7, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_d
    const/4 v14, 0x1

    :goto_3
    invoke-static {v2, v10}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_e

    if-ne v1, v3, :cond_f

    :cond_e
    const/16 v0, 0x59

    new-instance v1, LX/0due;

    invoke-direct {v1, v5, v6, v0}, LX/0due;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eq v12, v8, :cond_10

    and-int/lit8 v0, v9, 0x40

    if-eqz v0, :cond_1a

    invoke-interface {v7, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_10
    const/4 v0, 0x1

    :goto_4
    invoke-static {v2, v10}, LX/0020;->A1Q(II)Z

    move-result v14

    or-int/2addr v14, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_11

    if-ne v0, v3, :cond_12

    :cond_11
    const/16 v14, 0x5a

    new-instance v0, LX/0due;

    invoke-direct {v0, v5, v6, v14}, LX/0due;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eq v12, v8, :cond_13

    and-int/lit8 v8, v9, 0x40

    if-eqz v8, :cond_19

    invoke-interface {v7, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_19

    :cond_13
    const/4 v8, 0x1

    :goto_5
    if-eq v2, v10, :cond_14

    const/16 v16, 0x0

    :cond_14
    or-int v8, v8, v16

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_15

    if-ne v2, v3, :cond_16

    :cond_15
    const/16 v3, 0x5b

    new-instance v2, LX/0due;

    invoke-direct {v2, v5, v6, v3}, LX/0due;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v32, 0x0

    const/16 v33, 0x2000

    const/high16 v31, 0x1000000

    move-object/from16 v19, v18

    move-object/from16 v26, v15

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v30, v2

    move/from16 p2, v21

    move/from16 p3, v20

    move-object/from16 v16, v7

    move-object/from16 v20, p5

    move-object/from16 v21, v22

    move-object/from16 v22, p6

    invoke-static/range {v16 .. v37}, LX/0s1r;->A00(LX/1aPl;LX/067b;LX/06Kg;LX/04rF;LX/04rF;LX/04rF;LX/0RsD;LX/0Vxr;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x53e66b02

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    :goto_6
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 p5, 0x42

    new-instance v0, LX/0dS7;

    move-object/from16 v33, v13

    move-object/from16 p0, v11

    move-object/from16 p1, v5

    move-object/from16 p2, v6

    move/from16 p3, v4

    move-object/from16 v32, v0

    invoke-direct/range {v32 .. v39}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void

    :cond_19
    const/4 v8, 0x0

    goto :goto_5

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_1b
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_1c
    if-eqz v3, :cond_1d

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_1d
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_5

    sget-object v11, LX/0Eir;->A00:LX/0Eir;

    goto/16 :goto_2

    :cond_1e
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_1f
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v13}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_20
    move v9, v4

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/1aBm;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;LX/02bQ;LX/0q8D;FFFIIIZZ)V
    .locals 31

    move-object/from16 v18, p3

    move-object/from16 v17, p7

    move-object/from16 v2, p1

    move-object/from16 v1, p4

    move-object/from16 v0, p5

    move-object/from16 v8, p8

    const v3, -0x17bc6218

    move-object/from16 v6, p0

    invoke-interface {v6, v3}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p12

    and-int/lit8 v3, p12, 0x6

    move-object/from16 p7, p6

    if-nez v3, :cond_22

    move-object/from16 v3, p7

    invoke-static {v6, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p12

    :goto_0
    and-int/lit8 v3, p12, 0x30

    move-object/from16 p8, p2

    if-nez v3, :cond_0

    and-int/lit8 v4, p12, 0x40

    move-object/from16 v3, p8

    invoke-static {v6, v3, v4}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A04(I)I

    move-result v3

    or-int/2addr v9, v3

    :cond_0
    move/from16 v3, p14

    and-int/lit8 v16, p14, 0x4

    const/16 v15, 0x100

    if-eqz v16, :cond_21

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v4, v5, 0xc00

    move/from16 p6, p9

    if-nez v4, :cond_2

    move/from16 v4, p6

    invoke-static {v6, v4}, LX/0339;->A05(LX/1aPl;F)I

    move-result v4

    or-int/2addr v9, v4

    :cond_2
    and-int/lit16 v4, v5, 0x6000

    move/from16 p5, p10

    if-nez v4, :cond_4

    move/from16 v4, p5

    invoke-interface {v6, v4}, LX/1aPl;->AS6(F)Z

    move-result v7

    const/16 v4, 0x2000

    if-eqz v7, :cond_3

    const/16 v4, 0x4000

    :cond_3
    or-int/2addr v9, v4

    :cond_4
    const/high16 v4, 0x30000

    and-int v4, v4, p12

    move/from16 p3, p15

    if-nez v4, :cond_5

    move/from16 v4, p3

    invoke-static {v6, v4}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v9, v4

    :cond_5
    const/high16 v4, 0x180000

    and-int v4, p12, v4

    move/from16 p4, p16

    if-nez v4, :cond_6

    move/from16 v4, p4

    invoke-static {v6, v4}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v9, v4

    :cond_6
    const/high16 v4, 0xc00000

    and-int v4, p12, v4

    move/from16 p2, p11

    if-nez v4, :cond_7

    move/from16 v4, p2

    invoke-interface {v6, v4}, LX/1aPl;->AS6(F)Z

    move-result v4

    invoke-static {v4}, LX/0339;->A02(I)I

    move-result v4

    or-int/2addr v9, v4

    :cond_7
    and-int/lit16 v10, v3, 0x100

    const/high16 v4, 0x6000000

    if-nez v10, :cond_8

    and-int v4, p12, v4

    if-nez v4, :cond_9

    const/4 v10, 0x0

    move-object/from16 v4, v18

    invoke-interface {v6, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    const/high16 v4, 0x2000000

    if-eqz v7, :cond_8

    const/high16 v4, 0x4000000

    :cond_8
    or-int/2addr v9, v4

    :cond_9
    and-int/lit16 v11, v3, 0x200

    const/high16 v4, 0x30000000

    if-nez v11, :cond_a

    and-int v4, p12, v4

    if-nez v4, :cond_b

    const/4 v11, 0x0

    move-object/from16 v4, v17

    invoke-static {v6, v4}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    :cond_a
    or-int/2addr v9, v4

    :cond_b
    and-int/lit16 v12, v3, 0x400

    move/from16 v4, p13

    if-eqz v12, :cond_1f

    or-int/lit8 v14, p13, 0x6

    :goto_2
    and-int/lit16 v13, v3, 0x800

    if-eqz v13, :cond_1e

    or-int/lit8 v14, v14, 0x30

    :cond_c
    :goto_3
    and-int/lit16 v7, v4, 0x180

    if-nez v7, :cond_d

    and-int/lit16 v7, v3, 0x1000

    if-nez v7, :cond_1d

    and-int/lit16 v7, v4, 0x200

    invoke-static {v6, v8, v7}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v7

    if-eqz v7, :cond_1d

    :goto_4
    or-int/2addr v14, v15

    :cond_d
    const v7, 0x12492493

    and-int v15, v9, v7

    const v7, 0x12492492

    if-ne v15, v7, :cond_e

    and-int/lit16 v15, v14, 0x93

    const/16 v14, 0x92

    const/4 v7, 0x0

    if-eq v15, v14, :cond_f

    :cond_e
    const/4 v7, 0x1

    :cond_f
    invoke-static {v6, v9, v7}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-interface {v6}, LX/1aPl;->Hm1()V

    and-int/lit8 v7, p12, 0x1

    if-eqz v7, :cond_14

    invoke-interface {v6}, LX/1aPl;->BeY()Z

    move-result v7

    if-nez v7, :cond_14

    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_10
    :goto_5
    invoke-interface {v6}, LX/1aPl;->AnR()V

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_11

    const v7, 0x46048006    # 8480.006f

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_11
    const/16 v7, 0x221

    invoke-static {v7}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v22

    invoke-static/range {p5 .. p5}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v19

    sget-object v21, LX/04pw;->A05:LX/0cdo;

    const/16 p0, 0x0

    new-instance v10, LX/0fmZ;

    move-object/from16 v23, v10

    move-object/from16 v24, p8

    move-object/from16 v25, p7

    move-object/from16 v26, v0

    move-object/from16 v27, v8

    move-object/from16 v28, v1

    move-object/from16 v29, v17

    move-object/from16 v30, v18

    invoke-direct/range {v23 .. v31}, LX/0fmZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v7, -0x528df6b

    invoke-static {v6, v10, v7}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v23

    and-int/lit16 v7, v9, 0x1c00

    const v10, 0x30000180

    or-int/2addr v7, v10

    shr-int/lit8 v10, v9, 0x3

    const v9, 0xe000

    and-int/2addr v9, v10

    or-int/2addr v7, v9

    const/high16 v9, 0x70000

    and-int/2addr v9, v10

    or-int/2addr v7, v9

    const/high16 v9, 0x380000

    and-int/2addr v10, v9

    or-int/2addr v7, v10

    const/16 v28, 0x180

    const/16 v26, 0x0

    const-wide/16 v29, 0x0

    move-object/from16 v20, v6

    move/from16 v24, p6

    move/from16 v25, p2

    move/from16 v27, v7

    move/from16 p0, p3

    move/from16 p1, p4

    invoke-static/range {v19 .. v32}, LX/0s1p;->A00(LX/1aAA;LX/1aPl;LX/0cdo;LX/067b;LX/1aXn;FFFIIJZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_12

    const v7, -0x29d2ce93

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_12
    :goto_6
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v7

    if-eqz v7, :cond_13

    new-instance v6, LX/0btn;

    move-object/from16 v27, v8

    move/from16 v28, p6

    move/from16 v29, p5

    move/from16 v30, p2

    move/from16 p0, v5

    move/from16 p1, v4

    move/from16 p2, v3

    move-object/from16 v19, v6

    move-object/from16 v20, v2

    move-object/from16 v21, p8

    move-object/from16 v22, v18

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v25, p7

    move-object/from16 v26, v17

    invoke-direct/range {v19 .. v35}, LX/0btn;-><init>(LX/067b;LX/1aBm;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;LX/02bQ;LX/0q8D;FFFIIIZZ)V

    iput-object v6, v7, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void

    :cond_14
    if-eqz v16, :cond_15

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_15
    if-eqz v10, :cond_16

    const/16 v18, 0x0

    :cond_16
    if-eqz v11, :cond_17

    sget-object v17, LX/02bT;->A01:LX/02bT;

    :cond_17
    if-eqz v12, :cond_19

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v7, :cond_18

    const/16 v1, 0x217

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, Lkotlin/jvm/functions/Function0;

    :cond_19
    if-eqz v13, :cond_1b

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_1a

    const/16 v0, 0x218

    invoke-static {v6, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v0

    :cond_1a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :cond_1b
    and-int/lit16 v7, v3, 0x1000

    if-eqz v7, :cond_10

    sget-object v8, LX/0Eir;->A00:LX/0Eir;

    goto/16 :goto_5

    :cond_1c
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_1d
    const/16 v15, 0x80

    goto/16 :goto_4

    :cond_1e
    and-int/lit8 v7, p13, 0x30

    if-nez v7, :cond_c

    const/4 v13, 0x0

    invoke-static {v6, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v14, v7

    goto/16 :goto_3

    :cond_1f
    and-int/lit8 v7, p13, 0x6

    const/4 v12, 0x0

    if-nez v7, :cond_20

    invoke-static {v6, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v14, p13, v7

    goto/16 :goto_2

    :cond_20
    move v14, v4

    goto/16 :goto_2

    :cond_21
    and-int/lit16 v4, v5, 0x180

    if-nez v4, :cond_1

    invoke-static {v6, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v9, v4

    goto/16 :goto_1

    :cond_22
    move v9, v5

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/1aBm;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;LX/02bQ;LX/0q8D;FFFIIIZZZZ)V
    .locals 52

    move-object/from16 v51, p2

    move-object/from16 v32, p3

    move-object/from16 v50, p6

    move/from16 v31, p15

    move/from16 v30, p16

    move/from16 v29, p17

    move-object/from16 v3, p1

    move/from16 v22, p9

    move/from16 v21, p10

    move/from16 v19, p11

    move/from16 v18, p18

    move-object/from16 v17, p7

    move-object/from16 v2, p4

    move-object/from16 v1, p5

    move-object/from16 v16, p8

    move-object/from16 v4, v50

    move-object/from16 v0, v51

    invoke-static {v4, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    const v0, -0x6ddf0411

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p12

    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_3a

    invoke-static {v6, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_0

    and-int/lit8 v4, p12, 0x40

    move-object/from16 v0, v51

    invoke-static {v6, v0, v4}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 v4, p14

    and-int/lit8 v20, p14, 0x4

    if-eqz v20, :cond_39

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v5, 0xc00

    const/16 v13, 0x800

    if-nez v0, :cond_4

    and-int/lit8 v0, p14, 0x8

    if-nez v0, :cond_2

    move/from16 v0, v22

    invoke-interface {v6, v0}, LX/1aPl;->AS6(F)Z

    move-result v8

    const/16 v0, 0x800

    if-nez v8, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v7, v0

    :cond_4
    and-int/lit16 v0, v5, 0x6000

    const/16 v15, 0x2000

    if-nez v0, :cond_7

    and-int/lit8 v0, p14, 0x10

    if-nez v0, :cond_5

    move/from16 v0, v21

    invoke-interface {v6, v0}, LX/1aPl;->AS6(F)Z

    move-result v8

    const/16 v0, 0x4000

    if-nez v8, :cond_6

    :cond_5
    const/16 v0, 0x2000

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    and-int/lit8 v27, p14, 0x20

    const/high16 v0, 0x30000

    if-nez v27, :cond_8

    and-int v0, p12, v0

    if-nez v0, :cond_9

    move/from16 v0, v31

    invoke-static {v6, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_8
    or-int/2addr v7, v0

    :cond_9
    and-int/lit8 v26, p14, 0x40

    const/high16 v0, 0x180000

    if-nez v26, :cond_a

    and-int v0, p12, v0

    if-nez v0, :cond_b

    move/from16 v0, v30

    invoke-static {v6, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_a
    or-int/2addr v7, v0

    :cond_b
    and-int/lit16 v0, v4, 0x80

    move/from16 v25, v0

    const/high16 v0, 0xc00000

    if-nez v25, :cond_c

    and-int v0, p12, v0

    if-nez v0, :cond_d

    move/from16 v0, v29

    invoke-static {v6, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_c
    or-int/2addr v7, v0

    :cond_d
    const/high16 v0, 0x6000000

    and-int v0, p12, v0

    if-nez v0, :cond_10

    and-int/lit16 v0, v4, 0x100

    if-nez v0, :cond_e

    move/from16 v0, v19

    invoke-interface {v6, v0}, LX/1aPl;->AS6(F)Z

    move-result v8

    const/high16 v0, 0x4000000

    if-nez v8, :cond_f

    :cond_e
    const/high16 v0, 0x2000000

    :cond_f
    or-int/2addr v7, v0

    :cond_10
    and-int/lit16 v10, v4, 0x200

    const/high16 v0, 0x30000000

    if-nez v10, :cond_11

    and-int v0, p12, v0

    if-nez v0, :cond_12

    const/4 v10, 0x0

    move/from16 v0, v18

    invoke-interface {v6, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v0}, LX/0252;->A01(I)I

    move-result v0

    :cond_11
    or-int/2addr v7, v0

    :cond_12
    and-int/lit16 v11, v4, 0x400

    move/from16 v8, p13

    if-eqz v11, :cond_37

    or-int/lit8 v9, p13, 0x6

    :goto_2
    and-int/lit16 v12, v4, 0x800

    if-eqz v12, :cond_36

    or-int/lit8 v9, v9, 0x30

    :cond_13
    :goto_3
    and-int/lit16 v0, v4, 0x1000

    move/from16 v24, v0

    if-eqz v0, :cond_35

    or-int/lit16 v9, v9, 0x180

    :cond_14
    :goto_4
    and-int/lit16 v14, v4, 0x2000

    if-eqz v14, :cond_33

    or-int/lit16 v9, v9, 0xc00

    :cond_15
    :goto_5
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_17

    and-int/lit16 v0, v4, 0x4000

    if-nez v0, :cond_16

    const v13, 0x8000

    and-int v13, v13, p13

    move-object/from16 v0, v16

    invoke-static {v6, v0, v13}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v15, 0x4000

    :cond_16
    or-int/2addr v9, v15

    :cond_17
    const v0, 0x12492493

    and-int v13, v7, v0

    const v0, 0x12492492

    if-ne v13, v0, :cond_18

    and-int/lit16 v0, v9, 0x2493

    move v13, v0

    const/16 v0, 0x2492

    const/4 v15, 0x0

    if-eq v13, v0, :cond_19

    :cond_18
    const/4 v15, 0x1

    :cond_19
    invoke-static {v6, v7, v15}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v6}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p12, 0x1

    const v13, -0xe001

    if-eqz v0, :cond_24

    invoke-interface {v6}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-interface {v6}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p14, 0x8

    if-eqz v0, :cond_1a

    and-int/lit16 v7, v7, -0x1c01

    :cond_1a
    and-int/lit8 v0, p14, 0x10

    if-eqz v0, :cond_1b

    and-int/2addr v7, v13

    :cond_1b
    and-int/lit16 v0, v4, 0x100

    if-eqz v0, :cond_1c

    const v0, -0xe000001

    and-int/2addr v7, v0

    :cond_1c
    and-int/lit16 v0, v4, 0x4000

    if-eqz v0, :cond_1d

    and-int/2addr v9, v13

    :cond_1d
    :goto_6
    invoke-interface {v6}, LX/1aPl;->AnR()V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x1a93ecc6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1e
    if-eqz v31, :cond_21

    const v0, 0x2c726dcf

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v3, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    new-instance v7, LX/0bzr;

    move-object/from16 v33, v7

    move-object/from16 v34, v51

    move-object/from16 v35, v32

    move-object/from16 v36, v2

    move-object/from16 v37, v1

    move-object/from16 v38, v50

    move-object/from16 v39, v17

    move-object/from16 v40, v16

    move/from16 v41, v22

    move/from16 v42, v19

    move/from16 v43, v30

    move/from16 v44, v29

    invoke-direct/range {v33 .. v44}, LX/0bzr;-><init>(LX/1aBm;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;LX/02bQ;LX/0q8D;FFZZ)V

    const v0, -0x5b105643

    invoke-static {v6, v7, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v6, v9, v0}, LX/0dT6;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;)V

    move/from16 v0, v28

    invoke-static {v6, v0}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x53c4ee3c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1f
    :goto_8
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v6

    if-eqz v6, :cond_20

    new-instance v0, LX/0bvl;

    move-object/from16 v33, v51

    move-object/from16 v34, v32

    move-object/from16 v35, v2

    move-object/from16 v36, v1

    move-object/from16 v37, v50

    move-object/from16 v38, v17

    move-object/from16 v39, v16

    move/from16 v40, v22

    move/from16 v41, v21

    move/from16 v42, v19

    move/from16 v43, v5

    move/from16 v44, v8

    move/from16 v45, v4

    move/from16 v46, v31

    move/from16 v47, v30

    move/from16 v48, v29

    move/from16 v49, v18

    move-object/from16 v31, v0

    move-object/from16 v32, v3

    invoke-direct/range {v31 .. v49}, LX/0bvl;-><init>(LX/067b;LX/1aBm;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;LX/02bQ;LX/0q8D;FFFIIIZZZZ)V

    iput-object v0, v6, LX/04kY;->A06:LX/1aXn;

    :cond_20
    return-void

    :cond_21
    if-eqz v18, :cond_22

    const v0, 0x2c7e8953

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v3, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    move/from16 v0, v28

    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v15

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v6, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v6

    check-cast v10, LX/04iO;

    iget-object v0, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_23

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_22
    const v0, 0x2c8d1742

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0xfffe

    invoke-static {v7, v0, v9}, LX/0XlU;->A00(III)I

    move-result v45

    shr-int/lit8 v0, v9, 0x6

    and-int/lit16 v0, v0, 0x3fe

    move-object/from16 v33, v6

    move-object/from16 v34, v3

    move-object/from16 v35, v51

    move-object/from16 v36, v32

    move-object/from16 v37, v2

    move-object/from16 v38, v1

    move-object/from16 v39, v50

    move-object/from16 v40, v17

    move-object/from16 v41, v16

    move/from16 v42, v22

    move/from16 v43, v21

    move/from16 v44, v19

    move/from16 v46, v0

    move/from16 v47, v28

    move/from16 v48, v30

    move/from16 v49, v29

    invoke-static/range {v33 .. v49}, LX/0XlU;->A02(LX/1aPl;LX/067b;LX/1aBm;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;LX/02bQ;LX/0q8D;FFFIIIZZ)V

    goto :goto_9

    :cond_23
    invoke-static {v6, v10, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0xfc7e

    invoke-static {v7, v0, v9}, LX/0XlU;->A00(III)I

    move-result v45

    shr-int/lit8 v0, v9, 0x6

    and-int/lit16 v0, v0, 0x3fe

    const/16 v47, 0x4

    const/16 v34, 0x0

    move-object/from16 v33, v6

    move-object/from16 v35, v51

    move-object/from16 v36, v32

    move-object/from16 v37, v2

    move-object/from16 v38, v1

    move-object/from16 v39, v50

    move-object/from16 v40, v17

    move-object/from16 v41, v16

    move/from16 v42, v22

    move/from16 v43, v21

    move/from16 v44, v19

    move/from16 v46, v0

    move/from16 v48, v30

    move/from16 v49, v29

    invoke-static/range {v33 .. v49}, LX/0XlU;->A02(LX/1aPl;LX/067b;LX/1aBm;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;LX/02bQ;LX/0q8D;FFFIIIZZ)V

    const/4 v0, 0x1

    invoke-static {v10, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    move/from16 v0, v28

    invoke-static {v6, v0}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_7

    :cond_24
    if-eqz v20, :cond_25

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_25
    and-int/lit8 v0, p14, 0x8

    if-eqz v0, :cond_26

    sget-wide v22, LX/0IVP;->A04:J

    const/high16 v22, 0x41400000    # 12.0f

    and-int/lit16 v7, v7, -0x1c01

    :cond_26
    and-int/lit8 v0, p14, 0x10

    if-eqz v0, :cond_27

    sget-wide v20, LX/0IVP;->A04:J

    const/16 v21, 0x0

    and-int/2addr v7, v13

    :cond_27
    if-eqz v27, :cond_28

    const/16 v31, 0x0

    :cond_28
    if-eqz v26, :cond_29

    const/16 v30, 0x0

    :cond_29
    if-eqz v25, :cond_2a

    const/16 v29, 0x0

    :cond_2a
    and-int/lit16 v0, v4, 0x100

    if-eqz v0, :cond_2b

    sget-wide v19, LX/0IVP;->A04:J

    const/high16 v19, 0x42a00000    # 80.0f

    const v0, -0xe000001

    and-int/2addr v7, v0

    :cond_2b
    move/from16 v0, v18

    invoke-static {v0, v10}, LX/0252;->A1b(ZI)Z

    move-result v18

    if-eqz v11, :cond_2c

    const/16 v32, 0x0

    :cond_2c
    if-eqz v12, :cond_2d

    sget-object v17, LX/02bT;->A01:LX/02bT;

    :cond_2d
    if-eqz v24, :cond_2f

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2e

    const/16 v0, 0x219

    invoke-static {v6, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v2

    :cond_2e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_2f
    if-eqz v14, :cond_31

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_30

    const/16 v0, 0x21a

    invoke-static {v6, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v1

    :cond_30
    check-cast v1, Lkotlin/jvm/functions/Function0;

    :cond_31
    and-int/lit16 v0, v4, 0x4000

    if-eqz v0, :cond_1d

    sget-object v16, LX/0Eir;->A00:LX/0Eir;

    and-int/2addr v9, v13

    goto/16 :goto_6

    :cond_32
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_8

    :cond_33
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_15

    invoke-interface {v6, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    const/16 v13, 0x400

    :cond_34
    or-int/2addr v9, v13

    goto/16 :goto_5

    :cond_35
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_14

    invoke-static {v6, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_4

    :cond_36
    and-int/lit8 v0, p13, 0x30

    const/4 v12, 0x0

    if-nez v0, :cond_13

    move-object/from16 v0, v17

    invoke-static {v6, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_37
    and-int/lit8 v0, p13, 0x6

    const/4 v11, 0x0

    if-nez v0, :cond_38

    move-object/from16 v0, v32

    invoke-static {v6, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v9, p13, v0

    goto/16 :goto_2

    :cond_38
    move v9, v8

    goto/16 :goto_2

    :cond_39
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_3a
    move v7, v5

    goto/16 :goto_0
.end method
