.class public final LX/0G3e;
.super Landroid/view/View;
.source ""

# interfaces
.implements LX/000X;


# static fields
.field public static final A0M:Landroid/graphics/RadialGradient;

.field public static final A0N:Landroid/graphics/RadialGradient;

.field public static final A0O:Landroid/graphics/RadialGradient;

.field public static final A0P:Landroid/graphics/RadialGradient;

.field public static final A0Q:Landroid/graphics/RadialGradient;

.field public static final A0R:Landroid/graphics/RadialGradient;

.field public static final A0S:Landroid/graphics/RadialGradient;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:I

.field public A06:I

.field public A07:J

.field public A08:Landroid/graphics/Paint;

.field public A09:Landroid/graphics/RectF;

.field public A0A:Landroid/graphics/RectF;

.field public A0B:Landroid/graphics/RectF;

.field public A0C:Landroid/graphics/RectF;

.field public A0D:Landroid/graphics/RectF;

.field public A0E:Landroid/graphics/RectF;

.field public A0F:Landroid/graphics/RectF;

.field public A0G:LX/00lb;

.field public A0H:LX/00lk;

.field public A0I:LX/0Xwy;

.field public A0J:Ljava/util/Random;

.field public A0K:LX/01uh;

.field public A0L:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const v1, -0xff6938

    const v0, 0x96c8

    filled-new-array {v1, v0}, [I

    move-result-object v5

    const/4 v0, 0x2

    new-array v6, v0, [F

    fill-array-data v6, :array_0

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/high16 v4, 0x42c80000    # 100.0f

    new-instance v1, Landroid/graphics/RadialGradient;

    move v3, v2

    invoke-direct/range {v1 .. v7}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    sput-object v1, LX/0G3e;->A0R:Landroid/graphics/RadialGradient;

    const v2, -0x5a0f1a

    const v1, 0xa5f0e6

    filled-new-array {v2, v1}, [I

    move-result-object v11

    new-array v12, v0, [F

    fill-array-data v12, :array_1

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v7, Landroid/graphics/RadialGradient;

    move v9, v8

    move v10, v4

    invoke-direct/range {v7 .. v13}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    sput-object v7, LX/0G3e;->A0Q:Landroid/graphics/RadialGradient;

    const v2, -0xda2c9a

    const v1, 0x25d366

    filled-new-array {v2, v1}, [I

    move-result-object v11

    new-array v12, v0, [F

    fill-array-data v12, :array_2

    new-instance v7, Landroid/graphics/RadialGradient;

    invoke-direct/range {v7 .. v13}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    sput-object v7, LX/0G3e;->A0S:Landroid/graphics/RadialGradient;

    const v2, -0x91aa1f

    const v1, 0x6e55e1

    filled-new-array {v2, v1}, [I

    move-result-object v11

    new-array v12, v0, [F

    fill-array-data v12, :array_3

    new-instance v7, Landroid/graphics/RadialGradient;

    invoke-direct/range {v7 .. v13}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    sput-object v7, LX/0G3e;->A0M:Landroid/graphics/RadialGradient;

    const v2, -0x788c01

    const v1, 0x8773ff

    filled-new-array {v2, v1}, [I

    move-result-object v11

    new-array v12, v0, [F

    fill-array-data v12, :array_4

    new-instance v7, Landroid/graphics/RadialGradient;

    invoke-direct/range {v7 .. v13}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    sput-object v7, LX/0G3e;->A0P:Landroid/graphics/RadialGradient;

    const v2, -0x56429

    const v1, 0xfa9bd7

    filled-new-array {v2, v1}, [I

    move-result-object v11

    new-array v12, v0, [F

    fill-array-data v12, :array_5

    new-instance v7, Landroid/graphics/RadialGradient;

    invoke-direct/range {v7 .. v13}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    sput-object v7, LX/0G3e;->A0O:Landroid/graphics/RadialGradient;

    const v2, 0x40ffe1f5

    const v1, 0xffe1f5

    const/16 v0, -0x1e0b

    filled-new-array {v0, v2, v1}, [I

    move-result-object v11

    const/4 v0, 0x3

    new-array v12, v0, [F

    fill-array-data v12, :array_6

    new-instance v7, Landroid/graphics/RadialGradient;

    invoke-direct/range {v7 .. v13}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    sput-object v7, LX/0G3e;->A0N:Landroid/graphics/RadialGradient;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_6
    .array-data 4
        0x0
        0x3ecccccd    # 0.4f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A00(Landroid/graphics/Canvas;Landroid/graphics/RadialGradient;LX/0G3e;FFFF)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v2, p2

    iget-object v0, p2, LX/0G3e;->A08:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    sget-object v0, LX/0G3U;->A0d:[I

    new-instance v0, LX/0ayP;

    move-object v1, p0

    move p0, p3

    move p1, p4

    move p2, p5

    move p3, p6

    invoke-direct/range {v0 .. v6}, LX/0ayP;-><init>(Landroid/graphics/Canvas;LX/0G3e;FFFF)V

    invoke-static {v1, v0}, LX/0BQD;->A1H(Landroid/graphics/Canvas;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static A01(Landroid/graphics/RectF;Landroid/view/View;FF)V
    .locals 5

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    div-float/2addr v3, v4

    sub-float/2addr v3, p2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    div-float/2addr p3, v4

    sub-float/2addr v2, p3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v4

    add-float/2addr v1, p2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, p3

    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method


# virtual methods
.method public getLifecycle()LX/00lb;
    .locals 1

    iget-object v0, p0, LX/0G3e;->A0G:LX/00lb;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    sget-object v0, LX/0G3U;->A0d:[I

    const/16 v1, 0xd

    new-instance v0, LX/0C2W;

    invoke-direct {v0, p1, p0, v1}, LX/0C2W;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/0BQD;->A1H(Landroid/graphics/Canvas;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 13

    const v0, 0x59d594c9

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v3

    move/from16 v1, p3

    move/from16 v0, p4

    invoke-super {p0, p1, p2, v1, v0}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-static {p0}, LX/0066;->A05(Landroid/view/View;)F

    move-result v7

    const/high16 v12, 0x40800000    # 4.0f

    mul-float/2addr v7, v12

    const/high16 v11, 0x40a00000    # 5.0f

    div-float/2addr v7, v11

    invoke-static {p0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v10

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v10, v0

    iget-object v4, p0, LX/0G3e;->A0E:Landroid/graphics/RectF;

    neg-float v2, v7

    const/high16 v8, 0x40400000    # 3.0f

    div-float/2addr v2, v8

    invoke-static {p0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v1

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v10, v9

    sub-float/2addr v1, v10

    mul-float v6, v7, v9

    div-float/2addr v6, v8

    invoke-static {p0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    add-float/2addr v0, v10

    invoke-virtual {v4, v2, v1, v6, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v5, p0, LX/0G3e;->A0D:Landroid/graphics/RectF;

    invoke-static {p0}, LX/0066;->A05(Landroid/view/View;)F

    move-result v4

    div-float/2addr v4, v9

    div-float v0, v7, v9

    sub-float/2addr v4, v0

    invoke-static {p0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v2

    sub-float/2addr v2, v10

    invoke-static {p0}, LX/0066;->A05(Landroid/view/View;)F

    move-result v1

    div-float/2addr v1, v9

    add-float/2addr v1, v0

    invoke-static {p0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    add-float/2addr v0, v10

    invoke-virtual {v5, v4, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v5, p0, LX/0G3e;->A0F:Landroid/graphics/RectF;

    invoke-static {p0}, LX/0066;->A05(Landroid/view/View;)F

    move-result v4

    sub-float/2addr v4, v6

    invoke-static {p0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v2

    sub-float/2addr v2, v10

    invoke-static {p0}, LX/0066;->A05(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v7, v0

    div-float/2addr v7, v8

    add-float/2addr v1, v7

    invoke-static {p0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    add-float/2addr v0, v10

    invoke-virtual {v5, v4, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-static {p0}, LX/0066;->A05(Landroid/view/View;)F

    move-result v6

    const v0, 0x3f99999a    # 1.2f

    mul-float/2addr v6, v0

    invoke-static {p0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v8

    mul-float/2addr v8, v11

    const/high16 v7, 0x41200000    # 10.0f

    div-float/2addr v8, v7

    iget-object v5, p0, LX/0G3e;->A09:Landroid/graphics/RectF;

    invoke-static {p0}, LX/0066;->A05(Landroid/view/View;)F

    move-result v4

    div-float/2addr v4, v9

    div-float/2addr v6, v9

    sub-float/2addr v4, v6

    invoke-static {p0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v2

    div-float/2addr v8, v9

    sub-float/2addr v2, v8

    invoke-static {p0}, LX/0066;->A05(Landroid/view/View;)F

    move-result v1

    div-float/2addr v1, v9

    add-float/2addr v1, v6

    invoke-static {p0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    add-float/2addr v0, v8

    invoke-virtual {v5, v4, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-static {p0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v1

    mul-float/2addr v1, v12

    div-float/2addr v1, v7

    iget-object v0, p0, LX/0G3e;->A0C:Landroid/graphics/RectF;

    invoke-static {v0, p0, v6, v1}, LX/0G3e;->A01(Landroid/graphics/RectF;Landroid/view/View;FF)V

    invoke-static {p0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v1

    const v0, 0x3e3851ec    # 0.18f

    mul-float/2addr v1, v0

    iget-object v0, p0, LX/0G3e;->A0B:Landroid/graphics/RectF;

    invoke-static {v0, p0, v6, v1}, LX/0G3e;->A01(Landroid/graphics/RectF;Landroid/view/View;FF)V

    invoke-static {p0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v1

    const v0, 0x3da9fbe7    # 0.083f

    mul-float/2addr v1, v0

    iget-object v0, p0, LX/0G3e;->A0A:Landroid/graphics/RectF;

    invoke-static {v0, p0, v6, v1}, LX/0G3e;->A01(Landroid/graphics/RectF;Landroid/view/View;FF)V

    const v0, 0x7c0db473

    invoke-static {v0, v3}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0G3e;->A0L:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, LX/0G3e;->A0I:LX/0Xwy;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :goto_0
    iput-boolean v2, p0, LX/0G3e;->A0L:Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0G3e;->A0L:Z

    if-nez v0, :cond_0

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, LX/0G3e;->A0I:LX/0Xwy;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const/4 v2, 0x1

    goto :goto_0
.end method

.method public final setUpdateVolumeFlow(LX/1aYm;LX/0q8D;)V
    .locals 7

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v4, p0

    iget-object v0, p0, LX/0G3e;->A0K:LX/01uh;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v5, p0, LX/0G3e;->A0K:LX/01uh;

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v0

    const/16 v6, 0x9

    new-instance v1, LX/0ERE;

    invoke-direct/range {v1 .. v6}, LX/0ERE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0G3e;->A0K:LX/01uh;

    return-void
.end method
