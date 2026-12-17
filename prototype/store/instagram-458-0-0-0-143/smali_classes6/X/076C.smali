.class public final LX/076C;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0gr1;

.field public A03:LX/072G;

.field public A04:LX/0C6e;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0OjP;

.field public A07:LX/072Y;

.field public A08:LX/072f;

.field public A09:Ljava/lang/Boolean;

.field public A0A:Ljava/lang/Float;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:LX/1aXn;

.field public A0L:LX/1aXn;

.field public A0M:LX/1aXn;

.field public A0N:LX/1aXn;

.field public A0O:Lkotlin/jvm/functions/Function3;

.field public A0P:LX/1aYm;

.field public A0Q:LX/1aYm;

.field public A0R:LX/1aYm;

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 59

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6418f19b

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0x20

    new-instance v0, LX/0Iut;

    invoke-direct {v0, v1}, LX/0Iut;-><init>(I)V

    invoke-static {v2, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v42
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x6418f19a

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v1, 0x1f

    new-instance v0, LX/0Iut;

    invoke-direct {v0, v1}, LX/0Iut;-><init>(I)V

    invoke-static {v2, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v43
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x6418f199

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v1, 0x1e

    new-instance v0, LX/0Iut;

    invoke-direct {v0, v1}, LX/0Iut;-><init>(I)V

    invoke-static {v2, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v45
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x6418f198

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_3
    move-object/from16 v4, p0

    iget-object v0, v4, LX/076C;->A0P:LX/1aYm;

    invoke-static {v2, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    iget v10, v4, LX/076C;->A00:I

    const/16 v30, 0x0

    if-ne v0, v10, :cond_0

    const/16 v30, 0x1

    :cond_0
    iget-object v14, v2, LX/00r0;->A0G:LX/02or;

    iget-object v9, v14, LX/02or;->A0B:Landroid/content/Context;

    iget-object v0, v4, LX/076C;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v34, v0

    invoke-static {v9, v0}, LX/04M3;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v8

    iget-object v7, v4, LX/076C;->A0A:Ljava/lang/Float;

    const/high16 v29, 0x42c80000    # 100.0f

    if-eqz v7, :cond_9

    sget-object v28, LX/00iC;->A02:LX/01Fd;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    int-to-long v0, v0

    const-wide/high16 v5, 0x7ff9000000000000L

    or-long/2addr v0, v5

    :goto_0
    move-object/from16 v5, v28

    invoke-static {v5, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v27

    :goto_1
    iget-object v13, v4, LX/076C;->A06:LX/0OjP;

    instance-of v5, v13, LX/072J;

    if-eqz v5, :cond_1

    move-object v0, v13

    check-cast v0, LX/072J;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/072J;->A00:LX/071Z;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/071Z;->A06:LX/02bQ;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    const/4 v1, 0x0

    :goto_2
    iget-boolean v0, v4, LX/076C;->A0b:Z

    if-eqz v0, :cond_2

    const/16 v49, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/16 v49, 0x0

    :cond_3
    iget-boolean v6, v4, LX/076C;->A0c:Z

    if-eqz v6, :cond_4

    if-nez v49, :cond_4

    invoke-static {v9}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v11, 0x0

    :cond_5
    const v0, -0x6418f197

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    goto :goto_3

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/071N;

    if-nez v0, :cond_8

    instance-of v0, v1, LX/071M;

    if-eqz v0, :cond_7

    :cond_8
    const/4 v1, 0x1

    goto :goto_2

    :cond_9
    iget-object v1, v4, LX/076C;->A07:LX/072Y;

    iget-boolean v0, v1, LX/072Y;->A0B:Z

    sget-object v28, LX/00iC;->A02:LX/01Fd;

    if-eqz v0, :cond_a

    int-to-float v0, v8

    invoke-static {v9, v0}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v5

    iget v0, v1, LX/072Y;->A04:F

    sub-float/2addr v5, v0

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    sub-float/2addr v5, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    sub-float/2addr v5, v0

    float-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    goto :goto_0

    :cond_a
    move/from16 v1, v29

    move-object/from16 v0, v28

    invoke-static {v0, v1}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v27

    goto :goto_1

    :goto_3
    :try_start_4
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0, v9}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v26, 0x7

    new-instance v1, LX/0C2I;

    move/from16 v0, v26

    invoke-direct {v1, v0, v2, v11}, LX/0C2I;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2, v1, v12}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Landroid/content/Context;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    if-eqz v25, :cond_17

    const v1, 0x7f040688

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    :goto_4
    if-nez v49, :cond_16

    if-nez v6, :cond_16

    iget-object v0, v4, LX/076C;->A07:LX/072Y;

    iget-boolean v0, v0, LX/072Y;->A0B:Z

    if-eqz v0, :cond_15

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v1, 0x40000000    # 2.0f

    if-nez v10, :cond_b

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_b
    div-float/2addr v0, v1

    float-to-double v0, v0

    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v15

    :goto_6
    move-wide/from16 v57, v15

    if-nez v49, :cond_14

    if-nez v6, :cond_14

    iget-boolean v0, v4, LX/076C;->A0d:Z

    if-nez v0, :cond_d

    iget-object v0, v4, LX/076C;->A07:LX/072Y;

    iget-boolean v0, v0, LX/072Y;->A0B:Z

    if-eqz v0, :cond_14

    const/high16 v1, 0x41400000    # 12.0f

    instance-of v0, v13, LX/072K;

    const/high16 v10, 0x40000000    # 2.0f

    if-eqz v0, :cond_c

    const/high16 v10, 0x3f800000    # 1.0f

    :cond_c
    div-float/2addr v1, v10

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v15

    :cond_d
    iget-boolean v0, v4, LX/076C;->A0S:Z

    if-eqz v0, :cond_12

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v19

    :goto_7
    if-eqz v0, :cond_10

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v17

    :goto_8
    if-nez v7, :cond_f

    iget-object v1, v4, LX/076C;->A07:LX/072Y;

    iget-boolean v0, v1, LX/072Y;->A0B:Z

    if-eqz v0, :cond_e

    int-to-float v0, v8

    invoke-static {v9, v0}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v0

    iget v1, v1, LX/072Y;->A04:F

    sub-float/2addr v0, v1

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v1, v7

    sub-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v1, v7

    sub-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    int-to-float v7, v0

    :goto_9
    move-wide/from16 v0, v57

    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v7, v0

    move-wide v0, v15

    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v7, v0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v32

    :goto_a
    const v0, -0x6418f196

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    goto :goto_b

    :cond_e
    const/16 v32, 0x0

    goto :goto_a

    :cond_f
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    goto :goto_9

    :cond_10
    iget-object v0, v4, LX/076C;->A07:LX/072Y;

    iget v0, v0, LX/072Y;->A00:F

    const/high16 v1, 0x40800000    # 4.0f

    cmpg-float v1, v0, v1

    if-gez v1, :cond_11

    const/high16 v0, 0x40800000    # 4.0f

    :cond_11
    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v17

    goto :goto_8

    :cond_12
    iget-object v1, v4, LX/076C;->A07:LX/072Y;

    iget v1, v1, LX/072Y;->A02:F

    const/high16 v10, 0x40800000    # 4.0f

    cmpg-float v10, v1, v10

    if-gez v10, :cond_13

    const/high16 v1, 0x40800000    # 4.0f

    :cond_13
    float-to-double v10, v1

    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v19

    goto :goto_7

    :cond_14
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v15

    if-eqz v49, :cond_d

    move-wide/from16 v17, v15

    move-wide/from16 v19, v15

    goto :goto_8

    :cond_15
    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v15

    goto/16 :goto_6

    :cond_16
    const-wide/16 v0, 0x0

    goto/16 :goto_5

    :cond_17
    const/16 v33, 0x0

    goto/16 :goto_4

    :goto_b
    :try_start_5
    iget-object v0, v4, LX/076C;->A0Q:LX/1aYm;

    invoke-static {v2, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ngq;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    if-eqz v5, :cond_18

    move-object v0, v13

    check-cast v0, LX/072J;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/072J;->A00:LX/071Z;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/071Z;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v55

    check-cast v55, Ljava/util/List;

    if-nez v55, :cond_19

    :cond_18
    sget-object v55, LX/018G;->A00:LX/018G;

    :cond_19
    const/4 v0, 0x3

    if-eqz v5, :cond_1a

    invoke-interface/range {v55 .. v55}, Ljava/util/List;->size()I

    move-result v1

    const/16 v50, 0x1

    if-ge v1, v0, :cond_1b

    :cond_1a
    const/16 v50, 0x0

    if-eqz v5, :cond_21

    :cond_1b
    move-object v1, v13

    check-cast v1, LX/072J;

    if-eqz v1, :cond_21

    iget-object v1, v1, LX/072J;->A00:LX/071Z;

    if-eqz v1, :cond_21

    iget-object v12, v1, LX/071Z;->A04:Ljava/lang/String;

    :goto_c
    move-object v1, v13

    check-cast v1, LX/072J;

    if-eqz v1, :cond_22

    iget-object v1, v1, LX/072J;->A00:LX/071Z;

    if-eqz v1, :cond_22

    iget-object v5, v1, LX/071Z;->A05:Ljava/lang/String;

    if-nez v5, :cond_1c

    iget-object v5, v1, LX/071Z;->A04:Ljava/lang/String;

    :cond_1c
    :goto_d
    invoke-virtual {v14}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v8, v1, Landroid/util/DisplayMetrics;->density:F

    iget-boolean v1, v4, LX/076C;->A0V:Z

    if-eqz v1, :cond_1f

    invoke-interface/range {v55 .. v55}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v0, :cond_1f

    move-object/from16 v38, v55

    invoke-static/range {v55 .. v55}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VEa;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/0VEa;->A04:Ljava/lang/String;

    move-object/from16 v24, v0

    :goto_e
    const/16 v23, 0x1

    iget-boolean v0, v4, LX/076C;->A0W:Z

    if-nez v0, :cond_1d

    const/4 v10, 0x0

    if-eqz v24, :cond_1e

    :cond_1d
    const/4 v10, 0x1

    :cond_1e
    const v0, -0x6418f195

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    goto :goto_f

    :cond_1f
    const/16 v38, 0x0

    :cond_20
    const/16 v24, 0x0

    goto :goto_e

    :cond_21
    const/4 v12, 0x0

    if-eqz v5, :cond_22

    goto :goto_c

    :cond_22
    const/4 v5, 0x0

    goto :goto_d

    :goto_f
    :try_start_6
    iget-object v0, v4, LX/076C;->A0R:LX/1aYm;

    invoke-static {v2, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v1, -0x6418f194

    invoke-virtual {v2, v1, v3}, LX/00r0;->A0C(II)V

    :try_start_7
    const/4 v7, 0x6

    new-instance v1, LX/0blr;

    invoke-direct {v1, v5, v4, v7}, LX/0blr;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v39
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    if-eqz v5, :cond_24

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v9, 0x1

    iget-boolean v0, v4, LX/076C;->A0d:Z

    if-nez v0, :cond_23

    if-eqz v30, :cond_25

    :cond_23
    const/16 v52, 0x1

    :goto_10
    const v0, 0x7f040837

    invoke-static {v2, v0}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v22

    const v0, -0x6418f193

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    goto :goto_11

    :cond_24
    const/4 v9, 0x0

    :cond_25
    const/16 v52, 0x0

    goto :goto_10

    :goto_11
    :try_start_8
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v0, v4, LX/076C;->A07:LX/072Y;

    move-object/from16 v31, v0

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v7, v1, v0}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v1, LX/0KHN;

    move/from16 v0, v22

    invoke-direct {v1, v4, v8, v0, v3}, LX/0KHN;-><init>(Ljava/lang/Object;FII)V

    invoke-static {v2, v1, v7}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/drawable/ClipDrawable;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x6418f192

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    if-eqz v6, :cond_26

    if-eqz v10, :cond_26

    if-eqz v30, :cond_26

    const/4 v1, 0x1

    if-nez v9, :cond_27

    :cond_26
    const/4 v1, 0x0

    :cond_27
    const/4 v0, 0x0

    :try_start_9
    invoke-static {v11, v2, v0, v1}, LX/06K9;->A00(Landroid/graphics/drawable/Drawable;LX/00r0;LX/0WXA;Z)LX/06KC;

    move-result-object v21
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    if-eqz v6, :cond_28

    if-eqz v10, :cond_28

    move-object/from16 v1, v21

    iget-boolean v1, v1, LX/06KC;->A02:Z

    const/16 v51, 0x1

    if-nez v1, :cond_29

    :cond_28
    const/16 v51, 0x0

    :cond_29
    if-eqz v5, :cond_2a

    const-string/jumbo v7, "tifu_immersive_dwell_cta_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    :goto_12
    const v1, -0x1f054176

    invoke-virtual {v2, v1, v3}, LX/00r0;->A0C(II)V

    if-eqz v6, :cond_2b

    if-eqz v10, :cond_2b

    if-eqz v14, :cond_2b

    goto :goto_13

    :cond_2a
    move-object v14, v0

    goto :goto_12

    :goto_13
    :try_start_a
    sget-object v0, LX/01Uh;->A02:LX/01Uh;

    invoke-static {v0, v14}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v0

    sget-object v1, LX/01c2;->A01:LX/0Lwy;

    invoke-virtual {v0, v1}, LX/01bW;->A03(LX/0Lwy;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/01bW;->A01(F)V

    invoke-virtual {v0, v1}, LX/01bW;->A02(F)V

    const-wide/high16 v9, 0x4069000000000000L    # 200.0

    const-wide/high16 v7, 0x4038000000000000L    # 24.0

    new-instance v6, LX/01Wg;

    invoke-direct {v6, v9, v10, v7, v8}, LX/01Wg;-><init>(DD)V

    iput-object v6, v0, LX/06Ub;->A02:LX/0Lli;

    sget-object v6, LX/01c2;->A00:LX/0Lwy;

    invoke-virtual {v0, v6}, LX/01bW;->A03(LX/0Lwy;)V

    invoke-virtual {v0, v1}, LX/01bW;->A01(F)V

    invoke-virtual {v0, v1}, LX/01bW;->A02(F)V

    const/16 v1, 0xfa

    invoke-static {v1}, LX/00cj;->A02(I)LX/01Wi;

    move-result-object v1

    iput-object v1, v0, LX/06Ub;->A02:LX/0Lli;

    :cond_2b
    invoke-static {v2, v0}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    if-eqz v50, :cond_2d

    if-eqz v30, :cond_2d

    if-eqz v12, :cond_2d

    const/4 v6, 0x1

    invoke-static/range {v34 .. v34}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v7, 0x820ac6000f167dL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    const-wide/16 v8, 0x0

    cmp-long v7, v0, v8

    if-gez v7, :cond_2c

    :goto_14
    const-wide/16 v0, 0x0

    :cond_2c
    const v7, -0x1f054175

    invoke-virtual {v2, v7, v3}, LX/00r0;->A0C(II)V

    goto :goto_15

    :cond_2d
    const/4 v6, 0x0

    goto :goto_14

    :goto_15
    :try_start_b
    const/16 v8, 0x21

    new-instance v7, LX/0Iut;

    invoke-direct {v7, v8}, LX/0Iut;-><init>(I)V

    invoke-static {v2, v7}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v7, -0x1f054174

    invoke-virtual {v2, v7, v3}, LX/00r0;->A0C(II)V

    :try_start_c
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    filled-new-array {v8, v12, v7}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v7, LX/06KQ;

    invoke-direct {v7, v9, v0, v1, v6}, LX/06KQ;-><init>(LX/00iI;JZ)V

    invoke-static {v2, v7, v8}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    if-eqz v6, :cond_2e

    invoke-virtual {v9}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_2f

    :cond_2e
    const/4 v10, 0x0

    :cond_2f
    const v0, -0x1f054173

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_d
    new-instance v1, LX/0bbd;

    move/from16 v0, v26

    invoke-direct {v1, v12, v5, v0, v4}, LX/0bbd;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v2, v1}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v54
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x1f054172

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_e
    new-instance v1, LX/0blr;

    move/from16 v0, v26

    invoke-direct {v1, v5, v4, v0}, LX/0blr;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v53
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    move-object/from16 v1, v28

    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    move/from16 v0, v29

    invoke-static {v1, v0}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v6

    move-object/from16 v0, v31

    iget-boolean v0, v0, LX/072Y;->A0B:Z

    if-nez v0, :cond_30

    instance-of v0, v13, LX/072K;

    if-eqz v0, :cond_30

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v0

    :goto_16
    new-instance v3, LX/00iP;

    invoke-direct {v3, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v6, v3}, LX/01Vy;->A0L(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v3

    const/16 v1, 0x2b

    new-instance v0, LX/0C1X;

    invoke-direct {v0, v4, v1}, LX/0C1X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    const/16 v41, 0xf

    new-instance v0, LX/0D2d;

    move-object/from16 v44, v4

    move-object/from16 v40, v0

    invoke-direct/range {v40 .. v45}, LX/0D2d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/01Vl;->A03(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v9

    sget-object v6, LX/01Ue;->A05:LX/01Ue;

    move-wide/from16 v0, v19

    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    int-to-float v3, v0

    move-wide/from16 v0, v17

    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    int-to-float v1, v0

    new-instance v0, LX/06KU;

    move-object/from16 v26, v0

    move-object/from16 v27, v25

    move-object/from16 v28, v11

    move-object/from16 v29, v2

    move-object/from16 v30, v21

    move-object/from16 v31, v4

    move-object/from16 v34, v12

    move-object/from16 v35, v14

    move-object/from16 v36, v24

    move-object/from16 v37, v5

    move/from16 v40, v22

    move-wide/from16 v41, v57

    move-wide/from16 v43, v19

    move-wide/from16 v45, v15

    move-wide/from16 v47, v17

    invoke-direct/range {v26 .. v52}, LX/06KU;-><init>(Landroid/content/Context;Landroid/graphics/drawable/ClipDrawable;LX/00r0;LX/06KC;LX/076C;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;IJJJJZZZZ)V

    const/16 v52, 0x1d

    new-instance v2, LX/0BYE;

    move-object/from16 v51, v2

    move-object/from16 v56, v4

    invoke-direct/range {v51 .. v56}, LX/0BYE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v13, "tifu_card_swarm_scale"

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v12, LX/01Uf;->A03:LX/01Uf;

    const-wide/high16 v7, 0x405e000000000000L    # 120.0

    const-wide/high16 v4, 0x4036000000000000L    # 22.0

    new-instance v11, LX/06L0;

    invoke-direct {v11}, LX/06Tl;-><init>()V

    iput-object v14, v11, LX/06L0;->A09:Ljava/lang/Integer;

    iput-object v9, v11, LX/06L0;->A06:LX/00iC;

    iput-object v6, v11, LX/06L0;->A07:LX/01Ue;

    iput-object v12, v11, LX/06L0;->A08:LX/01Uf;

    iput-boolean v10, v11, LX/06L0;->A0D:Z

    move/from16 v6, v23

    iput-boolean v6, v11, LX/06L0;->A0E:Z

    iput v3, v11, LX/06L0;->A03:F

    iput v1, v11, LX/06L0;->A02:F

    move-wide/from16 v9, v57

    iput-wide v9, v11, LX/06L0;->A05:J

    iput-wide v15, v11, LX/06L0;->A04:J

    iput-object v13, v11, LX/06L0;->A0A:Ljava/lang/String;

    iput-wide v7, v11, LX/06L0;->A01:D

    iput-wide v4, v11, LX/06L0;->A00:D

    iput-object v0, v11, LX/06L0;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v2, v11, LX/06L0;->A0B:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :cond_30
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    goto/16 :goto_16

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
