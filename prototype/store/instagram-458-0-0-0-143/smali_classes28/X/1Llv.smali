.class public final LX/1Llv;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:J

.field public final synthetic A06:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A07:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;FFFFFJ)V
    .locals 1

    iput-object p1, p0, LX/1Llv;->A06:Landroidx/compose/animation/core/Animatable;

    iput-wide p8, p0, LX/1Llv;->A05:J

    iput p3, p0, LX/1Llv;->A00:F

    iput p4, p0, LX/1Llv;->A02:F

    iput p5, p0, LX/1Llv;->A03:F

    iput p6, p0, LX/1Llv;->A01:F

    iput p7, p0, LX/1Llv;->A04:F

    iput-object p2, p0, LX/1Llv;->A07:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(FI)Ljava/lang/Comparable;
    .locals 5

    float-to-double v4, p0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v2, v0

    sub-double/2addr v4, v2

    invoke-static {v4, p0}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const-wide/16 v3, 0x0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    new-instance v0, LX/1Gyo;

    invoke-direct {v0, v3, v4, v1, v2}, LX/1Gyo;-><init>(DD)V

    invoke-static {p0, v0}, LX/019l;->A0J(Ljava/lang/Comparable;LX/05dx;)Ljava/lang/Comparable;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    invoke-static/range {p1 .. p1}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v15

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1Llv;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nJX;

    sget-object v0, LX/0l8Q;->A00:LX/0l8Q;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/1Llv;->A06:Landroidx/compose/animation/core/Animatable;

    invoke-static {v0}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v8

    iget-wide v1, v3, LX/1Llv;->A05:J

    iget v7, v3, LX/1Llv;->A00:F

    iget v6, v3, LX/1Llv;->A02:F

    iget v9, v3, LX/1Llv;->A03:F

    const/4 v5, 0x0

    :goto_0
    add-int/lit8 v0, v5, -0x2

    invoke-static {v8, v0}, LX/1Llv;->A00(FI)Ljava/lang/Comparable;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v3

    double-to-float v11, v3

    mul-float v10, v11, v9

    invoke-static {v11}, LX/0wmq;->A00(F)F

    move-result v16

    mul-float v16, v16, v7

    invoke-interface {v15}, LX/0gx1;->BLD()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/020p;->A00(J)F

    move-result v3

    int-to-float v0, v0

    mul-float/2addr v0, v6

    add-float/2addr v3, v0

    sub-float v0, v9, v10

    invoke-static {v3, v0}, LX/0D9f;->A0B(FF)J

    move-result-wide v19

    move-wide/from16 v17, v1

    invoke-static/range {v15 .. v20}, LX/03Kv;->A0C(LX/0gx1;FJJ)V

    add-int/lit8 v5, v5, 0x1

    const/4 v0, 0x5

    if-ge v5, v0, :cond_5

    goto :goto_0

    :cond_0
    sget-object v0, LX/0l8k;->A00:LX/0l8k;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/1Llv;->A06:Landroidx/compose/animation/core/Animatable;

    invoke-static {v0}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v2

    :goto_1
    iget-wide v11, v3, LX/1Llv;->A05:J

    iget v10, v3, LX/1Llv;->A01:F

    iget v9, v3, LX/1Llv;->A00:F

    iget v8, v3, LX/1Llv;->A04:F

    iget v5, v3, LX/1Llv;->A02:F

    const/4 v4, 0x0

    :goto_2
    float-to-double v6, v2

    int-to-double v0, v4

    const-wide/high16 v13, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v0, v13

    sub-double/2addr v6, v0

    invoke-static {v6, v7}, LX/019l;->A01(D)D

    move-result-wide v0

    double-to-float v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v3, v0

    float-to-double v0, v3

    const-wide v6, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v6

    const-wide/high16 v6, -0x4020000000000000L    # -0.5

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v0, v6

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    add-double/2addr v0, v6

    double-to-float v3, v0

    mul-float v0, v3, v10

    add-int/lit8 v6, v4, -0x2

    const/high16 v18, 0x3f800000    # 1.0f

    sub-float v1, v18, v3

    mul-float v20, v9, v1

    mul-float/2addr v3, v8

    invoke-interface {v15}, LX/0gx1;->BLD()J

    move-result-wide v13

    const/16 v7, 0x20

    invoke-static {v13, v14}, LX/020p;->A00(J)F

    move-result v1

    int-to-float v6, v6

    mul-float/2addr v6, v5

    add-float/2addr v1, v6

    neg-float v0, v0

    invoke-static {v1}, LX/0821;->A0N(F)J

    move-result-wide v23

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long v23, v23, v7

    const-wide v13, 0xffffffffL

    and-long/2addr v0, v13

    or-long v23, v23, v0

    move-object/from16 v19, v15

    move-wide/from16 v21, v11

    invoke-static/range {v19 .. v24}, LX/03Kv;->A0C(LX/0gx1;FJJ)V

    invoke-interface {v15}, LX/0gx1;->BLD()J

    move-result-wide v13

    invoke-static {v13, v14}, LX/020p;->A00(J)F

    move-result v7

    add-float/2addr v7, v6

    invoke-static {v7, v0, v1}, LX/0D6X;->A07(FJ)J

    move-result-wide v0

    const/16 v19, 0x3

    invoke-static {v3, v0, v1}, LX/0s4z;->A00(FJ)LX/07TN;

    move-result-object v16

    sget-object v17, LX/04uY;->A00:LX/04uY;

    move-wide/from16 v20, v11

    invoke-interface/range {v15 .. v21}, LX/0gx1;->Akw(LX/1aHo;LX/0r3t;FIJ)V

    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x5

    if-ge v4, v0, :cond_5

    goto :goto_2

    :cond_1
    sget-object v0, LX/0l91;->A00:LX/0l91;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/1Llv;->A06:Landroidx/compose/animation/core/Animatable;

    invoke-static {v0}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    sub-float/2addr v2, v0

    goto/16 :goto_1

    :cond_2
    sget-object v0, LX/0l8a;->A00:LX/0l8a;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/1Llv;->A06:Landroidx/compose/animation/core/Animatable;

    invoke-static {v0}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v8

    iget-wide v1, v3, LX/1Llv;->A05:J

    iget v7, v3, LX/1Llv;->A00:F

    iget v6, v3, LX/1Llv;->A02:F

    iget v9, v3, LX/1Llv;->A03:F

    const/4 v5, 0x0

    :goto_3
    add-int/lit8 v10, v5, -0x2

    invoke-static {v8, v10}, LX/1Llv;->A00(FI)Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v3

    double-to-float v12, v3

    mul-float v11, v12, v9

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v12

    invoke-static {v0}, LX/0wmq;->A00(F)F

    move-result v16

    mul-float v16, v16, v7

    invoke-interface {v15}, LX/0gx1;->BLD()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/020p;->A00(J)F

    move-result v3

    int-to-float v0, v10

    mul-float/2addr v0, v6

    add-float/2addr v3, v0

    neg-float v0, v11

    invoke-static {v3, v0}, LX/0D9f;->A0B(FF)J

    move-result-wide v19

    move-wide/from16 v17, v1

    invoke-static/range {v15 .. v20}, LX/03Kv;->A0C(LX/0gx1;FJJ)V

    add-int/lit8 v5, v5, 0x1

    const/4 v0, 0x5

    if-ge v5, v0, :cond_5

    goto :goto_3

    :cond_3
    instance-of v0, v1, LX/0l82;

    if-eqz v0, :cond_4

    check-cast v1, LX/0l82;

    iget-boolean v0, v1, LX/0l82;->A01:Z

    if-eqz v0, :cond_5

    iget-wide v4, v3, LX/1Llv;->A05:J

    iget v9, v3, LX/1Llv;->A00:F

    iget v8, v3, LX/1Llv;->A02:F

    const/4 v7, 0x0

    :goto_4
    add-int/lit8 v2, v7, -0x2

    invoke-interface {v15}, LX/0gx1;->BLD()J

    move-result-wide v0

    const/16 v6, 0x20

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v1

    int-to-float v0, v2

    mul-float/2addr v0, v8

    add-float/2addr v1, v0

    invoke-static {v1}, LX/0821;->A0N(F)J

    move-result-wide v19

    invoke-static {}, LX/0D6E;->A0A()J

    move-result-wide v2

    shl-long v19, v19, v6

    const-wide v0, 0xffffffffL

    and-long/2addr v0, v2

    or-long v19, v19, v0

    move/from16 v16, v9

    move-wide/from16 v17, v4

    invoke-static/range {v15 .. v20}, LX/03Kv;->A0C(LX/0gx1;FJJ)V

    add-int/lit8 v7, v7, 0x1

    const/4 v0, 0x5

    if-ge v7, v0, :cond_5

    goto :goto_4

    :cond_4
    sget-object v0, LX/0l8j;->A00:LX/0l8j;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
