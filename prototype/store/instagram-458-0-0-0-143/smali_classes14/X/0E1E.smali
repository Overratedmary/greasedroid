.class public final LX/0E1E;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/059k;

.field public A01:LX/00iC;

.field public A02:LX/0E1F;

.field public A03:LX/0caD;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 34

    const/4 v15, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0DTH;->A01(LX/0E9r;)LX/0dAM;

    move-result-object v20

    const v0, -0x490716ec

    invoke-virtual {v5, v0, v15}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v8, p0

    iget-object v7, v8, LX/0E1E;->A02:LX/0E1F;

    invoke-static {v5, v7}, LX/0DTH;->A02(LX/00r0;LX/0cjo;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0VgU;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    iget-object v3, v4, LX/0VgU;->A07:Ljava/lang/Integer;

    iget-object v2, v4, LX/0VgU;->A05:LX/0UZn;

    iget-object v0, v4, LX/0VgU;->A08:Ljava/lang/String;

    move-object/from16 v30, v0

    iget v9, v4, LX/0VgU;->A00:I

    iget-object v0, v4, LX/0VgU;->A03:LX/0ckk;

    move-object/from16 v16, v0

    iget-object v13, v4, LX/0VgU;->A04:LX/0UZm;

    iget-object v6, v4, LX/0VgU;->A06:LX/0UZo;

    const v0, -0x490716eb

    invoke-virtual {v5, v0, v15}, LX/00r0;->A0C(II)V

    const/16 v19, 0x2

    const/16 v18, 0x1

    :try_start_1
    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0VRf;

    move-object/from16 v21, v0

    move/from16 v22, v15

    move-object/from16 v23, v3

    move-object/from16 v24, v8

    move-object/from16 v25, v5

    move-object/from16 v26, v2

    invoke-direct/range {v21 .. v26}, LX/0VRf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    if-nez v1, :cond_3

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    move-object/from16 v17, v3

    :goto_0
    sget-object v0, LX/0E5u;->A00:LX/0E5u;

    invoke-static {v13, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v26, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v0, v26

    :goto_1
    invoke-virtual {v3, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v10

    int-to-double v0, v9

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    move-object/from16 v3, v17

    invoke-static {v3, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-virtual {v10, v3}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v14

    const v3, -0x490716ea

    invoke-virtual {v5, v3, v15}, LX/00r0;->A0C(II)V

    goto/16 :goto_4

    :cond_0
    instance-of v0, v13, LX/0TKf;

    if-eqz v0, :cond_14

    move-object v1, v13

    check-cast v1, LX/0TKf;

    iget v0, v1, LX/0TKf;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v0, v1, LX/0TKf;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v12, LX/00iP;

    invoke-direct {v12, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v11, LX/0XjX;

    invoke-direct {v11, v12, v10}, LX/0XjX;-><init>(LX/00iP;Ljava/lang/Integer;)V

    sget-object v0, LX/0E6A;->A00:LX/0E6A;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    int-to-float v1, v9

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    :goto_2
    float-to-double v0, v1

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v14, LX/00iP;

    invoke-direct {v14, v0, v1}, LX/00iP;-><init>(J)V

    iget-object v1, v5, LX/00r0;->A0G:LX/02or;

    invoke-static {v1}, LX/00VF;->A02(LX/02or;)LX/06L5;

    move-result-object v12

    sget-object v0, LX/01Wj;->A03:LX/01Wj;

    iget-object v10, v1, LX/02or;->A0E:LX/00ZX;

    invoke-virtual {v11, v12, v10, v0}, LX/0XjX;->A01(LX/06L5;LX/00ZX;LX/01Wj;)V

    iget-wide v0, v14, LX/00iP;->A00:J

    invoke-static {v10, v0, v1}, LX/07bM;->A00(LX/00ZX;J)I

    move-result v0

    invoke-virtual {v12, v0}, LX/06L5;->A04(I)V

    invoke-virtual {v12}, LX/06L5;->A01()LX/00VF;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/01Of;->A00(LX/00VF;LX/00iC;)LX/00iC;

    move-result-object v11

    const-wide v0, 0x7ff9000000000001L

    new-instance v10, LX/00iP;

    invoke-direct {v10, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v11, v10}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    goto/16 :goto_1

    :cond_1
    instance-of v0, v2, LX/0TKg;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, LX/0TKg;

    iget v1, v0, LX/0TKg;->A00:F

    goto :goto_2

    :cond_2
    sget-object v0, LX/0TKo;->A00:LX/0TKo;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_3
    sget-object v17, LX/00iC;->A02:LX/01Fd;

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v3

    goto/16 :goto_0

    :goto_4
    :try_start_2
    move-object/from16 v3, v20

    filled-new-array {v7, v3}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v7, 0x54

    new-instance v3, LX/0JuH;

    invoke-direct {v3, v4, v7}, LX/0JuH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3, v10}, LX/0E0c;->A03(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v23
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    move/from16 v3, v18

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v3, v2, LX/0E6A;

    if-eqz v3, :cond_e

    sget-object v26, LX/02rI;->A05:LX/02rI;

    :cond_4
    :goto_5
    const/4 v7, 0x0

    if-eqz v16, :cond_d

    sget-object v10, LX/0XHz;->A00:LX/0XHz;

    move-object/from16 v3, v16

    move-object/from16 v2, v20

    invoke-interface {v3, v2, v10, v9}, LX/0ckk;->E06(LX/0dAM;LX/0XHz;I)Ljava/lang/Object;

    move-result-object v11

    const/16 v16, 0x1

    :goto_6
    instance-of v10, v6, LX/0TKp;

    iget-object v3, v8, LX/0E1E;->A04:Lkotlin/jvm/functions/Function0;

    if-nez v3, :cond_c

    iget-object v12, v8, LX/0E1E;->A01:LX/00iC;

    :goto_7
    if-nez v16, :cond_5

    if-nez v10, :cond_5

    invoke-virtual {v14, v12}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v14

    :cond_5
    iget-object v9, v8, LX/0E1E;->A03:LX/0caD;

    instance-of v2, v9, LX/0DXI;

    if-eqz v2, :cond_b

    check-cast v9, LX/0DXI;

    iget-object v2, v9, LX/0DXI;->A00:Landroid/net/Uri;

    invoke-static {v2, v7}, LX/0IbD;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0pSi;

    move-result-object v9

    :goto_8
    iget-object v2, v8, LX/0E1E;->A00:LX/059k;

    move-object/from16 v20, v2

    sget-object v24, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v2, LX/0BmF;

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v25, v20

    move-object/from16 v27, v9

    move-object/from16 v28, v7

    move-object/from16 v29, v14

    move/from16 v31, v15

    move/from16 v32, v15

    move/from16 v33, v18

    move-object/from16 v20, v2

    invoke-direct/range {v20 .. v33}, LX/0BmF;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/0qDg;LX/00iC;Ljava/lang/String;IZZ)V

    instance-of v9, v13, LX/0TKf;

    if-eqz v3, :cond_6

    if-eqz v9, :cond_6

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Wd;

    move-object/from16 v20, v2

    move-object/from16 v21, v17

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v29, v9

    move/from16 v30, v15

    invoke-direct/range {v20 .. v30}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    :cond_6
    if-eqz v16, :cond_8

    invoke-static {v12, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v9

    invoke-static {v9, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v21

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v11, :cond_7

    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v2, LX/01Wd;

    move-object/from16 v20, v2

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v29, v9

    move/from16 v30, v15

    invoke-direct/range {v20 .. v30}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    :cond_8
    if-nez v3, :cond_a

    iget-object v9, v8, LX/0E1E;->A01:LX/00iC;

    :goto_9
    move/from16 v11, v19

    invoke-static {v6, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v11, LX/0E1R;->A00:LX/0E1R;

    invoke-virtual {v6, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_9

    if-eqz v10, :cond_11

    check-cast v6, LX/0TKp;

    iget v10, v6, LX/0TKp;->A00:I

    mul-int/lit8 v10, v10, 0x2

    invoke-virtual {v5, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    add-int/2addr v0, v10

    int-to-long v0, v0

    const-wide/high16 v10, 0x7ff9000000000000L

    or-long/2addr v0, v10

    sget-object v22, LX/01Ue;->A05:LX/01Ue;

    sget-object v24, LX/01Uf;->A03:LX/01Uf;

    invoke-static {v9, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v9

    invoke-static {v9, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    iget-object v0, v6, LX/0TKp;->A01:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v7, v7, v0, v7}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v18

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static/range {v17 .. v17}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v1

    iget-object v0, v5, LX/00r0;->A0G:LX/02or;

    invoke-static {v0}, LX/05v6;->A00(LX/02or;)LX/06Hd;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/06Hd;->A0N(LX/06Tl;)V

    invoke-static {v0, v1}, LX/01bC;->A00(LX/06Tk;LX/00iC;)V

    invoke-virtual {v0}, LX/06Hd;->A0M()LX/00WF;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Wd;

    move-object/from16 v17, v2

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v23, v22

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move/from16 v27, v15

    invoke-direct/range {v17 .. v27}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    :cond_9
    if-eqz v3, :cond_10

    iget-object v3, v4, LX/0VgU;->A02:LX/0dfm;

    const/16 v0, 0x147

    new-instance v1, LX/0C6a;

    invoke-direct {v1, v8, v0}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0E1E;->A01:LX/00iC;

    new-instance v8, LX/0DuB;

    move-object v9, v2

    move-object v10, v0

    move-object v11, v3

    move-object v12, v1

    move-object v13, v7

    invoke-direct/range {v8 .. v13}, LX/0DuB;-><init>(LX/06Tl;LX/00iC;LX/0dfm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v8

    :cond_a
    move-object/from16 v9, v17

    goto/16 :goto_9

    :cond_b
    instance-of v2, v9, LX/0ZlV;

    if-eqz v2, :cond_12

    check-cast v9, LX/0ZlV;

    iget-object v2, v9, LX/0ZlV;->A00:Landroid/graphics/Bitmap;

    sget-object v9, LX/0IbD;->A01:LX/0Hku;

    new-instance v9, LX/02rv;

    invoke-direct {v9, v2}, LX/02rv;-><init>(Landroid/graphics/Bitmap;)V

    goto/16 :goto_8

    :cond_c
    move-object/from16 v12, v17

    goto/16 :goto_7

    :cond_d
    move-object v11, v7

    const/16 v16, 0x0

    goto/16 :goto_6

    :cond_e
    instance-of v3, v2, LX/0TKg;

    if-eqz v3, :cond_f

    check-cast v2, LX/0TKg;

    iget v2, v2, LX/0TKg;->A00:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, LX/00r0;->Hr0(J)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2}, LX/02rI;->A00(F)LX/02rI;

    move-result-object v26

    goto/16 :goto_5

    :cond_f
    instance-of v2, v2, LX/0TKo;

    if-nez v2, :cond_4

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_10
    return-object v2

    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_13
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_14
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/00r0;->A09()V

    throw v0
.end method
