.class public final LX/0RZy;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:LX/000X;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0lHk;

.field public A08:LX/0WnU;

.field public A09:LX/0UXk;

.field public A0A:Ljava/lang/String;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:LX/1aXn;

.field public A0J:LX/1aXn;

.field public A0K:LX/1aXn;

.field public A0L:LX/1aXn;

.field public A0M:Lkotlin/jvm/functions/Function3;

.field public A0N:Z

.field public A0O:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 85

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x4b565280

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v40, v0

    const/16 v27, 0x1

    filled-new-array/range {v40 .. v40}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v5, 0x8

    invoke-static {v2, v0, v5}, LX/0BRb;->A0B(LX/00r0;[Ljava/lang/Object;I)Landroid/content/Context;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v8}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v24

    const v0, -0x4b56527f

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v28, 0x7

    new-instance v1, LX/0qca;

    move-object/from16 v4, p0

    move/from16 v0, v28

    invoke-direct {v1, v4, v0}, LX/0qca;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v25
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x4b56527e

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_2
    new-instance v0, LX/0qca;

    invoke-direct {v0, v4, v5}, LX/0qca;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x4b56527d

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_3
    iget-object v7, v4, LX/0RZy;->A07:LX/0lHk;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v15, 0x5

    new-instance v1, LX/0T0t;

    move-object/from16 v0, v25

    invoke-direct {v1, v15, v0, v5, v4}, LX/0T0t;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v6}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x4b56527c

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_4
    iget-object v0, v4, LX/0RZy;->A05:LX/000X;

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x3

    new-instance v0, LX/1Lbf;

    invoke-direct {v0, v4, v1}, LX/1Lbf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v6}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x4b56527b

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_5
    const/16 v0, 0x120

    invoke-static {v2, v0}, LX/0BRI;->A0O(LX/00r0;I)LX/01Gj;

    move-result-object v77
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, -0x4b56527a

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_6
    iget-object v1, v4, LX/0RZy;->A08:LX/0WnU;

    invoke-virtual {v5}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0qct;

    invoke-direct {v0, v4, v5, v15}, LX/0qct;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0WnU;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x4b565279

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_7
    const/4 v10, 0x4

    new-instance v0, LX/0E2u;

    invoke-direct {v0, v4, v5, v10}, LX/0E2u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0AtB;->A1B(LX/00r0;LX/1aXn;)LX/1aXn;

    move-result-object v60
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v0, -0x4b565278

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_8
    new-instance v1, LX/0VTr;

    move/from16 v0, v28

    invoke-direct {v1, v5, v4, v0}, LX/0VTr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v57
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-static {v8}, LX/01mC;->A04(Landroid/content/Context;)I

    move-result v65

    const v0, -0x4b565277

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_9
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v1, 0xb

    new-instance v0, LX/0T50;

    invoke-direct {v0, v4, v1}, LX/0T50;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/00aK;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x1f73fd31

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_a
    const/16 v1, 0xd

    new-instance v0, LX/0T50;

    invoke-direct {v0, v4, v1}, LX/0T50;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v38
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v0, -0x1f73fd30

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_b
    const/16 v0, 0x121

    invoke-static {v2, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v23
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v0, -0x1f73fd2f

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_c
    const/16 v0, 0x194

    invoke-static {v2, v0}, LX/0BRI;->A0V(LX/00r0;I)LX/00iI;

    move-result-object v22
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const/16 v67, 0x2

    iget-wide v0, v4, LX/0RZy;->A04:J

    const-wide/16 v7, 0x1

    cmp-long v6, v0, v7

    if-nez v6, :cond_1

    sget-object v47, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    iget v9, v4, LX/0RZy;->A03:I

    int-to-float v6, v9

    const v0, 0x43c48000    # 393.0f

    div-float/2addr v6, v0

    const v0, 0x43a48000    # 329.0f

    mul-float/2addr v0, v6

    float-to-int v1, v0

    const/high16 v0, 0x42800000    # 64.0f

    mul-float/2addr v0, v6

    float-to-int v0, v0

    sub-int v0, v9, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget-boolean v0, v4, LX/0RZy;->A0O:Z

    move/from16 v21, v0

    if-nez v0, :cond_0

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    add-int/lit8 v0, v6, 0xd

    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v63

    :goto_1
    sub-int v0, v9, v63

    div-int/lit8 v0, v0, 0x2

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v61

    const v0, -0x1f73fd2e

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    goto :goto_2

    :cond_0
    move/from16 v63, v9

    goto :goto_1

    :cond_1
    const-wide/16 v7, 0x2

    cmp-long v6, v0, v7

    if-nez v6, :cond_2

    sget-object v47, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v47, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :goto_2
    :try_start_d
    iget-object v12, v5, LX/0WnU;->A0B:Ljava/util/List;

    invoke-static/range {v63 .. v63}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v80

    iget v0, v4, LX/0RZy;->A00:I

    move/from16 v20, v0

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v81

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v82

    iget v0, v4, LX/0RZy;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v83

    invoke-virtual/range {v22 .. v22}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v84

    const/16 v19, 0x6

    move-object/from16 v79, v12

    filled-new-array/range {v79 .. v84}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0qeG;

    move-object/from16 v29, v0

    move/from16 v30, v63

    move/from16 v31, v19

    move-object/from16 v32, v5

    move-object/from16 v33, v22

    move-object/from16 v34, v4

    invoke-direct/range {v29 .. v34}, LX/0qeG;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/0BRI;->A0A(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v62
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v0, -0x1f73fd2d

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_e
    const/16 v6, 0xe

    new-instance v1, LX/0baM;

    move-object/from16 v0, v22

    invoke-direct {v1, v0, v6}, LX/0baM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v56
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const v0, -0x1f73fd2c

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_f
    new-array v1, v3, [Ljava/lang/Object;

    move/from16 v0, v27

    invoke-static {v2, v1, v0}, LX/0BRb;->A0k(LX/00r0;[Ljava/lang/Object;I)LX/03IX;

    move-result-object v42
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    const v0, -0x1f73fd2b

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_10
    const/16 v0, 0x11e

    invoke-static {v2, v0}, LX/0BRI;->A0O(LX/00r0;I)LX/01Gj;

    move-result-object v31
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    const v0, -0x1f73fd2a

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_11
    new-instance v0, LX/0C6X;

    move-object/from16 v32, v42

    move-object/from16 v33, v5

    move-object/from16 v29, v0

    move/from16 v30, v10

    invoke-direct/range {v29 .. v34}, LX/0C6X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0821;->A1F(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v52
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    const/4 v11, 0x0

    const v0, -0x1f73fd29    # -8.07109E19f

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_12
    invoke-static {v12}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v11}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x246

    invoke-static {v5, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x1f73fd28

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_13
    const/16 v0, 0x82

    invoke-static {v2, v0}, LX/0BRI;->A0M(LX/00r0;I)LX/01Gj;

    move-result-object v72
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    const v0, -0x1f73fd12

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_14
    const/16 v8, 0xa

    new-instance v0, LX/0T50;

    invoke-direct {v0, v4, v8}, LX/0T50;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0AtB;->A0T(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v70
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    const v0, -0x1f73fd11

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_15
    const/16 v1, 0xc

    new-instance v0, LX/0T50;

    invoke-direct {v0, v4, v1}, LX/0T50;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0AtB;->A0T(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v73
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    const v0, -0x1f73fd10

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_16
    const/16 v0, 0x11f

    invoke-static {v2, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v18
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    add-int/lit8 v6, v9, -0x60

    const v0, -0x1f73fd0f

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_17
    invoke-static {v12}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0E2g;

    invoke-direct {v0, v6, v15, v2, v5}, LX/0E2g;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/0BRI;->A02(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v7
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    const v0, -0x1f73fd0e

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_18
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v12, v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v1, 0x9

    new-instance v0, LX/0D3V;

    invoke-direct {v0, v5, v7, v1}, LX/0D3V;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v2, v0, v6}, LX/0BRE;->A18(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    const v0, -0x1f73fd0d

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_19
    invoke-virtual/range {v23 .. v23}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual/range {v18 .. v18}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v17

    filled-new-array {v11, v6, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0U6e;

    move-object/from16 v29, v0

    move/from16 v30, v67

    move-object/from16 v31, v18

    move-object/from16 v32, v73

    move-object/from16 v33, v70

    move-object/from16 v34, v17

    move-object/from16 v35, v42

    move-object/from16 v36, v23

    move-object/from16 v37, v72

    invoke-direct/range {v29 .. v37}, LX/0U6e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x1f73fd0c

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_1a
    new-array v6, v3, [Ljava/lang/Object;

    new-instance v1, LX/0C5d;

    move-object/from16 v0, v18

    invoke-direct {v1, v2, v0, v10}, LX/0C5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v45

    check-cast v45, LX/0H2a;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    invoke-static {v2}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v10

    new-instance v1, Landroid/util/SparseArray;

    move/from16 v0, v27

    invoke-direct {v1, v0}, Landroid/util/SparseArray;-><init>(I)V

    const v6, 0x7f0b1351

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-static {v1, v10}, LX/01VA;->A03(Landroid/util/SparseArray;LX/00iC;)LX/00iC;

    move-result-object v39

    const v0, -0x1f73fd0b

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_1b
    new-instance v0, LX/1Nmz;

    move-object/from16 v29, v0

    move/from16 v30, v19

    move-object/from16 v31, v5

    move-object/from16 v32, v42

    move-object/from16 v33, v38

    move-object/from16 v34, v4

    invoke-direct/range {v29 .. v34}, LX/1Nmz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0AtB;->A1B(LX/00r0;LX/1aXn;)LX/1aXn;

    move-result-object v58
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    const v0, -0x1f73fd0a

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_1c
    new-instance v1, LX/0SsY;

    move-object/from16 v0, v23

    invoke-direct {v1, v0, v4, v8}, LX/0SsY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0AtB;->A1B(LX/00r0;LX/1aXn;)LX/1aXn;

    move-result-object v59
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    const v0, -0x1f73fd09

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_1d
    const/16 v1, 0x1c

    new-instance v0, LX/0e6Y;

    invoke-direct {v0, v5, v4, v1}, LX/0e6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v16
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    const v0, -0x1f73fcf3

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_1e
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v1, LX/0auM;

    move/from16 v0, v27

    invoke-direct {v1, v5, v4, v0}, LX/0auM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1, v6}, LX/0BQa;->A1K(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    const v0, -0x1f73fcf2

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_1f
    filled-new-array {v12, v6}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v8, 0x14

    new-instance v0, LX/0I3H;

    invoke-direct {v0, v5, v6, v8}, LX/0I3H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v1}, LX/0BRE;->A18(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v49
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    const v0, -0x1f73fcf1

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_20
    const/16 v0, 0xc8

    invoke-static {v2, v4, v0}, LX/0C6a;->A04(LX/00r0;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v7
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    const v0, -0x1f73fcf0

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_21
    move-object/from16 v1, v26

    move-object/from16 v0, v16

    filled-new-array {v1, v6, v0, v7, v11}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0D7V;

    move-object/from16 v66, v0

    move-object/from16 v68, v6

    move-object/from16 v69, v23

    move-object/from16 v71, v38

    move-object/from16 v74, v26

    move-object/from16 v75, v16

    move-object/from16 v76, v7

    invoke-direct/range {v66 .. v76}, LX/0D7V;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v44

    check-cast v44, LX/0Bl6;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x1f73fcef

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_22
    const/16 v6, 0x1d

    invoke-static {v2, v4, v6}, LX/0E3e;->A02(LX/00r0;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v54
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    const v0, -0x1f73fcee

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_23
    const/16 v0, 0xc7

    invoke-static {v2, v4, v0}, LX/0C6a;->A04(LX/00r0;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v53
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    iget-object v7, v5, LX/0WnU;->A08:Ljava/lang/String;

    if-eqz v7, :cond_3

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/0UGd;->A09:LX/0UGd;

    :goto_3
    const v0, -0x1f73fced

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    goto :goto_4

    :cond_3
    sget-object v1, LX/0UGd;->A08:LX/0UGd;

    goto :goto_3

    :goto_4
    :try_start_24
    new-instance v0, LX/0e6Y;

    invoke-direct {v0, v1, v4, v6}, LX/0e6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v55
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_0

    const v0, -0x1f73fcec

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_25
    const/16 v0, 0x83

    invoke-static {v2, v0}, LX/0BRI;->A0M(LX/00r0;I)LX/01Gj;

    move-result-object v14
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_0

    const v0, -0x1f73fceb

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_26
    const/16 v0, 0x11d

    invoke-static {v2, v0}, LX/0BRI;->A0O(LX/00r0;I)LX/01Gj;

    move-result-object v13
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_0

    const v0, -0x1f73fcea

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_27
    iget-object v0, v4, LX/0RZy;->A0H:Lkotlin/jvm/functions/Function1;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v1, LX/0T0t;

    move/from16 v0, v19

    invoke-direct {v1, v0, v13, v14, v4}, LX/0T0t;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v6}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x1f73fcd4

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_28
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0x39e

    invoke-static {v2, v1, v0}, LX/0BQa;->A1F(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/02rI;
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x1f73fcd3

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_29
    new-array v6, v3, [Ljava/lang/Object;

    const/16 v1, 0x28

    new-instance v0, LX/0dXW;

    invoke-direct {v0, v1}, LX/0dXW;-><init>(I)V

    invoke-static {v2, v0, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, LX/0dAZ;
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x1f73fcd2

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_2a
    new-array v1, v3, [Ljava/lang/Object;

    new-instance v0, LX/0C4U;

    invoke-direct {v0, v2, v8}, LX/0C4U;-><init>(LX/00r0;I)V

    invoke-static {v2, v0, v1}, LX/0BRE;->A0M(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v32
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_0

    const v0, 0x7f0603f6

    invoke-static {v2, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v6

    const v0, -0x1f73fcd1

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_2b
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v2, v1, v6, v0}, LX/0BRb;->A0D(LX/00r0;[Ljava/lang/Object;II)Landroid/graphics/drawable/Drawable;

    move-result-object v31
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_0

    const v0, -0x1f73fcd0

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_2c
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v1, 0x12

    move/from16 v0, v24

    invoke-static {v2, v6, v0, v1}, LX/0BRb;->A0D(LX/00r0;[Ljava/lang/Object;II)Landroid/graphics/drawable/Drawable;

    move-result-object v30
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_0

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/01jU;->A08:LX/01jU;

    move-object/from16 v0, v40

    invoke-static {v0, v1, v6}, LX/0BQD;->A0K(Landroid/content/Context;LX/01jU;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v29

    invoke-static/range {v38 .. v38}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v0

    invoke-static {v12, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v79

    check-cast v79, LX/0qdM;

    const v0, -0x1f73fccf

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_2d
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v78

    invoke-virtual/range {v22 .. v22}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v84

    filled-new-array/range {v78 .. v84}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0qeG;

    move-object/from16 v66, v0

    move/from16 v67, v63

    move/from16 v68, v28

    move-object/from16 v69, v79

    move-object/from16 v70, v22

    move-object/from16 v71, v4

    invoke-direct/range {v66 .. v71}, LX/0qeG;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XMy;
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    if-eqz v0, :cond_4

    iget v0, v0, LX/0XMy;->A00:I

    add-int/lit8 v6, v0, 0x24

    :goto_5
    const v0, -0x1f73fcce

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    goto :goto_6

    :cond_4
    add-int/lit8 v6, v20, -0x41

    goto :goto_5

    :goto_6
    :try_start_2e
    iget-object v0, v5, LX/0WnU;->A0C:Ljava/util/List;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x245

    invoke-static {v5, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0BRE;->A18(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_0

    iget-object v0, v5, LX/0WnU;->A05:Ljava/lang/String;

    if-eqz v7, :cond_8

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    :goto_7
    if-eqz v0, :cond_7

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    :goto_8
    invoke-static {v7, v0}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    move-object/from16 v48, v11

    if-lez v0, :cond_5

    move-object/from16 v48, v1

    :cond_5
    if-eqz v21, :cond_6

    invoke-static {v10}, LX/0BQD;->A0V(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v6}, LX/0BRE;->A0o(I)LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Of;->A09(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v40

    :goto_9
    const v0, -0x1f73fccd

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    goto :goto_a

    :cond_6
    invoke-static {}, LX/0BQD;->A0t()LX/00iP;

    move-result-object v0

    invoke-static {v10, v0}, LX/01Of;->A08(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v40

    goto :goto_9

    :cond_7
    move-object v0, v11

    goto :goto_8

    :cond_8
    move-object v7, v11

    goto :goto_7

    :goto_a
    :try_start_2f
    new-instance v0, LX/0qoC;

    move-object/from16 v75, v0

    move/from16 v76, v15

    move-object/from16 v78, v23

    move-object/from16 v79, v4

    move-object/from16 v80, v38

    move-object/from16 v81, v13

    move-object/from16 v82, v14

    move-object/from16 v83, v16

    invoke-direct/range {v75 .. v83}, LX/0qoC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v6
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_0

    const v0, -0x1f73fccc

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_30
    new-instance v0, LX/0bdt;

    move-object/from16 v66, v0

    move/from16 v67, v27

    move-object/from16 v68, v13

    move-object/from16 v69, v18

    move-object/from16 v70, v4

    move-object/from16 v71, v23

    move-object/from16 v72, v14

    move-object/from16 v73, v77

    invoke-direct/range {v66 .. v73}, LX/0bdt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v3
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_0

    invoke-static {v10, v9}, LX/0BQa;->A0P(LX/00iC;I)LX/00iC;

    move-result-object v1

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0BQa;->A0N(LX/00iC;I)LX/00iC;

    move-result-object v1

    const/high16 v0, -0x1000000

    invoke-static {v1, v0}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v2

    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v0, 0x0

    invoke-static {v2, v6, v0, v1}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v2

    invoke-static {v2, v3, v0, v1}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0bks;

    move-object/from16 v34, v26

    move-object/from16 v35, v23

    move-object/from16 v36, v22

    move-object/from16 v37, v25

    move-object/from16 v43, v5

    move-object/from16 v46, v4

    move-object/from16 v50, v17

    move/from16 v64, v24

    move-object/from16 v28, v0

    invoke-direct/range {v28 .. v65}, LX/0bks;-><init>(Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/02rI;LX/00aK;LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/00iC;LX/00iC;LX/0dAZ;LX/03IX;LX/0WnU;LX/0Bl6;LX/0H2a;LX/0RZy;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;IIIII)V

    new-instance v2, LX/0BlE;

    invoke-direct {v2, v1, v11, v11, v0}, LX/0BlE;-><init>(LX/00iC;LX/01Ue;LX/01Uf;Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
