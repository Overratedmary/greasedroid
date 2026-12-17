.class public abstract LX/0zmw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    sput v0, LX/0zmw;->A00:F

    return-void
.end method

.method public static final A00(LX/1aPl;LX/0fdI;)LX/04eQ;
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x65b282eb

    move-object v3, p0

    invoke-static {p0, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7fa7ddc1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v5, p1, LX/0fdI;->A0K:Ljava/lang/String;

    const/4 v4, 0x0

    if-nez v5, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5eb75ba

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-static {v3, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    return-object v4

    :cond_2
    invoke-static {p0}, LX/0D6X;->A0Q(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object p0

    invoke-static {v3}, LX/03BR;->A00(LX/1aPl;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v3, p0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v5, v0, v1}, LX/0D75;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p1

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p1, v0, :cond_4

    :cond_3
    new-instance p1, LX/0Zgy;

    invoke-direct {p1, p0, v5, v4, v1}, LX/0Zgy;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;Z)V

    invoke-interface {v3, p1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/1aXn;

    invoke-static/range {v3 .. v8}, LX/03BQ;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04eQ;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x30fdd1bc

    goto :goto_0
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04eQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIZ)V
    .locals 34

    move-object/from16 v8, p0

    move-object/from16 v33, p2

    move-object/from16 v32, p3

    move-object/from16 v31, p4

    move-object/from16 v15, p5

    move/from16 v30, p14

    move-object/from16 v27, p7

    move-object/from16 v26, p9

    const/16 v29, 0x1

    move-object/from16 p7, p6

    move-object/from16 p5, p8

    move/from16 v2, v29

    move-object/from16 v1, p7

    move-object/from16 v0, p5

    invoke-static {v2, v1, v0}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v28

    const v0, 0x3442021b

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p11

    and-int/lit8 v0, p11, 0x6

    move/from16 v13, p10

    if-nez v0, :cond_27

    invoke-static {v7, v13}, LX/0339;->A08(LX/1aPl;I)I

    move-result v5

    or-int v5, v5, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v7, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 v9, p13

    and-int/lit8 v18, p13, 0x8

    if-eqz v18, :cond_26

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v3, p13, 0x10

    if-eqz v3, :cond_25

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v17, p13, 0x20

    const/high16 v0, 0x30000

    if-nez v17, :cond_4

    and-int v0, p11, v0

    if-nez v0, :cond_5

    invoke-static {v7, v8}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    and-int/lit8 v14, p13, 0x40

    const/high16 v0, 0x180000

    if-nez v14, :cond_6

    and-int v0, p11, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v32

    invoke-static {v7, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    and-int/lit16 v4, v9, 0x80

    const/high16 v0, 0xc00000

    if-nez v4, :cond_8

    and-int v0, p11, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v31

    invoke-static {v7, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v5, v0

    :cond_9
    and-int/lit16 v10, v9, 0x100

    const/high16 v0, 0x6000000

    if-nez v10, :cond_a

    and-int v0, p11, v0

    if-nez v0, :cond_b

    const/4 v10, 0x0

    invoke-static {v7, v15}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v5, v0

    :cond_b
    and-int/lit16 v2, v9, 0x200

    const/high16 v0, 0x30000000

    if-nez v2, :cond_c

    and-int v0, p11, v0

    if-nez v0, :cond_d

    const/4 v2, 0x0

    move-object/from16 v0, v26

    invoke-static {v7, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v5, v0

    :cond_d
    and-int/lit16 v1, v9, 0x400

    move/from16 p11, p12

    if-eqz v1, :cond_23

    or-int/lit8 v16, p12, 0x6

    :goto_3
    const v0, 0x12492493

    and-int v11, v5, v0

    const v0, 0x12492492

    if-ne v11, v0, :cond_e

    and-int/lit8 v12, v16, 0x3

    const/4 v11, 0x0

    move/from16 v0, v28

    if-eq v12, v0, :cond_f

    :cond_e
    const/4 v11, 0x1

    :cond_f
    invoke-static {v7, v5, v11}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    if-eqz v18, :cond_10

    sget-object v33, LX/067b;->A00:LX/04fZ;

    :cond_10
    move-object/from16 v0, v27

    invoke-static {v0, v3}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v27

    if-eqz v17, :cond_11

    const/4 v8, 0x0

    :cond_11
    if-eqz v14, :cond_12

    const/16 v32, 0x0

    :cond_12
    move-object/from16 v0, v31

    invoke-static {v0, v4}, LX/0TU7;->A0v(LX/04eQ;I)LX/04eQ;

    move-result-object v31

    invoke-static {v15, v10}, LX/0TU7;->A0v(LX/04eQ;I)LX/04eQ;

    move-result-object v15

    move-object/from16 v0, v26

    invoke-static {v0, v2}, LX/0U4R;->A14(LX/1aXn;I)LX/1aXn;

    move-result-object v26

    move/from16 v0, v30

    invoke-static {v0, v1}, LX/0D59;->A1b(ZI)Z

    move-result v30

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x7373302d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_13
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_14

    new-instance v12, Landroid/graphics/Rect;

    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    invoke-interface {v7, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v7, v11}, LX/0V98;->A0p(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0HLU;

    invoke-static {v10, v7}, LX/0U4R;->A0K(LX/0HHh;LX/1aPl;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    const/16 v25, -0x1

    move/from16 v0, v25

    if-eq v13, v0, :cond_22

    if-nez v8, :cond_15

    if-lez p10, :cond_22

    :cond_15
    const/4 v2, 0x1

    :goto_4
    sget-object v4, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v4, v0}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v1

    sget-object v24, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v0, v24

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0TU7;->A0l(LX/067b;)LX/067b;

    move-result-object v14

    if-eqz v2, :cond_21

    const v0, 0x4d8836b9    # 2.8566096E8f

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    if-nez v32, :cond_20

    const v0, 0x2bcaa73b

    invoke-static {v7, v0}, LX/0V69;->A05(LX/1aPl;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04eQ;->A05(J)J

    move-result-wide v0

    move-object v3, v7

    check-cast v3, LX/04iO;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-static {v4, v0, v1}, LX/0V45;->A0I(LX/067b;J)LX/067b;

    move-result-object v1

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-interface {v14, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v17

    if-eqz v31, :cond_1f

    move-object/from16 v0, v31

    iget-wide v0, v0, LX/04eQ;->A00:J

    move-wide/from16 v19, v0

    invoke-static {}, LX/04oM;->A09()LX/04oO;

    move-result-object v0

    move-object v14, v0

    move-wide/from16 v0, v19

    invoke-static {v4, v14, v0, v1}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    :goto_7
    move-object/from16 v0, v17

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v23

    invoke-interface {v7, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    if-ne v1, v11, :cond_17

    :cond_16
    const/16 v0, 0x8f

    invoke-static {v7, v12, v0}, LX/0RrW;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v1

    :cond_17
    move-object/from16 v0, v33

    invoke-static {v0, v1}, LX/0D4I;->A0Y(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v17

    if-eqz v30, :cond_1d

    const v0, 0x4d9814b1    # 3.189366E8f

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5}, LX/0D9D;->A15(I)Z

    move-result v0

    invoke-static {v7, v12, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_18

    if-ne v1, v11, :cond_19

    :cond_18
    const/16 v14, 0x71

    new-instance v1, LX/0SXR;

    move-object/from16 v0, p5

    invoke-direct {v1, v0, v12, v14}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v10, v4, v1}, LX/0T83;->A0Y(LX/0HLU;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    :goto_8
    move-object/from16 v0, v17

    invoke-static {v3, v0, v1, v2}, LX/0TU7;->A0g(LX/04iO;LX/067b;LX/067b;Z)LX/067b;

    move-result-object v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v11, :cond_1a

    const/16 v0, 0x1fa

    invoke-static {v7, v0}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v10

    :cond_1a
    move/from16 v0, v29

    invoke-static {v1, v10, v0}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v14

    invoke-static/range {v16 .. v16}, LX/0D9D;->A10(I)Z

    move-result v10

    invoke-static {v5}, LX/0D9f;->A15(I)Z

    move-result v1

    move-object/from16 v0, v18

    invoke-static {v7, v0, v10, v1}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1b

    if-ne v0, v11, :cond_1c

    :cond_1b
    const/16 v12, 0x35

    move-object/from16 v10, v32

    move/from16 v1, v30

    move-object/from16 v0, v18

    invoke-static {v7, v10, v0, v12, v1}, LX/0V69;->A0x(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0VTW;

    move-result-object v0

    :cond_1c
    invoke-static {v14, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A07(LX/067b;)LX/067b;

    move-result-object v0

    sget-object v12, LX/04pw;->A00:LX/0cdn;

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v10

    const/16 v22, 0x36

    move/from16 v1, v22

    invoke-static {v10, v7, v12, v1}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v12

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v21, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_28

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    const v0, 0x4d9e409a    # 3.3187923E8f

    invoke-static {v7, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_1e

    const/16 v0, 0x167

    invoke-static {v7, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v0

    :cond_1e
    invoke-static {v4, v0, v2}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    goto/16 :goto_8

    :cond_1f
    move-object v1, v4

    goto/16 :goto_7

    :cond_20
    const v0, 0x2bca9d2e

    invoke-static {v7, v0}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, v32

    iget-wide v0, v0, LX/04eQ;->A00:J

    goto/16 :goto_5

    :cond_21
    const v0, 0x4d8c489d    # 2.9419613E8f

    invoke-static {v7, v0}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v1, v4

    goto/16 :goto_6

    :cond_22
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_23
    and-int/lit8 v0, p12, 0x6

    const/4 v1, 0x0

    if-nez v0, :cond_24

    move/from16 v0, v30

    invoke-static {v7, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v16, p12, v0

    goto/16 :goto_3

    :cond_24
    move/from16 v16, p11

    goto/16 :goto_3

    :cond_25
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v27

    invoke-static {v7, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_26
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v33

    invoke-static {v7, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_27
    move v5, v6

    goto/16 :goto_0

    :cond_28
    move-object/from16 v0, v21

    invoke-static {v7, v3, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v20, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v20

    invoke-static {v7, v12, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v19

    move-object/from16 v0, v19

    invoke-static {v7, v1, v0, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v14, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    invoke-static {v2}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    move-object/from16 v0, v23

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v7, v3, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v20

    invoke-static {v7, v14, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v19

    invoke-static {v7, v12, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v18

    move/from16 v0, v16

    invoke-static {v7, v10, v12, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v17

    invoke-static {v7, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v0, v25

    if-ne v13, v0, :cond_2e

    if-eqz v27, :cond_2e

    const v0, -0x8624c0e

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5}, LX/0D9f;->A1K(I)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_29

    if-ne v12, v11, :cond_2a

    :cond_29
    move-object/from16 v0, v27

    invoke-static {v7, v0}, LX/0U4R;->A0o(LX/1aPl;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v12

    :cond_2a
    check-cast v12, Lcom/instagram/common/typedurl/ImageUrlBase;

    sget-object v11, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v4}, LX/0W84;->A0M(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v7}, LX/07Ru;->A00(LX/1aPl;)LX/00la;

    move-result-object v0

    invoke-static {v7, v1, v11, v0, v12}, LX/03Rs;->A03(LX/1aPl;LX/067b;LX/0qPH;LX/00la;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_9
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v29

    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v1, LX/04qQ;->A02:LX/0gw0;

    move/from16 v0, v22

    invoke-static {v1, v7, v0}, LX/0T75;->A10(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    move-object/from16 v0, v24

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v7, v3, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v20

    invoke-static {v7, v14, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v19

    invoke-static {v7, v11, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v18

    invoke-static {v7, v10, v0, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v17

    invoke-static {v7, v1, v0}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v1

    invoke-static {v7}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v18

    if-nez v30, :cond_2d

    if-eqz v32, :cond_2d

    const v0, 0x4eea6fb5

    invoke-static {v7, v0}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v21

    :goto_a
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v26, :cond_2c

    move-object/from16 v17, v4

    :goto_b
    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v20, v0, 0xe

    move-object/from16 v16, v7

    move-object/from16 v19, p7

    invoke-static/range {v16 .. v22}, LX/04oV;->A1U(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    if-eqz v26, :cond_2b

    const v0, -0x71988be0

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v7, v4, v0}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    shr-int/lit8 v1, v5, 0x1b

    move-object/from16 v0, v26

    invoke-static {v7, v0, v1}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    :goto_c
    move/from16 v0, v29

    invoke-static {v3, v2, v0}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, -0x1b6c6414

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_f

    :cond_2b
    const v0, -0x71971fbf

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_c

    :cond_2c
    invoke-virtual {v1, v4}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object v17

    goto :goto_b

    :cond_2d
    const v0, 0x4eea7693

    invoke-static {v7, v0}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v21

    goto :goto_a

    :cond_2e
    if-ne v13, v0, :cond_31

    if-eqz v8, :cond_37

    const v0, -0x859f798

    invoke-static {v7, v0}, LX/0V88;->A0d(LX/1aPl;I)LX/0d4D;

    move-result-object v1

    const/high16 v0, 0x42400000    # 48.0f

    invoke-interface {v1, v0}, LX/0d4D;->H4W(F)I

    move-result v1

    invoke-static {v7, v8, v1}, LX/0D75;->A1M(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v14

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_2f

    if-ne v12, v11, :cond_30

    :cond_2f
    invoke-static {v8, v1, v1}, LX/0Gyf;->A00(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, LX/0T75;->A0u(Landroid/graphics/Bitmap;)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v12

    invoke-virtual {v3, v12}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_30
    check-cast v12, LX/0qPG;

    sget-object v1, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v4, v0}, LX/0D75;->A0U(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v7, v0, v12, v1}, LX/03Jv;->A09(LX/1aPl;LX/067b;LX/0qPG;LX/0qPH;)V

    goto/16 :goto_9

    :cond_31
    if-eqz v8, :cond_35

    const v0, -0x84bcec6

    invoke-static {v7, v0}, LX/0V88;->A0d(LX/1aPl;I)LX/0d4D;

    move-result-object v0

    const/high16 v14, 0x41c00000    # 24.0f

    invoke-interface {v0, v14}, LX/0d4D;->H4W(F)I

    move-result v0

    invoke-static {v7, v8, v0}, LX/0D75;->A1M(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_32

    if-ne v12, v11, :cond_33

    :cond_32
    invoke-static {v8, v0, v0}, LX/0Gyf;->A00(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0T75;->A0u(Landroid/graphics/Bitmap;)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v0

    new-instance v12, LX/03Jp;

    invoke-direct {v12, v0}, LX/03Jp;-><init>(LX/0qPG;)V

    invoke-interface {v7, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    check-cast v12, LX/06Kg;

    if-nez v15, :cond_34

    const v0, -0x5b1ad2ef

    invoke-static {v7, v3, v0}, LX/0V88;->A0B(LX/1aPl;LX/04iO;I)J

    move-result-wide v0

    :goto_d
    invoke-static {v4, v14}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v11

    invoke-static {v7, v11, v12, v0, v1}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    goto/16 :goto_9

    :cond_34
    const v0, -0x5b1ad6ee

    invoke-static {v7, v3, v15, v0}, LX/0D6E;->A0C(LX/1aPl;LX/04iO;LX/04eQ;I)J

    move-result-wide v0

    goto :goto_d

    :cond_35
    if-lez p10, :cond_37

    const v0, -0x8338211

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    move/from16 v0, v28

    invoke-static {v7, v5, v13, v0}, LX/0T83;->A0y(LX/1aPl;III)LX/06Kg;

    move-result-object v11

    if-nez v15, :cond_36

    const v0, -0x5b1a614f

    invoke-static {v7, v3, v0}, LX/0V88;->A0B(LX/1aPl;LX/04iO;I)J

    move-result-wide v0

    :goto_e
    invoke-static {v7, v4, v11, v0, v1}, LX/0U4R;->A1K(LX/1aPl;LX/067b;LX/06Kg;J)V

    goto/16 :goto_9

    :cond_36
    const v0, -0x5b1a654e

    invoke-static {v7, v3, v15, v0}, LX/0D6E;->A0C(LX/1aPl;LX/04iO;LX/04eQ;I)J

    move-result-wide v0

    goto :goto_e

    :cond_37
    const v0, -0x5b1a88d5

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4}, LX/0W84;->A0M(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v7}, LX/0T83;->A0B(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v7, v11, v2, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    goto/16 :goto_9

    :cond_38
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_39
    :goto_f
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3a

    new-instance v0, LX/1Mzd;

    move-object/from16 p0, v8

    move-object/from16 p1, v33

    move-object/from16 p2, v32

    move-object/from16 p3, v31

    move-object/from16 p4, v15

    move-object/from16 p6, v26

    move-object/from16 p8, v27

    move/from16 p9, v13

    move/from16 p10, v6

    move/from16 p12, v9

    move/from16 p13, v28

    move/from16 p14, v30

    move-object/from16 v33, v0

    invoke-direct/range {v33 .. v48}, LX/1Mzd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_3a
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/04eQ;LX/0fdI;LX/02bQ;II)V
    .locals 42

    move-object/from16 v28, p1

    move-object/from16 v3, p2

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object/from16 v0, p4

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0xaffacbb

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v27, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v7, p3

    if-nez v1, :cond_8

    invoke-static {v0, v7}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    move/from16 p2, p6

    and-int/lit8 v8, p6, 0x4

    if-eqz v8, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_6

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    invoke-static {v2}, LX/0D9D;->A16(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    if-eqz v8, :cond_3

    sget-object v28, LX/067b;->A00:LX/04fZ;

    :cond_3
    const/16 v26, 0x0

    if-nez v4, :cond_4

    move-object/from16 v26, v3

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x3adb1b24

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5
    const/16 v25, 0x0

    sget-object v24, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v3, v28

    move-object/from16 v1, v24

    invoke-interface {v3, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v23, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v3, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    move/from16 v1, v27

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    invoke-static {v0, v3}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto :goto_2

    :cond_7
    move/from16 v1, v27

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v28

    invoke-static {v0, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto :goto_1

    :cond_8
    move/from16 v2, v27

    goto/16 :goto_0

    :cond_9
    move-object/from16 v3, v23

    invoke-static {v0, v1, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v22, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v3, v22

    invoke-static {v0, v10, v3}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v15

    invoke-static {v0, v8, v15, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    sget-object v19, LX/067b;->A00:LX/04fZ;

    const/high16 v3, 0x41c00000    # 24.0f

    move-object/from16 v9, v24

    move/from16 v4, v25

    invoke-static {v9, v3, v4}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v9

    const v4, 0x3fa43e65

    invoke-static {v9, v4, v5}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/0V63;->A0d(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v5}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    move-object/from16 v4, v23

    invoke-static {v0, v1, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v22

    invoke-static {v0, v12, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v10, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v21

    invoke-static {v0, v8, v4, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v20

    invoke-static {v0, v9, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v4, v7, LX/0fdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const v9, 0x7f133b55

    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v34

    sget-object v31, LX/04tJ;->A00:LX/0qPH;

    const/16 v18, 0x0

    sget-object v30, LX/04pY;->A01:LX/04pZ;

    invoke-static {v0}, LX/07Ru;->A00(LX/1aPl;)LX/00la;

    move-result-object v32

    const v38, 0xbfe8

    const-wide/16 v39, 0x0

    const/16 v36, 0x6180

    move-object/from16 v29, v0

    move-object/from16 v33, v4

    move-object/from16 v35, v18

    move/from16 v37, v5

    invoke-static/range {v29 .. v40}, LX/03Rs;->A06(LX/1aPl;LX/067b;LX/0qPH;LX/00la;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJ)V

    iget-object v10, v7, LX/0fdI;->A05:Lcom/instagram/model/mediasize/GifUrlImpl;

    if-eqz v10, :cond_19

    const v4, -0x60491850

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const/4 v9, 0x2

    move-object/from16 v4, v18

    invoke-static {v0, v4, v10, v5, v9}, LX/0sBY;->A00(LX/1aPl;LX/067b;Lcom/instagram/model/mediasize/GifUrlImpl;II)V

    :goto_3
    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v4, 0x41400000    # 12.0f

    add-float/2addr v3, v4

    const/high16 v17, 0x40800000    # 4.0f

    move/from16 v10, v17

    move-object/from16 v9, v24

    move/from16 v4, v25

    invoke-static {v9, v3, v10, v3, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v13

    sget-object v16, LX/04pw;->A00:LX/0cdn;

    invoke-static {}, LX/04qQ;->A06()LX/03SY;

    move-result-object v9

    const/16 v3, 0x30

    move-object/from16 v4, v16

    invoke-static {v9, v0, v4, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    move-object/from16 v4, v23

    invoke-static {v0, v1, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v22

    invoke-static {v0, v12, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v10, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v21

    invoke-static {v0, v8, v4, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v20

    invoke-static {v0, v9, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v4, v7, LX/0fdI;->A0M:Ljava/lang/String;

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v38

    invoke-static {}, LX/04nS;->A06()J

    move-result-wide v40

    sget-object v31, LX/04nN;->A02:LX/04nN;

    invoke-static {}, LX/0U4R;->A0I()J

    move-result-wide p0

    const/16 v33, 0x3

    const v37, 0xf752

    const v35, 0x30c00

    move-object/from16 v30, v18

    move-object/from16 v32, v4

    move/from16 v34, v5

    move/from16 v36, v3

    invoke-static/range {v29 .. v43}, LX/04oV;->A1w(LX/1aPl;LX/067b;LX/04nN;Ljava/lang/String;IIIIIJJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, 0x704465dd

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_a
    sget-object v13, LX/04lG;->A01:LX/06Jm;

    invoke-static {v0, v13}, LX/0T83;->A0O(LX/1aPl;LX/06Jj;)Landroid/content/Context;

    move-result-object v9

    sget-object v3, LX/04lG;->A00:LX/06Jm;

    invoke-interface {v0, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_b

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_c

    :cond_b
    invoke-static {v9}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v3

    invoke-static {v0, v3}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_c
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v12

    iget-wide v3, v7, LX/0fdI;->A00:J

    invoke-static {v0, v12, v3, v4}, LX/0V73;->A1Y(LX/1aPl;Ljava/lang/Object;J)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_d

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v9, :cond_e

    :cond_d
    const-string v9, "EEEEMMMMd"

    invoke-static {v9, v12, v3, v4}, LX/0ztl;->A03(Ljava/lang/String;Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Ljava/lang/String;

    invoke-interface {v0, v3, v4}, LX/1aPl;->AS8(J)Z

    move-result v9

    invoke-static {v0, v12, v14, v9}, LX/0D9D;->A1U(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_f

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_10

    :cond_f
    if-eqz v14, :cond_18

    const-string v9, "Hm"

    :goto_4
    invoke-static {v9, v12, v3, v4}, LX/0ztl;->A03(Ljava/lang/String;Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    const v3, 0x7f133b60

    invoke-static {v0, v11, v9, v3}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    iget-boolean v3, v7, LX/0fdI;->A0O:Z

    if-nez v3, :cond_11

    move-object v11, v4

    :cond_11
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_12

    const v3, 0x78b697c8

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_12
    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v3

    invoke-static {v0, v3, v11}, LX/0V69;->A1H(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    iget-object v10, v7, LX/0fdI;->A0H:Ljava/lang/String;

    if-eqz v10, :cond_17

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_17

    const v3, 0x2ed9a350

    invoke-static {v0, v13, v3}, LX/0D59;->A0o(LX/1aPl;LX/06Jj;I)Ljava/lang/Object;

    move-result-object v11

    const v3, 0x7f133b91

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v31

    if-nez v26, :cond_16

    const v3, 0x6cdddbb9

    invoke-static {v0, v1, v3}, LX/0V88;->A0B(LX/1aPl;LX/04iO;I)J

    move-result-wide v33

    :goto_5
    invoke-static {v5}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v9

    invoke-static {v0, v11, v10}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_13

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_14

    :cond_13
    const/16 v4, 0x21

    new-instance v3, LX/0U5g;

    invoke-direct {v3, v10, v11, v4}, LX/0U5g;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v4, v19

    invoke-static {v4, v9, v3, v12, v6}, LX/0T83;->A0m(LX/067b;LX/04gQ;Ljava/lang/Object;Ljava/lang/String;Z)LX/067b;

    move-result-object v30

    move-object/from16 v32, v10

    invoke-static/range {v29 .. v34}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    move-object/from16 v3, p4

    invoke-static {v1, v3, v6}, LX/0TU7;->A1Z(LX/04iO;Ljava/util/List;Z)Z

    move-result v3

    if-nez v3, :cond_1c

    const v3, 0x2af9e8c7

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move/from16 v10, v17

    move-object/from16 v9, v24

    move/from16 v4, v25

    invoke-static {v9, v4, v10, v4}, LX/04sL;->A0o(LX/067b;FFF)LX/067b;

    move-result-object v12

    sget v4, LX/0zmw;->A00:F

    move-object/from16 v3, v16

    invoke-static {v3, v4}, LX/04qQ;->A09(LX/0cdn;F)LX/03SY;

    move-result-object v4

    sget-object v3, LX/04pw;->A05:LX/0cdo;

    invoke-static {v4, v0, v3}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    move-object/from16 v3, v23

    invoke-static {v0, v1, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v22

    invoke-static {v0, v11, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v9, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v21

    invoke-static {v0, v8, v3, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v20

    invoke-static {v0, v4, v3}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v8

    const v4, -0x5fd8425d

    move-object/from16 v3, p4

    invoke-static {v0, v3, v4}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0voO;

    iget-object v10, v12, LX/0voO;->A05:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v19

    invoke-virtual {v8, v3}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object v4

    const/high16 v3, 0x42b00000    # 88.0f

    invoke-static {v4, v3}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v31

    if-nez v10, :cond_15

    const v3, 0x10147871

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget v11, v12, LX/0voO;->A00:I

    iget-object v10, v12, LX/0voO;->A03:Ljava/lang/String;

    iget-object v9, v12, LX/0voO;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v4, v12, LX/0voO;->A02:Ljava/lang/String;

    iget-object v3, v12, LX/0voO;->A01:Landroid/graphics/drawable/Drawable;

    iget-boolean v12, v12, LX/0voO;->A06:Z

    const/16 p0, 0x3c0

    move-object/from16 v30, v0

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v10

    move-object/from16 v36, v4

    move-object/from16 v37, v9

    move-object/from16 v38, v18

    move/from16 v39, v11

    move/from16 v40, v5

    move/from16 v41, v5

    move/from16 p1, v12

    move-object/from16 v29, v3

    invoke-static/range {v29 .. v43}, LX/0zmw;->A01(Landroid/graphics/drawable/Drawable;LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04eQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIZ)V

    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_7

    :cond_15
    const v3, 0x1019c815

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-object v11, v12, LX/0voO;->A03:Ljava/lang/String;

    iget v9, v12, LX/0voO;->A00:I

    iget-boolean v4, v12, LX/0voO;->A07:Z

    iget-object v3, v12, LX/0voO;->A01:Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, LX/0TU7;->A06(I)I

    move-result v38

    const/16 v39, 0x180

    move-object/from16 v29, v3

    move-object/from16 v30, v0

    move-object/from16 v32, v26

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v11

    move-object/from16 v36, v10

    move/from16 v37, v9

    move/from16 v40, v4

    invoke-static/range {v29 .. v40}, LX/0zaf;->A01(Landroid/graphics/drawable/Drawable;LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04eQ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZ)V

    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_7

    :cond_16
    const v4, 0x6cddd77c

    move-object/from16 v3, v26

    invoke-static {v0, v1, v3, v4}, LX/0D6E;->A0C(LX/1aPl;LX/04iO;LX/04eQ;I)J

    move-result-wide v33

    goto/16 :goto_5

    :cond_17
    const v3, 0x2ee50f9b

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_6

    :cond_18
    const-string v9, "hma"

    goto/16 :goto_4

    :cond_19
    const v4, -0x60483ad5

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_1a
    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_8

    :cond_1b
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_9

    :cond_1c
    const v2, 0x2b0f2bf1

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    :goto_8
    invoke-static {v1, v5, v6}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0x54559214

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_1d
    move-object/from16 v3, v26

    :goto_9
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1e

    const/16 p3, 0x8f

    new-instance v0, LX/1Nxv;

    move-object/from16 v38, v0

    move-object/from16 v39, v7

    move-object/from16 v40, v28

    move-object/from16 v41, v3

    move-object/from16 p0, p4

    move/from16 p1, v27

    invoke-direct/range {v38 .. v45}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1e
    return-void
.end method
