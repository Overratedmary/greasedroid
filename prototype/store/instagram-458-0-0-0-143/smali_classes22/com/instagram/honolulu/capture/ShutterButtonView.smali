.class public Lcom/instagram/honolulu/capture/ShutterButtonView;
.super Landroid/view/View;
.source ""


# static fields
.field public static final A0Y:[F


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:J

.field public A04:Landroid/graphics/LinearGradient;

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:F

.field public A0A:F

.field public A0B:F

.field public A0C:[I

.field public final A0D:F

.field public final A0E:F

.field public final A0F:F

.field public final A0G:I

.field public final A0H:Landroid/graphics/Matrix;

.field public final A0I:Landroid/graphics/Paint;

.field public final A0J:Landroid/graphics/Path;

.field public final A0K:Landroid/graphics/RectF;

.field public final A0L:F

.field public final A0M:F

.field public final A0N:I

.field public final A0O:I

.field public final A0P:I

.field public final A0Q:I

.field public final A0R:Landroid/graphics/Paint;

.field public final A0S:Landroid/graphics/Paint;

.field public final A0T:Landroid/graphics/Paint;

.field public final A0U:Landroid/graphics/RectF;

.field public final A0V:LX/0hPE;

.field public final A0W:LX/0pvC;

.field public final A0X:LX/0pvC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/instagram/honolulu/capture/ShutterButtonView;->A0Y:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3e8a3d71    # 0.27f
        0x3f028f5c    # 0.51f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    invoke-direct {p0, p1, v0}, Lcom/instagram/honolulu/capture/ShutterButtonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 805306370
    .line 805306371
    .line 805306372
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/honolulu/capture/ShutterButtonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/instagram/honolulu/capture/ShutterButtonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 18

    .line 276036495
    move-object/from16 v13, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move/from16 v1, p3

    move/from16 v0, p4

    invoke-direct {v13, v3, v2, v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 276036496
    iput v0, v13, Lcom/instagram/honolulu/capture/ShutterButtonView;->A0B:F

    .line 276036497
    const/16 v17, 0x1

    .line 276036498
    invoke-static/range {v17 .. v17}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v14

    .line 276036499
    iput-object v14, v13, Lcom/instagram/honolulu/capture/ShutterButtonView;->A0R:Landroid/graphics/Paint;

    .line 276036500
    invoke-static/range {v17 .. v17}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v12

    .line 276036501
    iput-object v12, v13, Lcom/instagram/honolulu/capture/ShutterButtonView;->A0S:Landroid/graphics/Paint;

    .line 276036502
    invoke-static/range {v17 .. v17}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v11

    .line 276036503
    iput-object v11, v13, Lcom/instagram/honolulu/capture/ShutterButtonView;->A0T:Landroid/graphics/Paint;

    .line 276036504
    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    .line 276036505
    iput-object v0, v13, Lcom/instagram/honolulu/capture/ShutterButtonView;->A0U:Landroid/graphics/RectF;

    .line 276036506
    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    .line 276036507
    iput-object v0, v13, Lcom/instagram/honolulu/capture/ShutterButtonView;->A0K:Landroid/graphics/RectF;

    const/4 v1, 0x0

    .line 276036508
    iput v1, v13, Lcom/instagram/honolulu/capture/ShutterButtonView;->A02:F

    .line 276036509
    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v0

    .line 276036510
    iput-object v0, v13, Lcom/instagram/honolulu/capture/ShutterButtonView;->A0H:Landroid/graphics/Matrix;

    .line 276036511
    invoke-static/range {v17 .. v17}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v10

    .line 276036512
    iput-object v10, v13, Lcom/instagram/honolulu/capture/ShutterButtonView;->A0I:Landroid/graphics/Paint;

    .line 276036513
    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v0

    .line 276036514
    iput-object v0, v13, Lcom/instagram/honolulu/capture/ShutterButtonView;->A0J:Landroid/graphics/Path;

    .line 276036515
    iput v1, v13, Lcom/instagram/honolulu/capture/ShutterButtonView;->A00:F

    const/4 v9, 0x0

    .line 276036516
    sget-object v0, LX/0gPR;->A03:[I

    invoke-virtual {v3, v2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    .line 276036517
    const/4 v0, 0x6

    :try_start_0
    const/high16 v2, 0x41200000    # 10.0f

    .line 276036518
    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v8

    iput v8, v13, Lcom/instagram/honolulu/capture/ShutterButtonView;->A0M:F

    .line 276036519
    move/from16 v0, v17

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, v13, Lcom/instagram/honolulu/capture/ShutterButtonView;->A0L:F

    .line 276036520
    const/4 v2, 0x4

    const/high16 v0, 0x3e800000    # 0.25f

    .line 276036521
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v13, Lcom/instagram/honolulu/capture/ShutterButtonView;->A0D:F

    .line 276036522
    const/4 v2, 0x5

    const v0, 0x3eae147b    # 0.34f

    .line 276036523
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v13, Lcom/instagram/honolulu/capture/ShutterButtonView;->A0E:F

    .line 276036524
    const/16 v2, 0xa

    const/high16 v0, 0x3f400000    # 0.75f

    .line 276036525
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v15

    iput v15, v13, Lcom/instagram/honolulu/capture/ShutterButtonView;->A0F:F

    .line 276036526
    const/4 v2, -0x1

    invoke-virtual {v1, v9, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v7

    iput v7, v13, Lcom/instagram/honolulu/capture/ShutterButtonView;->A0N:I

    .line 276036527
    const/4 v0, 0x7

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v6

    iput v6, v13, Lcom/instagram/honolulu/capture/ShutterButtonView;->A0O:I

    .line 276036528
    const/16 v0, 0x8

    .line 276036529
    invoke-virtual {v1, v0, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    iput v5, v13, Lcom/instagram/honolulu/capture/ShutterButtonView;->A0P:I

    .line 276036530
    const/4 v0, 0x3

    invoke-virtual {v1, v0, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v16

    .line 276036531
    const/16 v0, 0x9

    .line 276036532
    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    iput v4, v13, Lcom/instagram/honolulu/capture/ShutterButtonView;->A0Q:I

    .line 276036533
    const/4 v2, 0x2

    const/high16 v0, -0x1000000

    .line 276036534
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, v13, Lcom/instagram/honolulu/capture/ShutterButtonView;->A0G:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 276036535
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 276036536
    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    const/4 v3, 0x0

    const/16 v2, 0xff

    if-eq v0, v2, :cond_5

    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-eq v0, v2, :cond_5

    .line 276036537
    :cond_0
    :goto_0
    iput-object v3, v13, Lcom/instagram/honolulu/capture/ShutterButtonView;->A0W:LX/0pvC;

    .line 276036538
    invoke-static {v6}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    const/4 v3, 0x0

    if-eq v0, v2, :cond_4

    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-eq v0, v2, :cond_4

    .line 276036539
    :cond_1
    :goto_1
    iput-object v3, v13, Lcom/instagram/honolulu/capture/ShutterButtonView;->A0X:LX/0pvC;

    .line 276036540
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_3

    .line 276036541
    new-instance v0, LX/0hPE;

    invoke-direct {v0}, LX/0hPE;-><init>()V

    .line 276036542
    :goto_2
    iput-object v0, v13, Lcom/instagram/honolulu/capture/ShutterButtonView;->A0V:LX/0hPE;

    .line 276036543
    invoke-virtual {v14, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 276036544
    invoke-static {v14}, LX/021Q;->A1O(Landroid/graphics/Paint;)V

    .line 276036545
    iput v15, v13, Lcom/instagram/honolulu/capture/ShutterButtonView;->A05:F

    .line 276036546
    invoke-virtual {v12, v6}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz v16, :cond_2

    .line 276036547
    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    :goto_3
    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 276036548
    invoke-virtual {v12, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 276036549
    iput v15, v13, Lcom/instagram/honolulu/capture/ShutterButtonView;->A06:F

    .line 276036550
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 276036551
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 276036552
    invoke-virtual {v11, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 276036553
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 276036554
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 276036555
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 276036556
    invoke-virtual {v13, v9}, Landroid/view/View;->setClickable(Z)V

    .line 276036557
    move/from16 v0, v17

    invoke-virtual {v13, v0}, Landroid/view/View;->setFocusable(Z)V

    return-void

    .line 276036558
    :cond_2
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    goto :goto_3

    .line 276036559
    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    .line 276036560
    :cond_4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_1

    .line 276036561
    new-instance v3, LX/0lVu;

    invoke-direct {v3, v6, v5}, LX/0lVu;-><init>(II)V

    goto :goto_1

    .line 276036562
    :cond_5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    .line 276036563
    new-instance v3, LX/0lVu;

    invoke-direct {v3, v7, v4}, LX/0lVu;-><init>(II)V

    goto :goto_0

    .line 276036564
    :catchall_0
    move-exception v0

    .line 276036565
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 276036566
    throw v0
.end method

.method private A00()V
    .locals 12

    iget-object v3, p0, Lcom/instagram/honolulu/capture/ShutterButtonView;->A0C:[I

    if-eqz v3, :cond_0

    iget-object v1, p0, Lcom/instagram/honolulu/capture/ShutterButtonView;->A0V:LX/0hPE;

    if-eqz v1, :cond_1

    iget v8, p0, Lcom/instagram/honolulu/capture/ShutterButtonView;->A0B:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v8, v0

    if-lez v0, :cond_1

    iget v4, p0, Lcom/instagram/honolulu/capture/ShutterButtonView;->A07:F

    iget v5, p0, Lcom/instagram/honolulu/capture/ShutterButtonView;->A09:F

    iget v6, p0, Lcom/instagram/honolulu/capture/ShutterButtonView;->A08:F

    iget v7, p0, Lcom/instagram/honolulu/capture/ShutterButtonView;->A0A:F

    sget-object v2, Lcom/instagram/honolulu/capture/ShutterButtonView;->A0Y:[F

    invoke-virtual/range {v1 .. v8}, LX/0hPE;->A00([F[IFFFFF)Landroid/graphics/LinearGradient;

    move-result-object v4

    :goto_0
    iput-object v4, p0, Lcom/instagram/honolulu/capture/ShutterButtonView;->A04:Landroid/graphics/LinearGradient;

    iget-object v0, p0, Lcom/instagram/honolulu/capture/ShutterButtonView;->A0T:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_0
    return-void

    :cond_1
    iget v5, p0, Lcom/instagram/honolulu/capture/ShutterButtonView;->A07:F

    iget v6, p0, Lcom/instagram/honolulu/capture/ShutterButtonView;->A09:F

    iget v7, p0, Lcom/instagram/honolulu/capture/ShutterButtonView;->A08:F

    iget v8, p0, Lcom/instagram/honolulu/capture/ShutterButtonView;->A0A:F

    sget-object v10, Lcom/instagram/honolulu/capture/ShutterButtonView;->A0Y:[F

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v4, Landroid/graphics/LinearGradient;

    move-object v9, v3

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    goto :goto_0
.end method

.method private A01()V
    .locals 4

    iget-object v3, p0, Lcom/instagram/honolulu/capture/ShutterButtonView;->A0R:Landroid/graphics/Paint;

    iget v2, p0, Lcom/instagram/honolulu/capture/ShutterButtonView;->A0N:I

    iget v1, p0, Lcom/instagram/honolulu/capture/ShutterButtonView;->A0Q:I

    iget-object v0, p0, Lcom/instagram/honolulu/capture/ShutterButtonView;->A0W:LX/0pvC;

    invoke-direct {p0, v3, v2, v1, v0}, Lcom/instagram/honolulu/capture/ShutterButtonView;->setTransitionColor(Landroid/graphics/Paint;IILX/0pvC;)V

    iget-object v3, p0, Lcom/instagram/honolulu/capture/ShutterButtonView;->A0S:Landroid/graphics/Paint;

    iget v2, p0, Lcom/instagram/honolulu/capture/ShutterButtonView;->A0O:I

    iget v1, p0, Lcom/instagram/honolulu/capture/ShutterButtonView;->A0P:I

    iget-object v0, p0, Lcom/instagram/honolulu/capture/ShutterButtonView;->A0X:LX/0pvC;

    invoke-direct {p0, v3, v2, v1, v0}, Lcom/instagram/honolulu/capture/ShutterButtonView;->setTransitionColor(Landroid/graphics/Paint;IILX/0pvC;)V

    return-void
.end method

.method private setTransitionColor(Landroid/graphics/Paint;IILX/0pvC;)V
    .locals 6

    if-eqz p4, :cond_0

    iget v1, p0, Lcom/instagram/honolulu/capture/ShutterButtonView;->A0B:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget v0, p0, Lcom/instagram/honolulu/capture/ShutterButtonView;->A02:F

    invoke-interface {p4, p1, v0}, LX/0pvC;->HD0(Landroid/graphics/Paint;F)V

    return-void

    :cond_0
    iget v5, p0, Lcom/instagram/honolulu/capture/ShutterButtonView;->A02:F

    if-eq p2, p3, :cond_1

    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    move-result v4

    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    move-result v3

    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    invoke-static {p3}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, v5

    float-to-int v1, v0

    add-int/2addr v1, v4

    invoke-static {p3}, Landroid/graphics/Color;->red(I)I

    move-result v0

    sub-int/2addr v0, v4

    int-to-float v0, v0

    mul-float/2addr v0, v5

    float-to-int v0, v0

    add-int/2addr v4, v0

    invoke-static {p3}, Landroid/graphics/Color;->green(I)I

    move-result v0

    sub-int/2addr v0, v3

    int-to-float v0, v0

    mul-float/2addr v0, v5

    float-to-int v0, v0

    add-int/2addr v3, v0

    invoke-static {p3}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v5

    float-to-int v0, v0

    add-int/2addr v2, v0

    invoke-static {v1, v4, v3, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result p2

    :cond_1
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method public getConfirmGlyphProgress()F
    .locals 1

    iget v0, p0, Lcom/instagram/honolulu/capture/ShutterButtonView;->A00:F

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 20

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/4 v0, 0x0

    move-object/from16 v13, p1

    invoke-virtual {v13, v0, v1}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;I)I

    move-result v8

    move-object/from16 v5, p0

    invoke-static {v5}, LX/0S55;->A08(Landroid/view/View;)I

    move-result v0

    int-to-float v9, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v9, v3

    invoke-static {v5}, LX/0Rv3;->A09(Landroid/view/View;)F

    move-result v7

    invoke-static {v5}, LX/0AtB;->A01(Landroid/view/View;)F

    move-result v6

    iget v4, v5, Lcom/instagram/honolulu/capture/ShutterButtonView;->A06:F

    mul-float/2addr v4, v9

    iget v1, v5, Lcom/instagram/honolulu/capture/ShutterButtonView;->A0M:F

    div-float v0, v1, v3

    sub-float/2addr v4, v0

    iget-object v0, v5, Lcom/instagram/honolulu/capture/ShutterButtonView;->A0S:Landroid/graphics/Paint;

    invoke-virtual {v13, v7, v6, v4, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v2, v5, Lcom/instagram/honolulu/capture/ShutterButtonView;->A0K:Landroid/graphics/RectF;

    invoke-static {v2, v7, v9, v6}, LX/0S55;->A0t(Landroid/graphics/RectF;FFF)V

    iget v0, v5, Lcom/instagram/honolulu/capture/ShutterButtonView;->A05:F

    mul-float/2addr v0, v9

    sub-float/2addr v9, v0

    invoke-virtual {v2, v9, v9}, Landroid/graphics/RectF;->inset(FF)V

    iget v0, v5, Lcom/instagram/honolulu/capture/ShutterButtonView;->A0L:F

    add-float/2addr v1, v0

    invoke-virtual {v2, v1, v1}, Landroid/graphics/RectF;->inset(FF)V

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v1, v3

    iget v0, v5, Lcom/instagram/honolulu/capture/ShutterButtonView;->A02:F

    float-to-double v14, v0

    float-to-double v0, v1

    const-wide/high16 v18, 0x4034000000000000L    # 20.0

    move-wide/from16 v16, v0

    invoke-static/range {v14 .. v19}, LX/01RP;->A05(DDD)D

    move-result-wide v0

    double-to-float v3, v0

    invoke-direct {v5}, Lcom/instagram/honolulu/capture/ShutterButtonView;->A01()V

    iget-object v0, v5, Lcom/instagram/honolulu/capture/ShutterButtonView;->A0R:Landroid/graphics/Paint;

    invoke-virtual {v13, v2, v3, v3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v0, v5, Lcom/instagram/honolulu/capture/ShutterButtonView;->A00:F

    const/4 v12, 0x0

    cmpl-float v0, v0, v12

    if-lez v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v3

    iget v10, v2, Landroid/graphics/RectF;->left:F

    iget v9, v2, Landroid/graphics/RectF;->top:F

    iget-object v11, v5, Lcom/instagram/honolulu/capture/ShutterButtonView;->A0J:Landroid/graphics/Path;

    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    const v1, 0x3e947ae1    # 0.29f

    mul-float/2addr v1, v3

    add-float/2addr v1, v10

    const v0, 0x3f051eb8    # 0.52f

    mul-float/2addr v0, v3

    add-float/2addr v0, v9

    invoke-virtual {v11, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    const v1, 0x3ee147ae    # 0.44f

    mul-float/2addr v1, v3

    add-float/2addr v1, v10

    const v0, 0x3f28f5c3    # 0.66f

    mul-float/2addr v0, v3

    add-float/2addr v0, v9

    invoke-virtual {v11, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    const v0, 0x3f3851ec    # 0.72f

    mul-float/2addr v0, v3

    add-float/2addr v10, v0

    const v0, 0x3ebd70a4    # 0.37f

    mul-float/2addr v0, v3

    add-float/2addr v9, v0

    invoke-virtual {v11, v10, v9}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v10, v5, Lcom/instagram/honolulu/capture/ShutterButtonView;->A0I:Landroid/graphics/Paint;

    const v0, 0x3da3d70a    # 0.08f

    mul-float/2addr v3, v0

    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v0, v5, Lcom/instagram/honolulu/capture/ShutterButtonView;->A0G:I

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v1, v0

    iget v0, v5, Lcom/instagram/honolulu/capture/ShutterButtonView;->A00:F

    invoke-static {v1, v0}, LX/0C37;->A03(FF)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    const v0, 0x3ecccccc    # 0.39999998f

    iget v9, v5, Lcom/instagram/honolulu/capture/ShutterButtonView;->A00:F

    mul-float/2addr v9, v0

    const v0, 0x3f19999a    # 0.6f

    add-float/2addr v9, v0

    invoke-virtual {v13}, Landroid/graphics/Canvas;->save()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v13, v9, v9, v1, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-virtual {v13, v11, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v13, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_0
    iget v0, v5, Lcom/instagram/honolulu/capture/ShutterButtonView;->A01:F

    cmpl-float v0, v0, v12

    if-lez v0, :cond_2

    iget-object v0, v5, Lcom/instagram/honolulu/capture/ShutterButtonView;->A04:Landroid/graphics/LinearGradient;

    if-eqz v0, :cond_1

    iget-object v9, v5, Lcom/instagram/honolulu/capture/ShutterButtonView;->A0H:Landroid/graphics/Matrix;

    invoke-virtual {v0, v9}, Landroid/graphics/Shader;->getLocalMatrix(Landroid/graphics/Matrix;)Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v5, Lcom/instagram/honolulu/capture/ShutterButtonView;->A03:J

    sub-long/2addr v2, v0

    long-to-float v10, v2

    const/high16 v0, 0x45fa0000    # 8000.0f

    rem-float/2addr v10, v0

    div-float/2addr v10, v0

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr v10, v0

    invoke-static {v5}, LX/0Rv3;->A09(Landroid/view/View;)F

    move-result v1

    invoke-static {v5}, LX/0AtB;->A01(Landroid/view/View;)F

    move-result v0

    invoke-virtual {v9, v10, v1, v0}, Landroid/graphics/Matrix;->setRotate(FFF)V

    iget-object v0, v5, Lcom/instagram/honolulu/capture/ShutterButtonView;->A04:Landroid/graphics/LinearGradient;

    invoke-virtual {v0, v9}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    :cond_1
    iget-object v14, v5, Lcom/instagram/honolulu/capture/ShutterButtonView;->A0U:Landroid/graphics/RectF;

    invoke-static {v14, v7, v4, v6}, LX/0S55;->A0t(Landroid/graphics/RectF;FFF)V

    iget v0, v5, Lcom/instagram/honolulu/capture/ShutterButtonView;->A01:F

    const/high16 v16, 0x43b40000    # 360.0f

    mul-float v16, v16, v0

    const/16 v17, 0x0

    iget-object v0, v5, Lcom/instagram/honolulu/capture/ShutterButtonView;->A0T:Landroid/graphics/Paint;

    const/high16 v15, 0x43870000    # 270.0f

    move-object/from16 v18, v0

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_2
    invoke-virtual {v13, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 7

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    sget-object v3, LX/0gPR;->A01:[I

    const v2, 0x7f1403c6

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v0, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v5

    const/4 v0, 0x5

    :try_start_0
    const/high16 v6, -0x1000000

    invoke-virtual {v5, v0, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    const/4 v0, 0x6

    invoke-virtual {v5, v0, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    const/4 v0, 0x7

    invoke-virtual {v5, v0, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    const/16 v0, 0x8

    invoke-virtual {v5, v0, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    const/16 v0, 0x9

    invoke-virtual {v5, v0, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    filled-new-array {v4, v3, v2, v1, v0}, [I

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    mul-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x2

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-static {v2}, LX/0821;->A03(I)F

    move-result v2

    float-to-double v2, v2

    sub-double/2addr v0, v2

    double-to-float v2, v0

    iput-object v4, p0, Lcom/instagram/honolulu/capture/ShutterButtonView;->A0C:[I

    int-to-float v0, p2

    add-float/2addr v0, v2

    iput v0, p0, Lcom/instagram/honolulu/capture/ShutterButtonView;->A07:F

    int-to-float v0, p5

    sub-float/2addr v0, v2

    iput v0, p0, Lcom/instagram/honolulu/capture/ShutterButtonView;->A09:F

    int-to-float v0, p4

    sub-float/2addr v0, v2

    iput v0, p0, Lcom/instagram/honolulu/capture/ShutterButtonView;->A08:F

    int-to-float v0, p3

    add-float/2addr v0, v2

    iput v0, p0, Lcom/instagram/honolulu/capture/ShutterButtonView;->A0A:F

    invoke-direct {p0}, Lcom/instagram/honolulu/capture/ShutterButtonView;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method

.method public setConfirmGlyphProgress(F)V
    .locals 1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    iput p1, p0, Lcom/instagram/honolulu/capture/ShutterButtonView;->A00:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    const-string v0, "Confirm glyph progress must be between 0 and 1"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public setInnerCircleScale(F)V
    .locals 0

    iput p1, p0, Lcom/instagram/honolulu/capture/ShutterButtonView;->A05:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setOuterCircleScale(F)V
    .locals 0

    iput p1, p0, Lcom/instagram/honolulu/capture/ShutterButtonView;->A06:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setProgress(F)V
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_0

    iput p1, p0, Lcom/instagram/honolulu/capture/ShutterButtonView;->A01:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    const-string v0, "Progress must be between 0 and 1"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public setWhiteLuminance(F)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/honolulu/capture/ShutterButtonView;->A0V:LX/0hPE;

    if-eqz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, p0, Lcom/instagram/honolulu/capture/ShutterButtonView;->A0B:F

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_2

    iput v1, p0, Lcom/instagram/honolulu/capture/ShutterButtonView;->A0B:F

    iget-object v0, p0, Lcom/instagram/honolulu/capture/ShutterButtonView;->A0W:LX/0pvC;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0pvC;->Hdl(F)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/honolulu/capture/ShutterButtonView;->A0X:LX/0pvC;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0pvC;->Hdl(F)V

    :cond_1
    invoke-direct {p0}, Lcom/instagram/honolulu/capture/ShutterButtonView;->A01()V

    invoke-direct {p0}, Lcom/instagram/honolulu/capture/ShutterButtonView;->A00()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method
