.class public final Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;
.super LX/0E64;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0Fvx;

.field public A03:LX/0Fvw;

.field public A04:Z

.field public A05:I

.field public A06:LX/0QAo;

.field public A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1342177280
    const/4 v1, 0x0

    .line 1342177281
    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 1342177282
    .line 1342177283
    .line 1342177284
    const/4 v0, 0x0

    .line 1342177285
    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 1342177286
    .line 1342177287
    .line 1342177288
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0Fvw;)V
    .locals 5

    .line 805306368
    const/4 v4, 0x0

    .line 805306369
    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 805306373
    .line 805306374
    .line 805306375
    const/4 v0, 0x0

    .line 805306376
    invoke-direct {p0, p1, v0, v4}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306377
    .line 805306378
    .line 805306379
    sget-object v0, LX/0Fvw;->A02:LX/0Fvw;

    .line 805306380
    .line 805306381
    iput-object v0, p0, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;->A03:LX/0Fvw;

    .line 805306382
    .line 805306383
    new-instance v3, LX/0Fvx;

    .line 805306384
    .line 805306385
    invoke-direct {v3, p1}, LX/0Fvx;-><init>(Landroid/content/Context;)V

    .line 805306386
    .line 805306387
    .line 805306388
    iput-object v3, p0, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;->A02:LX/0Fvx;

    .line 805306389
    .line 805306390
    iput-object p2, p0, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;->A03:LX/0Fvw;

    .line 805306391
    .line 805306392
    const/4 v2, -0x1

    .line 805306393
    const/4 v1, -0x2

    .line 805306394
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 805306395
    .line 805306396
    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 805306397
    .line 805306398
    .line 805306399
    invoke-super {p0, v3, v4, v0}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 805306400
    .line 805306401
    .line 805306402
    invoke-virtual {p0, v4}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 805306403
    .line 805306404
    .line 805306405
    invoke-virtual {p0, v4}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 805306406
    .line 805306407
    .line 805306408
    invoke-virtual {p0, v4}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 805306409
    .line 805306410
    .line 805306411
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;LX/0Fvw;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 1073741824
    and-int/lit8 v0, p3, 0x2

    .line 1073741825
    .line 1073741826
    if-eqz v0, :cond_0

    .line 1073741827
    .line 1073741828
    sget-object p2, LX/0Fvw;->A02:LX/0Fvw;

    .line 1073741829
    .line 1073741830
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;-><init>(Landroid/content/Context;LX/0Fvw;)V

    .line 1073741831
    .line 1073741832
    .line 1073741833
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
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 268435456
    const/4 v4, 0x0

    .line 268435457
    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    sget-object v0, LX/0Fvw;->A02:LX/0Fvw;

    .line 268435464
    .line 268435465
    iput-object v0, p0, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;->A03:LX/0Fvw;

    .line 268435466
    .line 268435467
    new-instance v0, LX/0Fvx;

    .line 268435468
    .line 268435469
    invoke-direct {v0, p1}, LX/0Fvx;-><init>(Landroid/content/Context;)V

    .line 268435470
    .line 268435471
    .line 268435472
    iput-object v0, p0, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;->A02:LX/0Fvx;

    .line 268435473
    .line 268435474
    if-eqz p2, :cond_0

    .line 268435475
    .line 268435476
    sget-object v0, LX/00wx;->A1F:[I

    .line 268435477
    .line 268435478
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 268435479
    .line 268435480
    .line 268435481
    move-result-object v2

    .line 268435482
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 268435483
    .line 268435484
    .line 268435485
    invoke-static {}, LX/0Fvw;->values()[LX/0Fvw;

    .line 268435486
    .line 268435487
    .line 268435488
    move-result-object v1

    .line 268435489
    invoke-virtual {v2, v4, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 268435490
    .line 268435491
    .line 268435492
    move-result v0

    .line 268435493
    aget-object v0, v1, v0

    .line 268435494
    .line 268435495
    iput-object v0, p0, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;->A03:LX/0Fvw;

    .line 268435496
    .line 268435497
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 268435498
    .line 268435499
    .line 268435500
    :cond_0
    iget-object v3, p0, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;->A02:LX/0Fvx;

    .line 268435501
    .line 268435502
    const/4 v2, -0x1

    .line 268435503
    const/4 v1, -0x2

    .line 268435504
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 268435505
    .line 268435506
    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 268435507
    .line 268435508
    .line 268435509
    invoke-super {p0, v3, v4, v0}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 268435510
    .line 268435511
    .line 268435512
    invoke-virtual {p0, v4}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 268435513
    .line 268435514
    .line 268435515
    invoke-virtual {p0, v4}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 268435516
    .line 268435517
    .line 268435518
    invoke-virtual {p0, v4}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 268435519
    .line 268435520
    .line 268435521
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final setTabOnClickListener(Landroid/view/View;)V
    .locals 3

    const/16 v1, 0xf

    new-instance v0, LX/0WbM;

    invoke-direct {v0, p0, v1}, LX/0WbM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget v2, p0, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;->A05:I

    add-int/lit8 v0, v2, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;->A02:LX/0Fvx;

    iget-boolean v0, p0, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;->A07:Z

    invoke-virtual {v1, v2, v0}, LX/0Fvx;->A02(IZ)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 1

    const/4 v0, 0x1

    iput p1, p0, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;->A05:I

    iput-boolean v0, p0, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;->A07:Z

    return-void
.end method

.method public final A01(IZ)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;->A02:LX/0Fvx;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;->A06:LX/0QAo;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v2, v0

    sub-float/2addr v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    const/4 v1, 0x0

    float-to-int v0, v2

    if-eqz p2, :cond_1

    invoke-virtual {p0, v0, v1}, Landroid/widget/HorizontalScrollView;->smoothScrollBy(II)V

    :goto_0
    invoke-virtual {v3, p1, p2}, LX/0Fvx;->A02(IZ)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollBy(II)V

    goto :goto_0

    :cond_2
    invoke-interface {v0, p1, p2}, LX/0QAo;->HEN(IZ)V

    goto :goto_0
.end method

.method public final A02(Landroid/view/View$OnClickListener;LX/0VAt;)V
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;->A04:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0H2Y;

    invoke-direct {v0, v1, p2}, LX/0H2Y;-><init>(Landroid/content/Context;LX/0VAt;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz p1, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 2

    instance-of v0, p1, LX/0H2Y;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/0H2Y;

    iget-object v0, p0, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;->A03:LX/0Fvw;

    invoke-static {v0, v1}, LX/0Fvx;->A01(LX/0Fvw;LX/0H2Y;)V

    iget-object v0, p0, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;->A02:LX/0Fvx;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0, p1}, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;->setTabOnClickListener(Landroid/view/View;)V

    return-void

    :cond_0
    const-string v1, "TabContainer supports children only of TabView type."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 2

    .line 805306368
    instance-of v0, p1, LX/0H2Y;

    .line 805306369
    .line 805306370
    if-eqz v0, :cond_0

    .line 805306371
    .line 805306372
    move-object v1, p1

    .line 805306373
    check-cast v1, LX/0H2Y;

    .line 805306374
    .line 805306375
    iget-object v0, p0, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;->A03:LX/0Fvw;

    .line 805306376
    .line 805306377
    invoke-static {v0, v1}, LX/0Fvx;->A01(LX/0Fvw;LX/0H2Y;)V

    .line 805306378
    .line 805306379
    .line 805306380
    iget-object v0, p0, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;->A02:LX/0Fvx;

    .line 805306381
    .line 805306382
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 805306383
    .line 805306384
    .line 805306385
    invoke-direct {p0, p1}, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;->setTabOnClickListener(Landroid/view/View;)V

    .line 805306386
    .line 805306387
    .line 805306388
    return-void

    .line 805306389
    :cond_0
    const-string v1, "TabContainer supports children only of TabView type."

    .line 805306390
    .line 805306391
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 805306392
    .line 805306393
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 805306394
    .line 805306395
    .line 805306396
    throw v0
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 268435456
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    instance-of v0, p1, LX/0H2Y;

    .line 268435463
    .line 268435464
    if-eqz v0, :cond_0

    .line 268435465
    .line 268435466
    move-object v1, p1

    .line 268435467
    check-cast v1, LX/0H2Y;

    .line 268435468
    .line 268435469
    iget-object v0, p0, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;->A03:LX/0Fvw;

    .line 268435470
    .line 268435471
    invoke-static {v0, v1}, LX/0Fvx;->A01(LX/0Fvw;LX/0H2Y;)V

    .line 268435472
    .line 268435473
    .line 268435474
    iget-object v0, p0, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;->A02:LX/0Fvx;

    .line 268435475
    .line 268435476
    invoke-virtual {v0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 268435477
    .line 268435478
    .line 268435479
    invoke-direct {p0, p1}, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;->setTabOnClickListener(Landroid/view/View;)V

    .line 268435480
    .line 268435481
    .line 268435482
    return-void

    .line 268435483
    :cond_0
    const-string v1, "TabContainer supports children only of TabView type."

    .line 268435484
    .line 268435485
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 268435486
    .line 268435487
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 268435488
    .line 268435489
    .line 268435490
    throw v0
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 536870912
    instance-of v0, p1, LX/0H2Y;

    .line 536870913
    .line 536870914
    if-eqz v0, :cond_0

    .line 536870915
    .line 536870916
    move-object v1, p1

    .line 536870917
    check-cast v1, LX/0H2Y;

    .line 536870918
    .line 536870919
    iget-object v0, p0, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;->A03:LX/0Fvw;

    .line 536870920
    .line 536870921
    invoke-static {v0, v1}, LX/0Fvx;->A01(LX/0Fvw;LX/0H2Y;)V

    .line 536870922
    .line 536870923
    .line 536870924
    iget-object v0, p0, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;->A02:LX/0Fvx;

    .line 536870925
    .line 536870926
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 536870927
    .line 536870928
    .line 536870929
    invoke-direct {p0, p1}, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;->setTabOnClickListener(Landroid/view/View;)V

    .line 536870930
    .line 536870931
    .line 536870932
    return-void

    .line 536870933
    :cond_0
    const-string v1, "TabContainer supports children only of TabView type."

    .line 536870934
    .line 536870935
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 536870936
    .line 536870937
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 536870938
    .line 536870939
    .line 536870940
    throw v0
.end method

.method public final getSelectedIndex()I
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;->A06:LX/0QAo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QAo;->BaM()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;->A02:LX/0Fvx;

    iget v0, v0, LX/0Fvx;->A01:I

    return v0
.end method

.method public final onMeasure(II)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-super {p0, p1, v2}, Landroid/widget/HorizontalScrollView;->onMeasure(II)V

    iget-object v1, p0, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;->A03:LX/0Fvw;

    sget-object v0, LX/0Fvw;->A02:LX/0Fvw;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->measure(II)V

    :cond_0
    return-void
.end method

.method public final onScrollChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onScrollChanged(IIII)V

    iget-object v0, p0, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;->A02:LX/0Fvx;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setForceDarkMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;->A04:Z

    return-void
.end method

.method public final setIndicatorColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;->A02:LX/0Fvx;

    invoke-virtual {v0, p1}, LX/0Fvx;->setIndicatorColor(I)V

    return-void
.end method

.method public final setViewPager(Landroidx/viewpager/widget/ViewPager;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0XdO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0XdO;->A00:Landroidx/viewpager/widget/ViewPager;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;->A02:LX/0Fvx;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0XdO;->A00:Landroidx/viewpager/widget/ViewPager;

    new-instance v0, LX/0mjo;

    invoke-direct {v0, p0, v2}, LX/0mjo;-><init>(Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;LX/0Fvx;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->A0K(LX/00wa;)V

    iput-object v3, p0, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;->A06:LX/0QAo;

    return-void
.end method

.method public final setViewPager(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 4

    .line 268435456
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v3, LX/0XdP;

    .line 268435460
    .line 268435461
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object p1, v3, LX/0XdP;->A00:Landroidx/viewpager2/widget/ViewPager2;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435468
    .line 268435469
    iget-object v2, p0, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;->A02:LX/0Fvx;

    .line 268435470
    .line 268435471
    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 268435472
    .line 268435473
    .line 268435474
    iget-object v1, v3, LX/0XdP;->A00:Landroidx/viewpager2/widget/ViewPager2;

    .line 268435475
    .line 268435476
    new-instance v0, LX/0YTw;

    .line 268435477
    .line 268435478
    invoke-direct {v0, p0, v2}, LX/0YTw;-><init>(Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;LX/0Fvx;)V

    .line 268435479
    .line 268435480
    .line 268435481
    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->A09(LX/06Pl;)V

    .line 268435482
    .line 268435483
    .line 268435484
    iput-object v3, p0, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;->A06:LX/0QAo;

    .line 268435485
    .line 268435486
    return-void
.end method
