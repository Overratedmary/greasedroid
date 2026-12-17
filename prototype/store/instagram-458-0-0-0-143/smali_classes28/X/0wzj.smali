.class public abstract LX/0wzj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0qbL;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/0jcM;IIIJZ)V
    .locals 27

    move-object/from16 v26, p4

    move-object/from16 v13, p1

    invoke-static/range {v26 .. v26}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v8, p7

    move-object/from16 v4, p9

    invoke-static {v8, v4}, LX/0W84;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, p5

    move-object/from16 v7, p8

    move-object/from16 v3, p10

    invoke-static {v9, v7, v3}, LX/0BRE;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p9, p6

    invoke-static/range {p9 .. p9}, LX/019I;->A0N(Ljava/lang/Object;)V

    const v0, -0x759c9bdc

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p12

    and-int/lit8 v0, p12, 0x6

    move-object/from16 v25, p3

    if-nez v0, :cond_14

    move-object/from16 v0, v25

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    move-wide/from16 p6, p15

    if-nez v0, :cond_0

    move-wide/from16 v0, p6

    invoke-static {v5, v0, v1}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v11, p11

    if-nez v0, :cond_1

    invoke-static {v5, v11}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v26

    invoke-static {v5, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move/from16 p5, p17

    if-nez v0, :cond_3

    move/from16 v0, p5

    invoke-static {v5, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p12, v0

    move-object/from16 v12, p2

    if-nez v0, :cond_4

    invoke-static {v5, v12}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p12, v0

    if-nez v0, :cond_5

    invoke-static {v5, v8}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p12, v0

    if-nez v0, :cond_6

    invoke-static {v5, v4}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p12, v0

    if-nez v0, :cond_7

    invoke-static {v5, v9}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p12, v0

    if-nez v0, :cond_8

    invoke-static {v5, v7}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_8
    move/from16 v1, p13

    and-int/lit8 v0, p13, 0x6

    if-nez v0, :cond_13

    invoke-static {v5, v3}, LX/0V87;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v10, p13, v0

    :goto_1
    and-int/lit8 v0, p13, 0x30

    if-nez v0, :cond_9

    move-object/from16 v0, p9

    invoke-static {v5, v0}, LX/0D75;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_9
    move/from16 p8, p14

    move/from16 v0, p8

    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_12

    or-int/lit16 v10, v10, 0x180

    :cond_a
    :goto_2
    const v0, 0x12492493

    and-int v15, v6, v0

    const v0, 0x12492492

    if-ne v15, v0, :cond_b

    and-int/lit16 v15, v10, 0x93

    const/16 v10, 0x92

    const/4 v0, 0x0

    if-eq v15, v10, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    invoke-static {v5, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v14, :cond_d

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_d
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x4f7a53d8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    invoke-static {v5}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v0

    const/high16 v6, 0x41800000    # 16.0f

    invoke-interface {v0, v6}, LX/0d4D;->Hr2(F)F

    move-result p1

    invoke-interface {v0, v6}, LX/0d4D;->Hr2(F)F

    move-result p2

    invoke-static {v5, v11}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    move-object/from16 v6, v26

    invoke-static {v5, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    invoke-static {v5, v8}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v20

    invoke-static {v5, v4}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    invoke-static {v5, v9}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v21

    invoke-static {v5, v7}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    invoke-static {v5, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    move-object/from16 v6, p9

    invoke-static {v5, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v22

    invoke-static {v13}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v6}, LX/04pY;->A0A(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v6}, LX/0wAZ;->A00(LX/067b;)LX/067b;

    move-result-object v10

    iget-object v6, v12, LX/0qbL;->A07:Ljava/lang/String;

    invoke-static {v10, v6}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v10

    new-instance v6, LX/1Oox;

    move-wide/from16 p3, p6

    move-object v14, v6

    move-object/from16 v23, v0

    move-object/from16 v24, v12

    move-object/from16 p0, v11

    invoke-direct/range {v14 .. v32}, LX/1Oox;-><init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0d4D;LX/0qbL;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0jcM;FFJZ)V

    const v0, -0x79f8b86

    invoke-static {v5, v10, v6, v0}, LX/0D75;->A1F(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x4120b7ea

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_3
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_10

    new-instance v0, LX/0jbX;

    move-object v14, v0

    move-object v15, v13

    move-object/from16 v16, v12

    move-object/from16 v17, v25

    move-object/from16 v18, v26

    move-object/from16 v19, v9

    move-object/from16 v20, p9

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v11

    move/from16 v26, v2

    move/from16 p0, v1

    move/from16 p1, p8

    move-wide/from16 p2, p6

    move/from16 p4, p5

    invoke-direct/range {v14 .. v31}, LX/0jbX;-><init>(LX/067b;LX/0qbL;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/0jcM;IIIJZ)V

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_12
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_a

    invoke-static {v5, v13}, LX/0V73;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_13
    move v10, v1

    goto/16 :goto_1

    :cond_14
    move v6, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/0gx1;LX/0qbL;FF)V
    .locals 13

    move/from16 v2, p3

    iget-wide v6, p1, LX/0qbL;->A04:J

    invoke-static {p2}, LX/0821;->A0N(F)J

    move-result-wide v8

    invoke-static {}, LX/0D6E;->A0A()J

    move-result-wide v3

    const/16 v0, 0x20

    shl-long/2addr v8, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    or-long/2addr v8, v3

    move-object v5, p0

    invoke-static {p0}, LX/0C4C;->A01(LX/0gx1;)F

    move-result v0

    invoke-static {v2, v0}, LX/0BRb;->A07(FF)J

    move-result-wide v10

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-interface {p0, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-static {v0}, LX/0C4C;->A0M(F)J

    move-result-wide v12

    invoke-static/range {v5 .. v13}, LX/03Kv;->A0I(LX/0gx1;JJJJ)V

    invoke-static {v5}, LX/0d4D;->A02(LX/0d4D;)F

    move-result v4

    invoke-static {v5}, LX/0C4C;->A01(LX/0gx1;)F

    move-result v3

    const v0, 0x3eb33333    # 0.35f

    mul-float v1, v3, v0

    iget-wide v6, p1, LX/0qbL;->A01:J

    sub-float v2, p3, v4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    add-float/2addr p2, v2

    sub-float/2addr v3, v1

    div-float/2addr v3, v0

    invoke-static {p2, v3}, LX/0BRb;->A07(FF)J

    move-result-wide v8

    invoke-static {v4, v1}, LX/0BRb;->A07(FF)J

    move-result-wide v10

    div-float/2addr v4, v0

    invoke-static {v4}, LX/0D75;->A0J(F)J

    move-result-wide v12

    invoke-static/range {v5 .. v13}, LX/03Kv;->A0I(LX/0gx1;JJJJ)V

    return-void
.end method
