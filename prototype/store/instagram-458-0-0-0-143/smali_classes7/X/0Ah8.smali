.class public final LX/0Ah8;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/04jP;
.implements LX/0gwk;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0HHh;

.field public A03:Lcom/google/accompanist/drawablepainter/DrawablePainter;

.field public A04:Ljava/lang/Integer;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z

.field public final A08:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0HHh;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IJ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Ka;-><init>()V

    iput-object p1, p0, LX/0Ah8;->A08:Landroid/content/Context;

    iput p6, p0, LX/0Ah8;->A00:I

    iput-wide p7, p0, LX/0Ah8;->A01:J

    iput-object p2, p0, LX/0Ah8;->A02:LX/0HHh;

    iput-object p3, p0, LX/0Ah8;->A04:Ljava/lang/Integer;

    iput-object p4, p0, LX/0Ah8;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0Ah8;->A06:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final A00()Lcom/google/accompanist/drawablepainter/DrawablePainter;
    .locals 4

    iget-object v0, p0, LX/0Ah8;->A03:Lcom/google/accompanist/drawablepainter/DrawablePainter;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Ah8;->A08:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, p0, LX/0Ah8;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    invoke-static {v2}, LX/01mC;->A0B(Landroid/content/Context;)I

    move-result v2

    if-lt v1, v0, :cond_1

    sget-object v0, Landroid/graphics/BlendMode;->SRC_IN:Landroid/graphics/BlendMode;

    new-instance v1, Landroid/graphics/BlendModeColorFilter;

    invoke-direct {v1, v2, v0}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    :goto_0
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    new-instance v0, Lcom/google/accompanist/drawablepainter/DrawablePainter;

    invoke-direct {v0, v3}, Lcom/google/accompanist/drawablepainter/DrawablePainter;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p0, LX/0Ah8;->A03:Lcom/google/accompanist/drawablepainter/DrawablePainter;

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v1, v2, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_0
.end method


# virtual methods
.method public final A0P()V
    .locals 4

    invoke-virtual {p0}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v2, LX/09YC;

    invoke-direct {v2, p0, v1, v0}, LX/09YC;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public final AkJ(LX/0qPy;)V
    .locals 29

    const/4 v8, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0Ah8;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/high16 v0, 0x41400000    # 12.0f

    invoke-interface {v5, v0}, LX/0d4D;->Hr2(F)F

    move-result v1

    int-to-float v4, v2

    cmpg-float v0, v4, v1

    if-ltz v0, :cond_6

    const/high16 v0, 0x42100000    # 36.0f

    invoke-interface {v5, v0}, LX/0d4D;->Hr2(F)F

    move-result v3

    sub-float/2addr v4, v1

    div-float v2, v4, v3

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/019l;->A05(FFF)F

    move-result v21

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v4, v6

    cmpg-float v16, v21, v0

    const/4 v3, 0x0

    if-nez v16, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-interface {v5}, LX/0gx1;->getLayoutDirection()LX/04cO;

    move-result-object v1

    sget-object v0, LX/04cO;->A03:LX/04cO;

    const/16 v15, 0x20

    if-ne v1, v0, :cond_1

    invoke-interface {v5}, LX/0gx1;->DPt()J

    move-result-wide v0

    shr-long/2addr v0, v15

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float v4, v0, v4

    :cond_1
    iget-object v0, v7, LX/0Ah8;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-wide v13, 0xffffffffL

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    const/high16 v0, 0x41800000    # 16.0f

    invoke-interface {v5, v0}, LX/0d4D;->Hr2(F)F

    move-result v20

    iget-wide v8, v7, LX/0Ah8;->A01:J

    mul-float v20, v20, v21

    invoke-interface {v5}, LX/0gx1;->BLD()J

    move-result-wide v0

    and-long/2addr v0, v13

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v0, v15

    and-long/2addr v2, v13

    or-long/2addr v0, v2

    const/4 v11, 0x0

    sget-object v19, LX/04uY;->A00:LX/04uY;

    const/16 v22, 0x3

    move-object/from16 v18, v5

    move-wide/from16 v23, v8

    move-wide/from16 v25, v0

    invoke-interface/range {v18 .. v26}, LX/0gx1;->AkW(LX/0r3t;FFIJJ)V

    goto :goto_1

    :cond_3
    if-eqz v3, :cond_4

    sget-object v18, LX/04uY;->A00:LX/04uY;

    const/16 v0, 0x20

    :goto_0
    int-to-float v0, v0

    invoke-interface {v5, v0}, LX/0d4D;->Hr2(F)F

    move-result v12

    iget-wide v9, v7, LX/0Ah8;->A01:J

    const/high16 v20, 0x43b40000    # 360.0f

    mul-float v20, v20, v21

    div-float v11, v12, v6

    sub-float v3, v4, v11

    invoke-interface {v5}, LX/0gx1;->BLD()J

    move-result-wide v0

    and-long/2addr v0, v13

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v11

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v0, v15

    and-long/2addr v2, v13

    or-long/2addr v2, v0

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v11, v0, v15

    and-long/2addr v0, v13

    or-long/2addr v0, v11

    const/4 v11, 0x0

    const/high16 v19, -0x3d4c0000    # -90.0f

    move-wide/from16 v22, v9

    move-wide/from16 v24, v2

    move-wide/from16 v26, v0

    move/from16 v28, v8

    move-object/from16 v17, v5

    invoke-interface/range {v17 .. v28}, LX/0gx1;->AkR(LX/0r3t;FFFJJJZ)V

    :goto_1
    invoke-direct {v7}, LX/0Ah8;->A00()Lcom/google/accompanist/drawablepainter/DrawablePainter;

    move-result-object v10

    const/high16 v0, 0x41800000    # 16.0f

    invoke-interface {v5, v0}, LX/0d4D;->Hr2(F)F

    move-result v9

    mul-float v9, v9, v21

    div-float v3, v9, v6

    sub-float/2addr v4, v3

    invoke-interface {v5}, LX/0gx1;->BLD()J

    move-result-wide v0

    and-long/2addr v0, v13

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float/2addr v8, v3

    invoke-interface {v5}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v0

    check-cast v0, LX/04cR;

    iget-object v6, v0, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v6, v4, v8}, LX/1aGo;->HsI(FF)V

    goto :goto_2

    :cond_4
    invoke-interface {v5, v6}, LX/0d4D;->Hr2(F)F

    move-result v24

    const/16 v23, 0x0

    const/high16 v25, 0x40800000    # 4.0f

    new-instance v18, LX/03TZ;

    move-object/from16 v22, v18

    move/from16 v26, v8

    move/from16 v27, v8

    invoke-direct/range {v22 .. v27}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    const/16 v0, 0x1e

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v0, v15

    and-long/2addr v0, v13

    or-long/2addr v0, v2

    move-object v12, v5

    move/from16 v13, v21

    move-wide v14, v0

    invoke-virtual/range {v10 .. v15}, LX/06Kg;->A05(LX/06Kc;LX/0gx1;FJ)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    neg-float v1, v4

    neg-float v0, v8

    invoke-interface {v6, v1, v0}, LX/1aGo;->HsI(FF)V

    throw v2

    :goto_3
    neg-float v1, v4

    neg-float v0, v8

    invoke-interface {v6, v1, v0}, LX/1aGo;->HsI(FF)V

    const/4 v0, 0x0

    if-nez v16, :cond_5

    const/4 v0, 0x1

    :cond_5
    iput-boolean v0, v7, LX/0Ah8;->A07:Z

    :cond_6
    invoke-interface {v5}, LX/0qPy;->AkX()V

    return-void
.end method

.method public final synthetic Fng()V
    .locals 0

    return-void
.end method
