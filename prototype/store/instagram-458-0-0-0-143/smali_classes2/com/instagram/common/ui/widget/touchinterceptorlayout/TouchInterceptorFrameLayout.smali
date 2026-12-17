.class public final Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;
.super Landroid/widget/FrameLayout;
.source ""

# interfaces
.implements LX/0Naz;


# instance fields
.field public A00:I

.field public A01:LX/01rC;

.field public final A02:LX/01nR;

.field public final A03:LX/01rE;

.field public final A04:LX/01rE;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/List;

.field public final A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    sget-object v0, LX/01rC;->A05:LX/01rC;

    .line 268435464
    .line 268435465
    iput-object v0, p0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A01:LX/01rC;

    .line 268435466
    .line 268435467
    new-instance v0, Landroid/graphics/Rect;

    .line 268435468
    .line 268435469
    invoke-direct {v0, v2, v2, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 268435470
    .line 268435471
    .line 268435472
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v0

    .line 268435476
    iput-object v0, p0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A06:Ljava/util/List;

    .line 268435477
    .line 268435478
    invoke-static {p1}, LX/03qo;->A04(Landroid/content/Context;)Z

    .line 268435479
    .line 268435480
    .line 268435481
    move-result v0

    .line 268435482
    iput-boolean v0, p0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A07:Z

    .line 268435483
    .line 268435484
    new-instance v0, LX/01rE;

    .line 268435485
    .line 268435486
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435487
    .line 268435488
    .line 268435489
    iput v2, v0, LX/01rE;->A00:I

    .line 268435490
    .line 268435491
    iput v2, v0, LX/01rE;->A01:I

    .line 268435492
    .line 268435493
    iput v2, v0, LX/01rE;->A03:I

    .line 268435494
    .line 268435495
    iput v2, v0, LX/01rE;->A02:I

    .line 268435496
    .line 268435497
    iput-object v0, p0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A04:LX/01rE;

    .line 268435498
    .line 268435499
    new-instance v0, LX/01rE;

    .line 268435500
    .line 268435501
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435502
    .line 268435503
    .line 268435504
    iput v2, v0, LX/01rE;->A00:I

    .line 268435505
    .line 268435506
    iput v2, v0, LX/01rE;->A01:I

    .line 268435507
    .line 268435508
    iput v2, v0, LX/01rE;->A03:I

    .line 268435509
    .line 268435510
    iput v2, v0, LX/01rE;->A02:I

    .line 268435511
    .line 268435512
    iput-object v0, p0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A03:LX/01rE;

    .line 268435513
    .line 268435514
    new-instance v1, Landroid/graphics/Rect;

    .line 268435515
    .line 268435516
    invoke-direct {v1, v2, v2, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 268435517
    .line 268435518
    .line 268435519
    new-instance v0, Landroid/graphics/Rect;

    .line 268435520
    .line 268435521
    invoke-direct {v0, v2, v2, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 268435522
    .line 268435523
    .line 268435524
    filled-new-array {v1, v0}, [Landroid/graphics/Rect;

    .line 268435525
    .line 268435526
    .line 268435527
    move-result-object v0

    .line 268435528
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 268435529
    .line 268435530
    .line 268435531
    move-result-object v0

    .line 268435532
    iput-object v0, p0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A05:Ljava/util/List;

    .line 268435533
    .line 268435534
    new-instance v0, LX/01nR;

    .line 268435535
    .line 268435536
    invoke-direct {v0, p1, p2, p0}, LX/01nR;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/view/ViewGroup;)V

    .line 268435537
    .line 268435538
    .line 268435539
    iput-object v0, p0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A02:LX/01nR;

    .line 268435540
    .line 268435541
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 805306368
    and-int/lit8 v0, p4, 0x2

    .line 805306369
    .line 805306370
    if-eqz v0, :cond_0

    .line 805306371
    .line 805306372
    const/4 p2, 0x0

    .line 805306373
    :cond_0
    and-int/lit8 v0, p4, 0x4

    .line 805306374
    .line 805306375
    if-eqz v0, :cond_1

    .line 805306376
    .line 805306377
    const/4 p3, 0x0

    .line 805306378
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void
.end method

.method private final A00(LX/01rE;IIIIZZ)V
    .locals 3

    sub-int/2addr p4, p2

    div-int/lit8 v1, p4, 0x2

    move v0, v1

    if-eqz p6, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput v0, p1, LX/01rE;->A00:I

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move v0, v1

    :cond_1
    iput v0, p1, LX/01rE;->A01:I

    sub-int/2addr p5, p3

    div-int/lit8 v2, p5, 0x2

    iget v1, p0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A00:I

    if-eqz p7, :cond_3

    div-int/lit8 v0, v1, 0x4

    :goto_0
    sub-int v0, v2, v0

    iput v0, p1, LX/01rE;->A03:I

    if-eqz p7, :cond_2

    div-int/lit8 v0, v1, 0x4

    mul-int/lit8 v0, v0, 0x3

    :goto_1
    add-int/2addr v2, v0

    iput v2, p1, LX/01rE;->A02:I

    return-void

    :cond_2
    div-int/lit8 v0, v1, 0x2

    goto :goto_1

    :cond_3
    div-int/lit8 v0, v1, 0x2

    goto :goto_0
.end method

.method private final A01(LX/01rE;IIIIZZ)V
    .locals 6

    sub-int/2addr p4, p2

    div-int/lit8 v5, p4, 0x2

    move v4, v5

    int-to-double v0, p4

    const-wide v2, 0x3f947ae147ae147bL    # 0.02

    mul-double/2addr v0, v2

    double-to-int v2, v0

    if-eqz p6, :cond_0

    move v4, v2

    :cond_0
    iput v4, p1, LX/01rE;->A00:I

    if-eqz p6, :cond_1

    move v2, v5

    :cond_1
    iput v2, p1, LX/01rE;->A01:I

    sub-int/2addr p5, p3

    div-int/lit8 v2, p5, 0x2

    iget v1, p0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A00:I

    if-eqz p7, :cond_3

    div-int/lit8 v0, v1, 0x4

    :goto_0
    sub-int v0, v2, v0

    iput v0, p1, LX/01rE;->A03:I

    if-eqz p7, :cond_2

    div-int/lit8 v0, v1, 0x4

    mul-int/lit8 v0, v0, 0x3

    :goto_1
    add-int/2addr v2, v0

    iput v2, p1, LX/01rE;->A02:I

    return-void

    :cond_2
    div-int/lit8 v0, v1, 0x2

    goto :goto_1

    :cond_3
    div-int/lit8 v0, v1, 0x2

    goto :goto_0
.end method

.method private final A02(LX/01rE;IIIIZZ)V
    .locals 6

    sub-int/2addr p4, p2

    div-int/lit8 v5, p4, 0x2

    move v4, v5

    int-to-double v0, p4

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    mul-double/2addr v0, v2

    double-to-int v2, v0

    if-eqz p6, :cond_0

    move v4, v2

    :cond_0
    iput v4, p1, LX/01rE;->A00:I

    if-eqz p6, :cond_1

    move v2, v5

    :cond_1
    iput v2, p1, LX/01rE;->A01:I

    sub-int/2addr p5, p3

    div-int/lit8 v2, p5, 0x2

    iget v1, p0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A00:I

    if-eqz p7, :cond_3

    div-int/lit8 v0, v1, 0x4

    :goto_0
    sub-int v0, v2, v0

    iput v0, p1, LX/01rE;->A03:I

    if-eqz p7, :cond_2

    div-int/lit8 v0, v1, 0x4

    mul-int/lit8 v0, v0, 0x3

    :goto_1
    add-int/2addr v2, v0

    iput v2, p1, LX/01rE;->A02:I

    return-void

    :cond_2
    div-int/lit8 v0, v1, 0x2

    goto :goto_1

    :cond_3
    div-int/lit8 v0, v1, 0x2

    goto :goto_0
.end method

.method private final A03(LX/01rC;IIIIZ)V
    .locals 16

    move-object/from16 v2, p1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move-object/from16 v8, p0

    move/from16 v10, p2

    move/from16 v11, p3

    move/from16 v12, p4

    move/from16 v13, p5

    move/from16 v14, p6

    packed-switch v0, :pswitch_data_0

    :goto_0
    iget-object v2, v8, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A05:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    iget-object v0, v8, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A03:LX/01rE;

    invoke-direct {v8, v1, v10, v12, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->setRectFromExclusionConfig(Landroid/graphics/Rect;IILX/01rE;)V

    const/4 v0, 0x1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    iget-object v0, v8, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A04:LX/01rE;

    invoke-direct {v8, v1, v10, v12, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->setRectFromExclusionConfig(Landroid/graphics/Rect;IILX/01rE;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-virtual {v8, v2}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->setSystemGestureExclusionRects(Ljava/util/List;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v5, v8, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A03:LX/01rE;

    sub-int v7, p4, p2

    int-to-double v0, v7

    const-wide v3, 0x3f947ae147ae147bL    # 0.02

    mul-double/2addr v0, v3

    double-to-int v6, v0

    move v4, v6

    div-int/lit8 v3, v7, 0x2

    if-eqz p6, :cond_1

    move v4, v3

    move v3, v6

    :cond_1
    sub-int v0, p5, p3

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v1, v0, -0x64

    add-int/lit8 v0, v0, 0x64

    iput v4, v5, LX/01rE;->A00:I

    iput v3, v5, LX/01rE;->A01:I

    iput v1, v5, LX/01rE;->A03:I

    iput v0, v5, LX/01rE;->A02:I

    iget-boolean v15, v2, LX/01rC;->A02:Z

    iget-object v9, v8, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A04:LX/01rE;

    invoke-direct/range {v8 .. v15}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A02(LX/01rE;IIIIZZ)V

    goto :goto_0

    :pswitch_1
    iget-object v5, v8, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A03:LX/01rE;

    sub-int v7, p4, p2

    int-to-double v0, v7

    const-wide v3, 0x3f947ae147ae147bL    # 0.02

    mul-double/2addr v0, v3

    double-to-int v6, v0

    move v4, v6

    div-int/lit8 v3, v7, 0x2

    if-eqz p6, :cond_2

    move v4, v3

    move v3, v6

    :cond_2
    sub-int v0, p5, p3

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v1, v0, -0x64

    add-int/lit8 v0, v0, 0x64

    iput v4, v5, LX/01rE;->A00:I

    iput v3, v5, LX/01rE;->A01:I

    iput v1, v5, LX/01rE;->A03:I

    iput v0, v5, LX/01rE;->A02:I

    iget-boolean v15, v2, LX/01rC;->A01:Z

    iget-object v9, v8, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A04:LX/01rE;

    invoke-direct/range {v8 .. v15}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A00(LX/01rE;IIIIZZ)V

    goto :goto_0

    :pswitch_2
    iget-object v5, v8, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A03:LX/01rE;

    sub-int v7, p4, p2

    int-to-double v0, v7

    const-wide v3, 0x3f947ae147ae147bL    # 0.02

    mul-double/2addr v0, v3

    double-to-int v6, v0

    move v4, v6

    div-int/lit8 v3, v7, 0x2

    if-eqz p6, :cond_3

    move v4, v3

    move v3, v6

    :cond_3
    sub-int v0, p5, p3

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v1, v0, -0x64

    add-int/lit8 v0, v0, 0x64

    iput v4, v5, LX/01rE;->A00:I

    iput v3, v5, LX/01rE;->A01:I

    iput v1, v5, LX/01rE;->A03:I

    iput v0, v5, LX/01rE;->A02:I

    iget-boolean v15, v2, LX/01rC;->A01:Z

    iget-object v9, v8, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A04:LX/01rE;

    invoke-direct/range {v8 .. v15}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A01(LX/01rE;IIIIZZ)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method private final setRectFromExclusionConfig(Landroid/graphics/Rect;IILX/01rE;)V
    .locals 1

    iget v0, p4, LX/01rE;->A00:I

    add-int/2addr p2, v0

    iput p2, p1, Landroid/graphics/Rect;->left:I

    iget v0, p4, LX/01rE;->A03:I

    iput v0, p1, Landroid/graphics/Rect;->top:I

    iget v0, p4, LX/01rE;->A01:I

    sub-int/2addr p3, v0

    iput p3, p1, Landroid/graphics/Rect;->right:I

    iget v0, p4, LX/01rE;->A02:I

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    return-void
.end method


# virtual methods
.method public final EE7()Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A02:LX/01nR;

    iget-boolean v0, v0, LX/01nR;->A02:Z

    return v0
.end method

.method public final EGG(Landroid/view/View$OnTouchListener;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A02:LX/01nR;

    invoke-virtual {v0, p1, p1}, LX/01nR;->A00(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final EGH(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A02:LX/01nR;

    iput-object p1, v0, LX/01nR;->A00:Landroid/view/View$OnTouchListener;

    iget-object v0, v0, LX/01nR;->A03:Landroid/view/ViewGroup;

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final detachViewFromParent(Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->detachViewFromParent(Landroid/view/View;)V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A02:LX/01nR;

    invoke-virtual {v0, p1}, LX/01nR;->A01(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onLayout(ZIIII)V
    .locals 17

    move-object/from16 v9, p0

    move/from16 v10, p1

    move/from16 v11, p2

    move/from16 v12, p3

    move/from16 v13, p4

    move/from16 v14, p5

    invoke-super/range {v9 .. v14}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-object v10, v9, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A01:LX/01rC;

    sget-object v0, LX/01rC;->A05:LX/01rC;

    if-eq v10, v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    iget-boolean v0, v10, LX/01rC;->A02:Z

    if-eqz v0, :cond_1

    iget-boolean v15, v9, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A07:Z

    invoke-direct/range {v9 .. v15}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A03(LX/01rC;IIIIZ)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-wide v7, 0x3f947ae147ae147bL    # 0.02

    const/16 v6, 0x96

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_0
    iget-object v6, v9, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A06:Ljava/util/List;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    add-int v3, v3, p2

    sub-int v13, p4, v5

    invoke-virtual {v0, v3, v4, v13, v1}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v9, v6}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->setSystemGestureExclusionRects(Ljava/util/List;)V

    return-void

    :pswitch_1
    const/high16 v1, 0x43160000    # 150.0f

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    sub-int v14, p5, p3

    div-int/lit8 v1, v14, 0x2

    goto :goto_3

    :pswitch_2
    sub-int v0, p4, p2

    int-to-double v0, v0

    mul-double/2addr v0, v7

    double-to-int v3, v0

    sub-int v14, p5, p3

    div-int/lit8 v0, v14, 0x2

    add-int/lit8 v4, v0, -0x64

    add-int/lit8 v1, v0, 0x64

    goto :goto_1

    :pswitch_3
    sub-int v0, p4, p2

    int-to-double v0, v0

    mul-double/2addr v0, v7

    double-to-int v3, v0

    sub-int v14, p5, p3

    div-int/lit8 v1, v14, 0x2

    iget v0, v9, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A00:I

    div-int/lit8 v0, v0, 0x2

    sub-int v4, v1, v0

    add-int/2addr v1, v0

    :goto_1
    move v5, v3

    goto :goto_0

    :pswitch_4
    iget-boolean v15, v9, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A07:Z

    iget-boolean v0, v10, LX/01rC;->A01:Z

    iget-object v10, v9, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A04:LX/01rE;

    move/from16 v16, v0

    invoke-direct/range {v9 .. v16}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A01(LX/01rE;IIIIZZ)V

    goto :goto_2

    :pswitch_5
    iget-boolean v15, v9, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A07:Z

    iget-boolean v0, v10, LX/01rC;->A01:Z

    iget-object v10, v9, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A04:LX/01rE;

    move/from16 v16, v0

    invoke-direct/range {v9 .. v16}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A00(LX/01rE;IIIIZZ)V

    goto :goto_2

    :pswitch_6
    iget-boolean v15, v9, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A07:Z

    iget-boolean v0, v10, LX/01rC;->A01:Z

    iget-object v10, v9, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A04:LX/01rE;

    move/from16 v16, v0

    invoke-direct/range {v9 .. v16}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A02(LX/01rE;IIIIZZ)V

    :goto_2
    iget v3, v10, LX/01rE;->A00:I

    iget v5, v10, LX/01rE;->A01:I

    iget v4, v10, LX/01rE;->A03:I

    iget v1, v10, LX/01rE;->A02:I

    goto :goto_0

    :pswitch_7
    sub-int v14, p5, p3

    div-int/lit8 v0, v14, 0x2

    add-int/lit8 v4, v0, -0x64

    add-int/lit8 v1, v0, 0x64

    goto :goto_4

    :pswitch_8
    sub-int v14, p5, p3

    div-int/lit8 v1, v14, 0x2

    iget v0, v9, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A00:I

    :goto_3
    div-int/lit8 v0, v0, 0x2

    sub-int v4, v1, v0

    add-int/2addr v1, v0

    :goto_4
    const/4 v3, 0x0

    const/4 v5, 0x0

    goto/16 :goto_0

    :pswitch_9
    sub-int v0, p4, p2

    div-int/lit8 v4, v0, 0x2

    move v3, v4

    int-to-double v0, v0

    mul-double/2addr v0, v7

    double-to-int v5, v0

    iget-boolean v0, v9, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A07:Z

    if-eqz v0, :cond_3

    move v3, v5

    goto :goto_5

    :pswitch_a
    sub-int v0, p4, p2

    div-int/lit8 v4, v0, 0x2

    move v3, v4

    int-to-double v0, v0

    mul-double/2addr v0, v7

    double-to-int v5, v0

    iget-boolean v0, v9, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A07:Z

    if-eqz v0, :cond_2

    move v3, v5

    move v5, v4

    :cond_2
    sub-int v14, p5, p3

    div-int/lit8 v1, v14, 0x2

    add-int/lit8 v4, v1, -0x32

    goto :goto_7

    :pswitch_b
    sub-int v0, p4, p2

    div-int/lit8 v4, v0, 0x2

    move v3, v4

    iget-boolean v0, v9, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A07:Z

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    :goto_5
    move v5, v4

    :cond_3
    :goto_6
    sub-int v14, p5, p3

    div-int/lit8 v0, v14, 0x2

    add-int/lit8 v4, v0, -0x64

    add-int/lit8 v1, v0, 0x64

    goto/16 :goto_0

    :cond_4
    const/4 v5, 0x0

    goto :goto_6

    :pswitch_c
    sub-int v0, p4, p2

    div-int/lit8 v1, v0, 0x2

    move v3, v1

    iget-boolean v0, v9, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A07:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    move v5, v1

    :cond_5
    const/high16 v1, 0x43160000    # 150.0f

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    sub-int v14, p5, p3

    div-int/lit8 v6, v14, 0x2

    div-int/lit8 v1, v0, 0x2

    sub-int v4, v6, v1

    :goto_7
    add-int/2addr v1, v6

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_b
        :pswitch_c
        :pswitch_1
    .end packed-switch
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A02:LX/01nR;

    iput-boolean p1, v1, LX/01nR;->A01:Z

    iget-boolean v0, v1, LX/01nR;->A02:Z

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/01nR;->A03:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public setAndSaveInterceptTouchEvent(Landroid/view/View$OnTouchListener;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A02:LX/01nR;

    invoke-virtual {v0, p1, p1}, LX/01nR;->A00(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public setAndSaveInterceptTouchEvent(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    iget-object v0, p0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A02:LX/01nR;

    .line 268435463
    .line 268435464
    invoke-virtual {v0, p1, p2}, LX/01nR;->A00(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public setKeepObservingAfterRequestDisallowTouchEvent(Z)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A02:LX/01nR;

    iput-boolean p1, v0, LX/01nR;->A02:Z

    return-void
.end method
