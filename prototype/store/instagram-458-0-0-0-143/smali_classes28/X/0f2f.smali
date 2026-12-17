.class public final LX/0f2f;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/04jP;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroidx/compose/animation/core/Animatable;

.field public A03:LX/0qPG;

.field public A04:LX/0qPG;

.field public A05:LX/05FA;

.field public A06:LX/0uup;

.field public A07:Ljava/lang/Float;

.field public A08:Ljava/lang/Float;

.field public A09:Ljava/lang/Float;

.field public A0A:LX/01uh;

.field public A0B:Z


# direct methods
.method public static final A00(LX/0f2f;)V
    .locals 2

    iget-object v1, p0, LX/0f2f;->A0A:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/0f2f;->A0A:LX/01uh;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0f2f;->A0B:Z

    iput-object v0, p0, LX/0f2f;->A03:LX/0qPG;

    iput-object v0, p0, LX/0f2f;->A07:Ljava/lang/Float;

    iput-object v0, p0, LX/0f2f;->A08:Ljava/lang/Float;

    iget-object v0, p0, LX/0f2f;->A06:LX/0uup;

    iput-boolean v1, v0, LX/0uup;->A01:Z

    return-void
.end method


# virtual methods
.method public final A0O()V
    .locals 1

    invoke-static {p0}, LX/0f2f;->A00(LX/0f2f;)V

    const/4 v0, 0x0

    iput v0, p0, LX/0f2f;->A01:I

    return-void
.end method

.method public final A0Q()V
    .locals 0

    invoke-static {p0}, LX/0f2f;->A00(LX/0f2f;)V

    return-void
.end method

.method public final AkJ(LX/0qPy;)V
    .locals 26

    move-object/from16 v15, p1

    invoke-static {v15}, LX/0V6V;->A1Z(LX/0qPy;)Z

    move-result v5

    move-object/from16 v13, p0

    iget-boolean v0, v13, LX/0f2f;->A0B:Z

    if-eqz v0, :cond_7

    iget-object v0, v13, LX/0f2f;->A02:Landroidx/compose/animation/core/Animatable;

    invoke-static {v0}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v6

    invoke-static {v13}, LX/04jr;->A03(LX/0pMu;)LX/06La;

    move-result-object v3

    invoke-static {v3}, LX/03Zy;->A04(LX/0gr0;)LX/0gr0;

    move-result-object v0

    invoke-interface {v0}, LX/0gr0;->DPv()J

    move-result-wide v1

    const/16 v8, 0x20

    shr-long/2addr v1, v8

    long-to-int v0, v1

    int-to-float v4, v0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/06La;->Eh4(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v7

    iget-object v0, v13, LX/0f2f;->A05:LX/05FA;

    iget-wide v2, v0, LX/05FA;->A02:J

    shr-long v0, v2, v8

    long-to-int v8, v0

    int-to-float v11, v8

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    int-to-float v10, v0

    neg-float v9, v7

    sub-float/2addr v9, v11

    sub-float/2addr v4, v7

    iget-object v2, v13, LX/0f2f;->A06:LX/0uup;

    invoke-interface {v15}, LX/0gx1;->getLayoutDirection()LX/04cO;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/04cO;->A02:LX/04cO;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v2, LX/0uup;->A01:Z

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v3

    iget-object v0, v13, LX/0f2f;->A07:Ljava/lang/Float;

    const/high16 v8, 0x40000000    # 2.0f

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float/2addr v1, v7

    div-float v0, v11, v8

    sub-float/2addr v1, v0

    if-eqz v3, :cond_3

    :goto_0
    invoke-static {v9, v1, v6}, LX/0821;->A02(FFF)F

    move-result v4

    const/high16 v0, 0x40e00000    # 7.0f

    mul-float/2addr v6, v0

    float-to-double v0, v6

    const-wide v6, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    double-to-float v3, v0

    iget v0, v13, LX/0f2f;->A00:F

    mul-float/2addr v3, v0

    iget-object v0, v13, LX/0f2f;->A08:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    div-float v0, v10, v8

    sub-float/2addr v9, v0

    :goto_1
    sub-float/2addr v9, v3

    invoke-interface {v15}, LX/0gx1;->getLayoutDirection()LX/04cO;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/04cO;->A03:LX/04cO;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v2, LX/0uup;->A01:Z

    const/high16 v14, 0x3f800000    # 1.0f

    if-eq v1, v0, :cond_0

    const/high16 v14, -0x40800000    # -1.0f

    :cond_0
    div-float v1, v11, v8

    add-float/2addr v1, v4

    div-float v0, v10, v8

    add-float/2addr v0, v9

    invoke-static {v1, v0}, LX/0BRb;->A08(FF)J

    move-result-wide v6

    invoke-interface {v15}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v2

    move-object v8, v2

    check-cast v8, LX/04cR;

    iget-object v0, v8, LX/04cR;->A02:LX/04cL;

    iget-object v3, v0, LX/04cL;->A02:LX/04cQ;

    invoke-static {v3}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v0

    goto :goto_2

    :cond_1
    invoke-static {v15}, LX/0C4C;->A01(LX/0gx1;)F

    move-result v9

    sub-float/2addr v9, v10

    div-float/2addr v9, v8

    goto :goto_1

    :cond_2
    move v1, v9

    if-eqz v3, :cond_3

    move v1, v4

    goto :goto_0

    :cond_3
    move v9, v4

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v12, v8, LX/04cR;->A01:LX/1aGo;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-interface {v12, v6, v7, v14, v8}, LX/1aGo;->H5i(JFF)V

    iget-object v14, v13, LX/0f2f;->A03:LX/0qPG;

    if-nez v14, :cond_4

    iget-object v5, v13, LX/0f2f;->A05:LX/05FA;

    invoke-static {v4, v9}, LX/0BRb;->A08(FF)J

    move-result-wide v19

    sget-wide v17, LX/04eQ;->A0B:J

    move-object/from16 v16, v5

    invoke-static/range {v15 .. v20}, LX/0Sv4;->A02(LX/0gx1;LX/05FA;JJ)V

    goto :goto_3

    :cond_4
    invoke-static {v13}, LX/04jr;->A06(LX/0pMu;)LX/0d4D;

    move-result-object v7

    const/high16 v6, 0x41900000    # 18.0f

    invoke-interface {v7, v6}, LX/0d4D;->Hr2(F)F

    move-result v7

    invoke-static {v7, v11}, Ljava/lang/Math;->min(FF)F

    move-result v8

    move-object v6, v14

    check-cast v6, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    iget-object v13, v6, Landroidx/compose/ui/graphics/AndroidImageBitmap;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v8, v6

    invoke-static {v7, v10}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    invoke-static {v7, v6, v8}, LX/0Rv3;->A08(FFF)F

    move-result v7

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-static {v6, v7}, LX/0Rv3;->A0E(IF)I

    move-result v8

    const/4 v12, 0x1

    if-ge v8, v12, :cond_5

    const/4 v8, 0x1

    :cond_5
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-static {v6, v7}, LX/0Rv3;->A0E(IF)I

    move-result v7

    if-ge v7, v12, :cond_6

    const/4 v7, 0x1

    :cond_6
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-static {v12, v6}, LX/0D59;->A0B(II)J

    move-result-wide v20

    int-to-float v6, v8

    sub-float/2addr v11, v6

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v11, v12

    invoke-static {v4, v11}, LX/0T83;->A01(FF)I

    move-result v6

    int-to-float v4, v7

    sub-float/2addr v10, v4

    div-float/2addr v10, v12

    invoke-static {v9, v10}, LX/0T83;->A01(FF)I

    move-result v4

    invoke-static {v6, v4}, LX/0D59;->A0B(II)J

    move-result-wide v22

    invoke-static {v8, v7}, LX/0D59;->A0B(II)J

    move-result-wide v24

    const/16 v19, 0x3e2

    const/4 v13, 0x0

    const/16 v16, 0x0

    move/from16 v17, v5

    move/from16 v18, v5

    invoke-static/range {v13 .. v25}, LX/03Kv;->A08(LX/06Kc;LX/0qPG;LX/0gx1;FIIIJJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-static {v3, v2, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    return-void

    :catchall_0
    move-exception v4

    invoke-static {v3, v2, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v4

    :cond_7
    return-void
.end method

.method public final synthetic Fng()V
    .locals 0

    return-void
.end method
