.class public final LX/0HQq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:J

.field public A03:Landroid/os/Handler;

.field public A04:Landroid/os/Handler;

.field public A05:Landroid/os/HandlerThread;

.field public A06:LX/0983;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/util/Set;

.field public A09:LX/017L;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:[Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static final A00(Landroid/view/View;LX/0Doe;LX/0HQq;II)LX/0Eyj;
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A01(Landroid/content/res/Resources;)F

    move-result v4

    sget-object v0, LX/0Doe;->A02:LX/0Doe;

    if-ne p1, v0, :cond_b

    const/high16 v0, 0x40800000    # 4.0f

    const/high16 v3, 0x3f800000    # 1.0f

    :goto_0
    int-to-float v2, p4

    invoke-static {v1}, LX/021Q;->A01(Landroid/content/res/Resources;)F

    move-result v1

    div-float/2addr v2, v1

    add-float/2addr v3, v2

    const/4 p0, 0x0

    if-lez v8, :cond_c

    if-lez v7, :cond_c

    const/4 v9, 0x1

    mul-float/2addr v3, v4

    float-to-int v1, v3

    const/4 v6, 0x0

    if-ge v1, p0, :cond_0

    const/4 v1, 0x0

    :cond_0
    mul-float/2addr v0, v4

    float-to-int v5, v0

    if-ge v5, v9, :cond_1

    const/4 v5, 0x1

    :cond_1
    add-int v4, v1, v5

    if-ge v4, v9, :cond_a

    const/4 v4, 0x1

    :cond_2
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, p0, :cond_9

    sub-int v1, v4, v1

    sub-int/2addr v1, v5

    if-ge v1, p0, :cond_9

    const/4 v1, 0x0

    :cond_3
    :goto_2
    add-int/2addr v5, v1

    if-ge v5, p0, :cond_8

    const/4 v5, 0x0

    :cond_4
    :goto_3
    div-int v2, v4, p3

    if-ge v2, v9, :cond_5

    const/4 v2, 0x1

    :cond_5
    div-int/2addr v1, p3

    add-int/lit8 v0, v2, -0x1

    invoke-static {v1, p0, v0}, LX/019l;->A08(III)I

    move-result v1

    div-int/2addr v5, p3

    add-int/lit8 v0, v1, 0x1

    invoke-static {v5, v0, v2}, LX/019l;->A08(III)I

    move-result v0

    if-eq v3, p0, :cond_6

    sub-int v6, v7, v4

    :cond_6
    div-int/2addr v8, p3

    if-ge v8, v9, :cond_7

    const/4 v8, 0x1

    :cond_7
    new-instance v3, LX/0Eyj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v6, v3, LX/0Eyj;->A03:I

    iput v4, v3, LX/0Eyj;->A02:I

    iput v8, v3, LX/0Eyj;->A05:I

    iput v2, v3, LX/0Eyj;->A04:I

    iput v1, v3, LX/0Eyj;->A01:I

    iput v0, v3, LX/0Eyj;->A00:I

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_8
    if-le v5, v4, :cond_4

    move v5, v4

    goto :goto_3

    :cond_9
    if-le v1, v4, :cond_3

    move v1, v4

    goto :goto_2

    :cond_a
    if-le v4, v7, :cond_2

    move v4, v7

    goto :goto_1

    :cond_b
    iget v0, p2, LX/0HQq;->A00:F

    const/high16 v3, 0x40000000    # 2.0f

    goto :goto_0

    :cond_c
    const/4 v3, 0x0

    return-object v3
.end method

.method public static final A01(Landroid/graphics/Bitmap;Landroid/os/Handler;LX/0HQq;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;LX/02iz;IIIZ)V
    .locals 17

    move-object/from16 v1, p1

    move-object/from16 v0, p3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    move-object/from16 v1, p6

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x1

    iput-boolean v5, v1, LX/02iz;->A00:Z

    const/4 v8, 0x0

    move-object/from16 p1, p0

    if-eqz p10, :cond_9

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_9

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    if-eqz v12, :cond_9

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, v5

    move/from16 v1, p7

    invoke-static {v1, v0}, LX/019l;->A07(II)I

    move-result v11

    add-int/lit8 v1, v11, 0x1

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    move/from16 v2, p8

    invoke-static {v2, v1, v0}, LX/019l;->A08(III)I

    move-result v10

    sub-int v0, v10, v11

    div-int/lit8 v9, v0, 0xc

    if-ge v9, v5, :cond_1

    const/4 v9, 0x1

    :cond_1
    int-to-float v7, v12

    const/16 v4, 0xa

    const/high16 v0, 0x41200000    # 10.0f

    div-float/2addr v7, v0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    div-int/lit8 v2, v12, 0x2

    const/16 p0, 0x0

    :goto_0
    if-ge v11, v10, :cond_6

    const/4 v1, 0x0

    :cond_2
    int-to-float v13, v1

    mul-float/2addr v13, v7

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v7, v0

    add-float/2addr v13, v0

    float-to-int v13, v13

    add-int/lit8 v0, v12, -0x1

    invoke-static {v13, v0}, LX/019l;->A07(II)I

    move-result v13

    move-object/from16 v0, p1

    invoke-virtual {v0, v13, v11}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v16

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 p0, p0, 0x1

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->red(I)I

    move-result v15

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->green(I)I

    move-result v14

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v15, v14, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v6, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    invoke-static {v14, v6, v0}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    sub-int/2addr v13, v2

    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    move-result v13

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v13, v0, :cond_5

    :cond_3
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3, v13}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    :goto_2
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v4, :cond_2

    add-int/2addr v11, v9

    goto :goto_0

    :cond_6
    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz p0, :cond_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v6}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0t(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v6}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v4, :cond_7

    invoke-static {v3, v1}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v0, v5, :cond_a

    invoke-static {v6}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :catch_0
    :cond_9
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->recycle()V

    move-object/from16 v3, p2

    iget-object v1, v3, LX/0HQq;->A08:Ljava/util/Set;

    move-object/from16 v0, p1

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-object/from16 v2, p4

    move-object/from16 v1, p5

    move/from16 v0, p9

    invoke-static {v3, v8, v2, v1, v0}, LX/0HQq;->A03(LX/0HQq;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_a
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v1

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    add-int/2addr v4, v0

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v0

    add-int/2addr v3, v0

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_5

    :cond_b
    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v0

    div-int/2addr v4, v0

    div-int/2addr v3, v0

    div-int/2addr v2, v0

    invoke-static {v4, v3, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    goto :goto_4
.end method

.method public static final A02(LX/0HQq;)V
    .locals 3

    iget-object v0, p0, LX/0HQq;->A09:LX/017L;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HQq;->A06:LX/0983;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0983;->A0g:Z

    if-nez v0, :cond_0

    check-cast v1, LX/0Bqc;

    iget-object v1, v1, LX/0Bqc;->A04:Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;->clearFrameSampler(I)V

    :cond_0
    iget v0, p0, LX/0HQq;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0HQq;->A01:I

    iput-object v2, p0, LX/0HQq;->A06:LX/0983;

    iput-object v2, p0, LX/0HQq;->A09:LX/017L;

    iput-object v2, p0, LX/0HQq;->A07:Ljava/lang/Integer;

    return-void
.end method

.method public static final A03(LX/0HQq;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne p4, v0, :cond_0

    iget-object p0, p0, LX/0HQq;->A04:Landroid/os/Handler;

    new-instance v0, LX/0M0v;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0M0v;-><init>(Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04(LX/0Doe;LX/0983;Lkotlin/jvm/functions/Function1;I)V
    .locals 29

    const/4 v11, 0x0

    const/4 v8, 0x1

    move-object/from16 v10, p0

    iget-boolean v0, v10, LX/0HQq;->A0E:Z

    if-nez v0, :cond_3

    move-object/from16 v13, p2

    move-object v1, v13

    check-cast v1, LX/0Bqc;

    iget-object v7, v1, LX/0Bqc;->A05:LX/0965;

    iget-boolean v0, v10, LX/0HQq;->A0C:Z

    const/4 v12, 0x1

    if-eqz v0, :cond_0

    const/4 v12, 0x3

    :cond_0
    sget-object v0, LX/0Doe;->A03:LX/0Doe;

    const/4 v6, 0x0

    move-object/from16 v2, p1

    move-object/from16 v9, p3

    move/from16 v16, p4

    if-ne v2, v0, :cond_4

    iget-boolean v0, v10, LX/0HQq;->A0D:Z

    if-eqz v0, :cond_4

    iget-object v5, v1, LX/0Bqc;->A04:Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;

    if-eqz v5, :cond_4

    iget v0, v13, LX/0983;->A00:I

    sub-int v0, p4, v0

    invoke-static {v7, v2, v10, v12, v0}, LX/0HQq;->A00(Landroid/view/View;LX/0Doe;LX/0HQq;II)LX/0Eyj;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    iget-object v0, v10, LX/0HQq;->A06:LX/0983;

    if-ne v0, v13, :cond_1

    iget-object v0, v10, LX/0HQq;->A09:LX/017L;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v10}, LX/0HQq;->A02(LX/0HQq;)V

    iget v14, v10, LX/0HQq;->A01:I

    iput-object v13, v10, LX/0HQq;->A06:LX/0983;

    iput-object v3, v10, LX/0HQq;->A09:LX/017L;

    iget v15, v1, LX/0Eyj;->A03:I

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v3

    iget v0, v1, LX/0Eyj;->A02:I

    add-int/2addr v0, v15

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v11, v15, v3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v0, v1, LX/0Eyj;->A05:I

    move/from16 v20, v0

    iget v0, v1, LX/0Eyj;->A04:I

    move/from16 v21, v0

    iget v0, v1, LX/0Eyj;->A01:I

    move/from16 v17, v0

    iget v15, v1, LX/0Eyj;->A00:I

    iget-wide v0, v10, LX/0HQq;->A02:J

    long-to-int v3, v0

    new-instance v0, LX/0Hqe;

    invoke-direct {v0, v10, v14, v11}, LX/0Hqe;-><init>(Ljava/lang/Object;II)V

    const/16 v24, 0xa

    const/16 v25, 0xc

    move/from16 v22, v17

    move/from16 v23, v15

    move/from16 v26, v11

    move/from16 v27, v3

    move-object/from16 v28, v0

    move/from16 v18, v11

    move-object/from16 v19, v4

    move-object/from16 v17, v5

    invoke-interface/range {v17 .. v28}, Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;->setFrameSampler(ILandroid/graphics/Rect;IIIIIIIILandroid/webkit/ValueCallback;)V

    :cond_2
    iget-object v3, v10, LX/0HQq;->A07:Ljava/lang/Integer;

    if-eqz v3, :cond_4

    iget-object v0, v10, LX/0HQq;->A0F:[Ljava/util/concurrent/atomic/AtomicInteger;

    aget-object v1, v0, v11

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-static {v10, v3, v1, v9, v0}, LX/0HQq;->A03(LX/0HQq;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;I)V

    :cond_3
    return-void

    :cond_4
    move/from16 v0, v16

    invoke-static {v7, v2, v10, v12, v0}, LX/0HQq;->A00(Landroid/view/View;LX/0Doe;LX/0HQq;II)LX/0Eyj;

    move-result-object v4

    if-nez v4, :cond_5

    invoke-interface {v9, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    invoke-virtual {v13}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0FMc;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v15

    :goto_0
    const/16 v14, 0x22

    if-nez v15, :cond_7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v0, v14, :cond_7

    invoke-interface {v9, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    move-object v15, v6

    goto :goto_0

    :cond_7
    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v7, v1}, Landroid/view/View;->getLocationInWindow([I)V

    aget v12, v1, v11

    aget v5, v1, v8

    iget v13, v4, LX/0Eyj;->A03:I

    add-int/2addr v5, v13

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int v3, v12, v0

    aget v1, v1, v8

    add-int/2addr v1, v13

    iget v0, v4, LX/0Eyj;->A02:I

    add-int/2addr v1, v0

    new-instance v13, Landroid/graphics/Rect;

    invoke-direct {v13, v12, v5, v3, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v3, v4, LX/0Eyj;->A05:I

    iget v1, v4, LX/0Eyj;->A04:I

    iget v0, v4, LX/0Eyj;->A01:I

    move/from16 v25, v0

    iget v0, v4, LX/0Eyj;->A00:I

    move/from16 v26, v0

    iget-object v12, v10, LX/0HQq;->A03:Landroid/os/Handler;

    if-nez v12, :cond_8

    iget-object v4, v10, LX/0HQq;->A0B:Lkotlin/jvm/functions/Function1;

    const-string v0, "iab-pixel-sampler"

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/HandlerThread;

    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    invoke-virtual {v4}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v12, Landroid/os/Handler;

    invoke-direct {v12, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v4, v10, LX/0HQq;->A05:Landroid/os/HandlerThread;

    iput-object v12, v10, LX/0HQq;->A03:Landroid/os/Handler;

    :cond_8
    :try_start_0
    invoke-static {v3, v1}, LX/021Q;->A0L(II)Landroid/graphics/Bitmap;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v0, v10, LX/0HQq;->A08:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v10, LX/0HQq;->A0F:[Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v16, v1, v0

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v3

    new-instance v2, LX/0M6q;

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v10

    move-object/from16 v20, v16

    move-object/from16 v21, v9

    move-object/from16 v22, v3

    move/from16 v23, v4

    invoke-direct/range {v17 .. v23}, LX/0M6q;-><init>(Landroid/graphics/Bitmap;LX/0HQq;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;LX/02iz;I)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v12, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v14, :cond_9

    invoke-static {v7}, Landroid/view/PixelCopy$Request$Builder;->ofWindow(Landroid/view/View;)Landroid/view/PixelCopy$Request$Builder;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/view/PixelCopy$Request$Builder;->setSourceRect(Landroid/graphics/Rect;)Landroid/view/PixelCopy$Request$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/PixelCopy$Request$Builder;->setDestinationBitmap(Landroid/graphics/Bitmap;)Landroid/view/PixelCopy$Request$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/PixelCopy$Request$Builder;->build()Landroid/view/PixelCopy$Request;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0his;

    invoke-direct {v1, v12, v11}, LX/0his;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0N0p;

    move-object/from16 v19, v12

    move-object/from16 v20, v10

    move-object/from16 v21, v2

    move-object/from16 v22, v16

    move-object/from16 v23, v9

    move-object/from16 v24, v3

    move/from16 v27, v4

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v27}, LX/0N0p;-><init>(Landroid/graphics/Bitmap;Landroid/os/Handler;LX/0HQq;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;LX/02iz;III)V

    invoke-static {v6, v1, v0}, Landroid/view/PixelCopy;->request(Landroid/view/PixelCopy$Request;Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_9
    if-eqz v15, :cond_a

    goto :goto_2

    :cond_a
    invoke-virtual {v12, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, v3, LX/02iz;->A00:Z

    if-nez v0, :cond_3

    iput-boolean v8, v3, LX/02iz;->A00:Z

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v0, v10, LX/0HQq;->A08:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-object/from16 v0, v16

    invoke-static {v10, v6, v0, v9, v4}, LX/0HQq;->A03(LX/0HQq;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_3

    :goto_1
    return-void

    :goto_2
    new-instance v0, LX/0HlC;

    move-object/from16 v19, v12

    move-object/from16 v20, v10

    move-object/from16 v21, v2

    move-object/from16 v22, v16

    move-object/from16 v23, v9

    move-object/from16 v24, v3

    move/from16 v27, v4

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v27}, LX/0HlC;-><init>(Landroid/graphics/Bitmap;Landroid/os/Handler;LX/0HQq;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;LX/02iz;III)V

    invoke-static {v15, v13, v5, v0, v12}, Landroid/view/PixelCopy;->request(Landroid/view/Window;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    return-void

    :goto_3
    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    new-instance v15, LX/0M8w;

    move-object/from16 v17, v12

    move-object/from16 v18, v10

    move-object/from16 v19, v2

    move-object/from16 v20, v16

    move-object/from16 v21, v9

    move-object/from16 v22, v3

    move/from16 v23, v4

    move-object/from16 v16, v5

    invoke-direct/range {v15 .. v23}, LX/0M8w;-><init>(Landroid/graphics/Bitmap;Landroid/os/Handler;LX/0HQq;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;LX/02iz;I)V

    invoke-virtual {v12, v15}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catch_1
    invoke-interface {v9, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
