.class public abstract LX/106a;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/high16 v3, -0x3d780000    # -68.0f

    const/high16 v2, -0x3e100000    # -30.0f

    const/high16 v1, 0x41a00000    # 20.0f

    const/4 v0, 0x1

    new-instance v8, LX/0vxA;

    invoke-direct {v8, v3, v2, v1, v0}, LX/0vxA;-><init>(FFFZ)V

    const/4 v3, 0x0

    const/high16 v2, -0x3d660000    # -77.0f

    const/high16 v1, -0x3ea00000    # -14.0f

    const/high16 v0, 0x41500000    # 13.0f

    new-instance v7, LX/0vxA;

    invoke-direct {v7, v2, v1, v0, v3}, LX/0vxA;-><init>(FFFZ)V

    const/4 v6, 0x1

    const/high16 v2, -0x3e200000    # -28.0f

    const/high16 v1, -0x3e600000    # -20.0f

    const/high16 v0, 0x41000000    # 8.0f

    new-instance v5, LX/0vxA;

    invoke-direct {v5, v2, v1, v0, v6}, LX/0vxA;-><init>(FFFZ)V

    const/high16 v2, -0x3eb00000    # -13.0f

    const/high16 v1, -0x3e280000    # -27.0f

    const/high16 v0, 0x41b00000    # 22.0f

    new-instance v4, LX/0vxA;

    invoke-direct {v4, v2, v1, v0, v3}, LX/0vxA;-><init>(FFFZ)V

    const/high16 v3, -0x3e700000    # -18.0f

    const/high16 v2, 0x41d00000    # 26.0f

    const/high16 v1, 0x41600000    # 14.0f

    new-instance v0, LX/0vxA;

    invoke-direct {v0, v3, v2, v1, v6}, LX/0vxA;-><init>(FFFZ)V

    filled-new-array {v8, v7, v5, v4, v0}, [LX/0vxA;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/106a;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(F)F
    .locals 6

    const/4 v4, 0x0

    const/high16 v1, 0x40000000    # 2.0f

    cmpg-float v0, p0, v1

    if-gtz v0, :cond_0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const v0, -0x402badb8

    invoke-static {v0, v1}, LX/0T45;->A01(FF)F

    move-result v3

    const v0, 0x40f1463b

    mul-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v3, v0

    const/high16 p0, 0x3f800000    # 1.0f

    sub-float/2addr p0, v3

    cmpg-float v0, p0, v4

    if-gez v0, :cond_1

    return v4

    :cond_0
    sub-float/2addr p0, v1

    const/high16 v0, 0x3e800000    # 0.25f

    div-float/2addr p0, v0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {p0, v4, v5}, LX/019l;->A05(FFF)F

    move-result v4

    const v0, -0x402badb8

    invoke-static {v0, v1}, LX/0T45;->A01(FF)F

    move-result v3

    const v0, 0x40f1463b

    mul-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v3, v0

    sub-float p0, v5, v3

    sub-float/2addr v5, v4

    float-to-double v2, v5

    const-wide v0, 0x3ff6666660000000L    # 1.399999976158142

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr p0, v0

    :cond_1
    return p0
.end method

.method public static final A01(IFF)F
    .locals 5

    const/high16 v0, 0x40100000    # 2.25f

    div-float v0, p1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v1, v2, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v4, v0

    const v0, 0x3f333333    # 0.7f

    add-float/2addr v4, v0

    const v0, 0x40c90fdb

    mul-float/2addr p1, v0

    mul-float/2addr p1, v2

    int-to-float v0, p0

    add-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v1, v2

    const/high16 v0, 0x41500000    # 13.0f

    mul-float/2addr v1, v0

    mul-float/2addr v1, v4

    add-float/2addr p2, v1

    return p2
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0fL5;IIZ)V
    .locals 37

    move-object/from16 v2, p1

    const v0, 0x676af7fe

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_c

    invoke-static {v4, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move/from16 v0, p5

    invoke-static {v4, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    move/from16 v29, p4

    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_b

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_1
    invoke-static {v11}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v4, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v1, :cond_2

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x200546a2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v4}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v7

    iget-object v1, v5, LX/0fL5;->A02:LX/0vxA;

    iget v0, v1, LX/0vxA;->A01:F

    invoke-interface {v7, v0}, LX/0d4D;->Hr2(F)F

    move-result v9

    iget v0, v1, LX/0vxA;->A02:F

    invoke-interface {v7, v0}, LX/0d4D;->Hr2(F)F

    move-result v8

    invoke-static {v7}, LX/0d4D;->A03(LX/0d4D;)F

    move-result v6

    invoke-static {v4}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0X:J

    move-wide/from16 p3, v0

    invoke-static {v4}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0Z:J

    move-wide/from16 v34, v0

    invoke-static {v4}, LX/0T75;->A0Y(LX/1aPl;)J

    move-result-wide v19

    invoke-static {v4}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v15, v0, LX/04nI;->A0c:J

    iget v1, v5, LX/0fL5;->A00:I

    invoke-interface {v4, v1}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_5

    :cond_4
    invoke-static {}, LX/0D6X;->A0B()Landroidx/compose/animation/core/Animatable;

    move-result-object v12

    invoke-interface {v4, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, Landroidx/compose/animation/core/Animatable;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v4, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_7

    :cond_6
    const/4 v1, 0x0

    const/4 v0, 0x5

    new-instance v10, LX/0AvG;

    invoke-direct {v10, v12, v1, v0}, LX/0AvG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v4, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v4, v10, v13}, LX/0V45;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/high16 v10, 0x41b80000    # 23.0f

    invoke-static {v2, v10}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v13

    invoke-interface {v4, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v9, v6, v0}, LX/0D75;->A18(LX/1aPl;FFZ)Z

    move-result v14

    and-int/lit8 v18, v11, 0x70

    invoke-static/range {v18 .. v18}, LX/0D75;->A0z(I)Z

    move-result v0

    invoke-static {v4, v8, v0, v14}, LX/0D6E;->A1U(LX/1aPl;FZZ)Z

    move-result v17

    and-int/lit8 v14, v11, 0xe

    invoke-static {v14}, LX/0D75;->A0y(I)Z

    move-result v0

    or-int v17, v17, v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v17, :cond_8

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_9

    :cond_8
    const/16 v27, 0x1

    new-instance v0, LX/0pAU;

    move-object/from16 v21, v0

    move-object/from16 v22, v12

    move-object/from16 v23, v5

    move/from16 v24, v9

    move/from16 v25, v6

    move/from16 v26, v8

    move/from16 v28, p5

    invoke-direct/range {v21 .. v28}, LX/0pAU;-><init>(Landroidx/compose/animation/core/Animatable;LX/0fL5;FFFIZ)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v13, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    iget-object v0, v5, LX/0fL5;->A03:Ljava/lang/String;

    if-eqz v0, :cond_f

    const v6, -0x26d3b4de

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x3f59999a    # 0.85f

    mul-float/2addr v10, v6

    invoke-interface {v7, v10}, LX/1aSo;->HrB(F)J

    move-result-wide v20

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_a

    const/16 v6, 0x18c

    invoke-static {v4, v6}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v7

    :cond_a
    invoke-static {v11, v7}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v6

    invoke-static {v1}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v4, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v4

    check-cast v7, LX/04iO;

    iget-object v6, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_c
    move v11, v3

    goto/16 :goto_0

    :cond_d
    invoke-static {v4, v7, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v9, 0x0

    sget-object v6, LX/04nX;->A03:LX/04nX;

    sget-wide v18, LX/04eQ;->A0B:J

    sget-wide v22, LX/04nT;->A01:J

    new-instance v6, LX/04nX;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move/from16 v16, v1

    move/from16 v17, v1

    move-wide/from16 v24, v18

    move-wide/from16 v26, v22

    move-object v8, v6

    move v15, v1

    invoke-direct/range {v8 .. v27}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-static {v4, v6, v0}, LX/04tV;->A0R(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v7, v1}, LX/0D6X;->A1Q(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x5c073582

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v30, 0x90

    goto/16 :goto_3

    :cond_f
    const v0, -0x26cefc1c

    invoke-static {v4, v0, v1}, LX/0339;->A14(LX/1aPl;IZ)V

    const v0, 0x7f081044

    invoke-static {v4, v0, v1, v1}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v7

    invoke-static {v2, v10}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v11

    invoke-interface {v4, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v9, v6, v0}, LX/0D75;->A18(LX/1aPl;FFZ)Z

    move-result v10

    invoke-static/range {v18 .. v18}, LX/0D75;->A0z(I)Z

    move-result v0

    invoke-static {v4, v8, v10, v0}, LX/0D6E;->A1U(LX/1aPl;FZZ)Z

    move-result v10

    invoke-static {v14}, LX/0D75;->A0y(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_10

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_11

    :cond_10
    new-instance v0, LX/0pAU;

    move/from16 v28, p5

    move-object/from16 v21, v0

    move-object/from16 v22, v12

    move-object/from16 v23, v5

    move/from16 v24, v9

    move/from16 v25, v6

    move/from16 v26, v8

    move/from16 v27, v1

    invoke-direct/range {v21 .. v28}, LX/0pAU;-><init>(Landroidx/compose/animation/core/Animatable;LX/0fL5;FFFIZ)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v11, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v6

    invoke-static {v14}, LX/0D75;->A0y(I)Z

    move-result v9

    move-wide/from16 v0, v34

    invoke-interface {v4, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v8

    move-wide/from16 v0, v19

    invoke-static {v4, v0, v1, v8, v9}, LX/0V63;->A1b(LX/1aPl;JZZ)Z

    move-result v9

    move-wide v0, v15

    invoke-interface {v4, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v8

    move-wide/from16 v0, p3

    invoke-static {v4, v0, v1, v9, v8}, LX/0V63;->A1b(LX/1aPl;JZZ)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_12

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_13

    :cond_12
    new-instance v0, LX/0oyS;

    move-object/from16 v31, v5

    move-wide/from16 v32, v34

    move-wide/from16 v34, v19

    move-wide/from16 v36, v15

    move-wide/from16 p1, p3

    move-object/from16 v30, v0

    invoke-direct/range {v30 .. v39}, LX/0oyS;-><init>(LX/0fL5;JJJJ)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v6, v0}, LX/0D4I;->A0W(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v4, v0, v7}, LX/0TU7;->A1V(LX/1aPl;LX/067b;LX/06Kg;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x6213f034

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_14
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_15
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v30, 0x91

    :goto_3
    new-instance v0, LX/0eUF;

    move-object/from16 v27, v0

    move/from16 v28, v3

    move-object/from16 v31, v5

    move-object/from16 v32, v2

    move/from16 v33, p5

    invoke-direct/range {v27 .. v33}, LX/0eUF;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;Ljava/lang/String;IIIZZ)V
    .locals 22

    move-object/from16 v7, p1

    move/from16 v4, p6

    move-object/from16 v3, p2

    move/from16 v2, p7

    const v0, 0x558a7ff7

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 p2, p3

    if-nez v0, :cond_e

    move/from16 v0, p2

    invoke-static {v8, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v13

    or-int v13, v13, p4

    :goto_0
    move/from16 p4, p5

    and-int/lit8 v12, p5, 0x2

    if-eqz v12, :cond_d

    or-int/lit8 v13, v13, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_c

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v9, p5, 0x8

    if-eqz v9, :cond_b

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v10, p5, 0x10

    if-eqz v10, :cond_a

    or-int/lit16 v13, v13, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v11, v13, 0x2493

    const/16 v0, 0x2492

    const/4 v5, 0x0

    invoke-static {v11, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v12, :cond_4

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {v4, v1}, LX/0D59;->A1b(ZI)Z

    move-result v4

    invoke-static {v3, v9}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v10}, LX/0252;->A1b(ZI)Z

    move-result v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3c99d835

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    shr-int/lit8 v16, v13, 0x9

    invoke-static {v8, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v12, :cond_6

    new-instance v11, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    invoke-static {v8, v11}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    check-cast v11, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v12, :cond_7

    filled-new-array {v5}, [I

    move-result-object v10

    invoke-interface {v8, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, [I

    invoke-static {v8, v12}, LX/0D9D;->A0k(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1aA8;

    move/from16 v0, p2

    invoke-static {v8, v12, v0}, LX/0D9f;->A0f(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0Ndi;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v13}, LX/0D9D;->A10(I)Z

    move-result v0

    invoke-static {v13}, LX/0D9D;->A15(I)Z

    move-result v13

    or-int/2addr v0, v13

    invoke-static {v8, v15, v9, v10, v0}, LX/0V98;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_8

    if-ne v0, v12, :cond_9

    :cond_8
    const/16 v21, 0x0

    new-instance v0, LX/1Kzo;

    move/from16 p3, v4

    move-object/from16 v19, v15

    move-object/from16 v20, v11

    move-object/from16 p0, v9

    move-object/from16 p1, v10

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v25}, LX/1Kzo;-><init>(LX/0Ndi;LX/0RU1;Landroidx/compose/runtime/snapshots/SnapshotStateList;LX/0NAF;LX/1aA8;[IIZ)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v8, v0, v14, v1}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x43480000    # 200.0f

    const/high16 v0, 0x42d00000    # 104.0f

    invoke-static {v7, v1, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v5}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v8

    check-cast v9, LX/04iO;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_4

    :cond_b
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v3}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_3

    :cond_c
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v4}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_d
    and-int/lit8 v0, v6, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_e
    move v13, v6

    goto/16 :goto_0

    :cond_f
    invoke-static {v8, v9, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v12, v10, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f3ea5a1

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0fL5;

    iget v0, v10, LX/0fL5;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f3ea97b

    invoke-interface {v8, v0, v1}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    and-int/lit8 v20, v16, 0x70

    const/16 v21, 0x4

    const/16 v18, 0x0

    move-object/from16 v17, v8

    move-object/from16 v19, v10

    move/from16 p0, v2

    invoke-static/range {v17 .. v22}, LX/106a;->A02(LX/1aPl;LX/067b;LX/0fL5;IIZ)V

    invoke-static {v9, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_5

    :cond_10
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_11
    invoke-static {v9, v5}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x3bc45b3e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_6
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, LX/1Mac;

    move-object/from16 v21, v0

    move-object/from16 p0, v7

    move-object/from16 p1, v3

    move/from16 p3, v6

    move/from16 p5, v5

    move/from16 p6, v4

    move/from16 p7, v2

    invoke-direct/range {v21 .. v29}, LX/1Mac;-><init>(LX/067b;Ljava/lang/String;IIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method
