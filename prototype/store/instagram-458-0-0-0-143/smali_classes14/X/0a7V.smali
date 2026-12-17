.class public final LX/0a7V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cyp;
.implements LX/0csn;


# instance fields
.field public A00:F

.field public A01:Landroid/view/VelocityTracker;

.field public A02:LX/0Hc2;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:F

.field public A09:F

.field public A0A:J

.field public A0B:Z

.field public A0C:Z

.field public final A0D:LX/0Ohj;

.field public final A0E:LX/0XZn;

.field public final A0F:F

.field public final A0G:F

.field public final A0H:F

.field public final A0I:LX/0Xk4;

.field public final A0J:LX/0Xq1;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0M:LX/0WiZ;


# direct methods
.method public constructor <init>(LX/0Ohj;LX/0Xk4;LX/0WiZ;LX/0Xq1;LX/0XZn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFF)V
    .locals 2

    const/4 v0, 0x1

    iput-object p3, p0, LX/0a7V;->A0M:LX/0WiZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0a7V;->A0D:LX/0Ohj;

    iput-object p6, p0, LX/0a7V;->A0K:Ljava/lang/String;

    iput-object p5, p0, LX/0a7V;->A0E:LX/0XZn;

    iput-object p4, p0, LX/0a7V;->A0J:LX/0Xq1;

    iput-object p2, p0, LX/0a7V;->A0I:LX/0Xk4;

    iput p8, p0, LX/0a7V;->A0F:F

    iput p9, p0, LX/0a7V;->A0H:F

    iput p10, p0, LX/0a7V;->A0G:F

    iput-object p7, p0, LX/0a7V;->A0L:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, p0, LX/0a7V;->A0B:Z

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/0a7V;->A0A:J

    return-void
.end method

.method public static final A00(LX/0a7V;)V
    .locals 2

    iget-boolean v0, p0, LX/0a7V;->A0C:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0a7V;->A0C:Z

    iget-object v0, p0, LX/0a7V;->A0M:LX/0WiZ;

    iget-object v1, v0, LX/0WiZ;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0a7V;->A0D:LX/0Ohj;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A01(LX/0a7V;)V
    .locals 11

    iget-object v4, p0, LX/0a7V;->A0M:LX/0WiZ;

    iget-object v1, v4, LX/0WiZ;->A01:LX/0VFh;

    iget-object v0, v1, LX/0VFh;->A05:LX/0Wn6;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Wn6;->A00:LX/0Ohj;

    :goto_0
    iget-object v3, p0, LX/0a7V;->A0D:LX/0Ohj;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0VFh;->A05:LX/0Wn6;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Wn6;->A05:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v8, 0x0

    iput v8, p0, LX/0a7V;->A00:F

    iget-object v1, p0, LX/0a7V;->A0E:LX/0XZn;

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v8, v8, v0}, LX/0XZn;->A01(FFZ)V

    iget-object v5, p0, LX/0a7V;->A0J:LX/0Xq1;

    iget v6, v5, LX/0Xq1;->A04:F

    iget v7, v5, LX/0Xq1;->A03:F

    const/high16 v10, 0x3f800000    # 1.0f

    move v9, v8

    invoke-virtual/range {v5 .. v10}, LX/0Xq1;->A07(FFFFF)V

    iget-object v0, v5, LX/0Xq1;->A07:LX/00aK;

    invoke-static {v0, v10}, LX/01J3;->A0b(LX/00aK;F)V

    iget-object v1, p0, LX/0a7V;->A0I:LX/0Xk4;

    invoke-static {v10}, LX/019l;->A03(F)F

    move-result v0

    iput v0, v1, LX/0Xk4;->A00:F

    invoke-static {v1}, LX/0Xk4;->A00(LX/0Xk4;)V

    iget-boolean v0, p0, LX/0a7V;->A05:Z

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/0a7V;->A05:Z

    iget-object v0, v4, LX/0WiZ;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0a7V;LX/0Uox;)V
    .locals 8

    iget-object v2, p0, LX/0a7V;->A0J:LX/0Xq1;

    iget v3, p1, LX/0Uox;->A02:F

    iget v4, p1, LX/0Uox;->A01:F

    iget v5, p1, LX/0Uox;->A04:F

    iget v6, p1, LX/0Uox;->A05:F

    iget v7, p1, LX/0Uox;->A03:F

    const/high16 v1, 0x3f800000    # 1.0f

    iget v0, p0, LX/0a7V;->A00:F

    sub-float/2addr v1, v0

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v0

    add-float/2addr v7, v1

    invoke-virtual/range {v2 .. v7}, LX/0Xq1;->A07(FFFFF)V

    iget-object v1, p0, LX/0a7V;->A0I:LX/0Xk4;

    iget v0, p1, LX/0Uox;->A00:F

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v0

    iput v0, v1, LX/0Xk4;->A00:F

    invoke-static {v1}, LX/0Xk4;->A00(LX/0Xk4;)V

    return-void
.end method

.method private final A03(Z)Z
    .locals 38

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0a7V;->A01:Landroid/view/VelocityTracker;

    if-eqz v4, :cond_0

    const/16 v1, 0x3e8

    invoke-virtual {v4, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_0
    if-nez p1, :cond_1

    iget-object v3, v0, LX/0a7V;->A0E:LX/0XZn;

    iget v2, v0, LX/0a7V;->A08:F

    iget v1, v0, LX/0a7V;->A09:F

    invoke-virtual {v3, v2, v1}, LX/0XZn;->A00(FF)Ljava/lang/Integer;

    iget-object v1, v3, LX/0XZn;->A07:LX/0Uox;

    invoke-static {v0, v1}, LX/0a7V;->A02(LX/0a7V;LX/0Uox;)V

    :cond_1
    iget-object v9, v0, LX/0a7V;->A0E:LX/0XZn;

    if-eqz p1, :cond_5

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v2, v9, LX/0XZn;->A02:Ljava/lang/Integer;

    iget-object v1, v9, LX/0XZn;->A07:LX/0Uox;

    invoke-static {v1}, LX/0WCM;->A00(LX/0Uox;)LX/0tti;

    move-result-object v3

    const/4 v6, 0x0

    new-instance v1, LX/0WmW;

    move-object v5, v2

    move v7, v6

    move v8, v6

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, LX/0WmW;-><init>(LX/0tti;Ljava/lang/Integer;Ljava/lang/Integer;FFF)V

    :goto_0
    iget-object v3, v1, LX/0WmW;->A04:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_2

    iget-object v2, v0, LX/0a7V;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v3, v1, LX/0WmW;->A03:Ljava/lang/Integer;

    iget-object v2, v1, LX/0WmW;->A02:LX/0tti;

    const/4 v7, 0x0

    new-instance v1, LX/0WmW;

    move-object v4, v2

    move-object v6, v3

    move v8, v7

    move v9, v7

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, LX/0WmW;-><init>(LX/0tti;Ljava/lang/Integer;Ljava/lang/Integer;FFF)V

    :cond_2
    iget-object v2, v0, LX/0a7V;->A01:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->recycle()V

    :cond_3
    const/16 v18, 0x0

    move-object/from16 v2, v18

    iput-object v2, v0, LX/0a7V;->A01:Landroid/view/VelocityTracker;

    iget-object v3, v0, LX/0a7V;->A02:LX/0Hc2;

    iput-object v2, v0, LX/0a7V;->A02:LX/0Hc2;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/0Ier;->A02()V

    :cond_4
    const/4 v13, 0x0

    iput-boolean v13, v0, LX/0a7V;->A03:Z

    iput-boolean v13, v0, LX/0a7V;->A04:Z

    iget-object v2, v1, LX/0WmW;->A04:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v17, 0x1

    move/from16 v2, v17

    if-eq v3, v2, :cond_e

    const/4 v2, 0x3

    if-eq v3, v2, :cond_d

    if-eq v3, v13, :cond_15

    const/4 v2, 0x2

    if-eq v3, v2, :cond_15

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v3, 0x0

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v2

    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v3

    :goto_1
    iget-object v8, v9, LX/0XZn;->A02:Ljava/lang/Integer;

    if-nez v8, :cond_7

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, v9, LX/0XZn;->A07:LX/0Uox;

    invoke-static {v1}, LX/0WCM;->A00(LX/0Uox;)LX/0tti;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v1, LX/0WmW;

    move v8, v2

    move v9, v3

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, LX/0WmW;-><init>(LX/0tti;Ljava/lang/Integer;Ljava/lang/Integer;FFF)V

    goto :goto_0

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v8, v4, :cond_8

    iget-object v1, v9, LX/0XZn;->A07:LX/0Uox;

    invoke-static {v1}, LX/0WCM;->A00(LX/0Uox;)LX/0tti;

    move-result-object v6

    const/4 v9, 0x0

    new-instance v1, LX/0WmW;

    move-object v7, v4

    move v10, v2

    move v11, v3

    move-object v5, v1

    invoke-direct/range {v5 .. v11}, LX/0WmW;-><init>(LX/0tti;Ljava/lang/Integer;Ljava/lang/Integer;FFF)V

    goto/16 :goto_0

    :cond_8
    iget v11, v9, LX/0XZn;->A00:F

    float-to-double v6, v11

    iget v10, v9, LX/0XZn;->A01:F

    float-to-double v4, v10

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    double-to-float v6, v4

    const/4 v1, 0x0

    cmpl-float v1, v6, v1

    if-lez v1, :cond_c

    invoke-static {v11, v2, v10, v3}, LX/0U5V;->A00(FFFF)F

    move-result v12

    div-float/2addr v12, v6

    :goto_2
    iget-boolean v5, v9, LX/0XZn;->A03:Z

    if-eqz v5, :cond_b

    iget-object v4, v9, LX/0XZn;->A06:LX/0Xc0;

    iget v1, v4, LX/0Xc0;->A03:F

    cmpl-float v1, v6, v1

    if-gtz v1, :cond_9

    iget v1, v4, LX/0Xc0;->A06:F

    cmpl-float v1, v6, v1

    if-ltz v1, :cond_b

    iget v1, v4, LX/0Xc0;->A07:F

    cmpl-float v1, v12, v1

    if-lez v1, :cond_b

    :cond_9
    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    :cond_a
    :goto_3
    iget-object v1, v9, LX/0XZn;->A07:LX/0Uox;

    invoke-static {v1}, LX/0WCM;->A00(LX/0Uox;)LX/0tti;

    move-result-object v9

    new-instance v1, LX/0WmW;

    move-object v11, v8

    move v13, v2

    move v14, v3

    move-object v8, v1

    invoke-direct/range {v8 .. v14}, LX/0WmW;-><init>(LX/0tti;Ljava/lang/Integer;Ljava/lang/Integer;FFF)V

    goto/16 :goto_0

    :cond_b
    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    if-nez v5, :cond_a

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    goto :goto_3

    :cond_c
    const/4 v12, 0x0

    goto :goto_2

    :cond_d
    invoke-static {v0}, LX/0a7V;->A01(LX/0a7V;)V

    invoke-static {v0}, LX/0a7V;->A00(LX/0a7V;)V

    return v13

    :cond_e
    iput-boolean v2, v0, LX/0a7V;->A07:Z

    iget-object v2, v0, LX/0a7V;->A0M:LX/0WiZ;

    iget-object v8, v2, LX/0WiZ;->A01:LX/0VFh;

    iget-object v7, v0, LX/0a7V;->A0D:LX/0Ohj;

    iget v12, v0, LX/0a7V;->A0H:F

    iget v11, v0, LX/0a7V;->A0G:F

    const/high16 v2, 0x42200000    # 40.0f

    iget v10, v0, LX/0a7V;->A0F:F

    mul-float/2addr v10, v2

    iget-object v2, v1, LX/0WmW;->A03:Ljava/lang/Integer;

    if-eqz v2, :cond_14

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v2, v3, :cond_14

    iget-object v9, v8, LX/0VFh;->A05:LX/0Wn6;

    if-eqz v9, :cond_14

    iget-object v2, v9, LX/0Wn6;->A00:LX/0Ohj;

    invoke-static {v2, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v16, 0x0

    if-eqz v2, :cond_14

    iget-boolean v2, v9, LX/0Wn6;->A07:Z

    if-nez v2, :cond_14

    iget-boolean v2, v9, LX/0Wn6;->A08:Z

    if-nez v2, :cond_14

    iget-object v2, v9, LX/0Wn6;->A05:Ljava/lang/Integer;

    if-ne v2, v3, :cond_14

    iget-object v2, v9, LX/0Wn6;->A01:LX/09RO;

    if-eqz v2, :cond_14

    iget-object v6, v2, LX/09RO;->A03:LX/0Xk4;

    if-eqz v6, :cond_14

    iget-object v2, v1, LX/0WmW;->A02:LX/0tti;

    iget v5, v2, LX/0tti;->A04:F

    float-to-double v14, v5

    iget v4, v2, LX/0tti;->A05:F

    float-to-double v2, v4

    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v14

    double-to-float v2, v14

    const/16 v21, 0x0

    cmpg-float v3, v2, v21

    if-lez v3, :cond_14

    const/high16 v13, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpg-float v3, v5, v21

    if-eqz v3, :cond_13

    cmpl-float v3, v12, v21

    if-lez v3, :cond_13

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v3

    div-float/2addr v12, v3

    :goto_4
    cmpg-float v3, v4, v21

    if-eqz v3, :cond_f

    cmpl-float v3, v11, v21

    if-lez v3, :cond_f

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v3

    div-float v13, v11, v3

    :cond_f
    invoke-static {v12, v13}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v11

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v3, v11, v3

    if-gtz v3, :cond_10

    move-object/from16 v16, v12

    :cond_10
    const/high16 v34, 0x3f800000    # 1.0f

    if-eqz v16, :cond_12

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :goto_5
    div-float/2addr v10, v2

    add-float v10, v10, v34

    invoke-static {v3, v10}, Ljava/lang/Math;->max(FF)F

    move-result v2

    mul-float/2addr v5, v2

    mul-float/2addr v4, v2

    iget v2, v1, LX/0WmW;->A00:F

    move/from16 v19, v2

    iget v1, v1, LX/0WmW;->A01:F

    move v11, v1

    sget-object v10, LX/0008;->A0Y:Ljava/lang/Integer;

    const/16 v3, 0x15f

    move/from16 v2, v17

    move-object/from16 v1, v18

    invoke-static {v1, v9, v10, v3, v2}, LX/0Wn6;->A00(LX/09RO;LX/0Wn6;Ljava/lang/Integer;IZ)LX/0Wn6;

    move-result-object v1

    iput-object v1, v8, LX/0VFh;->A05:LX/0Wn6;

    iget-boolean v3, v8, LX/0VFh;->A04:Z

    if-eqz v3, :cond_11

    iget-object v1, v8, LX/0VFh;->A00:LX/0WzK;

    invoke-virtual {v1, v7}, LX/0WzK;->A02(LX/0Ohj;)V

    iget-object v9, v9, LX/0Wn6;->A04:LX/0Xq1;

    iget v14, v6, LX/0Xk4;->A00:F

    iget-object v3, v8, LX/0VFh;->A02:LX/0WnR;

    iget-boolean v2, v8, LX/0VFh;->A04:Z

    const/4 v10, 0x3

    new-instance v1, LX/0D3g;

    invoke-direct {v1, v6, v10}, LX/0D3g;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0xb

    new-instance v6, LX/0qcx;

    invoke-direct {v6, v7, v8, v10}, LX/0qcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v7, 0x5

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v9, LX/0Xq1;->A09:LX/00aK;

    iget v13, v3, LX/0WnR;->A0C:F

    iget v12, v3, LX/0WnR;->A09:F

    const-wide/16 v26, 0x0

    move-object/from16 v28, v7

    move-object/from16 v29, v9

    move/from16 v30, v5

    move/from16 v31, v19

    move/from16 v32, v13

    move/from16 v33, v12

    move-wide/from16 v35, v26

    invoke-static/range {v28 .. v36}, LX/0Xq1;->A02(LX/00aK;LX/0Xq1;FFFFFJ)LX/0UnH;

    move-result-object v7

    iget-object v5, v9, LX/0Xq1;->A0A:LX/00aK;

    move-object/from16 v28, v5

    move/from16 v30, v4

    move/from16 v31, v11

    invoke-static/range {v28 .. v36}, LX/0Xq1;->A02(LX/00aK;LX/0Xq1;FFFFFJ)LX/0UnH;

    move-result-object v8

    iget-object v10, v9, LX/0Xq1;->A06:LX/00aK;

    iget v5, v3, LX/0WnR;->A0B:F

    iget v4, v3, LX/0WnR;->A0A:F

    const v37, 0x3b03126f    # 0.002f

    move-object/from16 v32, v10

    move-object/from16 v33, v9

    move/from16 v35, v5

    move/from16 v36, v4

    invoke-static/range {v32 .. v37}, LX/0Xq1;->A01(LX/00aK;LX/0Xq1;FFFF)LX/0UnH;

    move-result-object v11

    iget-object v10, v9, LX/0Xq1;->A05:LX/00aK;

    const/high16 v25, 0x3b800000    # 0.00390625f

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move/from16 v22, v5

    move/from16 v23, v4

    move/from16 v24, v25

    invoke-static/range {v19 .. v24}, LX/0Xq1;->A01(LX/00aK;LX/0Xq1;FFFF)LX/0UnH;

    move-result-object v4

    move/from16 v20, v14

    move/from16 v22, v21

    move/from16 v23, v13

    move/from16 v24, v12

    move-object/from16 v18, v9

    move-object/from16 v19, v1

    invoke-static/range {v18 .. v27}, LX/0Xq1;->A03(LX/0Xq1;Lkotlin/jvm/functions/Function1;FFFFFFJ)LX/0UnH;

    move-result-object v1

    filled-new-array {v7, v8, v11, v4, v1}, [LX/0UnH;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-wide v3, v3, LX/0WnR;->A0H:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v9, v1, v5, v6, v2}, LX/0Xq1;->A04(LX/0Xq1;Ljava/lang/Long;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    :goto_6
    invoke-static {v0}, LX/0a7V;->A00(LX/0a7V;)V

    return v17

    :cond_11
    iget-object v9, v9, LX/0Wn6;->A04:LX/0Xq1;

    iget v1, v6, LX/0Xk4;->A00:F

    move/from16 v16, v1

    iget-object v1, v8, LX/0VFh;->A02:LX/0WnR;

    const/4 v10, 0x3

    new-instance v2, LX/0D3g;

    invoke-direct {v2, v6, v10}, LX/0D3g;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0xb

    new-instance v6, LX/0qcx;

    invoke-direct {v6, v7, v8, v10}, LX/0qcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v10, 0x5

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v9, LX/0Xq1;->A09:LX/00aK;

    iget v15, v1, LX/0WnR;->A0C:F

    iget v14, v1, LX/0WnR;->A09:F

    const-wide/16 v26, 0x0

    move-object/from16 v28, v10

    move-object/from16 v29, v9

    move/from16 v30, v5

    move/from16 v31, v19

    move/from16 v32, v15

    move/from16 v33, v14

    move-wide/from16 v35, v26

    invoke-static/range {v28 .. v36}, LX/0Xq1;->A02(LX/00aK;LX/0Xq1;FFFFFJ)LX/0UnH;

    move-result-object v5

    iget-object v10, v9, LX/0Xq1;->A0A:LX/00aK;

    move-object/from16 v28, v10

    move/from16 v30, v4

    move/from16 v31, v11

    invoke-static/range {v28 .. v36}, LX/0Xq1;->A02(LX/00aK;LX/0Xq1;FFFFFJ)LX/0UnH;

    move-result-object v4

    iget-object v10, v9, LX/0Xq1;->A06:LX/00aK;

    iget v13, v1, LX/0WnR;->A0B:F

    iget v12, v1, LX/0WnR;->A0A:F

    const v33, 0x3b03126f    # 0.002f

    move-object/from16 v28, v10

    move/from16 v31, v13

    move/from16 v32, v12

    move/from16 v30, v34

    invoke-static/range {v28 .. v33}, LX/0Xq1;->A01(LX/00aK;LX/0Xq1;FFFF)LX/0UnH;

    move-result-object v11

    iget-object v10, v9, LX/0Xq1;->A05:LX/00aK;

    const/high16 v25, 0x3b800000    # 0.00390625f

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move/from16 v22, v13

    move/from16 v23, v12

    move/from16 v24, v25

    invoke-static/range {v19 .. v24}, LX/0Xq1;->A01(LX/00aK;LX/0Xq1;FFFF)LX/0UnH;

    move-result-object v10

    move/from16 v20, v16

    move/from16 v22, v21

    move/from16 v23, v15

    move/from16 v24, v14

    move-object/from16 v18, v9

    move-object/from16 v19, v2

    invoke-static/range {v18 .. v27}, LX/0Xq1;->A03(LX/0Xq1;Lkotlin/jvm/functions/Function1;FFFFFFJ)LX/0UnH;

    move-result-object v2

    filled-new-array {v5, v4, v11, v10, v2}, [LX/0UnH;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-wide v1, v1, LX/0WnR;->A0H:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v9, v1, v4, v6, v3}, LX/0Xq1;->A04(LX/0Xq1;Ljava/lang/Long;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v1, v8, LX/0VFh;->A00:LX/0WzK;

    invoke-virtual {v1, v7}, LX/0WzK;->A02(LX/0Ohj;)V

    goto/16 :goto_6

    :cond_12
    const/high16 v3, 0x3f800000    # 1.0f

    goto/16 :goto_5

    :cond_13
    const/high16 v12, 0x7f800000    # Float.POSITIVE_INFINITY

    goto/16 :goto_4

    :cond_14
    iput-boolean v13, v0, LX/0a7V;->A07:Z

    :cond_15
    move/from16 v2, v17

    iput-boolean v2, v0, LX/0a7V;->A06:Z

    iget-object v3, v0, LX/0a7V;->A0M:LX/0WiZ;

    iget-object v11, v3, LX/0WiZ;->A01:LX/0VFh;

    iget-object v6, v0, LX/0a7V;->A0D:LX/0Ohj;

    const/16 v2, 0x9

    new-instance v5, LX/0qcx;

    invoke-direct {v5, v0, v3, v2}, LX/0qcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v7, v11, LX/0VFh;->A05:LX/0Wn6;

    if-eqz v7, :cond_16

    iget-object v2, v7, LX/0Wn6;->A00:LX/0Ohj;

    invoke-static {v2, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-boolean v2, v7, LX/0Wn6;->A07:Z

    if-nez v2, :cond_16

    iget-boolean v2, v7, LX/0Wn6;->A08:Z

    if-nez v2, :cond_16

    iget-object v3, v7, LX/0Wn6;->A05:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v3, v2, :cond_16

    iget-object v2, v7, LX/0Wn6;->A01:LX/09RO;

    if-eqz v2, :cond_16

    iget-object v4, v2, LX/09RO;->A03:LX/0Xk4;

    if-eqz v4, :cond_16

    iget-object v0, v7, LX/0Wn6;->A04:LX/0Xq1;

    iget v9, v1, LX/0WmW;->A00:F

    iget v7, v1, LX/0WmW;->A01:F

    iget v8, v4, LX/0Xk4;->A00:F

    iget-object v10, v11, LX/0VFh;->A02:LX/0WnR;

    iget-boolean v3, v11, LX/0VFh;->A04:Z

    const/4 v1, 0x4

    new-instance v2, LX/0D3g;

    invoke-direct {v2, v4, v1}, LX/0D3g;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xb

    new-instance v1, LX/0bAz;

    invoke-direct {v1, v4, v5, v11, v6}, LX/0bAz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x3

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0Xq1;->A09:LX/00aK;

    iget v5, v10, LX/0WnR;->A05:F

    iget v4, v10, LX/0WnR;->A04:F

    const/4 v11, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const-wide/16 v15, 0x0

    move-object/from16 v19, v6

    move-object/from16 v20, v0

    move/from16 v21, v11

    move/from16 v22, v9

    move/from16 v23, v5

    move/from16 v24, v4

    move/from16 v25, v10

    move-wide/from16 v26, v15

    invoke-static/range {v19 .. v27}, LX/0Xq1;->A02(LX/00aK;LX/0Xq1;FFFFFJ)LX/0UnH;

    move-result-object v28

    iget-object v6, v0, LX/0Xq1;->A0A:LX/00aK;

    move-object/from16 v19, v6

    move/from16 v22, v7

    invoke-static/range {v19 .. v27}, LX/0Xq1;->A02(LX/00aK;LX/0Xq1;FFFFFJ)LX/0UnH;

    move-result-object v29

    iget-object v7, v0, LX/0Xq1;->A06:LX/00aK;

    iget v6, v0, LX/0Xq1;->A04:F

    const v24, 0x3b03126f    # 0.002f

    move-object/from16 v19, v7

    move/from16 v21, v6

    move/from16 v22, v5

    move/from16 v23, v4

    invoke-static/range {v19 .. v24}, LX/0Xq1;->A01(LX/00aK;LX/0Xq1;FFFF)LX/0UnH;

    move-result-object v30

    iget-object v7, v0, LX/0Xq1;->A05:LX/00aK;

    iget v6, v0, LX/0Xq1;->A03:F

    const/high16 v24, 0x3b800000    # 0.00390625f

    move-object/from16 v19, v7

    move/from16 v21, v6

    invoke-static/range {v19 .. v24}, LX/0Xq1;->A01(LX/00aK;LX/0Xq1;FFFF)LX/0UnH;

    move-result-object v31

    iget-object v6, v0, LX/0Xq1;->A08:LX/00aK;

    const v24, 0x3b03126f    # 0.002f

    move-object/from16 v19, v6

    move/from16 v21, v10

    invoke-static/range {v19 .. v24}, LX/0Xq1;->A01(LX/00aK;LX/0Xq1;FFFF)LX/0UnH;

    move-result-object v32

    const/high16 v14, 0x3b800000    # 0.00390625f

    move v9, v8

    move v12, v5

    move v13, v4

    move-object v7, v0

    move-object v8, v2

    invoke-static/range {v7 .. v16}, LX/0Xq1;->A03(LX/0Xq1;Lkotlin/jvm/functions/Function1;FFFFFFJ)LX/0UnH;

    move-result-object v33

    filled-new-array/range {v28 .. v33}, [LX/0UnH;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object/from16 v2, v18

    invoke-static {v0, v2, v4, v1, v3}, LX/0Xq1;->A04(LX/0Xq1;Ljava/lang/Long;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    return v17

    :cond_16
    iput-boolean v13, v0, LX/0a7V;->A06:Z

    invoke-static {v0}, LX/0a7V;->A01(LX/0a7V;)V

    goto/16 :goto_6
.end method


# virtual methods
.method public final CEV()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0a7V;->A0K:Ljava/lang/String;

    return-object v0
.end method

.method public final CUP()Z
    .locals 1

    iget-boolean v0, p0, LX/0a7V;->A04:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final EMV()Z
    .locals 1

    iget-boolean v0, p0, LX/0a7V;->A04:Z

    return v0
.end method

.method public final GUd(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v4, 0x0

    iget-boolean v0, p0, LX/0a7V;->A06:Z

    const/4 v3, 0x1

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0a7V;->A04:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0a7V;->A07:Z

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/0a7V;->A08:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/0a7V;->A09:F

    iget-object v0, p0, LX/0a7V;->A01:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    invoke-direct {p0, v3}, LX/0a7V;->A03(Z)Z

    move-result v0

    return v0

    :cond_1
    iget-object v2, p0, LX/0a7V;->A0E:LX/0XZn;

    iget v1, p0, LX/0a7V;->A08:F

    iget v0, p0, LX/0a7V;->A09:F

    invoke-virtual {v2, v1, v0}, LX/0XZn;->A00(FF)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/0XZn;->A07:LX/0Uox;

    invoke-static {p0, v0}, LX/0a7V;->A02(LX/0a7V;LX/0Uox;)V

    return v3

    :cond_2
    invoke-direct {p0, v4}, LX/0a7V;->A03(Z)Z

    move-result v0

    return v0

    :cond_3
    return v4

    :cond_4
    return v3
.end method

.method public final Hfi(F)Z
    .locals 2

    iget-boolean v0, p0, LX/0a7V;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0a7V;->A07:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0a7V;->A0E:LX/0XZn;

    iget-object v1, v0, LX/0XZn;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final Hfm(Landroid/view/MotionEvent;Landroid/view/MotionEvent;F)Z
    .locals 8

    const/4 v3, 0x1

    const/4 v7, 0x0

    iget-boolean v0, p0, LX/0a7V;->A07:Z

    if-nez v0, :cond_9

    iget-boolean v0, p0, LX/0a7V;->A06:Z

    if-nez v0, :cond_6

    if-nez p1, :cond_0

    move-object p1, p2

    :cond_0
    iget-boolean v0, p0, LX/0a7V;->A03:Z

    if-eqz v0, :cond_1

    iget-wide v0, p0, LX/0a7V;->A0A:J

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v4

    cmp-long v2, v0, v4

    if-eqz v2, :cond_2

    :cond_1
    iput-boolean v3, p0, LX/0a7V;->A03:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0a7V;->A0A:J

    iput-boolean v7, p0, LX/0a7V;->A0C:Z

    iget-object v0, p0, LX/0a7V;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    iput-boolean v0, p0, LX/0a7V;->A0B:Z

    iget-object v4, p0, LX/0a7V;->A0E:LX/0XZn;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget-boolean v0, p0, LX/0a7V;->A0B:Z

    invoke-virtual {v4, v2, v1, v0}, LX/0XZn;->A01(FFZ)V

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/0a7V;->A08:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/0a7V;->A09:F

    iget-object v4, p0, LX/0a7V;->A0E:LX/0XZn;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/0XZn;->A00(FF)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v7, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    iget-boolean v0, p0, LX/0a7V;->A04:Z

    if-nez v0, :cond_5

    iput-boolean v3, p0, LX/0a7V;->A04:Z

    iget-boolean v0, p0, LX/0a7V;->A05:Z

    if-nez v0, :cond_3

    iput-boolean v3, p0, LX/0a7V;->A05:Z

    iget-object v0, p0, LX/0a7V;->A0M:LX/0WiZ;

    iget-object v1, v0, LX/0WiZ;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0a7V;->A0D:LX/0Ohj;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-boolean v0, p0, LX/0a7V;->A0B:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0a7V;->A02:LX/0Hc2;

    const/4 v6, 0x0

    iput-object v6, p0, LX/0a7V;->A02:LX/0Hc2;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Ier;->A02()V

    :cond_4
    iget-object v0, p0, LX/0a7V;->A0M:LX/0WiZ;

    iget-object v0, v0, LX/0WiZ;->A01:LX/0VFh;

    iget-boolean v0, v0, LX/0VFh;->A04:Z

    const/high16 v5, 0x3f800000    # 1.0f

    if-nez v0, :cond_8

    const/4 v1, 0x0

    new-instance v0, LX/0Ies;

    invoke-direct {v0, v1}, LX/0Ies;-><init>(F)V

    new-instance v2, LX/0Hc2;

    invoke-direct {v2, v0}, LX/0Ier;-><init>(LX/0Ies;)V

    iput-object v6, v2, LX/0Hc2;->A01:LX/0Hbz;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, v2, LX/0Hc2;->A00:F

    iput-boolean v7, v2, LX/0Hc2;->A02:Z

    new-instance v1, LX/0Hbz;

    invoke-direct {v1, v5}, LX/0Hbz;-><init>(F)V

    iput-object v1, v2, LX/0Hc2;->A01:LX/0Hbz;

    const v0, 0x43db5333    # 438.65f

    invoke-virtual {v1, v0}, LX/0Hbz;->A02(F)V

    const v0, 0x3f59999a    # 0.85f

    invoke-virtual {v1, v0}, LX/0Hbz;->A01(F)V

    const v0, 0x3b03126f    # 0.002f

    invoke-virtual {v2, v0}, LX/0Ier;->A04(F)V

    const/4 v1, 0x3

    new-instance v0, LX/0YCc;

    invoke-direct {v0, p0, v1}, LX/0YCc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Ier;->A09(LX/0Qdy;)V

    iput-object v2, p0, LX/0a7V;->A02:LX/0Hc2;

    invoke-virtual {v2}, LX/0Ier;->A03()V

    :goto_0
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {v0, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iput-object v0, p0, LX/0a7V;->A01:Landroid/view/VelocityTracker;

    :cond_5
    iget-object v0, v4, LX/0XZn;->A07:LX/0Uox;

    invoke-static {p0, v0}, LX/0a7V;->A02(LX/0a7V;LX/0Uox;)V

    :cond_6
    return v3

    :cond_7
    const/high16 v5, 0x3f800000    # 1.0f

    :cond_8
    iput v5, p0, LX/0a7V;->A00:F

    goto :goto_0

    :cond_9
    return v7
.end method
