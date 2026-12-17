.class public abstract LX/0rIy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/04nX;Ljava/lang/String;IIIJJZ)V
    .locals 22

    move-object/from16 v19, p1

    move/from16 v18, p3

    move-wide/from16 v16, p8

    move/from16 v15, p10

    const/4 v7, 0x0

    move-object/from16 p10, p2

    move-object/from16 v0, p10

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x39e94580

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1b

    move-object/from16 v0, p10

    invoke-static {v8, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    move/from16 v5, p5

    and-int/lit8 v9, p5, 0x2

    if-eqz v9, :cond_1a

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v6, 0x180

    move-wide/from16 p8, p6

    if-nez v0, :cond_1

    move-wide/from16 v0, p8

    invoke-static {v8, v0, v1}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_19

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p5, 0x10

    if-nez v0, :cond_3

    move-object/from16 v0, v19

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    const/high16 v0, 0x30000

    and-int v0, v0, p4

    if-nez v0, :cond_8

    and-int/lit8 v0, p5, 0x20

    if-nez v0, :cond_6

    move-wide/from16 v0, v16

    invoke-interface {v8, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_7

    :cond_6
    const/high16 v0, 0x10000

    :cond_7
    or-int/2addr v4, v0

    :cond_8
    invoke-static {v4}, LX/0D9f;->A14(I)Z

    move-result v0

    invoke-static {v8, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v8}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p4, 0x1

    const v2, -0xe001

    const v1, -0x70001

    if-eqz v0, :cond_13

    invoke-interface {v8}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v8, v5, v4}, LX/0V87;->A0D(LX/1aPl;II)I

    move-result v0

    invoke-static {v5, v0}, LX/0TU7;->A0L(II)I

    move-result v4

    :cond_9
    :goto_3
    invoke-static {v8}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x7e726c2b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-virtual/range {p10 .. p10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x668b0168

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v13, LX/1Mgg;

    move-wide/from16 v20, p8

    move-wide/from16 p0, v16

    move/from16 p2, v15

    move-object/from16 v14, v19

    move-object/from16 v15, p10

    move/from16 v16, v18

    move/from16 v17, v6

    move/from16 v18, v5

    move/from16 v19, v7

    invoke-direct/range {v13 .. v24}, LX/1Mgg;-><init>(Ljava/lang/Object;Ljava/lang/String;IIIIJJZ)V

    :goto_4
    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    invoke-static {v8}, LX/0D6E;->A0G(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v0, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v0

    iget v0, v2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_e

    float-to-double v0, v1

    const-wide v2, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v0}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0, v9}, LX/0D9f;->A0h(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/animation/core/Animatable;

    sget-object v0, LX/04mY;->A00:LX/06Jm;

    invoke-static {v8, v0}, LX/0V95;->A0m(LX/1aPl;LX/06Jj;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x8404ef0016010fL

    invoke-static {v11, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float v12, v0

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v8}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v14

    invoke-interface {v14, v0}, LX/0d4D;->Hr2(F)F

    move-result p2

    const/high16 v0, 0x40000000    # 2.0f

    mul-float p2, p2, v0

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v8, v10, v12}, LX/0V73;->A1W(LX/1aPl;Ljava/lang/Object;F)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_f

    if-ne v11, v9, :cond_10

    :cond_f
    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v11, LX/0Ss5;

    invoke-direct {v11, v10, v1, v12, v0}, LX/0Ss5;-><init>(Ljava/lang/Object;LX/0NAF;FI)V

    invoke-interface {v8, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v8, v11, v13}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pw;->A00:LX/0cdn;

    invoke-static {v0, v1, v7}, LX/04pY;->A00(LX/0cdn;LX/067b;Z)LX/067b;

    move-result-object v1

    double-to-float v0, v2

    invoke-static {v1, v0}, LX/0V87;->A0l(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v4}, LX/0V88;->A1F(I)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_11

    if-ne v0, v9, :cond_12

    :cond_11
    const/4 v1, 0x3

    new-instance v0, LX/0STR;

    invoke-direct {v0, v10, v1, v15}, LX/0STR;-><init>(Landroidx/compose/animation/core/Animatable;IZ)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v2, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    new-instance v1, LX/1Ogh;

    move-object/from16 v21, v19

    move-object/from16 p0, v14

    move-object/from16 p1, p10

    move/from16 p3, v18

    move-wide/from16 p4, p8

    move-wide/from16 p6, v16

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v29}, LX/1Ogh;-><init>(LX/04nX;LX/0d4D;Ljava/lang/String;FIJJ)V

    const v0, -0x5d825f2a

    invoke-static {v8, v2, v3, v1, v0}, LX/0dT6;->A00(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Ljava/lang/Object;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x52af7997

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_13
    if-eqz v9, :cond_14

    const/4 v15, 0x0

    :cond_14
    if-eqz v3, :cond_15

    const/16 v18, 0x1

    :cond_15
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_16

    invoke-static {v8}, LX/0V45;->A0a(LX/1aPl;)LX/04nX;

    move-result-object v19

    and-int/2addr v4, v2

    :cond_16
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_9

    invoke-static {v8}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v16

    and-int/2addr v4, v1

    goto/16 :goto_3

    :cond_17
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_18
    :goto_5
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v20, 0x1

    new-instance v13, LX/1Mgg;

    move-wide/from16 v21, p8

    move-wide/from16 p1, v16

    move/from16 p3, v15

    move-object/from16 v15, v19

    move-object/from16 v16, p10

    move/from16 v17, v18

    move/from16 v18, v6

    move/from16 v19, v5

    move-object v14, v13

    invoke-direct/range {v14 .. v25}, LX/1Mgg;-><init>(Ljava/lang/Object;Ljava/lang/String;IIIIJJZ)V

    goto/16 :goto_4

    :cond_19
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v18

    invoke-static {v8, v0}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_1a
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v15}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_1b
    move v4, v6

    goto/16 :goto_0
.end method
