.class public final LX/06P2;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0tym;

.field public A05:LX/061G;

.field public A06:LX/0C6e;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/072Y;

.field public A09:LX/072f;

.field public A0A:LX/0OtO;

.field public A0B:Ljava/lang/Float;

.field public A0C:Ljava/lang/Float;

.field public A0D:Ljava/lang/Float;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 40

    const/4 v12, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x2d6fd9ed

    invoke-virtual {v0, v1, v12}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v2, 0x22

    new-instance v1, LX/0Iut;

    invoke-direct {v1, v2}, LX/0Iut;-><init>(I)V

    invoke-static {v0, v1}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v1, -0x2d6fd9ec

    invoke-virtual {v0, v1, v12}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v2, 0x23

    new-instance v1, LX/0Iut;

    invoke-direct {v1, v2}, LX/0Iut;-><init>(I)V

    invoke-static {v0, v1}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    move-object/from16 v1, p0

    iget-object v3, v1, LX/06P2;->A05:LX/061G;

    iget-object v2, v3, LX/061G;->A03:LX/0ZAE;

    instance-of v2, v2, LX/061E;

    move/from16 v16, v2

    iget-object v4, v3, LX/061G;->A02:LX/0ZAD;

    instance-of v2, v4, LX/072e;

    const/16 v30, 0x0

    if-eqz v2, :cond_0

    check-cast v4, LX/072e;

    if-eqz v4, :cond_0

    iget-object v2, v4, LX/072e;->A03:LX/00wH;

    move-object/from16 v23, v2

    if-eqz v16, :cond_0

    :goto_0
    const v2, -0x2d6fd9eb

    invoke-virtual {v0, v2, v12}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_0
    move-object/from16 v23, v30

    goto :goto_0

    :goto_1
    :try_start_2
    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2}, LX/02Kk;->A00(LX/00r0;LX/0NaO;)LX/1aA8;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v2, -0x2d6fd9ea

    invoke-virtual {v0, v2, v12}, LX/00r0;->A0C(II)V

    :try_start_3
    iget-boolean v2, v1, LX/06P2;->A0F:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget v2, v1, LX/06P2;->A03:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-boolean v2, v1, LX/06P2;->A0I:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v5, v4, v2}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x4

    new-instance v2, LX/0KHj;

    move-object v5, v2

    move-object v8, v1

    move-object/from16 v9, v20

    move-object/from16 v10, v23

    invoke-direct/range {v5 .. v10}, LX/0KHj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06P3;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v2, -0x2d6fd9e9

    invoke-virtual {v0, v2, v12}, LX/00r0;->A0C(II)V

    :try_start_4
    sget-object v4, LX/01Uh;->A03:LX/01Uh;

    const-string/jumbo v2, "tifu_truncation_overlay"

    invoke-static {v4, v2}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v4

    const/16 v2, 0x190

    invoke-static {v2}, LX/00cj;->A02(I)LX/01Wi;

    move-result-object v2

    iput-object v2, v4, LX/06Ub;->A02:LX/0Lli;

    sget-object v2, LX/01c2;->A00:LX/0Lwy;

    invoke-virtual {v4, v2}, LX/01bW;->A03(LX/0Lwy;)V

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, LX/01bW;->A01(F)V

    invoke-static {v0, v4}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    iget v2, v3, LX/061G;->A01:I

    int-to-float v5, v2

    iget v2, v3, LX/061G;->A00:I

    int-to-float v2, v2

    div-float/2addr v5, v2

    iget-object v15, v0, LX/00r0;->A0G:LX/02or;

    iget-object v3, v15, LX/02or;->A0B:Landroid/content/Context;

    iget-object v2, v1, LX/06P2;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/04M3;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v4

    iget-boolean v13, v1, LX/06P2;->A0G:Z

    if-eqz v13, :cond_7

    const/4 v7, 0x0

    :goto_2
    iget-object v9, v1, LX/06P2;->A08:LX/072Y;

    iget-boolean v3, v9, LX/072Y;->A0B:Z

    int-to-float v2, v4

    if-eqz v3, :cond_6

    iget v3, v9, LX/072Y;->A04:F

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, LX/00r0;->Hr0(J)I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    invoke-static {}, LX/07bM;->A0H()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, LX/00r0;->Hr0(J)I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    :goto_3
    int-to-float v3, v3

    sub-float/2addr v2, v3

    sub-float/2addr v2, v7

    iget-object v3, v1, LX/06P2;->A0D:Ljava/lang/Float;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :cond_1
    div-float v5, v2, v5

    iget v3, v1, LX/06P2;->A02:I

    int-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, LX/00r0;->Hr0(J)I

    move-result v3

    int-to-float v3, v3

    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    move-result v14

    sget-object v10, LX/00iC;->A02:LX/01Fd;

    const/16 v5, 0x16

    new-instance v4, LX/0BYW;

    move-object/from16 v3, v17

    invoke-direct {v4, v3, v6, v5}, LX/0BYW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v4}, LX/01Vl;->A03(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v22

    iget-object v5, v1, LX/06P2;->A04:LX/0tym;

    const-wide v3, 0x208105a4001b1a74L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v27

    if-eqz v13, :cond_5

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v3

    move-wide v5, v3

    :goto_4
    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v7

    new-instance v11, LX/00iP;

    invoke-direct {v11, v5, v6}, LX/00iP;-><init>(J)V

    new-instance v5, LX/00iP;

    invoke-direct {v5, v7, v8}, LX/00iP;-><init>(J)V

    new-instance v6, LX/00iP;

    invoke-direct {v6, v3, v4}, LX/00iP;-><init>(J)V

    invoke-static {v10, v11, v5, v6}, LX/01Vy;->A0k(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v29

    new-instance v6, LX/00iO;

    invoke-direct {v6}, LX/00iO;-><init>()V

    float-to-int v3, v2

    int-to-long v3, v3

    const-wide/high16 v7, 0x7ff9000000000000L

    or-long/2addr v3, v7

    invoke-static {v10, v3, v4}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v5

    float-to-int v3, v14

    int-to-long v3, v3

    or-long/2addr v3, v7

    invoke-static {v5, v3, v4}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v21

    iget v3, v9, LX/072Y;->A08:I

    invoke-static {v0, v3}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v35

    if-eqz v13, :cond_4

    const-wide/16 v3, 0x0

    :goto_5
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v36

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v38

    invoke-static {v15}, LX/00VF;->A02(LX/02or;)LX/06L5;

    move-result-object v4

    sget-object v5, LX/01Wj;->A03:LX/01Wj;

    iget v3, v9, LX/072Y;->A0A:I

    invoke-static {v0, v3}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v3

    invoke-virtual {v4, v5, v3}, LX/06L5;->A08(LX/01Wj;I)V

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v13, :cond_2

    const/4 v3, 0x0

    :cond_2
    invoke-virtual {v4, v5, v3}, LX/06L5;->A07(LX/01Wj;F)V

    if-eqz v13, :cond_3

    const/4 v3, 0x0

    :goto_6
    invoke-virtual {v4, v3}, LX/06L5;->A02(F)V

    invoke-virtual {v4}, LX/06L5;->A01()LX/00VF;

    move-result-object v3

    invoke-static {v3, v10}, LX/01Of;->A00(LX/00VF;LX/00iC;)LX/00iC;

    move-result-object v32

    new-instance v18, LX/06P4;

    move-object/from16 v24, v1

    move/from16 v25, v2

    move/from16 v26, v14

    move/from16 v28, v16

    move-object/from16 v19, v17

    invoke-direct/range {v18 .. v28}, LX/06P4;-><init>(LX/00iI;LX/00iI;LX/00iC;LX/00iC;LX/00wH;LX/06P2;FFZZ)V

    const/16 v34, -0x1

    move-object/from16 v31, v0

    move-object/from16 v33, v18

    invoke-static/range {v31 .. v39}, LX/05N2;->A01(LX/0E9r;LX/00iC;Lkotlin/jvm/functions/Function1;IIJJ)LX/05N3;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v0, v6, LX/00iO;->A00:Ljava/util/List;

    new-instance v28, LX/01Wd;

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v33, v30

    move-object/from16 v34, v30

    move-object/from16 v35, v30

    move-object/from16 v36, v30

    move-object/from16 v37, v0

    move/from16 v38, v12

    invoke-direct/range {v28 .. v38}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v28

    :cond_3
    iget v3, v9, LX/072Y;->A03:F

    goto :goto_6

    :cond_4
    iget v3, v9, LX/072Y;->A03:F

    float-to-double v3, v3

    goto :goto_5

    :cond_5
    iget v3, v1, LX/06P2;->A01:I

    int-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v5

    iget v3, v1, LX/06P2;->A00:I

    int-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v3

    goto/16 :goto_4

    :cond_6
    const v3, 0x3f666666    # 0.9f

    mul-float/2addr v2, v3

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, LX/00r0;->Hr0(J)I

    move-result v3

    goto/16 :goto_3

    :cond_7
    iget v2, v1, LX/06P2;->A01:I

    int-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, LX/00r0;->Hr0(J)I

    move-result v2

    int-to-float v7, v2

    iget v2, v1, LX/06P2;->A00:I

    int-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, LX/00r0;->Hr0(J)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v7, v2

    goto/16 :goto_2

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
