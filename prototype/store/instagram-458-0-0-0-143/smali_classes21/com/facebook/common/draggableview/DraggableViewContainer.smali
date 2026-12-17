.class public Lcom/facebook/common/draggableview/DraggableViewContainer;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:Landroid/view/View;

.field public A0A:LX/0eGX;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Landroid/graphics/Rect;

.field public A0G:Landroid/view/ViewGroup$LayoutParams;

.field public A0H:LX/0eGX;

.field public A0I:LX/01yc;

.field public A0J:Z

.field public final A0K:LX/02uF;

.field public final A0L:LX/02uF;

.field public final A0M:Ljava/util/List;

.field public final A0N:Landroid/view/GestureDetector;

.field public final A0O:LX/0bWv;

.field public final A0P:LX/02uE;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 805306368
    const/4 v1, 0x0

    .line 805306369
    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    const/4 v0, 0x0

    .line 805306373
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/common/draggableview/DraggableViewContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/common/draggableview/DraggableViewContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 268435456
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v1

    .line 268435466
    new-instance v0, LX/02uD;

    .line 268435467
    .line 268435468
    invoke-direct {v0, v1}, LX/02uD;-><init>(Landroid/view/Choreographer;)V

    .line 268435469
    .line 268435470
    .line 268435471
    new-instance v3, LX/02uE;

    .line 268435472
    .line 268435473
    invoke-direct {v3, v0}, LX/06f1;-><init>(LX/0FsP;)V

    .line 268435474
    .line 268435475
    .line 268435476
    iput-object v3, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0P:LX/02uE;

    .line 268435477
    .line 268435478
    invoke-virtual {v3}, LX/06f1;->A01()LX/02uF;

    .line 268435479
    .line 268435480
    .line 268435481
    move-result-object v0

    .line 268435482
    const-wide v1, 0x3fd3333333333333L    # 0.3

    .line 268435483
    .line 268435484
    .line 268435485
    .line 268435486
    .line 268435487
    iput-wide v1, v0, LX/02uF;->A02:D

    .line 268435488
    .line 268435489
    iput-wide v1, v0, LX/02uF;->A00:D

    .line 268435490
    .line 268435491
    iput-object v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0K:LX/02uF;

    .line 268435492
    .line 268435493
    invoke-virtual {v3}, LX/06f1;->A01()LX/02uF;

    .line 268435494
    .line 268435495
    .line 268435496
    move-result-object v0

    .line 268435497
    iput-wide v1, v0, LX/02uF;->A02:D

    .line 268435498
    .line 268435499
    iput-wide v1, v0, LX/02uF;->A00:D

    .line 268435500
    .line 268435501
    iput-object v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0L:LX/02uF;

    .line 268435502
    .line 268435503
    const/4 v1, 0x0

    .line 268435504
    new-instance v0, LX/0bWv;

    .line 268435505
    .line 268435506
    invoke-direct {v0, p0, v1}, LX/0bWv;-><init>(Ljava/lang/Object;I)V

    .line 268435507
    .line 268435508
    .line 268435509
    iput-object v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0O:LX/0bWv;

    .line 268435510
    .line 268435511
    sget-object v0, LX/0eGX;->A06:LX/0eGX;

    .line 268435512
    .line 268435513
    iput-object v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0A:LX/0eGX;

    .line 268435514
    .line 268435515
    new-instance v1, LX/0XI9;

    .line 268435516
    .line 268435517
    invoke-direct {v1, p0}, LX/0XI9;-><init>(Lcom/facebook/common/draggableview/DraggableViewContainer;)V

    .line 268435518
    .line 268435519
    .line 268435520
    new-instance v0, Landroid/view/GestureDetector;

    .line 268435521
    .line 268435522
    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 268435523
    .line 268435524
    .line 268435525
    iput-object v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0N:Landroid/view/GestureDetector;

    .line 268435526
    .line 268435527
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    .line 268435528
    .line 268435529
    .line 268435530
    move-result-object v0

    .line 268435531
    iput-object v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0M:Ljava/util/List;

    .line 268435532
    .line 268435533
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 536870912
    invoke-static {p2, p4}, LX/0225;->A0H(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v1

    .line 536870916
    invoke-static {p4, p3}, LX/021Q;->A09(II)I

    .line 536870917
    .line 536870918
    .line 536870919
    move-result v0

    .line 536870920
    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/common/draggableview/DraggableViewContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public static final A00(Landroid/view/View;Lcom/facebook/common/draggableview/DraggableViewContainer;Z)I
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v1, v0

    sub-float/2addr v1, v2

    if-eqz p2, :cond_0

    neg-float v0, v1

    :goto_0
    float-to-int v0, v0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v1

    goto :goto_0
.end method

.method public static final synthetic A01(Lcom/facebook/common/draggableview/DraggableViewContainer;)LX/05Fz;
    .locals 0

    invoke-direct {p0}, Lcom/facebook/common/draggableview/DraggableViewContainer;->getCenterBounds()LX/05Fz;

    move-result-object p0

    return-object p0
.end method

.method private final A02()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0B:Z

    iget-object v2, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0K:LX/02uF;

    iget-wide v0, v2, LX/02uF;->A01:D

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v1, v3}, LX/02uF;->A09(DZ)V

    iget-object v2, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0L:LX/02uF;

    iget-wide v0, v2, LX/02uF;->A01:D

    invoke-virtual {v2, v0, v1, v3}, LX/02uF;->A09(DZ)V

    sget-object v0, LX/0GK1;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-static {}, LX/0GK1;->A00()LX/009z;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mZG;

    invoke-virtual {v0, p0}, LX/0mZG;->A0X(Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final A03()V
    .locals 4

    iget-object v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0K:LX/02uF;

    const-wide/16 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v3, v1}, LX/02uF;->A09(DZ)V

    iget-object v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0L:LX/02uF;

    invoke-virtual {v0, v2, v3, v1}, LX/02uF;->A09(DZ)V

    iget-object v1, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A09:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    return-void
.end method

.method public static final A04(Landroid/view/View;Lcom/facebook/common/draggableview/DraggableViewContainer;Ljava/lang/Boolean;)V
    .locals 7

    invoke-direct {p1}, Lcom/facebook/common/draggableview/DraggableViewContainer;->getCenterBounds()LX/05Fz;

    move-result-object v6

    invoke-static {p0}, LX/0S71;->A07(Landroid/view/View;)I

    move-result v0

    iget v5, v6, LX/05Fz;->A01:I

    move v4, v5

    iget v2, v6, LX/05Fz;->A02:I

    invoke-static {v0, v5}, LX/0C37;->A06(II)I

    move-result v1

    invoke-static {v0, v2}, LX/0C37;->A06(II)I

    move-result v0

    if-lt v1, v0, :cond_0

    move v5, v2

    :cond_0
    invoke-static {p0}, LX/0S71;->A08(Landroid/view/View;)I

    move-result v0

    iget v3, v6, LX/05Fz;->A03:I

    iget v2, v6, LX/05Fz;->A00:I

    invoke-static {v0, v3}, LX/0C37;->A06(II)I

    move-result v1

    invoke-static {v0, v2}, LX/0C37;->A06(II)I

    move-result v0

    if-ge v1, v0, :cond_1

    move v2, v3

    :cond_1
    invoke-static {v5, v4}, LX/0020;->A1Q(II)Z

    move-result v1

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {p0, p1, v1}, Lcom/facebook/common/draggableview/DraggableViewContainer;->A00(Landroid/view/View;Lcom/facebook/common/draggableview/DraggableViewContainer;Z)I

    move-result v5

    :cond_2
    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v5, v2}, Lcom/facebook/common/draggableview/DraggableViewContainer;->A07(Lcom/facebook/common/draggableview/DraggableViewContainer;Ljava/lang/Double;Ljava/lang/Double;II)V

    return-void

    :cond_3
    invoke-static {p0, p1, v1}, Lcom/facebook/common/draggableview/DraggableViewContainer;->A09(Landroid/view/View;Lcom/facebook/common/draggableview/DraggableViewContainer;Z)Z

    move-result v0

    goto :goto_0
.end method

.method private final A05(LX/05Fz;Z)V
    .locals 6

    const-string v1, "DraggableViewContainer.moveToFrame"

    const v0, 0x27100410

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v5, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A09:Landroid/view/View;

    if-eqz v5, :cond_1

    invoke-direct {p0}, Lcom/facebook/common/draggableview/DraggableViewContainer;->A03()V

    if-eqz p2, :cond_0

    const-string v1, "DraggableViewContainer.beginDelayedTransition"

    const v0, 0x639524a7

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v2, LX/0GIy;

    invoke-direct {v2}, LX/0GIy;-><init>()V

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, LX/0mZG;->A0Q(J)V

    const/4 v1, 0x1

    new-instance v0, LX/0Z9G;

    invoke-direct {v0, p0, v1}, LX/0Z9G;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0mZG;->A0d(LX/0qMs;)V

    invoke-static {p0, v2}, LX/0GK1;->A02(Landroid/view/ViewGroup;LX/0mZG;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v1

    const v0, 0x6681bd8

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1

    :goto_0
    const v0, -0x1dbb19e3

    invoke-static {v0}, LX/01qp;->A00(I)V

    :cond_0
    invoke-static {v5}, LX/0AqB;->A0B(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v4

    iget v3, p1, LX/05Fz;->A01:I

    iput v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v2, p1, LX/05Fz;->A03:I

    iput v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v1, p1, LX/05Fz;->A02:I

    sub-int/2addr v0, v1

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, v1

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v1, v3

    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, p1, LX/05Fz;->A00:I

    sub-int/2addr v0, v2

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    const v0, 0x45343e5e

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, 0x71ec3d97

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method private final A06(LX/0eGX;ZZ)V
    .locals 2

    const-string v1, "DraggableViewContainer.setCorner"

    const v0, -0x2a6ca796

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0A:LX/0eGX;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0A:LX/0eGX;

    if-eqz p2, :cond_0

    invoke-static {p0, p3}, Lcom/facebook/common/draggableview/DraggableViewContainer;->A08(Lcom/facebook/common/draggableview/DraggableViewContainer;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, -0x4cc018e1

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x110768f5

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public static final A07(Lcom/facebook/common/draggableview/DraggableViewContainer;Ljava/lang/Double;Ljava/lang/Double;II)V
    .locals 9

    iget-object v3, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A09:Landroid/view/View;

    if-eqz v3, :cond_11

    invoke-direct {p0}, Lcom/facebook/common/draggableview/DraggableViewContainer;->getCenterBounds()LX/05Fz;

    move-result-object v7

    iget v6, v7, LX/05Fz;->A01:I

    move v5, v6

    iget v2, v7, LX/05Fz;->A02:I

    invoke-static {p3, v6}, LX/0C37;->A06(II)I

    move-result v1

    invoke-static {p3, v2}, LX/0C37;->A06(II)I

    move-result v0

    if-lt v1, v0, :cond_0

    move v6, v2

    :cond_0
    iget v4, v7, LX/05Fz;->A03:I

    iget v2, v7, LX/05Fz;->A00:I

    invoke-static {p4, v4}, LX/0C37;->A06(II)I

    move-result v1

    invoke-static {p4, v2}, LX/0C37;->A06(II)I

    move-result v0

    if-ge v1, v0, :cond_1

    move v2, v4

    :cond_1
    const/4 v1, 0x1

    invoke-static {v6, v5}, LX/0020;->A1Q(II)Z

    move-result v0

    if-eq v2, v4, :cond_2

    const/4 v1, 0x0

    :cond_2
    if-eqz v0, :cond_6

    if-eqz v1, :cond_5

    sget-object v0, LX/0eGX;->A05:LX/0eGX;

    :goto_0
    const/4 v6, 0x0

    invoke-direct {p0, v0, v6, v6}, Lcom/facebook/common/draggableview/DraggableViewContainer;->A06(LX/0eGX;ZZ)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_e

    iget-object v8, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A09:Landroid/view/View;

    iget-boolean v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0C:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_d

    if-eqz v8, :cond_d

    iget-object v2, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0A:LX/0eGX;

    sget-object v0, LX/0eGX;->A05:LX/0eGX;

    if-eq v2, v0, :cond_3

    sget-object v1, LX/0eGX;->A03:LX/0eGX;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    invoke-static {v8, p0, v0}, Lcom/facebook/common/draggableview/DraggableViewContainer;->A00(Landroid/view/View;Lcom/facebook/common/draggableview/DraggableViewContainer;Z)I

    move-result v0

    if-ne p3, v0, :cond_d

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {v8}, Landroid/view/View;->getY()F

    move-result v0

    float-to-int v5, v0

    iget-object v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0A:LX/0eGX;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_b

    const/4 v0, 0x1

    if-eq v2, v0, :cond_a

    const/4 v0, 0x2

    if-eq v2, v0, :cond_9

    const/4 v0, 0x3

    if-eq v2, v0, :cond_8

    const/4 v0, 0x4

    if-eq v2, v0, :cond_c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v0, LX/0eGX;->A03:LX/0eGX;

    goto :goto_0

    :cond_6
    if-eqz v1, :cond_7

    sget-object v0, LX/0eGX;->A06:LX/0eGX;

    goto :goto_0

    :cond_7
    sget-object v0, LX/0eGX;->A04:LX/0eGX;

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v7

    sub-int/2addr v7, v5

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v5

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v2, v5, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_3

    :cond_a
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v5

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v6, v5, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_3

    :cond_b
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v2

    goto :goto_2

    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    sub-int/2addr v6, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v7

    sub-int/2addr v7, v5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A00:I

    sub-int/2addr v2, v0

    :goto_2
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v6, v7, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_d
    :goto_3
    invoke-direct {p0, v4}, Lcom/facebook/common/draggableview/DraggableViewContainer;->setGestureExclusionRect(Landroid/graphics/Rect;)V

    :cond_e
    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-object v2, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0K:LX/02uF;

    invoke-virtual {v2, v0, v1}, LX/02uF;->A08(D)V

    :cond_f
    if-eqz p2, :cond_10

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-object v2, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0L:LX/02uF;

    invoke-virtual {v2, v0, v1}, LX/02uF;->A08(D)V

    :cond_10
    iget-object v2, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0K:LX/02uF;

    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    move-result v1

    invoke-static {v3}, LX/0S71;->A07(Landroid/view/View;)I

    move-result v0

    sub-int/2addr p3, v0

    int-to-float v0, p3

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-virtual {v2, v0, v1}, LX/02uF;->A07(D)V

    iget-object v2, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0L:LX/02uF;

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v1

    invoke-static {v3}, LX/0S71;->A08(Landroid/view/View;)I

    move-result v0

    sub-int/2addr p4, v0

    int-to-float v0, p4

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-virtual {v2, v0, v1}, LX/02uF;->A07(D)V

    :cond_11
    return-void
.end method

.method public static final A08(Lcom/facebook/common/draggableview/DraggableViewContainer;Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0B:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/common/draggableview/DraggableViewContainer;->getCurrentFrame()LX/05Fz;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/facebook/common/draggableview/DraggableViewContainer;->A05(LX/05Fz;Z)V

    :cond_0
    return-void
.end method

.method public static final A09(Landroid/view/View;Lcom/facebook/common/draggableview/DraggableViewContainer;Z)Z
    .locals 4

    iget-boolean v0, p1, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0C:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v1

    if-eqz p2, :cond_1

    neg-float v1, v1

    :goto_0
    cmpl-float v0, v1, v2

    if-lez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    goto :goto_0
.end method

.method private final getCenterBounds()LX/05Fz;
    .locals 5

    iget v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A02:I

    div-int/lit8 v4, v0, 0x2

    iget v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A05:I

    add-int/2addr v4, v0

    iget v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A01:I

    div-int/lit8 v3, v0, 0x2

    iget v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A08:I

    add-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A07:I

    sub-int/2addr v2, v0

    iget v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A02:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A00:I

    sub-int/2addr v1, v0

    iget v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A01:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    new-instance v0, LX/05Fz;

    invoke-direct {v0, v4, v3, v2, v1}, LX/05Fz;-><init>(IIII)V

    return-object v0
.end method

.method private final getCurrentFrame()LX/05Fz;
    .locals 6

    invoke-direct {p0}, Lcom/facebook/common/draggableview/DraggableViewContainer;->getCenterBounds()LX/05Fz;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0A:LX/0eGX;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget v2, v3, LX/05Fz;->A01:I

    goto :goto_1

    :cond_1
    iget v2, v3, LX/05Fz;->A01:I

    goto :goto_0

    :cond_2
    iget v2, v3, LX/05Fz;->A02:I

    :goto_0
    iget v0, v3, LX/05Fz;->A03:I

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, v0, v0}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_3

    :cond_4
    iget v2, v3, LX/05Fz;->A02:I

    :goto_1
    iget v0, v3, LX/05Fz;->A00:I

    :goto_2
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, v2, v0}, Landroid/graphics/Point;-><init>(II)V

    :goto_3
    iget v5, v1, Landroid/graphics/Point;->x:I

    iget v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A02:I

    div-int/lit8 v4, v0, 0x2

    sub-int v3, v5, v4

    iget v2, v1, Landroid/graphics/Point;->y:I

    iget v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A01:I

    div-int/lit8 v0, v0, 0x2

    sub-int v1, v2, v0

    add-int/2addr v5, v4

    add-int/2addr v2, v0

    new-instance v0, LX/05Fz;

    invoke-direct {v0, v3, v1, v5, v2}, LX/05Fz;-><init>(IIII)V

    return-object v0
.end method

.method public static synthetic setCorner$default(Lcom/facebook/common/draggableview/DraggableViewContainer;LX/0eGX;ZZILjava/lang/Object;)V
    .locals 1

    if-nez p5, :cond_2

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/common/draggableview/DraggableViewContainer;->A06(LX/0eGX;ZZ)V

    return-void

    :cond_2
    const-string v0, "Super calls with default arguments not supported in this target, function: setCorner"

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method private final setGestureExclusionRect(Landroid/graphics/Rect;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0F:Landroid/graphics/Rect;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0F:Landroid/graphics/Rect;

    iget-boolean v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A09:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0A(Landroid/view/View;LX/05Fz;LX/0eGX;IIIIIIZ)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "DraggableViewContainer.update"

    const v0, 0x408b36ea

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A05:I

    const/4 v5, 0x1

    move/from16 v2, p8

    move/from16 v1, p9

    if-ne p6, v0, :cond_0

    iget v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A08:I

    if-ne p7, v0, :cond_0

    iget v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A07:I

    if-ne v2, v0, :cond_0

    iget v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iput p6, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A05:I

    iput p7, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A08:I

    iput v2, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A07:I

    iput v1, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A00:I

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0H:LX/0eGX;

    if-eq p3, v0, :cond_2

    if-eqz p3, :cond_1

    iput-object p3, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0A:LX/0eGX;

    :cond_1
    iput-object p3, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0H:LX/0eGX;

    const/4 v1, 0x1

    :cond_2
    iget v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A02:I

    if-ne p4, v0, :cond_3

    iget v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A01:I

    if-eq p5, v0, :cond_4

    :cond_3
    iput p4, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A02:I

    iput p5, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A01:I

    const/4 v1, 0x1

    :cond_4
    iget-object v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A09:Landroid/view/View;

    if-ne v0, p1, :cond_5

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0G:Landroid/view/ViewGroup$LayoutParams;

    iput-object p1, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A09:Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->generateDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :goto_1
    if-eqz v1, :cond_9

    :goto_2
    if-eqz p10, :cond_8

    if-nez p2, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    float-to-int v7, v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v4, v0

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v3

    add-int/2addr v3, v7

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v2

    add-int/2addr v2, v4

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v1

    add-int/2addr v1, v7

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v0

    add-int/2addr v0, v4

    new-instance p2, LX/05Fz;

    invoke-direct {p2, v3, v2, v1, v0}, LX/05Fz;-><init>(IIII)V

    :cond_7
    iput-boolean v5, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0B:Z

    invoke-direct {p0, p2, v6}, Lcom/facebook/common/draggableview/DraggableViewContainer;->A05(LX/05Fz;Z)V

    new-instance v0, LX/0mzB;

    invoke-direct {v0, p0}, LX/0mzB;-><init>(Lcom/facebook/common/draggableview/DraggableViewContainer;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_8
    invoke-static {p0, v6}, Lcom/facebook/common/draggableview/DraggableViewContainer;->A08(Lcom/facebook/common/draggableview/DraggableViewContainer;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    :goto_3
    const v0, 0x6df77515

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x1eed077a

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v2, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A09:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-eqz p1, :cond_1

    iget v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A06:I

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v0

    sub-float/2addr v3, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float/2addr v1, v0

    iget-boolean v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0J:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v4

    :cond_1
    return v4
.end method

.method public final getContainerSizeChangedListener()LX/01yc;
    .locals 1

    iget-object v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0I:LX/01yc;

    return-object v0
.end method

.method public final getCorner()LX/0eGX;
    .locals 1

    iget-object v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0A:LX/0eGX;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    const v0, 0x26dcd649

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0K:LX/02uF;

    iget-object v1, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0O:LX/0bWv;

    invoke-virtual {v0, v1}, LX/02uF;->A0B(LX/0P5f;)V

    iget-object v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0L:LX/02uF;

    invoke-virtual {v0, v1}, LX/02uF;->A0B(LX/0P5f;)V

    const v0, 0x72dab65a

    invoke-static {v0, v2}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    const v0, -0x23c8aa59

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v2

    invoke-direct {p0}, Lcom/facebook/common/draggableview/DraggableViewContainer;->A02()V

    iget-object v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0K:LX/02uF;

    iget-object v1, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0O:LX/0bWv;

    invoke-virtual {v0, v1}, LX/02uF;->A0C(LX/0P5f;)V

    iget-object v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0L:LX/02uF;

    invoke-virtual {v0, v1}, LX/02uF;->A0C(LX/0P5f;)V

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, -0xfce435f

    invoke-static {v0, v2}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0E:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-boolean v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0F:Landroid/graphics/Rect;

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, LX/00UA;->A0M(Landroid/view/View;Ljava/util/List;)V

    :cond_0
    iget v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A06:I

    if-lez v0, :cond_1

    invoke-direct {p0}, Lcom/facebook/common/draggableview/DraggableViewContainer;->A03()V

    :cond_1
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 6

    const v0, -0x5e01d9fc

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-direct {p0}, Lcom/facebook/common/draggableview/DraggableViewContainer;->A02()V

    new-instance v0, LX/0myV;

    invoke-direct {v0, p0}, LX/0myV;-><init>(Lcom/facebook/common/draggableview/DraggableViewContainer;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v4, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0I:LX/01yc;

    if-eqz v4, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const v0, -0x3ef9fca4

    invoke-static {v0, v5}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const v0, -0x34f6f89a    # -8980326.0f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    const/4 v5, 0x0

    if-eqz p1, :cond_5

    iget-boolean v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0D:Z

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0N:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v5

    iget-object v1, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A09:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_2

    :cond_1
    if-nez v5, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/facebook/common/draggableview/DraggableViewContainer;->A04(Landroid/view/View;Lcom/facebook/common/draggableview/DraggableViewContainer;Ljava/lang/Boolean;)V

    :cond_2
    const v0, -0x3cf506f0

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return v5

    :cond_3
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    iput-boolean v5, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0J:Z

    iget-object v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    iput-boolean v4, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0J:Z

    iget-object v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    goto :goto_2

    :cond_5
    const v0, -0x5e26b4f

    goto :goto_0
.end method

.method public final removeView(Landroid/view/View;)V
    .locals 2

    const-string v1, "DraggableViewContainer.removeView"

    const v0, -0x5f81fbdd

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    if-eqz p1, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A09:Landroid/view/View;

    if-eqz v0, :cond_1

    if-ne v0, p1, :cond_1

    invoke-direct {p0}, Lcom/facebook/common/draggableview/DraggableViewContainer;->A02()V

    iget-object v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0G:Landroid/view/ViewGroup$LayoutParams;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0G:Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p0}, Lcom/facebook/common/draggableview/DraggableViewContainer;->A03()V

    iget-object v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A09:Landroid/view/View;

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v1, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A09:Landroid/view/View;

    const v0, 0x26aaa08e

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x49f6d7ae

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1

    :cond_1
    const v0, 0x1da72163

    :goto_0
    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void
.end method

.method public final setContainerSizeChangedListener(LX/01yc;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0I:LX/01yc;

    return-void
.end method

.method public final setDockingEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0C:Z

    return-void
.end method

.method public final setShouldDisableDragging(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0D:Z

    return-void
.end method

.method public final setShouldInterceptChildTouchEvents(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0E:Z

    return-void
.end method
