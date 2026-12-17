.class public final Lcom/instagram/rtc/presentation/arsidebar/RtcCallArSidebarTouchUpSlider;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0pyD;

.field public A02:Z

.field public A03:F

.field public final A04:I

.field public final A05:Landroid/graphics/Paint;

.field public final A06:Landroid/graphics/Paint;

.field public final A07:Landroid/graphics/Path;

.field public final A08:Landroid/graphics/RectF;

.field public final A09:Landroid/view/VelocityTracker;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 544141200
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 544141201
    const/4 v4, 0x1

    .line 544141202
    invoke-static {v4}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v3

    .line 544141203
    iput-object v3, p0, Lcom/instagram/rtc/presentation/arsidebar/RtcCallArSidebarTouchUpSlider;->A06:Landroid/graphics/Paint;

    .line 544141204
    invoke-static {v4}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v2

    .line 544141205
    iput-object v2, p0, Lcom/instagram/rtc/presentation/arsidebar/RtcCallArSidebarTouchUpSlider;->A05:Landroid/graphics/Paint;

    .line 544141206
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/instagram/rtc/presentation/arsidebar/RtcCallArSidebarTouchUpSlider;->A08:Landroid/graphics/RectF;

    .line 544141207
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/instagram/rtc/presentation/arsidebar/RtcCallArSidebarTouchUpSlider;->A07:Landroid/graphics/Path;

    .line 544141208
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/rtc/presentation/arsidebar/RtcCallArSidebarTouchUpSlider;->A09:Landroid/view/VelocityTracker;

    .line 544141209
    invoke-static {p0}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    .line 544141210
    const/4 v0, -0x1

    .line 544141211
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, -0x80000000

    .line 544141212
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 544141213
    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    .line 544141214
    iput v0, p0, Lcom/instagram/rtc/presentation/arsidebar/RtcCallArSidebarTouchUpSlider;->A04:I

    .line 544141215
    invoke-virtual {p0, v4}, Lcom/instagram/rtc/presentation/arsidebar/RtcCallArSidebarTouchUpSlider;->setSeekValue(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {v4}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v3

    iput-object v3, p0, Lcom/instagram/rtc/presentation/arsidebar/RtcCallArSidebarTouchUpSlider;->A06:Landroid/graphics/Paint;

    invoke-static {v4}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v2

    iput-object v2, p0, Lcom/instagram/rtc/presentation/arsidebar/RtcCallArSidebarTouchUpSlider;->A05:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/instagram/rtc/presentation/arsidebar/RtcCallArSidebarTouchUpSlider;->A08:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/instagram/rtc/presentation/arsidebar/RtcCallArSidebarTouchUpSlider;->A07:Landroid/graphics/Path;

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/rtc/presentation/arsidebar/RtcCallArSidebarTouchUpSlider;->A09:Landroid/view/VelocityTracker;

    invoke-static {p0}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, -0x80000000

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/instagram/rtc/presentation/arsidebar/RtcCallArSidebarTouchUpSlider;->A04:I

    invoke-virtual {p0, v4}, Lcom/instagram/rtc/presentation/arsidebar/RtcCallArSidebarTouchUpSlider;->setSeekValue(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 268435456
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v4

    .line 268435460
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-static {v4}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v3

    .line 268435467
    iput-object v3, p0, Lcom/instagram/rtc/presentation/arsidebar/RtcCallArSidebarTouchUpSlider;->A06:Landroid/graphics/Paint;

    .line 268435468
    .line 268435469
    invoke-static {v4}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    .line 268435470
    .line 268435471
    .line 268435472
    move-result-object v2

    .line 268435473
    iput-object v2, p0, Lcom/instagram/rtc/presentation/arsidebar/RtcCallArSidebarTouchUpSlider;->A05:Landroid/graphics/Paint;

    .line 268435474
    .line 268435475
    new-instance v0, Landroid/graphics/RectF;

    .line 268435476
    .line 268435477
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 268435478
    .line 268435479
    .line 268435480
    iput-object v0, p0, Lcom/instagram/rtc/presentation/arsidebar/RtcCallArSidebarTouchUpSlider;->A08:Landroid/graphics/RectF;

    .line 268435481
    .line 268435482
    new-instance v0, Landroid/graphics/Path;

    .line 268435483
    .line 268435484
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 268435485
    .line 268435486
    .line 268435487
    iput-object v0, p0, Lcom/instagram/rtc/presentation/arsidebar/RtcCallArSidebarTouchUpSlider;->A07:Landroid/graphics/Path;

    .line 268435488
    .line 268435489
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 268435490
    .line 268435491
    .line 268435492
    move-result-object v0

    .line 268435493
    iput-object v0, p0, Lcom/instagram/rtc/presentation/arsidebar/RtcCallArSidebarTouchUpSlider;->A09:Landroid/view/VelocityTracker;

    .line 268435494
    .line 268435495
    invoke-static {p0}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    .line 268435496
    .line 268435497
    .line 268435498
    move-result-object v1

    .line 268435499
    const/4 v0, -0x1

    .line 268435500
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 268435501
    .line 268435502
    .line 268435503
    const/high16 v0, -0x80000000

    .line 268435504
    .line 268435505
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 268435506
    .line 268435507
    .line 268435508
    const v0, 0x7f070021

    .line 268435509
    .line 268435510
    .line 268435511
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 268435512
    .line 268435513
    .line 268435514
    move-result v0

    .line 268435515
    iput v0, p0, Lcom/instagram/rtc/presentation/arsidebar/RtcCallArSidebarTouchUpSlider;->A04:I

    .line 268435516
    .line 268435517
    invoke-virtual {p0, v4}, Lcom/instagram/rtc/presentation/arsidebar/RtcCallArSidebarTouchUpSlider;->setSeekValue(I)V

    .line 268435518
    .line 268435519
    .line 268435520
    return-void
.end method

.method private final A00(ZF)V
    .locals 8

    const/16 v5, 0x63

    const/high16 v3, 0x42c60000    # 99.0f

    const/high16 v1, 0x42c40000    # 98.0f

    mul-float v0, p2, v1

    sub-float v0, v3, v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    const/4 v2, 0x1

    invoke-static {v0, v2, v5}, LX/06JA;->A03(III)I

    move-result v4

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/instagram/rtc/presentation/arsidebar/RtcCallArSidebarTouchUpSlider;->A03:F

    mul-float/2addr v0, v1

    sub-float/2addr v3, v0

    invoke-static {v3}, LX/03if;->A01(F)I

    move-result v0

    invoke-static {v0, v2, v5}, LX/06JA;->A03(III)I

    move-result v0

    if-eq v4, v0, :cond_5

    :cond_0
    iget-object v0, p0, Lcom/instagram/rtc/presentation/arsidebar/RtcCallArSidebarTouchUpSlider;->A01:LX/0pyD;

    if-eqz v0, :cond_5

    check-cast v0, LX/0mOw;

    iget-object v7, v0, LX/0mOw;->A00:LX/0lyX;

    invoke-virtual {v7}, LX/0lyX;->A04()LX/0hOV;

    move-result-object v0

    iget-object v1, v0, LX/0hOV;->A00:LX/0dHF;

    iget-object v0, v1, LX/0dHF;->A06:LX/0luY;

    iget-boolean v0, v0, LX/0luY;->A09:Z

    if-eqz v0, :cond_1

    iget-object v6, v1, LX/0dHF;->A03:LX/0iys;

    int-to-float v3, v4

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v3, v0

    const/4 v0, 0x0

    new-instance v1, LX/0mQC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0mQC;->A00:F

    iput-boolean v0, v1, LX/0mQC;->A01:Z

    iput-boolean v2, v1, LX/0mQC;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/0iys;->A01(LX/0pxI;)V

    :cond_1
    iget-object v0, v7, LX/0lyX;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0W8I;

    const/4 v1, 0x0

    if-ltz v4, :cond_9

    const/4 v0, 0x2

    if-lt v4, v0, :cond_2

    const/16 v0, 0x18

    if-gt v0, v4, :cond_9

    const/16 v0, 0x1b

    if-ge v4, v0, :cond_6

    const/16 v1, 0x19

    :cond_2
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_1
    iget-object v0, v3, LX/0W8I;->A03:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v4, :cond_4

    iget-object v1, v3, LX/0W8I;->A01:Landroid/view/accessibility/AccessibilityManager;

    invoke-static {v1, v2}, LX/01oR;->A03(Landroid/view/accessibility/AccessibilityManager;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->interrupt()V

    :cond_3
    iget-object v2, v3, LX/0W8I;->A02:Lcom/instagram/rtc/presentation/arsidebar/RtcCallArSidebarTouchUpSlider;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f139876

    invoke-static {v1, v4, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_4
    iput-object v4, v3, LX/0W8I;->A03:Ljava/lang/Integer;

    :cond_5
    iput p2, p0, Lcom/instagram/rtc/presentation/arsidebar/RtcCallArSidebarTouchUpSlider;->A03:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_6
    const/16 v0, 0x31

    if-gt v0, v4, :cond_9

    const/16 v0, 0x34

    if-ge v4, v0, :cond_7

    const/16 v1, 0x32

    goto :goto_0

    :cond_7
    const/16 v0, 0x4a

    if-gt v0, v4, :cond_9

    const/16 v0, 0x4d

    if-ge v4, v0, :cond_8

    const/16 v1, 0x4b

    goto :goto_0

    :cond_8
    if-gt v5, v4, :cond_9

    const/16 v0, 0x65

    if-ge v4, v0, :cond_9

    const/16 v1, 0x64

    goto :goto_0

    :cond_9
    const/4 v4, 0x0

    goto :goto_1
.end method

.method private final getSeekSnapValue()I
    .locals 1

    const/16 v0, 0x32

    return v0
.end method

.method private final getSeekValueRange()I
    .locals 1

    const/16 v0, 0x62

    return v0
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/rtc/presentation/arsidebar/RtcCallArSidebarTouchUpSlider;->A08:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v3, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, p0, Lcom/instagram/rtc/presentation/arsidebar/RtcCallArSidebarTouchUpSlider;->A07:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    iget v0, p0, Lcom/instagram/rtc/presentation/arsidebar/RtcCallArSidebarTouchUpSlider;->A04:I

    int-to-float v1, v0

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v2, v1, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/instagram/rtc/presentation/arsidebar/RtcCallArSidebarTouchUpSlider;->A03:F

    mul-float/2addr v1, v0

    iput v1, v2, Landroid/graphics/RectF;->bottom:F

    iget-object v0, p0, Lcom/instagram/rtc/presentation/arsidebar/RtcCallArSidebarTouchUpSlider;->A06:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/instagram/rtc/presentation/arsidebar/RtcCallArSidebarTouchUpSlider;->A03:F

    mul-float/2addr v1, v0

    iput v1, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iput v0, v2, Landroid/graphics/RectF;->bottom:F

    iget-object v0, p0, Lcom/instagram/rtc/presentation/arsidebar/RtcCallArSidebarTouchUpSlider;->A05:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 34

    const v0, -0x39097561

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v6

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v4, 0x1

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const v0, 0x676ee9ae

    invoke-static {v0, v6}, LX/05Iy;->A0C(II)V

    return v5

    :cond_0
    iget-object v0, v3, Lcom/instagram/rtc/presentation/arsidebar/RtcCallArSidebarTouchUpSlider;->A01:LX/0pyD;

    if-eqz v0, :cond_1

    check-cast v0, LX/0mOw;

    iget-object v0, v0, LX/0mOw;->A00:LX/0lyX;

    invoke-virtual {v0}, LX/0lyX;->A04()LX/0hOV;

    move-result-object v1

    iget-object v0, v0, LX/0lyX;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0W8I;

    iget-object v0, v0, LX/0W8I;->A01:Landroid/view/accessibility/AccessibilityManager;

    invoke-static {v0, v4}, LX/01oR;->A03(Landroid/view/accessibility/AccessibilityManager;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v8, v1, LX/0hOV;->A00:LX/0dHF;

    iget-object v9, v8, LX/0jIM;->A01:LX/0pxU;

    check-cast v9, LX/0mAt;

    if-eqz v9, :cond_2

    iget-boolean v0, v9, LX/0mAt;->A0I:Z

    move/from16 v33, v0

    iget-boolean v0, v9, LX/0mAt;->A09:Z

    move/from16 v32, v0

    iget-boolean v0, v9, LX/0mAt;->A0E:Z

    move/from16 v16, v0

    iget v0, v9, LX/0mAt;->A00:I

    move/from16 v31, v0

    iget-boolean v0, v9, LX/0mAt;->A03:Z

    move/from16 v17, v0

    iget-boolean v0, v9, LX/0mAt;->A06:Z

    move/from16 v18, v0

    iget-boolean v0, v9, LX/0mAt;->A04:Z

    move/from16 v19, v0

    iget-boolean v15, v9, LX/0mAt;->A07:Z

    iget-boolean v14, v9, LX/0mAt;->A0C:Z

    iget-boolean v13, v9, LX/0mAt;->A0F:Z

    iget-boolean v12, v9, LX/0mAt;->A0D:Z

    iget-boolean v11, v9, LX/0mAt;->A0G:Z

    iget-boolean v10, v9, LX/0mAt;->A0A:Z

    iget-boolean v7, v9, LX/0mAt;->A0B:Z

    iget-boolean v3, v9, LX/0mAt;->A05:Z

    iget v2, v9, LX/0mAt;->A01:I

    iget-boolean v1, v9, LX/0mAt;->A02:Z

    iget-boolean v9, v9, LX/0mAt;->A08:Z

    new-instance v0, LX/0mAt;

    move/from16 v23, v12

    move/from16 v24, v11

    move/from16 v25, v5

    move/from16 v26, v10

    move/from16 v27, v7

    move/from16 v28, v3

    move/from16 v29, v1

    move/from16 v30, v9

    move/from16 v20, v15

    move/from16 v21, v14

    move/from16 v22, v13

    move-object v11, v0

    move/from16 v12, v31

    move v13, v2

    move/from16 v14, v33

    move/from16 v15, v32

    invoke-direct/range {v11 .. v30}, LX/0mAt;-><init>(IIZZZZZZZZZZZZZZZZZ)V

    :goto_0
    invoke-virtual {v8, v0}, LX/0jIM;->A0M(LX/0pxU;)V

    :cond_1
    const v0, -0x5463c7f7    # -1.110002E-12f

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, v3, Lcom/instagram/rtc/presentation/arsidebar/RtcCallArSidebarTouchUpSlider;->A09:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    iput-boolean v5, v3, Lcom/instagram/rtc/presentation/arsidebar/RtcCallArSidebarTouchUpSlider;->A02:Z

    const v0, -0x301e2ecf

    goto :goto_1

    :cond_4
    iget-object v7, v3, Lcom/instagram/rtc/presentation/arsidebar/RtcCallArSidebarTouchUpSlider;->A09:Landroid/view/VelocityTracker;

    invoke-virtual {v7, v2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/16 v0, 0x3e8

    invoke-virtual {v7, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-boolean v0, v3, Lcom/instagram/rtc/presentation/arsidebar/RtcCallArSidebarTouchUpSlider;->A02:Z

    if-eqz v0, :cond_5

    iget v0, v3, Lcom/instagram/rtc/presentation/arsidebar/RtcCallArSidebarTouchUpSlider;->A00:F

    invoke-static {v1, v0}, LX/021Q;->A00(FF)F

    move-result v1

    const/high16 v0, 0x41600000    # 14.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_7

    iput-boolean v5, v3, Lcom/instagram/rtc/presentation/arsidebar/RtcCallArSidebarTouchUpSlider;->A02:Z

    :cond_5
    invoke-virtual {v7}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v8

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v7, v0

    invoke-static {v0}, LX/06JA;->A00(F)F

    move-result v5

    const/16 v2, 0x63

    const/high16 v1, 0x42c60000    # 99.0f

    const/high16 v0, 0x42c40000    # 98.0f

    mul-float/2addr v0, v5

    sub-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v0

    invoke-static {v0, v4, v2}, LX/06JA;->A03(III)I

    move-result v1

    const/16 v0, 0x32

    if-ne v1, v0, :cond_6

    const/high16 v0, 0x43340000    # 180.0f

    cmpg-float v0, v8, v0

    if-gtz v0, :cond_6

    iput v7, v3, Lcom/instagram/rtc/presentation/arsidebar/RtcCallArSidebarTouchUpSlider;->A00:F

    iput-boolean v4, v3, Lcom/instagram/rtc/presentation/arsidebar/RtcCallArSidebarTouchUpSlider;->A02:Z

    :cond_6
    invoke-direct {v3, v4, v5}, Lcom/instagram/rtc/presentation/arsidebar/RtcCallArSidebarTouchUpSlider;->A00(ZF)V

    :cond_7
    const v0, 0x4157830

    :goto_1
    invoke-static {v0, v6}, LX/05Iy;->A0C(II)V

    return v4
.end method

.method public final setListener(LX/0pyD;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/rtc/presentation/arsidebar/RtcCallArSidebarTouchUpSlider;->A01:LX/0pyD;

    return-void
.end method

.method public final setSeekValue(I)V
    .locals 3

    const/4 v1, 0x1

    const/16 v0, 0x63

    invoke-static {p1, v1, v0}, LX/06JA;->A03(III)I

    move-result v0

    int-to-float v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v2, v1

    const/high16 v0, 0x42c40000    # 98.0f

    div-float/2addr v2, v0

    sub-float/2addr v1, v2

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/instagram/rtc/presentation/arsidebar/RtcCallArSidebarTouchUpSlider;->A00(ZF)V

    return-void
.end method
