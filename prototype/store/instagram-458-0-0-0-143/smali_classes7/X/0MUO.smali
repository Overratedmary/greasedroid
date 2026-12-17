.class public abstract LX/0MUO;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00()F
    .locals 1

    instance-of v0, p0, LX/0LPI;

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_0
    instance-of v0, p0, LX/0KNo;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0KNo;

    iget v0, v0, LX/0KNo;->A00:F

    return v0

    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    return v0
.end method

.method public A01(F)F
    .locals 1

    instance-of v0, p0, LX/0KOu;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0KOb;

    if-eqz v0, :cond_0

    const v0, 0x3ecccccd    # 0.4f

    :goto_0
    mul-float/2addr p1, v0

    return p1

    :cond_0
    instance-of v0, p0, LX/0KOg;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0KOq;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0KPh;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0KPK;

    if-eqz v0, :cond_1

    const v0, 0x3e4ccccd    # 0.2f

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0KPP;

    if-eqz v0, :cond_2

    const v0, 0x3f666666    # 0.9f

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0LPI;

    if-eqz v0, :cond_3

    const v0, 0x3e99999a    # 0.3f

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0KNo;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0KNo;

    iget v0, v0, LX/0KNo;->A0A:F

    goto :goto_0

    :cond_4
    const v0, 0x3f4ccccd    # 0.8f

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    return p1
.end method

.method public A02(F)F
    .locals 2

    instance-of v0, p0, LX/0KOu;

    if-eqz v0, :cond_0

    const v0, 0x3ecccccd    # 0.4f

    :goto_0
    mul-float/2addr p1, v0

    add-float/2addr p1, p1

    return p1

    :cond_0
    instance-of v0, p0, LX/0KOb;

    if-eqz v0, :cond_1

    const v0, 0x3e4ccccd    # 0.2f

    mul-float v1, p1, v0

    const v0, 0x3e99999a    # 0.3f

    :goto_1
    mul-float/2addr p1, v0

    add-float/2addr p1, v1

    return p1

    :cond_1
    instance-of v0, p0, LX/0KOg;

    if-eqz v0, :cond_2

    const v0, 0x3e19999a    # 0.15f

    mul-float v1, p1, v0

    const/high16 v0, 0x3e800000    # 0.25f

    goto :goto_1

    :cond_2
    instance-of v0, p0, LX/0KOq;

    if-eqz v0, :cond_3

    const v0, 0x3f19999a    # 0.6f

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0JHQ;

    if-eqz v0, :cond_4

    const v0, 0x3e19999a    # 0.15f

    mul-float v1, p1, v0

    const v0, 0x3e4ccccd    # 0.2f

    goto :goto_1

    :cond_4
    instance-of v0, p0, LX/0KPh;

    if-eqz v0, :cond_5

    const v0, 0x3ee66666    # 0.45f

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/0KPZ;

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/0KPK;

    if-eqz v0, :cond_7

    const v0, -0x42333333    # -0.1f

    mul-float v1, p1, v0

    const v0, -0x42b33333    # -0.05f

    goto :goto_1

    :cond_7
    instance-of v0, p0, LX/0KPP;

    if-eqz v0, :cond_8

    const v0, 0x3f333333    # 0.7f

    mul-float v1, p1, v0

    const v0, 0x3f0ccccd    # 0.55f

    goto :goto_1

    :cond_8
    instance-of v0, p0, LX/0LPI;

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    mul-float v1, p1, v0

    const v0, -0x43dc28f6    # -0.01f

    goto :goto_1

    :cond_9
    instance-of v0, p0, LX/0KNo;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/0KNo;

    iget v0, v0, LX/0KNo;->A0B:F

    mul-float/2addr p1, v0

    return p1

    :cond_a
    const/4 p1, 0x0

    return p1
.end method

.method public A03(F)F
    .locals 3

    instance-of v0, p0, LX/0JIx;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0KOu;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0KOq;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0JHQ;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0KPh;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0KPP;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0KOg;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0KOb;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0KNh;

    if-eqz v0, :cond_0

    const v0, -0x42333333    # -0.1f

    :goto_0
    mul-float/2addr p1, v0

    return p1

    :cond_0
    instance-of v0, p0, LX/0LPI;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0KNo;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, LX/0KNo;

    iget-object v0, v2, LX/0KNo;->A0F:LX/0tzV;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget v0, v2, LX/0KNo;->A0E:F

    goto :goto_0

    :cond_1
    const v0, 0x3f666666    # 0.9f

    goto :goto_0

    :cond_2
    const v0, 0x3d4ccccd    # 0.05f

    goto :goto_0

    :cond_3
    const v0, 0x3ecccccd    # 0.4f

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public A04(Landroid/content/Context;Landroid/text/Layout;LX/0JHy;FF)LX/0KIt;
    .locals 22

    move-object/from16 v2, p0

    move/from16 v1, p4

    instance-of v0, v2, LX/0KOu;

    move-object/from16 v14, p2

    if-eqz v0, :cond_0

    invoke-static {v14}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/high16 v0, 0x40400000    # 3.0f

    div-float v5, p4, v0

    sget-object v10, LX/06X9;->A00:LX/06X9;

    const v8, 0x3f4ccccd    # 0.8f

    mul-float v12, p4, v8

    const v6, 0x3ecccccd    # 0.4f

    mul-float v1, p4, v6

    const v9, 0x3f59999a    # 0.85f

    :goto_0
    move-object v11, v14

    move v13, v1

    move v14, v1

    move v15, v5

    move/from16 v16, v9

    invoke-virtual/range {v10 .. v16}, LX/06X9;->A03(Landroid/text/Layout;FFFFF)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v10, 0x0

    const/4 v11, 0x1

    new-instance v3, LX/0LQX;

    move v7, v6

    invoke-direct/range {v3 .. v11}, LX/0LQX;-><init>(Ljava/util/ArrayList;FFFFFZZ)V

    return-object v3

    :cond_0
    instance-of v0, v2, LX/0KOb;

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/high16 v0, 0x40800000    # 4.0f

    div-float v5, p4, v0

    sget-object v10, LX/06X9;->A00:LX/06X9;

    const v8, 0x3ecccccd    # 0.4f

    mul-float v12, p4, v8

    const v6, 0x3e4ccccd    # 0.2f

    mul-float v13, p4, v6

    const v7, 0x3e99999a    # 0.3f

    mul-float v1, p4, v7

    const/high16 v9, 0x3f800000    # 1.0f

    :goto_1
    move-object v11, v14

    move v14, v1

    move v15, v5

    move/from16 v16, v9

    invoke-virtual/range {v10 .. v16}, LX/06X9;->A03(Landroid/text/Layout;FFFFF)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v10, 0x0

    const/4 v11, 0x1

    new-instance v3, LX/0LQX;

    invoke-direct/range {v3 .. v11}, LX/0LQX;-><init>(Ljava/util/ArrayList;FFFFFZZ)V

    return-object v3

    :cond_1
    instance-of v0, v2, LX/0KOg;

    move-object/from16 v15, p3

    if-eqz v0, :cond_2

    invoke-static {v15}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v13, LX/0B6Y;->A09:LX/0NJW;

    const v0, 0x3dcccccd    # 0.1f

    mul-float v2, p4, v0

    const/16 v17, 0x0

    invoke-virtual {v14}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v18

    move/from16 v19, v17

    move/from16 v16, v1

    invoke-virtual/range {v13 .. v19}, LX/0NJW;->A01(Landroid/text/Layout;LX/0JHy;FIIZ)Ljava/util/ArrayList;

    move-result-object v0

    :goto_2
    new-instance v3, LX/0B6Y;

    invoke-direct {v3, v0, v2}, LX/0B6Y;-><init>(Ljava/util/ArrayList;F)V

    return-object v3

    :cond_2
    instance-of v0, v2, LX/0JIx;

    if-eqz v0, :cond_3

    invoke-static {v14}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/high16 v0, 0x40800000    # 4.0f

    div-float v6, p4, v0

    sget-object v13, LX/06X9;->A00:LX/06X9;

    const v15, 0x3e99999a    # 0.3f

    mul-float v15, v15, p4

    const v16, 0x3e4ccccd    # 0.2f

    mul-float v16, v16, p4

    const/high16 v10, 0x3f800000    # 1.0f

    move/from16 v17, v16

    move/from16 v18, v6

    move/from16 v19, v10

    invoke-virtual/range {v13 .. v19}, LX/06X9;->A03(Landroid/text/Layout;FFFFF)Ljava/util/ArrayList;

    move-result-object v5

    div-float v7, p5, v0

    const/4 v11, 0x0

    const v9, 0x3e99999a    # 0.3f

    const/4 v12, 0x1

    new-instance v3, LX/0LQX;

    move v8, v7

    move-object v4, v3

    invoke-direct/range {v4 .. v12}, LX/0LQX;-><init>(Ljava/util/ArrayList;FFFFFZZ)V

    return-object v3

    :cond_3
    instance-of v0, v2, LX/0KOq;

    if-eqz v0, :cond_4

    invoke-static {v14}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v5, 0x3f19999a    # 0.6f

    :goto_3
    const v7, 0x3f4ccccd    # 0.8f

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    const/4 v8, 0x0

    new-instance v3, LX/0BFL;

    move v6, v5

    move v9, v8

    invoke-direct/range {v3 .. v9}, LX/0BFL;-><init>(Landroid/graphics/Rect;FFFFF)V

    :goto_4
    invoke-virtual {v3, v14, v1}, LX/0BFL;->A00(Landroid/text/Layout;F)V

    return-object v3

    :cond_4
    instance-of v0, v2, LX/0KPh;

    if-eqz v0, :cond_5

    invoke-static {v14}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v5, 0x3ee66666    # 0.45f

    goto :goto_3

    :cond_5
    instance-of v0, v2, LX/0JHQ;

    if-eqz v0, :cond_6

    invoke-static {v14}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/high16 v0, 0x40800000    # 4.0f

    div-float v5, p4, v0

    sget-object v10, LX/06X9;->A00:LX/06X9;

    const v8, 0x3e99999a    # 0.3f

    mul-float v12, p4, v8

    const v6, 0x3e19999a    # 0.15f

    mul-float v13, p4, v6

    const v7, 0x3e4ccccd    # 0.2f

    mul-float v1, p4, v7

    const v9, 0x3f59999a    # 0.85f

    goto/16 :goto_1

    :cond_6
    instance-of v0, v2, LX/0KPZ;

    if-eqz v0, :cond_7

    invoke-static {v14}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/high16 v0, 0x40800000    # 4.0f

    div-float v5, p4, v0

    sget-object v10, LX/06X9;->A00:LX/06X9;

    const v8, 0x3e99999a    # 0.3f

    mul-float v12, p4, v8

    const/4 v6, 0x0

    mul-float v1, p4, v6

    const v9, 0x3f19999a    # 0.6f

    goto/16 :goto_0

    :cond_7
    instance-of v0, v2, LX/0KPK;

    move-object/from16 v6, p1

    if-eqz v0, :cond_8

    const/4 v10, 0x0

    invoke-static {v6, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v13, LX/06X9;->A00:LX/06X9;

    const v8, 0x3e4ccccd    # 0.2f

    mul-float v15, p4, v8

    const v6, -0x42333333    # -0.1f

    mul-float v16, p4, v6

    const v7, -0x42b33333    # -0.05f

    mul-float v1, p4, v7

    const v9, 0x3f4ccccd    # 0.8f

    const/4 v5, 0x0

    move/from16 v17, v1

    move/from16 v18, v5

    move/from16 v19, v9

    invoke-virtual/range {v13 .. v19}, LX/06X9;->A03(Landroid/text/Layout;FFFFF)Ljava/util/ArrayList;

    move-result-object v4

    :goto_5
    new-instance v3, LX/0LQX;

    move v11, v10

    invoke-direct/range {v3 .. v11}, LX/0LQX;-><init>(Ljava/util/ArrayList;FFFFFZZ)V

    return-object v3

    :cond_8
    instance-of v0, v2, LX/0KPP;

    if-eqz v0, :cond_9

    invoke-static {v14}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v5, 0x3f333333    # 0.7f

    const v6, 0x3f0ccccd    # 0.55f

    const v7, 0x3f666666    # 0.9f

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    const/4 v8, 0x0

    new-instance v3, LX/0BFL;

    move v9, v8

    invoke-direct/range {v3 .. v9}, LX/0BFL;-><init>(Landroid/graphics/Rect;FFFFF)V

    goto/16 :goto_4

    :cond_9
    instance-of v0, v2, LX/0LQW;

    if-eqz v0, :cond_a

    new-instance v3, LX/0E9G;

    invoke-direct {v3}, LX/0E9G;-><init>()V

    return-object v3

    :cond_a
    instance-of v0, v2, LX/0KNh;

    if-eqz v0, :cond_c

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    :cond_b
    new-instance v3, LX/0MmK;

    invoke-direct {v3, v6}, LX/0MmK;-><init>(Landroid/content/Context;)V

    return-object v3

    :cond_c
    instance-of v0, v2, LX/0LPI;

    if-eqz v0, :cond_d

    invoke-static {v14}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/high16 v0, 0x40800000    # 4.0f

    div-float v5, p4, v0

    sget-object v10, LX/06X9;->A00:LX/06X9;

    const v8, 0x3e99999a    # 0.3f

    mul-float v12, p4, v8

    const/4 v6, 0x0

    mul-float v13, p4, v6

    const v7, -0x43dc28f6    # -0.01f

    mul-float v1, p4, v7

    const/high16 v9, 0x3f800000    # 1.0f

    move-object v11, v14

    move v14, v1

    move v15, v5

    move/from16 v16, v9

    invoke-virtual/range {v10 .. v16}, LX/06X9;->A03(Landroid/text/Layout;FFFFF)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v10, 0x1

    goto :goto_5

    :cond_d
    move-object v0, v2

    check-cast v0, LX/0KNo;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0KNo;->A0F:LX/0tzV;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    if-eqz v3, :cond_13

    const/4 v2, 0x1

    if-eq v3, v2, :cond_10

    const/4 v0, 0x2

    if-eq v3, v0, :cond_e

    const/4 v0, 0x3

    if-eq v3, v0, :cond_b

    const/4 v0, 0x4

    if-eq v3, v0, :cond_f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_e
    sget-object v6, LX/0B6Y;->A09:LX/0NJW;

    const v0, 0x3dcccccd    # 0.1f

    mul-float v2, p4, v0

    invoke-virtual {v14}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v11

    move v12, v5

    move-object v7, v14

    move-object v8, v15

    move v9, v1

    move v10, v5

    invoke-virtual/range {v6 .. v12}, LX/0NJW;->A01(Landroid/text/Layout;LX/0JHy;FIIZ)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_2

    :cond_f
    new-instance v3, LX/0E9G;

    invoke-direct {v3}, LX/0E9G;-><init>()V

    goto :goto_6

    :cond_10
    iget v8, v0, LX/0KNo;->A08:F

    cmpl-float v2, v8, v4

    if-gtz v2, :cond_11

    iget v2, v0, LX/0KNo;->A09:F

    cmpl-float v2, v2, v4

    if-lez v2, :cond_12

    :cond_11
    const/high16 v2, 0x41f00000    # 30.0f

    div-float v13, p4, v2

    :cond_12
    iget v5, v0, LX/0KNo;->A0D:F

    iget v6, v0, LX/0KNo;->A06:F

    iget v7, v0, LX/0KNo;->A0C:F

    mul-float/2addr v8, v13

    iget v9, v0, LX/0KNo;->A09:F

    mul-float/2addr v9, v13

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    new-instance v3, LX/0BFL;

    invoke-direct/range {v3 .. v9}, LX/0BFL;-><init>(Landroid/graphics/Rect;FFFFF)V

    invoke-virtual {v3, v14, v1}, LX/0BFL;->A00(Landroid/text/Layout;F)V

    :goto_6
    check-cast v3, LX/0KIt;

    return-object v3

    :cond_13
    iget v3, v0, LX/0KNo;->A07:F

    cmpl-float v2, v3, v4

    if-lez v2, :cond_16

    div-float v9, p4, v3

    :goto_7
    iget v3, v0, LX/0KNo;->A00:F

    cmpl-float v2, v3, v4

    const/4 v4, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    if-ltz v2, :cond_14

    const/4 v4, 0x1

    move/from16 v21, v3

    :cond_14
    sget-object v15, LX/06X9;->A00:LX/06X9;

    iget v2, v0, LX/0KNo;->A0C:F

    mul-float v17, v2, p4

    iget v10, v0, LX/0KNo;->A0D:F

    mul-float v18, v10, p4

    iget v11, v0, LX/0KNo;->A06:F

    mul-float v1, p4, v11

    move-object/from16 v16, v14

    move/from16 v19, v1

    move/from16 v20, v9

    invoke-virtual/range {v15 .. v21}, LX/06X9;->A03(Landroid/text/Layout;FFFFF)Ljava/util/ArrayList;

    move-result-object v8

    const/high16 v1, 0x40800000    # 4.0f

    if-eqz v4, :cond_15

    move v13, v3

    :goto_8
    iget-boolean v1, v0, LX/0KNo;->A0G:Z

    iget-boolean v0, v0, LX/0KNo;->A0H:Z

    new-instance v3, LX/0LQX;

    move-object v7, v3

    move v12, v2

    move v14, v1

    move v15, v0

    invoke-direct/range {v7 .. v15}, LX/0LQX;-><init>(Ljava/util/ArrayList;FFFFFZZ)V

    return-object v3

    :cond_15
    div-float v10, p5, v1

    move v11, v10

    goto :goto_8

    :cond_16
    const/4 v9, 0x0

    goto :goto_7
.end method

.method public A05()Ljava/lang/Class;
    .locals 1

    instance-of v0, p0, LX/0KOu;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0KOb;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0KOg;

    if-eqz v0, :cond_0

    const-class v0, LX/0B6Y;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0JIx;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0KOq;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0KPP;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0JHQ;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0KPK;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0KPh;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0LPI;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0KPZ;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0LQW;

    if-eqz v0, :cond_1

    const-class v0, LX/0E9G;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0KNh;

    if-eqz v0, :cond_2

    const-class v0, LX/0MmK;

    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0KNo;

    iget-object v0, v0, LX/0KNo;->A01:Ljava/lang/Class;

    return-object v0

    :cond_3
    const-class v0, LX/0BFL;

    return-object v0

    :cond_4
    const-class v0, LX/0LQX;

    return-object v0
.end method
