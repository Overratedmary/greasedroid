.class public abstract LX/0aXh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0hP4;FFZZ)LX/0Xy7;
    .locals 4

    const/4 v2, 0x0

    if-eqz p3, :cond_2

    if-nez p4, :cond_1

    move v0, p1

    :goto_0
    cmpg-float v1, p1, v2

    if-gtz v1, :cond_0

    new-instance p1, LX/0Xy7;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v2, p1, LX/0Xy7;->A03:F

    iput v2, p1, LX/0Xy7;->A00:F

    iput v2, p1, LX/0Xy7;->A01:F

    iput v2, p1, LX/0Xy7;->A02:F

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p1

    :cond_0
    invoke-static {v0, v2, p1}, LX/019l;->A05(FFF)F

    move-result p0

    div-float v1, p0, p1

    const v0, 0x3e4ccccd    # 0.2f

    sub-float/2addr v1, v0

    const v0, 0x3f4ccccd    # 0.8f

    div-float/2addr v1, v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v3}, LX/019l;->A05(FFF)F

    move-result v2

    sub-float/2addr v3, v2

    neg-float v1, p1

    mul-float/2addr v1, v3

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v3, v0

    new-instance p1, LX/0Xy7;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput p0, p1, LX/0Xy7;->A03:F

    iput v2, p1, LX/0Xy7;->A00:F

    iput v1, p1, LX/0Xy7;->A01:F

    iput v3, p1, LX/0Xy7;->A02:F

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0hP4;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D4I;->A13(Landroidx/compose/runtime/MutableState;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/0hP4;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D4I;->A13(Landroidx/compose/runtime/MutableState;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v0, v1

    sub-float/2addr v0, p2

    invoke-static {v0, v2, p1}, LX/019l;->A05(FFF)F

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/0j3m;LX/00us;LX/0otn;LX/0hP4;LX/0ZH5;LX/0xzj;LX/0wAI;Lkotlin/jvm/functions/Function0;IIIIIZZZ)V
    .locals 32

    move-object/from16 v6, p1

    move-object/from16 v5, p3

    move-object/from16 v2, p8

    move-object/from16 v1, p6

    invoke-static {v5, v6}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v30, p7

    invoke-static/range {v30 .. v30}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v31, p5

    invoke-static/range {v31 .. v31}, LX/019I;->A0S(Ljava/lang/Object;)V

    const v0, -0x63fda45b

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p11

    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_18

    invoke-static {v7, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    const/16 v15, 0x100

    move-object/from16 p1, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v7, v0, v4}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v30

    invoke-static {v7, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 p0, p4

    if-nez v0, :cond_3

    const v9, 0x8000

    move-object/from16 v0, p0

    invoke-static {v7, v0, v9, v4}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A03(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p11

    if-nez v0, :cond_4

    move-object/from16 v0, v31

    invoke-static {v7, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p11

    move/from16 v25, p9

    if-nez v0, :cond_5

    move/from16 v0, v25

    invoke-static {v7, v0}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p11, v0

    move/from16 v26, p10

    if-nez v0, :cond_6

    move/from16 v0, v26

    invoke-static {v7, v0}, LX/0D9D;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p11, v0

    move/from16 v28, p14

    if-nez v0, :cond_7

    move/from16 v0, v28

    invoke-static {v7, v0}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p11, v0

    move/from16 v29, p15

    if-nez v0, :cond_8

    move/from16 v0, v29

    invoke-static {v7, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_8
    move/from16 v11, p12

    and-int/lit8 v0, p12, 0x6

    move/from16 v9, p16

    if-nez v0, :cond_17

    invoke-static {v7, v9}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v13, p12, v0

    :goto_1
    move/from16 v10, p13

    and-int/lit16 v12, v10, 0x800

    if-eqz v12, :cond_16

    or-int/lit8 v13, v13, 0x30

    :cond_9
    :goto_2
    and-int/lit16 v14, v10, 0x1000

    if-eqz v14, :cond_14

    or-int/lit16 v13, v13, 0x180

    :cond_a
    :goto_3
    const v0, 0x12492493

    and-int v15, v8, v0

    const v0, 0x12492492

    if-ne v15, v0, :cond_b

    and-int/lit16 v15, v13, 0x93

    const/16 v13, 0x92

    const/4 v0, 0x0

    if-eq v15, v13, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    invoke-static {v7, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v12, :cond_e

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_d

    const/16 v0, 0xfc

    invoke-static {v7, v0}, LX/0D6E;->A12(LX/1aPl;I)LX/0M6e;

    move-result-object v2

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_e
    if-eqz v14, :cond_f

    new-instance v1, LX/0xzj;

    invoke-direct {v1, v3, v3, v3}, LX/0xzj;-><init>(ZZZ)V

    :cond_f
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x74b88f0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    invoke-static {v7}, LX/0D4I;->A1A(LX/1aPl;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0d4D;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-interface {v8, v0}, LX/0d4D;->Hr2(F)F

    move-result v24

    sget-object v13, LX/04pY;->A02:LX/04pZ;

    new-instance v12, LX/0gBD;

    move-object v14, v12

    move-object v15, v8

    move-object/from16 v16, v6

    move-object/from16 v17, p1

    move-object/from16 v18, v5

    move-object/from16 v19, p0

    move-object/from16 v20, v31

    move-object/from16 v21, v1

    move-object/from16 v22, v30

    move-object/from16 v23, v2

    move/from16 v27, v9

    invoke-direct/range {v14 .. v29}, LX/0gBD;-><init>(LX/0d4D;LX/0j3m;LX/00us;LX/0otn;LX/0hP4;LX/0ZH5;LX/0xzj;LX/0wAI;Lkotlin/jvm/functions/Function0;FIIZZZ)V

    const v0, -0x1f4bd20c

    const/16 v8, 0x36

    invoke-static {v7, v12, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v7, v13, v0, v8, v3}, LX/0ytk;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x35616ed5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_4
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v7, LX/0fNm;

    move/from16 v17, v26

    move/from16 v18, v4

    move/from16 v19, v11

    move/from16 v20, v10

    move/from16 v21, v28

    move/from16 v22, v29

    move/from16 v23, v9

    move-object v8, v6

    move-object/from16 v9, p1

    move-object v10, v5

    move-object/from16 v11, p0

    move-object/from16 v12, v31

    move-object v13, v1

    move-object/from16 v14, v30

    move-object v15, v2

    move/from16 v16, v25

    invoke-direct/range {v7 .. v23}, LX/0fNm;-><init>(LX/0j3m;LX/00us;LX/0otn;LX/0hP4;LX/0ZH5;LX/0xzj;LX/0wAI;Lkotlin/jvm/functions/Function0;IIIIIZZZ)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_14
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_a

    invoke-interface {v7, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const/16 v15, 0x80

    :cond_15
    or-int/2addr v13, v15

    goto/16 :goto_3

    :cond_16
    and-int/lit8 v0, p12, 0x30

    const/4 v12, 0x0

    if-nez v0, :cond_9

    invoke-static {v7, v2}, LX/0D75;->A0E(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_17
    move v13, v11

    goto/16 :goto_1

    :cond_18
    move v8, v4

    goto/16 :goto_0
.end method
