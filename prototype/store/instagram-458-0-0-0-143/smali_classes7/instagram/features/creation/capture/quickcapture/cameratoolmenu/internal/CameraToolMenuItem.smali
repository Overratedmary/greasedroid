.class public final Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;
.super Landroid/view/View;
.source ""

# interfaces
.implements LX/0Pf7;


# instance fields
.field public A00:D

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:Landroid/graphics/drawable/Drawable;

.field public A06:Landroid/graphics/drawable/Drawable;

.field public A07:Landroid/graphics/drawable/Drawable;

.field public A08:LX/0BRM;

.field public A09:Ljava/lang/CharSequence;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Landroid/graphics/Bitmap;

.field public A0F:Z

.field public A0G:Z

.field public final A0H:F

.field public final A0I:Landroid/graphics/Paint;

.field public final A0J:Landroid/graphics/Paint;

.field public final A0K:Landroid/graphics/Paint;

.field public final A0L:LX/02uF;

.field public final A0M:Ljava/lang/Runnable;

.field public final A0N:F

.field public final A0O:F

.field public final A0P:F

.field public final A0Q:I

.field public final A0R:Landroid/graphics/Paint;

.field public final A0S:Landroid/graphics/Paint;

.field public final A0T:Landroid/graphics/Paint;

.field public final A0U:Landroid/graphics/Paint;

.field public final A0V:Landroid/graphics/Path;

.field public final A0W:Landroid/graphics/RectF;

.field public final A0X:Landroid/graphics/RectF;

.field public final A0Y:LX/0P5f;

.field public final A0Z:LX/0VUU;

.field public final A0a:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1342177280
    const/4 v3, 0x0

    .line 1342177281
    move-object v1, p1

    .line 1342177282
    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 1342177283
    .line 1342177284
    .line 1342177285
    const/4 v2, 0x0

    .line 1342177286
    move-object v0, p0

    .line 1342177287
    move-object v4, v2

    .line 1342177288
    move v5, v3

    .line 1342177289
    invoke-direct/range {v0 .. v5}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/Float;Z)V

    .line 1342177290
    .line 1342177291
    .line 1342177292
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 805306368
    const/4 v3, 0x0

    .line 805306369
    move-object v1, p1

    .line 805306370
    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 805306371
    .line 805306372
    .line 805306373
    const/4 v4, 0x0

    .line 805306374
    move-object v0, p0

    .line 805306375
    move-object v2, p2

    .line 805306376
    move v5, v3

    .line 805306377
    invoke-direct/range {v0 .. v5}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/Float;Z)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 268435456
    const/4 v5, 0x0

    .line 268435457
    move-object v1, p1

    .line 268435458
    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435459
    .line 268435460
    .line 268435461
    const/4 v4, 0x0

    .line 268435462
    move-object v0, p0

    .line 268435463
    move-object v2, p2

    .line 268435464
    move v3, p3

    .line 268435465
    invoke-direct/range {v0 .. v5}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/Float;Z)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/Float;)V
    .locals 6

    .line 1073741824
    const/4 v5, 0x0

    .line 1073741825
    move-object v1, p1

    .line 1073741826
    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 1073741827
    .line 1073741828
    .line 1073741829
    move-object v0, p0

    .line 1073741830
    move-object v2, p2

    .line 1073741831
    move v3, p3

    .line 1073741832
    move-object v4, p4

    .line 1073741833
    invoke-direct/range {v0 .. v5}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/Float;Z)V

    .line 1073741834
    .line 1073741835
    .line 1073741836
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/Float;Z)V
    .locals 21

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    move-object/from16 v18, p2

    move/from16 v1, p3

    move-object/from16 v0, v18

    invoke-direct {v7, v6, v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    move/from16 v0, p5

    iput-boolean v0, v7, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0a:Z

    const v0, 0x7f060053

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v17

    move/from16 v0, v17

    iput v0, v7, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0Q:I

    const/16 v0, 0x39

    new-instance v2, LX/0HKL;

    invoke-direct {v2, v6, v0}, LX/0HKL;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v7, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0Z:LX/0VUU;

    const/4 v4, 0x1

    new-instance v15, Landroid/graphics/Paint;

    invoke-direct {v15, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v15, v7, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0R:Landroid/graphics/Paint;

    new-instance v12, Landroid/graphics/Paint;

    invoke-direct {v12, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v12, v7, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0U:Landroid/graphics/Paint;

    new-instance v14, Landroid/graphics/Paint;

    invoke-direct {v14, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v14, v7, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0S:Landroid/graphics/Paint;

    new-instance v11, Landroid/graphics/Paint;

    invoke-direct {v11, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v11, v7, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0I:Landroid/graphics/Paint;

    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v10, v7, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0T:Landroid/graphics/Paint;

    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v9, v7, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0K:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, v7, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0J:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v7, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0V:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v7, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0W:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v7, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0X:Landroid/graphics/RectF;

    if-eqz p4, :cond_0

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->floatValue()F

    move-result v13

    :goto_0
    iput v13, v7, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0H:F

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v16, 0x7f07000a

    move/from16 v0, v16

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v7, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0N:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v13, v0

    float-to-double v0, v13

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v2, v0

    add-float/2addr v13, v2

    move/from16 v0, v16

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    add-float/2addr v13, v0

    iput v13, v7, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0O:F

    const v0, 0x7f070090

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v7, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0P:F

    iput-boolean v4, v7, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0D:Z

    const-string v0, ""

    iput-object v0, v7, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0A:Ljava/lang/String;

    const/16 v1, 0xb

    new-instance v0, LX/0MBP;

    invoke-direct {v0, v7, v1}, LX/0MBP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0Y:LX/0P5f;

    invoke-virtual {v7, v5}, Landroid/view/View;->setWillNotDraw(Z)V

    move/from16 v1, v17

    invoke-virtual {v15, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v1, 0x7f0600aa

    invoke-virtual {v6, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setColor(I)V

    const v1, 0x7f060053

    invoke-virtual {v6, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setColor(I)V

    const v13, 0x7f0600aa

    invoke-virtual {v6, v13}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setColor(I)V

    const v1, 0x7f07003d

    invoke-virtual {v8, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v3, LX/01jU;->A08:LX/01jU;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const-string/jumbo v12, "sans-serif-medium"

    invoke-static {v12, v5}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v3, v6, v11, v1, v2}, LX/01jU;->A0D(Landroid/content/Context;Landroid/graphics/Paint;Landroid/graphics/Typeface;Ljava/lang/Integer;)V

    invoke-virtual {v6, v13}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setColor(I)V

    const v1, 0x7f0700b5

    invoke-virtual {v8, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    const/16 v1, 0xff

    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v12, v4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v3, v6, v10, v1, v2}, LX/01jU;->A0D(Landroid/content/Context;Landroid/graphics/Paint;Landroid/graphics/Typeface;Ljava/lang/Integer;)V

    invoke-virtual {v6, v13}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setColor(I)V

    const v1, 0x7f070014

    invoke-virtual {v8, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {v12, v4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v3, v6, v9, v1, v2}, LX/01jU;->A0D(Landroid/content/Context;Landroid/graphics/Paint;Landroid/graphics/Typeface;Ljava/lang/Integer;)V

    const v1, 0x7f0701c3

    invoke-virtual {v8, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    sget-object v8, LX/0He9;->A00:LX/0He9;

    const-wide/high16 v10, 0x4010000000000000L    # 4.0

    const-wide/high16 v12, 0x4039000000000000L    # 25.0

    move-object v9, v0

    invoke-virtual/range {v8 .. v13}, LX/0He9;->A01(LX/0P5f;DD)LX/02uF;

    move-result-object v0

    iput-object v0, v7, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0L:LX/02uF;

    if-eqz p2, :cond_2

    sget-object v1, LX/00wx;->A09:[I

    move-object/from16 v0, v18

    invoke-virtual {v6, v0, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v6

    if-nez v6, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v6, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v13

    goto/16 :goto_0

    :cond_1
    const/4 v0, 0x2

    invoke-virtual {v6, v0, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    invoke-virtual {v6, v4, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    invoke-virtual {v6, v5, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    new-instance v0, LX/0Hee;

    invoke-direct {v0, v3, v2, v1, v5}, LX/0Hee;-><init>(IIIZ)V

    invoke-virtual {v7, v0}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->setCameraToolResources(LX/0Hee;)V

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    :cond_2
    new-instance v0, LX/0Hed;

    invoke-direct {v0, v7}, LX/0Hed;-><init>(Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;)V

    iput-object v0, v7, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0M:Ljava/lang/Runnable;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/Float;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 536870912
    and-int/lit8 v0, p6, 0x2

    .line 536870913
    .line 536870914
    const/4 v1, 0x0

    .line 536870915
    if-eqz v0, :cond_0

    .line 536870916
    .line 536870917
    move-object p2, v1

    .line 536870918
    :cond_0
    and-int/lit8 v0, p6, 0x4

    .line 536870919
    .line 536870920
    if-eqz v0, :cond_1

    .line 536870921
    .line 536870922
    const/4 p3, 0x0

    .line 536870923
    :cond_1
    and-int/lit8 v0, p6, 0x8

    .line 536870924
    .line 536870925
    if-eqz v0, :cond_2

    .line 536870926
    .line 536870927
    move-object p4, v1

    .line 536870928
    :cond_2
    and-int/lit8 v0, p6, 0x10

    .line 536870929
    .line 536870930
    if-eqz v0, :cond_3

    .line 536870931
    .line 536870932
    const/4 p5, 0x0

    .line 536870933
    :cond_3
    invoke-direct/range {p0 .. p5}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/Float;Z)V

    .line 536870934
    .line 536870935
    .line 536870936
    return-void
.end method

.method private final A00(Landroid/graphics/Canvas;FFI)V
    .locals 6

    iget-object v5, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0V:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    iget-object v4, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0R:Landroid/graphics/Paint;

    invoke-virtual {v4, p4}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v3, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0W:Landroid/graphics/RectF;

    iget v2, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0P:F

    iget v1, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0H:F

    add-float v0, v1, v2

    invoke-virtual {v3, p2, v2, p3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    sget-object v0, Landroid/graphics/Path$FillType;->INVERSE_WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v5, v3, v1, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    sget-object v0, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {p1, v5, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    invoke-virtual {p1, v3, v1, v1, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1, v5, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private final A01(Landroid/graphics/Canvas;I)V
    .locals 10

    iget-boolean v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0B:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0E:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0814d5

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0E:Landroid/graphics/Bitmap;

    :cond_0
    iget v9, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0O:F

    iget v4, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0N:F

    sub-float v6, v9, v4

    iget v5, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0P:F

    add-float/2addr v5, v6

    iget-object v3, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0S:Landroid/graphics/Paint;

    invoke-virtual {v3, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-wide v1, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A00:D

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v1, v7

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v9

    add-float/2addr v6, v0

    :cond_1
    invoke-virtual {p1, v6, v5, v4, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v3, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0X:Landroid/graphics/RectF;

    sub-float v2, v6, v4

    sub-float v1, v5, v4

    add-float v0, v6, v4

    add-float/2addr v4, v5

    invoke-virtual {v3, v2, v1, v0, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-boolean v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0C:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    iget-object v3, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0T:Landroid/graphics/Paint;

    const/4 v2, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700b6

    if-gt v4, v2, :cond_2

    const v0, 0x7f0700b5

    :cond_2
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v2, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0A:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/graphics/Paint;->descent()F

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    add-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr v5, v1

    invoke-virtual {p1, v2, v6, v5, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_3
    return-void

    :cond_4
    iget-object v2, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0E:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_3

    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0T:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0, v3, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method private final A02(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V
    .locals 10

    if-eqz p2, :cond_4

    iget v4, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0H:F

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float v2, v4, v0

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v2, v9

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float v3, v4, v0

    div-float/2addr v3, v9

    iget-wide v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A00:D

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    cmpl-double v5, v0, v7

    if-lez v5, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v4

    add-float/2addr v2, v0

    iget-boolean v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0B:Z

    if-eqz v0, :cond_0

    iget v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0O:F

    sub-float/2addr v0, v4

    div-float/2addr v0, v9

    sub-float/2addr v2, v0

    :cond_0
    const/4 v1, 0x0

    cmpg-float v0, v1, v2

    if-ltz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    iget-boolean v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0G:Z

    if-eqz v0, :cond_5

    cmpg-float v0, v1, v3

    if-ltz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    float-to-int v5, v2

    float-to-int v6, v3

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-int v3, v0

    add-int/2addr v3, v5

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v0, v6

    :goto_0
    invoke-virtual {p2, v5, v6, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    div-float v3, v4, v9

    iget-wide v1, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A00:D

    cmpl-double v0, v1, v7

    if-lez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float v3, v0, v3

    :cond_3
    iget v1, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A01:F

    iget v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0P:F

    add-float/2addr v4, v0

    div-float/2addr v4, v9

    invoke-virtual {p1, v1, v3, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_4
    return-void

    :cond_5
    float-to-int v5, v2

    iget v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0P:F

    float-to-int v2, v0

    float-to-int v1, v3

    add-int v6, v2, v1

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    add-int/2addr v3, v5

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v0, v2

    add-int/2addr v0, v1

    goto :goto_0
.end method

.method public static final A03(Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;)V
    .locals 9

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0L:LX/02uF;

    iget-object v6, v0, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v6, LX/02uG;->A00:D

    double-to-float v4, v0

    const/4 v5, 0x0

    cmpg-float v0, v4, v5

    if-gez v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    iget v3, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0H:F

    invoke-direct {p0}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->getMaxSize()F

    move-result v2

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float v8, v7, v5

    sub-float/2addr v2, v3

    const/4 v1, 0x0

    cmpg-float v0, v8, v5

    if-eqz v0, :cond_1

    sub-float/2addr v4, v5

    div-float v1, v4, v8

    :cond_1
    mul-float/2addr v1, v2

    add-float/2addr v1, v3

    float-to-int v2, v1

    iget-boolean v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0B:Z

    if-eqz v0, :cond_5

    iget-wide v0, v6, LX/02uG;->A00:D

    double-to-float v6, v0

    cmpg-float v0, v6, v5

    if-gez v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    const v4, 0x3e99999a    # 0.3f

    sub-float v1, v5, v4

    const/4 v3, 0x0

    cmpg-float v0, v1, v5

    if-eqz v0, :cond_3

    sub-float/2addr v6, v4

    div-float v3, v6, v1

    :cond_3
    mul-float/2addr v3, v8

    add-float/2addr v3, v5

    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_5

    int-to-double v3, v2

    iget v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0O:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    cmpg-double v0, v3, v1

    if-gez v0, :cond_4

    move-wide v3, v1

    :cond_4
    double-to-int v2, v3

    :cond_5
    iget v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A04:F

    cmpl-float v0, v0, v5

    if-gtz v0, :cond_6

    iget v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A02:F

    cmpl-float v0, v0, v5

    if-lez v0, :cond_7

    :cond_6
    invoke-direct {p0}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->getMaxSize()F

    move-result v0

    float-to-int v2, v0

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eq v0, v2, :cond_8

    sget-object v0, LX/07sq;->A03:LX/07sq;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private final getBackgroundSpringValue()F
    .locals 3

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0L:LX/02uF;

    iget-object v0, v0, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v2, v0

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method private final getBackgroundWidth()F
    .locals 7

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0L:LX/02uF;

    iget-object v0, v0, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v6, v0

    const/4 v5, 0x0

    cmpg-float v0, v6, v5

    if-gez v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    iget v4, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0H:F

    invoke-direct {p0}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->getMaxSize()F

    move-result v3

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v5

    sub-float/2addr v3, v4

    const/4 v1, 0x0

    cmpg-float v0, v2, v5

    if-eqz v0, :cond_1

    sub-float/2addr v6, v5

    div-float v1, v6, v2

    :cond_1
    mul-float/2addr v1, v3

    add-float/2addr v1, v4

    return v1
.end method

.method private final getFlexModeBackgroundColor()I
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final getIconRadius()F
    .locals 2

    iget v1, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0H:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    return v1
.end method

.method private final getLabelPaddingLeft()F
    .locals 5

    iget-wide v3, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A00:D

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v3, v1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070015

    if-eqz v2, :cond_1

    const v0, 0x7f07001c

    :cond_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    return v0
.end method

.method private final getLabelPaddingRight()F
    .locals 5

    iget-wide v3, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A00:D

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v3, v1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    if-eqz v2, :cond_1

    const v0, 0x7f070015

    :cond_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    return v0
.end method

.method private final getMaxSize()F
    .locals 9

    iget v8, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0H:F

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A09:Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    iget-wide v1, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A00:D

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v1, v6

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f070015

    if-eqz v1, :cond_1

    const v0, 0x7f07001c

    :cond_1
    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    iget v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A03:F

    add-float/2addr v4, v0

    iget-wide v2, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A00:D

    cmpl-double v1, v2, v6

    const v0, 0x7f07001c

    if-lez v1, :cond_2

    const v0, 0x7f070015

    :cond_2
    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    add-float/2addr v4, v0

    add-float/2addr v8, v4

    :cond_3
    return v8
.end method

.method private final getSelectedIconPercentage()F
    .locals 8

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0L:LX/02uF;

    iget-object v0, v0, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v7, v0

    const/4 v6, 0x0

    cmpg-float v0, v7, v6

    if-gez v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    const v5, 0x3e99999a    # 0.3f

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v3, v6, v5

    sub-float v1, v4, v6

    const/4 v2, 0x0

    cmpg-float v0, v3, v6

    if-eqz v0, :cond_1

    sub-float/2addr v7, v5

    div-float v2, v7, v3

    :cond_1
    mul-float/2addr v2, v1

    add-float/2addr v2, v6

    invoke-static {v6, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    return v0
.end method


# virtual methods
.method public final A04(ZZ)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eq p1, v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/View;->setSelected(Z)V

    const-wide/16 v1, 0x0

    if-eqz p1, :cond_3

    if-eqz p2, :cond_0

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0M:Ljava/lang/Runnable;

    invoke-static {v0}, LX/01vh;->A00(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0D:Z

    iget-object v5, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0L:LX/02uF;

    if-eqz v0, :cond_2

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    :goto_0
    invoke-virtual {v5, v1, v2}, LX/02uF;->A07(D)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void

    :cond_2
    const-wide v3, 0x3fd3333333333333L    # 0.3

    const/4 v0, 0x1

    invoke-virtual {v5, v3, v4, v0}, LX/02uF;->A09(DZ)V

    goto :goto_0

    :cond_3
    iget-object v5, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0L:LX/02uF;

    goto :goto_0
.end method

.method public final getDisableGradient()Z
    .locals 1

    iget-boolean v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0a:Z

    return v0
.end method

.method public final getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A06:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A05:Landroid/graphics/drawable/Drawable;

    :cond_0
    return-object v0
.end method

.method public final getLabelText()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A09:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getMerchandiseBadge()LX/0BRM;
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A08:LX/0BRM;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    const/4 v7, 0x0

    move-object/from16 v2, p1

    if-nez p1, :cond_0

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    move-object/from16 v4, p0

    invoke-super {v4, v2}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v4}, Landroid/view/View;->isSelected()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_17

    iget-boolean v0, v4, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0F:Z

    if-eqz v0, :cond_1

    iget v0, v4, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A02:F

    cmpl-float v0, v0, v6

    if-gtz v0, :cond_16

    iget v0, v4, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A04:F

    cmpl-float v0, v0, v6

    if-gtz v0, :cond_16

    iget v1, v4, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0H:F

    :goto_0
    iget-boolean v0, v4, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0G:Z

    if-eqz v0, :cond_15

    iget v1, v4, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0H:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0R:Landroid/graphics/Paint;

    invoke-virtual {v2, v1, v1, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_1
    :goto_1
    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A06:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_2

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A05:Landroid/graphics/drawable/Drawable;

    :cond_2
    invoke-direct {v4, v2, v0}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A02(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    :goto_2
    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A09:Ljava/lang/CharSequence;

    if-eqz v0, :cond_28

    iget v5, v4, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A04:F

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v9, 0x3f800000    # 1.0f

    sub-float/2addr v1, v6

    sub-float v10, v9, v6

    const/4 v3, 0x0

    cmpg-float v0, v1, v6

    if-eqz v0, :cond_3

    sub-float/2addr v5, v6

    div-float v3, v5, v1

    :cond_3
    mul-float/2addr v3, v10

    add-float/2addr v3, v6

    invoke-static {v6, v9}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v6, v9}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v14

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0L:LX/02uF;

    iget-object v0, v0, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v3, v0

    cmpg-float v0, v3, v6

    if-gez v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    iget v5, v4, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0H:F

    invoke-direct {v4}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->getMaxSize()F

    move-result v1

    sub-float/2addr v1, v5

    const/4 v8, 0x0

    cmpg-float v0, v10, v6

    if-eqz v0, :cond_5

    sub-float/2addr v3, v6

    div-float v8, v3, v10

    :cond_5
    mul-float/2addr v8, v1

    add-float/2addr v8, v5

    iget v0, v4, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A03:F

    add-float/2addr v0, v5

    sub-float/2addr v8, v0

    iget-wide v0, v4, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A00:D

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    cmpl-double v3, v0, v12

    const/4 v1, 0x0

    if-lez v3, :cond_6

    const/4 v1, 0x1

    :cond_6
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f070015

    if-eqz v1, :cond_7

    const v0, 0x7f07001c

    :cond_7
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v11

    iget-wide v0, v4, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A00:D

    cmpl-double v10, v0, v12

    const v0, 0x7f07001c

    if-lez v10, :cond_8

    const v0, 0x7f070015

    :cond_8
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    add-float/2addr v11, v0

    div-float/2addr v8, v11

    iget-wide v0, v4, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A00:D

    cmpl-double v10, v0, v12

    const v0, 0x7f070015

    if-lez v10, :cond_9

    const v0, 0x7f07001c

    :cond_9
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    mul-float/2addr v8, v0

    const/high16 v11, 0x3f800000    # 1.0f

    cmpl-float v0, v8, v6

    if-ltz v0, :cond_14

    iget-wide v0, v4, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A00:D

    cmpl-double v10, v0, v12

    if-lez v10, :cond_13

    move v10, v8

    :goto_3
    invoke-direct {v4}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->getLabelPaddingLeft()F

    move-result v0

    div-float/2addr v8, v0

    invoke-static {v8, v6, v9}, LX/06JA;->A01(FFF)F

    move-result v1

    iget-boolean v0, v4, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0D:Z

    if-nez v0, :cond_a

    const/4 v1, 0x0

    :cond_a
    :goto_4
    cmpg-float v0, v14, v1

    if-gez v0, :cond_b

    move v14, v1

    :cond_b
    iget v1, v4, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A02:F

    cmpg-float v0, v14, v1

    if-gez v0, :cond_c

    move v14, v1

    :cond_c
    iget v0, v4, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A04:F

    cmpl-float v0, v0, v6

    if-gtz v0, :cond_d

    cmpl-float v0, v1, v6

    if-lez v0, :cond_12

    :cond_d
    iget-wide v0, v4, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A00:D

    cmpl-double v8, v0, v12

    const v0, 0x7f070015

    if-lez v8, :cond_e

    const v0, 0x7f07001c

    :cond_e
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v10

    iget-wide v0, v4, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A00:D

    cmpl-double v8, v0, v12

    if-gtz v8, :cond_f

    add-float/2addr v10, v5

    :cond_f
    invoke-virtual {v4}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, v4, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0D:Z

    if-eqz v0, :cond_12

    :goto_5
    iget-object v9, v4, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0I:Landroid/graphics/Paint;

    const/high16 v0, 0x429a0000    # 77.0f

    mul-float/2addr v0, v11

    float-to-int v0, v0

    invoke-static {v0, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v9, v0, v6, v6, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    const/high16 v18, 0x437f0000    # 255.0f

    mul-float v11, v11, v18

    float-to-int v1, v11

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v8, v0

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v8, v12

    invoke-virtual {v9}, Landroid/graphics/Paint;->ascent()F

    move-result v5

    invoke-virtual {v9}, Landroid/graphics/Paint;->descent()F

    move-result v0

    add-float/2addr v5, v0

    div-float/2addr v5, v12

    sub-float/2addr v8, v5

    invoke-virtual {v4}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v5, v4, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A08:LX/0BRM;

    if-eqz v5, :cond_27

    const v0, 0x7f070004

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v17

    const v14, 0x7f070090

    invoke-virtual {v3, v14}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v16

    iget-object v13, v4, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0J:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    iget v0, v5, LX/0BRM;->A00:I

    invoke-virtual {v12, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v12, v4, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0K:Landroid/graphics/Paint;

    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v13}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    int-to-float v15, v0

    sub-float v18, v18, v6

    sub-float/2addr v15, v6

    const/4 v1, 0x0

    cmpg-float v0, v18, v6

    if-eqz v0, :cond_10

    sub-float/2addr v11, v6

    div-float v1, v11, v18

    :cond_10
    mul-float/2addr v1, v15

    add-float/2addr v1, v6

    float-to-int v0, v1

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v0, v5, LX/0BRM;->A01:I

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_11

    const-string v0, "INVOKE_RETURN"

    invoke-static {v5, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_6
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    if-nez v1, :cond_26

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :cond_12
    move v11, v14

    goto/16 :goto_5

    :cond_13
    add-float v10, v5, v8

    goto/16 :goto_3

    :cond_14
    const/4 v1, 0x0

    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_15
    const/16 v0, 0x26

    invoke-direct {v4, v2, v6, v1, v0}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A00(Landroid/graphics/Canvas;FFI)V

    goto/16 :goto_1

    :cond_16
    invoke-direct {v4}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->getMaxSize()F

    move-result v1

    goto/16 :goto_0

    :cond_17
    invoke-direct {v4}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->getSelectedIconPercentage()F

    move-result v14

    const/high16 v13, 0x3f800000    # 1.0f

    cmpg-float v0, v14, v13

    if-eqz v0, :cond_1a

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0L:LX/02uF;

    iget-wide v8, v0, LX/02uF;->A01:D

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v8, v10

    if-nez v0, :cond_25

    invoke-direct {v4}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->getBackgroundSpringValue()F

    move-result v3

    const/high16 v1, 0x43190000    # 153.0f

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v3, v6, v0, v6, v1}, LX/06JA;->A02(FFFFF)F

    move-result v0

    float-to-int v10, v0

    :goto_7
    iget-boolean v0, v4, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0D:Z

    if-nez v0, :cond_18

    const/4 v10, 0x0

    :cond_18
    iget-wide v8, v4, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A00:D

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v8, v11

    if-lez v0, :cond_24

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v5, v0

    invoke-direct {v4}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->getBackgroundWidth()F

    move-result v0

    sub-float/2addr v5, v0

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    iget-boolean v0, v4, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0B:Z

    if-eqz v0, :cond_19

    iget v1, v4, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0O:F

    iget v0, v4, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0H:F

    sub-float/2addr v1, v0

    sub-float/2addr v3, v1

    :cond_19
    :goto_8
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    invoke-direct {v4, v2, v5, v3, v10}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A00(Landroid/graphics/Canvas;FFI)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    :cond_1a
    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0L:LX/02uF;

    iget-wide v8, v0, LX/02uF;->A01:D

    const-wide/16 v10, 0x0

    cmpg-double v0, v8, v10

    if-nez v0, :cond_1

    cmpl-float v0, v14, v6

    if-lez v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v11, 0x7f070042

    invoke-virtual {v5, v11}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    mul-float/2addr v8, v14

    const/high16 v3, 0x437f0000    # 255.0f

    sub-float/2addr v13, v6

    sub-float/2addr v3, v6

    const/4 v1, 0x0

    cmpg-float v0, v13, v6

    if-eqz v0, :cond_1b

    sub-float/2addr v14, v6

    div-float v1, v14, v13

    :cond_1b
    mul-float/2addr v1, v3

    add-float/2addr v1, v6

    float-to-int v3, v1

    iget-object v10, v4, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0U:Landroid/graphics/Paint;

    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v12, v4, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0H:F

    const/high16 v16, 0x40000000    # 2.0f

    div-float v9, v12, v16

    move v8, v9

    iget-wide v0, v4, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A00:D

    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    cmpl-double v13, v0, v14

    if-lez v13, :cond_1c

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float v9, v0, v9

    iget-boolean v0, v4, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0B:Z

    if-eqz v0, :cond_1c

    iget v0, v4, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0O:F

    sub-float/2addr v0, v12

    sub-float/2addr v9, v0

    :cond_1c
    iget-boolean v0, v4, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0G:Z

    if-eqz v0, :cond_23

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0R:Landroid/graphics/Paint;

    invoke-virtual {v2, v8, v8, v8, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_9
    iget-object v1, v4, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A07:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_1e

    iget-object v9, v4, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A06:Landroid/graphics/drawable/Drawable;

    if-nez v9, :cond_1d

    iget-object v9, v4, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A05:Landroid/graphics/drawable/Drawable;

    if-eqz v9, :cond_1f

    :cond_1d
    iget-boolean v0, v4, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0G:Z

    sget-object v8, LX/06Gn;->A00:LX/06Gn;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v0, :cond_22

    const v0, 0x7f06003a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iget-boolean v0, v4, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0a:Z

    invoke-virtual {v8, v9, v1, v0}, LX/06Gn;->A04(Landroid/graphics/drawable/Drawable;IZ)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_a
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, v5, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v1, v4, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A07:Landroid/graphics/drawable/Drawable;

    :cond_1e
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1f
    iget-boolean v0, v4, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0G:Z

    if-eqz v0, :cond_21

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A06:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_20

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A05:Landroid/graphics/drawable/Drawable;

    :cond_20
    :goto_b
    invoke-direct {v4, v2, v0}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A02(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    invoke-direct {v4, v2, v3}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A01(Landroid/graphics/Canvas;I)V

    goto/16 :goto_2

    :cond_21
    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A07:Landroid/graphics/drawable/Drawable;

    goto :goto_b

    :cond_22
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v8, v1, v9, v0}, LX/06Gn;->A02(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_a

    :cond_23
    iget v0, v4, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0P:F

    add-float v1, v8, v0

    invoke-virtual {v5, v11}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    div-float v0, v0, v16

    sub-float/2addr v8, v0

    invoke-virtual {v2, v9, v1, v8, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_9

    :cond_24
    invoke-direct {v4}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->getBackgroundWidth()F

    move-result v3

    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_25
    const/16 v10, 0x99

    goto/16 :goto_7

    :cond_26
    invoke-virtual {v5, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v12, v6, v7, v0, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v12, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v15

    const/high16 v0, 0x40000000    # 2.0f

    div-float v11, v1, v0

    sub-float v7, v8, v11

    sub-float v7, v7, v17

    sub-float v7, v7, v16

    sub-float v5, v7, v1

    sub-float v5, v5, v16

    add-float/2addr v15, v10

    mul-float v0, v0, v16

    add-float/2addr v15, v0

    add-float v0, v7, v16

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v10, v5, v15, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v3, v14}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v2, v1, v0, v0, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    add-float v0, v10, v16

    invoke-virtual {v2, v6, v0, v7, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-float v11, v11, v16

    add-float/2addr v8, v11

    :cond_27
    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A09:Ljava/lang/CharSequence;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v10, v8, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_28
    return-void
.end method

.method public final setBubbleBoiEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0B:Z

    return-void
.end method

.method public final setBubbleBoiShowText(Z)V
    .locals 0

    iput-boolean p1, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0C:Z

    return-void
.end method

.method public final setBubbleBoiText(Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0A:Ljava/lang/String;

    return-void
.end method

.method public final setCameraToolResources(LX/0Hee;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget v0, p1, LX/0Hee;->A01:I

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_2

    iput-object v2, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A05:Landroid/graphics/drawable/Drawable;

    iget-boolean v0, p1, LX/0Hee;->A03:Z

    if-eqz v0, :cond_0

    const v1, 0x7f040808

    const v0, 0x7f0600c9

    invoke-static {v3, v1, v0}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_0
    iget v1, p1, LX/0Hee;->A02:I

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A09:Ljava/lang/CharSequence;

    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0I:Landroid/graphics/Paint;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A03:F

    :cond_1
    iget v1, p1, LX/0Hee;->A00:I

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public final setCircularBackground(I)V
    .locals 2

    const/4 v1, 0x1

    iput-boolean v1, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0G:Z

    const/4 v0, 0x0

    iput-object v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A07:Landroid/graphics/drawable/Drawable;

    iput-boolean v1, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0F:Z

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0R:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setExpandingBackgroundEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0D:Z

    return-void
.end method

.method public final setIconRotation(F)V
    .locals 0

    iput p1, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A01:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setIsFlexModeBackgroundEnabled(Z)V
    .locals 2

    iput-boolean p1, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0F:Z

    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0R:Landroid/graphics/Paint;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->getFlexModeBackgroundColor()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    iget v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0Q:I

    goto :goto_0
.end method

.method public final setLabelDisplayPercentage(F)V
    .locals 0

    iput p1, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A02:F

    invoke-static {p0}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A03(Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;)V

    return-void
.end method

.method public final setMerchandiseBadge(LX/0BRM;)V
    .locals 0

    iput-object p1, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A08:LX/0BRM;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setPlacement(D)V
    .locals 0

    iput-wide p1, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A00:D

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setSelected(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A04(ZZ)V

    return-void
.end method
