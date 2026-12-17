.class public final Lcom/instagram/ui/gesture/GestureManagerFrameLayout;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0A3A;

.field public A02:LX/09PL;

.field public A03:LX/0SaQ;

.field public A04:Z

.field public A05:Z

.field public final A06:LX/09PQ;

.field public final A07:Ljava/util/List;

.field public final A08:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435462
    .line 268435463
    .line 268435464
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
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/09PL;->A04:LX/09PL;

    iput-object v0, p0, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A02:LX/09PL;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A07:Ljava/util/List;

    invoke-static {p1}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A08:Z

    new-instance v0, LX/09PQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/09PQ;->A00:I

    iput v1, v0, LX/09PQ;->A01:I

    iput v1, v0, LX/09PQ;->A03:I

    iput v1, v0, LX/09PQ;->A02:I

    iput-object v0, p0, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A06:LX/09PQ;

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
    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void
.end method

.method private final A00(LX/09PQ;IIIIZZ)V
    .locals 3

    sub-int/2addr p4, p2

    div-int/lit8 v1, p4, 0x2

    move v0, v1

    if-eqz p6, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput v0, p1, LX/09PQ;->A00:I

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move v0, v1

    :cond_1
    iput v0, p1, LX/09PQ;->A01:I

    sub-int/2addr p5, p3

    div-int/lit8 v2, p5, 0x2

    iget v1, p0, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A00:I

    if-eqz p7, :cond_3

    div-int/lit8 v0, v1, 0x4

    :goto_0
    sub-int v0, v2, v0

    iput v0, p1, LX/09PQ;->A03:I

    if-eqz p7, :cond_2

    div-int/lit8 v0, v1, 0x4

    mul-int/lit8 v0, v0, 0x3

    :goto_1
    add-int/2addr v2, v0

    iput v2, p1, LX/09PQ;->A02:I

    return-void

    :cond_2
    div-int/lit8 v0, v1, 0x2

    goto :goto_1

    :cond_3
    div-int/lit8 v0, v1, 0x2

    goto :goto_0
.end method

.method private final A01(LX/09PQ;IIIIZZ)V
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
    iput v4, p1, LX/09PQ;->A00:I

    if-eqz p6, :cond_1

    move v2, v5

    :cond_1
    iput v2, p1, LX/09PQ;->A01:I

    sub-int/2addr p5, p3

    div-int/lit8 v2, p5, 0x2

    iget v1, p0, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A00:I

    if-eqz p7, :cond_3

    div-int/lit8 v0, v1, 0x4

    :goto_0
    sub-int v0, v2, v0

    iput v0, p1, LX/09PQ;->A03:I

    if-eqz p7, :cond_2

    div-int/lit8 v0, v1, 0x4

    mul-int/lit8 v0, v0, 0x3

    :goto_1
    add-int/2addr v2, v0

    iput v2, p1, LX/09PQ;->A02:I

    return-void

    :cond_2
    div-int/lit8 v0, v1, 0x2

    goto :goto_1

    :cond_3
    div-int/lit8 v0, v1, 0x2

    goto :goto_0
.end method

.method private final A02(LX/09PQ;IIIIZZ)V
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
    iput v4, p1, LX/09PQ;->A00:I

    if-eqz p6, :cond_1

    move v2, v5

    :cond_1
    iput v2, p1, LX/09PQ;->A01:I

    sub-int/2addr p5, p3

    div-int/lit8 v2, p5, 0x2

    iget v1, p0, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A00:I

    if-eqz p7, :cond_3

    div-int/lit8 v0, v1, 0x4

    :goto_0
    sub-int v0, v2, v0

    iput v0, p1, LX/09PQ;->A03:I

    if-eqz p7, :cond_2

    div-int/lit8 v0, v1, 0x4

    mul-int/lit8 v0, v0, 0x3

    :goto_1
    add-int/2addr v2, v0

    iput v2, p1, LX/09PQ;->A02:I

    return-void

    :cond_2
    div-int/lit8 v0, v1, 0x2

    goto :goto_1

    :cond_3
    div-int/lit8 v0, v1, 0x2

    goto :goto_0
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A03:LX/0SaQ;

    if-eqz v3, :cond_0

    :try_start_0
    invoke-interface {v3, p1}, LX/0SaQ;->ALs(Landroid/view/MotionEvent;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    invoke-interface {v3}, LX/0SaQ;->FOw()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iput-boolean v1, p0, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A04:Z

    iput-boolean v1, p0, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A05:Z

    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A05:Z

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    iget-object v0, p0, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A01:LX/0A3A;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0A3A;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v1, "isEnabled"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    if-eqz v3, :cond_5

    :try_start_2
    iget-boolean v1, p0, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A05:Z

    iget-boolean v0, p0, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A04:Z

    invoke-interface {v3, p1, v1, v0}, LX/0SaQ;->AEL(Landroid/view/MotionEvent;ZZ)V

    return v2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    invoke-interface {v3}, LX/0SaQ;->FOw()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_5
    return v2
.end method

.method public final getTouchDispatchObserver()LX/0SaQ;
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A03:LX/0SaQ;

    return-object v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A01:LX/0A3A;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    const/4 v1, 0x1

    iget-boolean v0, v4, LX/0A3A;->A01:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v4, LX/0A3A;->A00:LX/0cxp;

    :cond_0
    iget-object v0, v4, LX/0A3A;->A02:Lcom/instagram/ui/gesture/GestureManagerFrameLayout;

    iget-boolean v0, v0, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A04:Z

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0A3A;->A00:LX/0cxp;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0cxp;->Fgd(Landroid/view/MotionEvent;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :goto_0
    const/4 v3, 0x1

    :cond_1
    iput-boolean v3, p0, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A05:Z

    return v3

    :cond_2
    iget-object v0, v4, LX/0A3A;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cxp;

    invoke-interface {v1, p1}, LX/0cxp;->Fgd(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v1, v4, LX/0A3A;->A00:LX/0cxp;

    goto :goto_0
.end method

.method public final onLayout(ZIIII)V
    .locals 16

    move-object/from16 v8, p0

    move/from16 v9, p1

    move/from16 v10, p2

    move/from16 v11, p3

    move/from16 v12, p4

    move/from16 v13, p5

    invoke-super/range {v8 .. v13}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-object v2, v8, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A02:LX/09PL;

    sget-object v0, LX/09PL;->A04:LX/09PL;

    if-eq v2, v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-wide v6, 0x3f947ae147ae147bL    # 0.02

    const/16 v5, 0x96

    packed-switch v0, :pswitch_data_0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v5, v8, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A07:Ljava/util/List;

    invoke-static {v5}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    add-int v2, v2, p2

    sub-int v12, p4, v3

    invoke-virtual {v0, v2, v1, v12, v4}, Landroid/graphics/Rect;->set(IIII)V

    :cond_0
    invoke-virtual {v8, v5}, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->setSystemGestureExclusionRects(Ljava/util/List;)V

    :cond_1
    return-void

    :pswitch_0
    sub-int v0, p4, p2

    div-int/lit8 v1, v0, 0x2

    move v2, v1

    iget-boolean v0, v8, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A08:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    move v3, v1

    :cond_2
    const/high16 v1, 0x43160000    # 150.0f

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    sub-int v13, p5, p3

    div-int/lit8 v5, v13, 0x2

    div-int/lit8 v4, v0, 0x2

    sub-int v1, v5, v4

    goto :goto_1

    :pswitch_1
    sub-int v0, p4, p2

    div-int/lit8 v4, v0, 0x2

    move v2, v4

    iget-boolean v0, v8, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A08:Z

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_3

    :pswitch_2
    sub-int v0, p4, p2

    div-int/lit8 v4, v0, 0x2

    move v2, v4

    int-to-double v0, v0

    mul-double/2addr v0, v6

    double-to-int v3, v0

    iget-boolean v0, v8, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A08:Z

    if-eqz v0, :cond_4

    move v2, v3

    move v3, v4

    :cond_4
    sub-int v13, p5, p3

    div-int/lit8 v4, v13, 0x2

    add-int/lit8 v1, v4, -0x32

    :goto_1
    add-int/2addr v4, v5

    goto :goto_0

    :pswitch_3
    sub-int v0, p4, p2

    div-int/lit8 v4, v0, 0x2

    move v2, v4

    int-to-double v0, v0

    mul-double/2addr v0, v6

    double-to-int v3, v0

    iget-boolean v0, v8, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A08:Z

    if-eqz v0, :cond_5

    move v2, v3

    :goto_2
    move v3, v4

    :cond_5
    :goto_3
    sub-int v13, p5, p3

    div-int/lit8 v0, v13, 0x2

    add-int/lit8 v1, v0, -0x64

    add-int/lit8 v4, v0, 0x64

    goto :goto_0

    :pswitch_4
    sub-int v13, p5, p3

    div-int/lit8 v4, v13, 0x2

    iget v0, v8, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A00:I

    goto :goto_6

    :pswitch_5
    sub-int v13, p5, p3

    div-int/lit8 v0, v13, 0x2

    add-int/lit8 v1, v0, -0x64

    add-int/lit8 v4, v0, 0x64

    goto :goto_7

    :pswitch_6
    iget-boolean v14, v8, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A08:Z

    iget-boolean v15, v2, LX/09PL;->A01:Z

    iget-object v9, v8, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A06:LX/09PQ;

    invoke-direct/range {v8 .. v15}, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A02(LX/09PQ;IIIIZZ)V

    goto :goto_4

    :pswitch_7
    iget-boolean v14, v8, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A08:Z

    iget-boolean v15, v2, LX/09PL;->A01:Z

    iget-object v9, v8, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A06:LX/09PQ;

    invoke-direct/range {v8 .. v15}, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A00(LX/09PQ;IIIIZZ)V

    goto :goto_4

    :pswitch_8
    iget-boolean v14, v8, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A08:Z

    iget-boolean v15, v2, LX/09PL;->A01:Z

    iget-object v9, v8, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A06:LX/09PQ;

    invoke-direct/range {v8 .. v15}, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A01(LX/09PQ;IIIIZZ)V

    :goto_4
    iget v2, v9, LX/09PQ;->A00:I

    iget v3, v9, LX/09PQ;->A01:I

    iget v1, v9, LX/09PQ;->A03:I

    iget v4, v9, LX/09PQ;->A02:I

    goto/16 :goto_0

    :pswitch_9
    sub-int v0, p4, p2

    int-to-double v0, v0

    mul-double/2addr v0, v6

    double-to-int v2, v0

    sub-int v13, p5, p3

    div-int/lit8 v4, v13, 0x2

    iget v0, v8, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A00:I

    div-int/lit8 v0, v0, 0x2

    sub-int v1, v4, v0

    add-int/2addr v4, v0

    goto :goto_5

    :pswitch_a
    sub-int v0, p4, p2

    int-to-double v0, v0

    mul-double/2addr v0, v6

    double-to-int v2, v0

    sub-int v13, p5, p3

    div-int/lit8 v0, v13, 0x2

    add-int/lit8 v1, v0, -0x64

    add-int/lit8 v4, v0, 0x64

    :goto_5
    move v3, v2

    goto/16 :goto_0

    :pswitch_b
    const/high16 v1, 0x43160000    # 150.0f

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    sub-int v13, p5, p3

    div-int/lit8 v4, v13, 0x2

    :goto_6
    div-int/lit8 v0, v0, 0x2

    sub-int v1, v4, v0

    add-int/2addr v4, v0

    :goto_7
    const/4 v2, 0x0

    const/4 v3, 0x0

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_0
        :pswitch_b
    .end packed-switch
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const v0, 0x2f5dd895

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A01:LX/0A3A;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-boolean v0, v4, LX/0A3A;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    iget-object v0, v4, LX/0A3A;->A00:LX/0cxp;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0cxp;->GUp(Landroid/view/MotionEvent;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    const/4 v3, 0x1

    :cond_0
    iput-boolean v3, p0, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A05:Z

    const v0, 0x1f31cf3b

    invoke-static {v0, v5}, LX/05Iy;->A0C(II)V

    return v3

    :cond_1
    iget-object v0, v4, LX/0A3A;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cxp;

    invoke-interface {v1, p1}, LX/0cxp;->GUp(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v1, v4, LX/0A3A;->A00:LX/0cxp;

    goto :goto_0
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A04:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method public final setGestureManager(LX/0A3A;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A01:LX/0A3A;

    return-void
.end method

.method public final setTouchDispatchObserver(LX/0SaQ;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A03:LX/0SaQ;

    return-void
.end method
