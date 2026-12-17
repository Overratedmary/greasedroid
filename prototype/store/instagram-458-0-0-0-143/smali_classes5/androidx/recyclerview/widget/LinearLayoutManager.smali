.class public Landroidx/recyclerview/widget/LinearLayoutManager;
.super LX/06Ol;
.source ""

# interfaces
.implements LX/0a6N;
.implements LX/0Pl9;


# instance fields
.field public final mAnchorInfo:LX/01px;

.field public mInitialPrefetchItemCount:I

.field public mLastStackFromEnd:Z

.field public final mLayoutChunkResult:LX/01qB;

.field public mLayoutState:LX/04Yz;

.field public mOrientation:I

.field public mOrientationHelper:LX/06Of;

.field public mPendingSavedState:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

.field public mPendingScrollPosition:I

.field public mPendingScrollPositionOffset:I

.field public mReusableIntPair:[I

.field public mReverseLayout:Z

.field public mShouldReverseLayout:Z

.field public mSmoothScrollbarEnabled:Z

.field public mStackFromEnd:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 536870912
    const/4 v1, 0x1

    .line 536870913
    const/4 v0, 0x0

    .line 536870914
    invoke-direct {p0, p1, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 536870915
    .line 536870916
    .line 536870917
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 5

    invoke-direct {p0}, LX/06Ol;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    const/4 v4, 0x0

    iput-boolean v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mReverseLayout:Z

    iput-boolean v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    iput-boolean v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mStackFromEnd:Z

    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mSmoothScrollbarEnabled:Z

    const/4 v3, -0x1

    iput v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPosition:I

    const/high16 v2, -0x80000000

    iput v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPositionOffset:I

    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    new-instance v0, LX/01px;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/01px;->A01:I

    iput v2, v0, LX/01px;->A00:I

    iput-boolean v4, v0, LX/01px;->A03:Z

    iput-boolean v4, v0, LX/01px;->A04:Z

    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mAnchorInfo:LX/01px;

    new-instance v0, LX/01qB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutChunkResult:LX/01qB;

    const/4 v0, 0x2

    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mInitialPrefetchItemCount:I

    new-array v0, v0, [I

    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mReusableIntPair:[I

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual {p0, v1}, LX/06Ol;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mReverseLayout:Z

    if-eq p3, v0, :cond_0

    iput-boolean p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mReverseLayout:Z

    invoke-virtual {p0}, LX/06Ol;->A0e()V

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 6

    .line 268435456
    invoke-direct {p0}, LX/06Ol;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v2, 0x1

    .line 268435460
    iput v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    .line 268435461
    .line 268435462
    const/4 v1, 0x0

    .line 268435463
    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mReverseLayout:Z

    .line 268435464
    .line 268435465
    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    .line 268435466
    .line 268435467
    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mStackFromEnd:Z

    .line 268435468
    .line 268435469
    iput-boolean v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mSmoothScrollbarEnabled:Z

    .line 268435470
    .line 268435471
    const/4 v0, -0x1

    .line 268435472
    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPosition:I

    .line 268435473
    .line 268435474
    const/high16 v0, -0x80000000

    .line 268435475
    .line 268435476
    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPositionOffset:I

    .line 268435477
    .line 268435478
    const/4 v5, 0x0

    .line 268435479
    iput-object v5, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 268435480
    .line 268435481
    new-instance v0, LX/01px;

    .line 268435482
    .line 268435483
    invoke-direct {v0}, LX/01px;-><init>()V

    .line 268435484
    .line 268435485
    .line 268435486
    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mAnchorInfo:LX/01px;

    .line 268435487
    .line 268435488
    new-instance v0, LX/01qB;

    .line 268435489
    .line 268435490
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435491
    .line 268435492
    .line 268435493
    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutChunkResult:LX/01qB;

    .line 268435494
    .line 268435495
    const/4 v0, 0x2

    .line 268435496
    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mInitialPrefetchItemCount:I

    .line 268435497
    .line 268435498
    new-array v0, v0, [I

    .line 268435499
    .line 268435500
    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mReusableIntPair:[I

    .line 268435501
    .line 268435502
    sget-object v0, Landroidx/recyclerview/R$styleable;->RecyclerView:[I

    .line 268435503
    .line 268435504
    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 268435505
    .line 268435506
    .line 268435507
    move-result-object v4

    .line 268435508
    invoke-virtual {v4, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 268435509
    .line 268435510
    .line 268435511
    move-result v3

    .line 268435512
    const/16 v0, 0xa

    .line 268435513
    .line 268435514
    invoke-virtual {v4, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 268435515
    .line 268435516
    .line 268435517
    const/16 v0, 0x9

    .line 268435518
    .line 268435519
    invoke-virtual {v4, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 268435520
    .line 268435521
    .line 268435522
    move-result v2

    .line 268435523
    const/16 v0, 0xb

    .line 268435524
    .line 268435525
    invoke-virtual {v4, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 268435526
    .line 268435527
    .line 268435528
    move-result v1

    .line 268435529
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 268435530
    .line 268435531
    .line 268435532
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 268435533
    .line 268435534
    .line 268435535
    invoke-virtual {p0, v5}, LX/06Ol;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 268435536
    .line 268435537
    .line 268435538
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mReverseLayout:Z

    .line 268435539
    .line 268435540
    if-eq v2, v0, :cond_0

    .line 268435541
    .line 268435542
    iput-boolean v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mReverseLayout:Z

    .line 268435543
    .line 268435544
    invoke-virtual {p0}, LX/06Ol;->A0e()V

    .line 268435545
    .line 268435546
    .line 268435547
    :cond_0
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setStackFromEnd(Z)V

    .line 268435548
    .line 268435549
    .line 268435550
    return-void
.end method

.method private computeScrollExtent(LX/01pI;)I
    .locals 8

    move-object v5, p0

    iget-object v2, p0, LX/06Ol;->A05:LX/01pR;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    iget-object v0, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-object v0, v2, LX/01pR;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->ensureLayoutState()V

    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mSmoothScrollbarEnabled:Z

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleChildClosestToStart(ZZ)Landroid/view/View;

    move-result-object v2

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mSmoothScrollbarEnabled:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleChildClosestToEnd(ZZ)Landroid/view/View;

    move-result-object v3

    iget-boolean v7, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mSmoothScrollbarEnabled:Z

    move-object v6, p1

    invoke-static/range {v2 .. v7}, LX/08QZ;->A00(Landroid/view/View;Landroid/view/View;LX/06Of;LX/06Ol;LX/01pI;Z)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private computeScrollOffset(LX/01pI;)I
    .locals 9

    move-object v5, p0

    iget-object v2, p0, LX/06Ol;->A05:LX/01pR;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    iget-object v0, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-object v0, v2, LX/01pR;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->ensureLayoutState()V

    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mSmoothScrollbarEnabled:Z

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleChildClosestToStart(ZZ)Landroid/view/View;

    move-result-object v2

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mSmoothScrollbarEnabled:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleChildClosestToEnd(ZZ)Landroid/view/View;

    move-result-object v3

    iget-boolean v7, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mSmoothScrollbarEnabled:Z

    iget-boolean v8, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    move-object v6, p1

    invoke-static/range {v2 .. v8}, LX/08QZ;->A02(Landroid/view/View;Landroid/view/View;LX/06Of;LX/06Ol;LX/01pI;ZZ)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private computeScrollRange(LX/01pI;)I
    .locals 8

    move-object v5, p0

    iget-object v2, p0, LX/06Ol;->A05:LX/01pR;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    iget-object v0, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-object v0, v2, LX/01pR;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->ensureLayoutState()V

    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mSmoothScrollbarEnabled:Z

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleChildClosestToStart(ZZ)Landroid/view/View;

    move-result-object v2

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mSmoothScrollbarEnabled:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleChildClosestToEnd(ZZ)Landroid/view/View;

    move-result-object v3

    iget-boolean v7, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mSmoothScrollbarEnabled:Z

    move-object v6, p1

    invoke-static/range {v2 .. v7}, LX/08QZ;->A01(Landroid/view/View;Landroid/view/View;LX/06Of;LX/06Ol;LX/01pI;Z)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private getChildClosestToEnd()Landroid/view/View;
    .locals 3

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/06Ol;->A05:LX/01pR;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/01pR;->A00(LX/01pR;I)I

    move-result v1

    iget-object v0, v0, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    iget-object v0, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/06Ol;->A05:LX/01pR;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    iget-object v0, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-object v0, v2, LX/01pR;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method private getChildClosestToStart()Landroid/view/View;
    .locals 3

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/06Ol;->A05:LX/01pR;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    iget-object v0, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-object v0, v2, LX/01pR;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_0
    add-int/lit8 v1, v1, -0x1

    :goto_1
    iget-object v0, p0, LX/06Ol;->A05:LX/01pR;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/01pR;->A00(LX/01pR;I)I

    move-result v1

    iget-object v0, v0, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    iget-object v0, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method private recycleByLayoutState(LX/01pC;LX/04Yz;)V
    .locals 7

    iget-boolean v0, p2, LX/04Yz;->A0B:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p2, LX/04Yz;->A0A:Z

    if-nez v0, :cond_a

    iget v3, p2, LX/04Yz;->A08:I

    iget v2, p2, LX/04Yz;->A06:I

    iget v1, p2, LX/04Yz;->A05:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_6

    iget-object v1, p0, LX/06Ol;->A05:LX/01pR;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    iget-object v0, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    iget-object v0, v1, LX/01pR;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v6, v0

    :goto_0
    if-ltz v3, :cond_a

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A02()I

    move-result v5

    sub-int/2addr v5, v3

    add-int/2addr v5, v2

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v6, :cond_a

    iget-object v0, p0, LX/06Ol;->A05:LX/01pR;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/01pR;->A00(LX/01pR;I)I

    move-result v1

    iget-object v0, v0, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    iget-object v0, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    :goto_2
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    invoke-virtual {v0, v1}, LX/06Of;->A0C(Landroid/view/View;)I

    move-result v0

    if-lt v0, v5, :cond_8

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    invoke-virtual {v0, v1}, LX/06Of;->A0E(Landroid/view/View;)I

    move-result v0

    if-lt v0, v5, :cond_8

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    add-int/lit8 v3, v6, -0x1

    move v2, v3

    :goto_3
    if-ltz v2, :cond_a

    iget-object v0, p0, LX/06Ol;->A05:LX/01pR;

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/01pR;->A00(LX/01pR;I)I

    move-result v1

    iget-object v0, v0, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    iget-object v0, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    :goto_4
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    invoke-virtual {v0, v1}, LX/06Of;->A0C(Landroid/view/View;)I

    move-result v0

    if-lt v0, v5, :cond_4

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    invoke-virtual {v0, v1}, LX/06Of;->A0E(Landroid/view/View;)I

    move-result v0

    if-lt v0, v5, :cond_4

    add-int/lit8 v2, v2, -0x1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_4

    :cond_4
    if-eq v3, v2, :cond_a

    if-le v2, v3, :cond_5

    :goto_5
    add-int/lit8 v2, v2, -0x1

    if-lt v2, v3, :cond_a

    invoke-virtual {p0, p1, v2}, LX/06Ol;->A0w(LX/01pC;I)V

    goto :goto_5

    :cond_5
    :goto_6
    if-le v3, v2, :cond_a

    invoke-virtual {p0, p1, v3}, LX/06Ol;->A0w(LX/01pC;I)V

    add-int/lit8 v3, v3, -0x1

    goto :goto_6

    :cond_6
    if-ltz v3, :cond_a

    sub-int/2addr v3, v2

    invoke-virtual {p0}, LX/06Ol;->A0U()I

    move-result v5

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    const/4 v4, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    add-int/lit8 v4, v5, -0x1

    move v2, v4

    :goto_7
    if-ltz v2, :cond_a

    invoke-virtual {p0, v2}, LX/06Ol;->A0a(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    invoke-virtual {v0, v1}, LX/06Of;->A09(Landroid/view/View;)I

    move-result v0

    if-gt v0, v3, :cond_8

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    invoke-virtual {v0, v1}, LX/06Of;->A0D(Landroid/view/View;)I

    move-result v0

    if-gt v0, v3, :cond_8

    add-int/lit8 v2, v2, -0x1

    goto :goto_7

    :cond_7
    :goto_8
    if-ge v2, v5, :cond_a

    invoke-virtual {p0, v2}, LX/06Ol;->A0a(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    invoke-virtual {v0, v1}, LX/06Of;->A09(Landroid/view/View;)I

    move-result v0

    if-gt v0, v3, :cond_8

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    invoke-virtual {v0, v1}, LX/06Of;->A0D(Landroid/view/View;)I

    move-result v0

    if-gt v0, v3, :cond_8

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_8
    if-eq v4, v2, :cond_a

    if-le v2, v4, :cond_9

    :goto_9
    add-int/lit8 v2, v2, -0x1

    if-lt v2, v4, :cond_a

    invoke-virtual {p0, p1, v2}, LX/06Ol;->A0w(LX/01pC;I)V

    goto :goto_9

    :cond_9
    :goto_a
    if-le v4, v2, :cond_a

    invoke-virtual {p0, p1, v4}, LX/06Ol;->A0w(LX/01pC;I)V

    add-int/lit8 v4, v4, -0x1

    goto :goto_a

    :cond_a
    return-void
.end method

.method private resolveShouldLayoutReverse()V
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mReverseLayout:Z

    xor-int/lit8 v0, v0, 0x1

    :goto_0
    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    return-void

    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mReverseLayout:Z

    goto :goto_0
.end method

.method private updateLayoutState(IIZLX/01pI;)V
    .locals 6

    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:LX/04Yz;

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    invoke-virtual {v1}, LX/06Of;->A05()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/06Of;->A02()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v2, LX/04Yz;->A0A:Z

    iput p1, v2, LX/04Yz;->A05:I

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mReusableIntPair:[I

    const/4 v4, 0x0

    aput v4, v0, v4

    const/4 v5, 0x1

    aput v4, v0, v5

    invoke-virtual {p0, p4, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->calculateExtraLayoutSpace(LX/01pI;[I)V

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mReusableIntPair:[I

    aget v0, v1, v4

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    aget v0, v1, v5

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-ne p1, v5, :cond_2

    const/4 v4, 0x1

    :cond_2
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:LX/04Yz;

    move v1, v3

    if-eqz v4, :cond_3

    move v1, v0

    :cond_3
    iput v1, v2, LX/04Yz;->A02:I

    if-nez v4, :cond_4

    move v3, v0

    :cond_4
    iput v3, v2, LX/04Yz;->A06:I

    if-eqz v4, :cond_b

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A04()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, LX/04Yz;->A02:I

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    if-eqz v0, :cond_9

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/06Ol;->A05:LX/01pR;

    if-eqz v0, :cond_8

    invoke-static {v0, v1}, LX/01pR;->A00(LX/01pR;I)I

    move-result v1

    iget-object v0, v0, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    iget-object v0, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    :goto_1
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:LX/04Yz;

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    if-eqz v0, :cond_5

    const/4 v5, -0x1

    :cond_5
    iput v5, v3, LX/04Yz;->A03:I

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/04a8;

    iget-object v1, v0, LX/04a8;->A00:LX/06Ox;

    iget v2, v1, LX/06Ox;->A06:I

    const/4 v0, -0x1

    if-ne v2, v0, :cond_6

    iget v2, v1, LX/06Ox;->A05:I

    :cond_6
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:LX/04Yz;

    iget v0, v1, LX/04Yz;->A03:I

    add-int/2addr v2, v0

    iput v2, v3, LX/04Yz;->A01:I

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    invoke-virtual {v0, v4}, LX/06Of;->A09(Landroid/view/View;)I

    move-result v0

    iput v0, v1, LX/04Yz;->A07:I

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    invoke-virtual {v0, v4}, LX/06Of;->A09(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A03()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_2
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:LX/04Yz;

    iput p2, v0, LX/04Yz;->A00:I

    if-eqz p3, :cond_7

    sub-int/2addr p2, v1

    iput p2, v0, LX/04Yz;->A00:I

    :cond_7
    iput v1, v0, LX/04Yz;->A08:I

    return-void

    :cond_8
    const/4 v4, 0x0

    goto :goto_1

    :cond_9
    iget-object v2, p0, LX/06Ol;->A05:LX/01pR;

    if-eqz v2, :cond_a

    iget-object v0, v2, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    iget-object v0, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-object v0, v2, LX/01pR;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_3
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_a
    const/4 v1, 0x0

    goto :goto_3

    :cond_b
    invoke-direct {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getChildClosestToStart()Landroid/view/View;

    move-result-object v4

    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:LX/04Yz;

    iget v1, v2, LX/04Yz;->A02:I

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A07()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, LX/04Yz;->A02:I

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:LX/04Yz;

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    if-nez v0, :cond_c

    const/4 v5, -0x1

    :cond_c
    iput v5, v3, LX/04Yz;->A03:I

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/04a8;

    iget-object v1, v0, LX/04a8;->A00:LX/06Ox;

    iget v2, v1, LX/06Ox;->A06:I

    const/4 v0, -0x1

    if-ne v2, v0, :cond_d

    iget v2, v1, LX/06Ox;->A05:I

    :cond_d
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:LX/04Yz;

    iget v0, v1, LX/04Yz;->A03:I

    add-int/2addr v2, v0

    iput v2, v3, LX/04Yz;->A01:I

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    invoke-virtual {v0, v4}, LX/06Of;->A0C(Landroid/view/View;)I

    move-result v0

    iput v0, v1, LX/04Yz;->A07:I

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    invoke-virtual {v0, v4}, LX/06Of;->A0C(Landroid/view/View;)I

    move-result v0

    neg-int v1, v0

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A07()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_2
.end method

.method private updateLayoutStateToFillEnd(II)V
    .locals 4

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:LX/04Yz;

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A03()I

    move-result v0

    sub-int/2addr v0, p2

    iput v0, v1, LX/04Yz;->A00:I

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:LX/04Yz;

    iget-boolean v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eqz v2, :cond_0

    const/4 v0, -0x1

    :cond_0
    iput v0, v3, LX/04Yz;->A03:I

    iput p1, v3, LX/04Yz;->A01:I

    iput v1, v3, LX/04Yz;->A05:I

    iput p2, v3, LX/04Yz;->A07:I

    const/high16 v0, -0x80000000

    iput v0, v3, LX/04Yz;->A08:I

    return-void
.end method

.method private updateLayoutStateToFillStart(II)V
    .locals 4

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:LX/04Yz;

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A07()I

    move-result v0

    sub-int v0, p2, v0

    iput v0, v1, LX/04Yz;->A00:I

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:LX/04Yz;

    iput p1, v3, LX/04Yz;->A01:I

    iget-boolean v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    const/4 v1, -0x1

    const/4 v0, -0x1

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput v0, v3, LX/04Yz;->A03:I

    iput v1, v3, LX/04Yz;->A05:I

    iput p2, v3, LX/04Yz;->A07:I

    const/high16 v0, -0x80000000

    iput v0, v3, LX/04Yz;->A08:I

    return-void
.end method


# virtual methods
.method public assertNotInLayoutOrScroll(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A1Q(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public calculateExtraLayoutSpace(LX/01pI;[I)V
    .locals 5

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getExtraLayoutSpace(LX/01pI;)I

    move-result v4

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:LX/04Yz;

    iget v3, v0, LX/04Yz;->A05:I

    const/4 v2, -0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eq v3, v2, :cond_0

    move v1, v4

    const/4 v4, 0x0

    :cond_0
    aput v4, p2, v0

    const/4 v0, 0x1

    aput v1, p2, v0

    return-void
.end method

.method public canScrollHorizontally()Z
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public canScrollVertically()Z
    .locals 2

    iget v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public collectAdjacentPrefetchPositions(IILX/01pI;LX/0Qek;)V
    .locals 3

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    if-eqz v0, :cond_0

    move p1, p2

    :cond_0
    iget-object v2, p0, LX/06Ol;->A05:LX/01pR;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    iget-object v0, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-object v0, v2, LX/01pR;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    if-eqz v1, :cond_3

    if-eqz p1, :cond_3

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:LX/04Yz;

    if-nez v0, :cond_1

    new-instance v1, LX/04Yz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04Yz;->A0B:Z

    const/4 v0, 0x0

    iput v0, v1, LX/04Yz;->A02:I

    iput v0, v1, LX/04Yz;->A06:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/04Yz;->A09:Ljava/util/List;

    iput-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:LX/04Yz;

    :cond_1
    const/4 v2, 0x1

    const/4 v1, -0x1

    if-lez p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-direct {p0, v1, v0, v2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->updateLayoutState(IIZLX/01pI;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:LX/04Yz;

    invoke-virtual {p0, p3, v0, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->collectPrefetchPositionsForLayoutState(LX/01pI;LX/04Yz;LX/0Qek;)V

    :cond_3
    return-void
.end method

.method public collectInitialPrefetchPositions(ILX/0Qek;)V
    .locals 5

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    const/4 v4, -0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->A01:I

    if-ltz v2, :cond_1

    iget-boolean v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->A02:Z

    :cond_0
    if-eqz v0, :cond_2

    :goto_0
    const/4 v1, 0x0

    :goto_1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mInitialPrefetchItemCount:I

    if-ge v1, v0, :cond_3

    if-ltz v2, :cond_3

    if-ge v2, p1, :cond_3

    invoke-interface {p2, v2, v3}, LX/0Qek;->ACq(II)V

    add-int/2addr v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->resolveShouldLayoutReverse()V

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    iget v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPosition:I

    if-ne v2, v4, :cond_0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    add-int/lit8 v2, p1, -0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public collectPrefetchPositionsForLayoutState(LX/01pI;LX/04Yz;LX/0Qek;)V
    .locals 3

    iget v2, p2, LX/04Yz;->A01:I

    if-ltz v2, :cond_0

    iget-boolean v0, p1, LX/01pI;->A08:Z

    if-eqz v0, :cond_1

    iget v1, p1, LX/01pI;->A05:I

    iget v0, p1, LX/01pI;->A00:I

    sub-int/2addr v1, v0

    :goto_0
    if-ge v2, v1, :cond_0

    const/4 v1, 0x0

    iget v0, p2, LX/04Yz;->A08:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-interface {p3, v2, v0}, LX/0Qek;->ACq(II)V

    :cond_0
    return-void

    :cond_1
    iget v1, p1, LX/01pI;->A03:I

    goto :goto_0
.end method

.method public computeHorizontalScrollExtent(LX/01pI;)I
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->computeScrollExtent(LX/01pI;)I

    move-result v0

    return v0
.end method

.method public computeHorizontalScrollOffset(LX/01pI;)I
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->computeScrollOffset(LX/01pI;)I

    move-result v0

    return v0
.end method

.method public computeHorizontalScrollRange(LX/01pI;)I
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->computeScrollRange(LX/01pI;)I

    move-result v0

    return v0
.end method

.method public computeScrollVectorForPosition(I)Landroid/graphics/PointF;
    .locals 4

    invoke-virtual {p0}, LX/06Ol;->A0U()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LX/06Ol;->A0a(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06Ol;->A03(Landroid/view/View;)I

    move-result v0

    const/4 v3, 0x1

    if-ge p1, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    if-eq v1, v0, :cond_2

    const/4 v3, -0x1

    :cond_2
    iget v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    const/4 v1, 0x0

    int-to-float v0, v3

    new-instance v3, Landroid/graphics/PointF;

    if-nez v2, :cond_3

    invoke-direct {v3, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v3

    :cond_3
    invoke-direct {v3, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v3
.end method

.method public computeVerticalScrollExtent(LX/01pI;)I
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->computeScrollExtent(LX/01pI;)I

    move-result v0

    return v0
.end method

.method public computeVerticalScrollOffset(LX/01pI;)I
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->computeScrollOffset(LX/01pI;)I

    move-result v0

    return v0
.end method

.method public computeVerticalScrollRange(LX/01pI;)I
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->computeScrollRange(LX/01pI;)I

    move-result v0

    return v0
.end method

.method public convertFocusDirectionToLayoutDirection(I)I
    .locals 4

    const/4 v3, -0x1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/high16 v1, -0x80000000

    const/16 v0, 0x11

    if-eq p1, v0, :cond_5

    const/16 v0, 0x21

    if-eq p1, v0, :cond_3

    const/16 v0, 0x42

    if-eq p1, v0, :cond_2

    const/16 v0, 0x82

    if-ne p1, v0, :cond_7

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    if-ne v0, v2, :cond_7

    :cond_0
    return v2

    :cond_1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    if-eq v0, v2, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->isLayoutRTL()Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_2
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    if-nez v0, :cond_7

    return v2

    :cond_3
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    if-ne v0, v2, :cond_7

    return v3

    :cond_4
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    if-eq v0, v2, :cond_6

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->isLayoutRTL()Z

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_5
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    if-nez v0, :cond_7

    :cond_6
    return v3

    :cond_7
    return v1
.end method

.method public ensureLayoutState()V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:LX/04Yz;

    if-nez v0, :cond_0

    new-instance v1, LX/04Yz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04Yz;->A0B:Z

    const/4 v0, 0x0

    iput v0, v1, LX/04Yz;->A02:I

    iput v0, v1, LX/04Yz;->A06:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/04Yz;->A09:Ljava/util/List;

    iput-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:LX/04Yz;

    :cond_0
    return-void
.end method

.method public fill(LX/01pC;LX/04Yz;LX/01pI;Z)I
    .locals 7

    iget v5, p2, LX/04Yz;->A00:I

    iget v0, p2, LX/04Yz;->A08:I

    const/high16 v4, -0x80000000

    if-eq v0, v4, :cond_1

    if-gez v5, :cond_0

    add-int/2addr v0, v5

    iput v0, p2, LX/04Yz;->A08:I

    :cond_0
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->recycleByLayoutState(LX/01pC;LX/04Yz;)V

    :cond_1
    iget v3, p2, LX/04Yz;->A00:I

    iget v0, p2, LX/04Yz;->A02:I

    add-int/2addr v3, v0

    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutChunkResult:LX/01qB;

    :cond_2
    iget-boolean v0, p2, LX/04Yz;->A0A:Z

    if-nez v0, :cond_3

    if-lez v3, :cond_8

    :cond_3
    iget v6, p2, LX/04Yz;->A01:I

    if-ltz v6, :cond_8

    iget-boolean v0, p3, LX/01pI;->A08:Z

    if-eqz v0, :cond_9

    iget v1, p3, LX/01pI;->A05:I

    iget v0, p3, LX/01pI;->A00:I

    sub-int/2addr v1, v0

    :goto_0
    if-ge v6, v1, :cond_8

    const/4 v0, 0x0

    iput v0, v2, LX/01qB;->A00:I

    iput-boolean v0, v2, LX/01qB;->A01:Z

    iput-boolean v0, v2, LX/01qB;->A03:Z

    iput-boolean v0, v2, LX/01qB;->A02:Z

    invoke-virtual {p0, p1, p3, p2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->layoutChunk(LX/01pC;LX/01pI;LX/04Yz;LX/01qB;)V

    iget-boolean v0, v2, LX/01qB;->A01:Z

    if-nez v0, :cond_8

    iget v1, p2, LX/04Yz;->A07:I

    iget v6, v2, LX/01qB;->A00:I

    iget v0, p2, LX/04Yz;->A05:I

    mul-int/2addr v0, v6

    add-int/2addr v1, v0

    iput v1, p2, LX/04Yz;->A07:I

    iget-boolean v0, v2, LX/01qB;->A03:Z

    if-eqz v0, :cond_4

    iget-object v0, p2, LX/04Yz;->A09:Ljava/util/List;

    if-nez v0, :cond_4

    iget-boolean v0, p3, LX/01pI;->A08:Z

    if-nez v0, :cond_5

    :cond_4
    iget v0, p2, LX/04Yz;->A00:I

    sub-int/2addr v0, v6

    iput v0, p2, LX/04Yz;->A00:I

    sub-int/2addr v3, v6

    :cond_5
    iget v1, p2, LX/04Yz;->A08:I

    if-eq v1, v4, :cond_7

    add-int/2addr v1, v6

    iput v1, p2, LX/04Yz;->A08:I

    iget v0, p2, LX/04Yz;->A00:I

    if-gez v0, :cond_6

    add-int/2addr v1, v0

    iput v1, p2, LX/04Yz;->A08:I

    :cond_6
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->recycleByLayoutState(LX/01pC;LX/04Yz;)V

    :cond_7
    if-eqz p4, :cond_2

    iget-boolean v0, v2, LX/01qB;->A02:Z

    if-eqz v0, :cond_2

    :cond_8
    iget v0, p2, LX/04Yz;->A00:I

    sub-int/2addr v5, v0

    return v5

    :cond_9
    iget v1, p3, LX/01pI;->A03:I

    goto :goto_0
.end method

.method public findFirstCompletelyVisibleItemPosition()I
    .locals 3

    iget-object v1, p0, LX/06Ol;->A05:LX/01pR;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    iget-object v0, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    iget-object v0, v1, LX/01pR;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v2, v0

    :goto_0
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findOneVisibleChild(IIZZ)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v2, -0x1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/04a8;

    iget-object v1, v0, LX/04a8;->A00:LX/06Ox;

    iget v2, v1, LX/06Ox;->A06:I

    const/4 v0, -0x1

    if-ne v2, v0, :cond_0

    iget v0, v1, LX/06Ox;->A05:I

    return v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public findFirstVisibleChildClosestToEnd(ZZ)Landroid/view/View;
    .locals 5

    const/4 v4, 0x1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    iget-object v2, p0, LX/06Ol;->A05:LX/01pR;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    iget-object v0, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-object v0, v2, LX/01pR;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_0
    invoke-virtual {p0, v3, v1, p1, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->findOneVisibleChild(IIZZ)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/06Ol;->A05:LX/01pR;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    iget-object v0, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-object v0, v2, LX/01pR;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_1
    add-int/lit8 v3, v1, -0x1

    const/4 v1, -0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public findFirstVisibleChildClosestToStart(ZZ)Landroid/view/View;
    .locals 5

    const/4 v4, 0x1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/06Ol;->A05:LX/01pR;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    iget-object v0, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-object v0, v2, LX/01pR;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_0
    add-int/lit8 v3, v1, -0x1

    const/4 v1, -0x1

    :goto_1
    invoke-virtual {p0, v3, v1, p1, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->findOneVisibleChild(IIZZ)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    iget-object v2, p0, LX/06Ol;->A05:LX/01pR;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    iget-object v0, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-object v0, v2, LX/01pR;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public findFirstVisibleItemPosition()I
    .locals 4

    const v0, -0x6a94a70e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/06Ol;->A05:LX/01pR;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    iget-object v0, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    iget-object v0, v1, LX/01pR;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v2, v0

    :goto_0
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findOneVisibleChild(IIZZ)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v1, -0x1

    :cond_0
    :goto_1
    const v0, 0x4cf911de    # 1.305843E8f

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return v1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/04a8;

    iget-object v2, v0, LX/04a8;->A00:LX/06Ox;

    iget v1, v2, LX/06Ox;->A06:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/06Ox;->A05:I

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public findLastCompletelyVisibleItemPosition()I
    .locals 4

    iget-object v1, p0, LX/06Ol;->A05:LX/01pR;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    iget-object v0, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    iget-object v0, v1, LX/01pR;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v3, v0

    :goto_0
    const/4 v1, 0x1

    sub-int/2addr v3, v1

    const/4 v0, 0x0

    const/4 v2, -0x1

    invoke-virtual {p0, v3, v2, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findOneVisibleChild(IIZZ)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    return v2

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/04a8;

    iget-object v1, v0, LX/04a8;->A00:LX/06Ox;

    iget v0, v1, LX/06Ox;->A06:I

    if-ne v0, v2, :cond_2

    iget v0, v1, LX/06Ox;->A05:I

    :cond_2
    return v0
.end method

.method public findLastVisibleItemPosition()I
    .locals 5

    const v0, -0x70da07d1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v1, p0, LX/06Ol;->A05:LX/01pR;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    iget-object v0, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    iget-object v0, v1, LX/01pR;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v3, v0

    :goto_0
    const/4 v1, 0x1

    sub-int/2addr v3, v1

    const/4 v0, 0x0

    const/4 v2, -0x1

    invoke-virtual {p0, v3, v2, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findOneVisibleChild(IIZZ)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/04a8;

    iget-object v1, v0, LX/04a8;->A00:LX/06Ox;

    iget v0, v1, LX/06Ox;->A06:I

    if-ne v0, v2, :cond_0

    iget v0, v1, LX/06Ox;->A05:I

    :cond_0
    move v2, v0

    :cond_1
    const v0, -0xc255bb4

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return v2

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public findOnePartiallyOrCompletelyInvisibleChild(II)Landroid/view/View;
    .locals 12

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->ensureLayoutState()V

    if-gt p2, p1, :cond_1

    if-lt p2, p1, :cond_1

    invoke-virtual {p0, p1}, LX/06Ol;->A0a(I)Landroid/view/View;

    move-result-object v10

    :cond_0
    return-object v10

    :cond_1
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    invoke-virtual {p0, p1}, LX/06Ol;->A0a(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06Of;->A0C(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A07()I

    move-result v0

    const/16 v9, 0x1041

    const/16 v8, 0x1001

    if-ge v1, v0, :cond_2

    const/16 v9, 0x4104

    const/16 v8, 0x4004

    :cond_2
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    if-nez v0, :cond_6

    iget-object v7, p0, LX/06Ol;->A08:LX/01pg;

    :goto_0
    iget-object v6, v7, LX/01pg;->A01:LX/0Scn;

    invoke-interface {v6}, LX/0Scn;->CoU()I

    move-result v5

    invoke-interface {v6}, LX/0Scn;->CoJ()I

    move-result v4

    const/4 v11, -0x1

    if-le p2, p1, :cond_3

    const/4 v11, 0x1

    :cond_3
    const/4 v10, 0x0

    :goto_1
    if-eq p1, p2, :cond_0

    invoke-interface {v6, p1}, LX/0Scn;->BMH(I)Landroid/view/View;

    move-result-object v3

    invoke-interface {v6, v3}, LX/0Scn;->BMS(Landroid/view/View;)I

    move-result v1

    invoke-interface {v6, v3}, LX/0Scn;->BMP(Landroid/view/View;)I

    move-result v0

    iget-object v2, v7, LX/01pg;->A00:LX/01ps;

    iput v5, v2, LX/01ps;->A04:I

    iput v4, v2, LX/01ps;->A03:I

    iput v1, v2, LX/01ps;->A02:I

    iput v0, v2, LX/01ps;->A01:I

    const/4 v1, 0x0

    iput v1, v2, LX/01ps;->A00:I

    iput v9, v2, LX/01ps;->A00:I

    invoke-virtual {v2}, LX/01ps;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v3

    :cond_4
    iput v1, v2, LX/01ps;->A00:I

    iput v8, v2, LX/01ps;->A00:I

    invoke-virtual {v2}, LX/01ps;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v10, v3

    :cond_5
    add-int/2addr p1, v11

    goto :goto_1

    :cond_6
    iget-object v7, p0, LX/06Ol;->A09:LX/01pg;

    goto :goto_0
.end method

.method public findOneVisibleChild(IIZZ)Landroid/view/View;
    .locals 12

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:LX/04Yz;

    if-nez v0, :cond_0

    new-instance v1, LX/04Yz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04Yz;->A0B:Z

    const/4 v0, 0x0

    iput v0, v1, LX/04Yz;->A02:I

    iput v0, v1, LX/04Yz;->A06:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/04Yz;->A09:Ljava/util/List;

    iput-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:LX/04Yz;

    :cond_0
    const/16 v7, 0x140

    const/16 v6, 0x140

    if-eqz p3, :cond_1

    const/16 v6, 0x6003

    :cond_1
    if-nez p4, :cond_2

    const/4 v7, 0x0

    :cond_2
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    if-nez v0, :cond_6

    iget-object v9, p0, LX/06Ol;->A08:LX/01pg;

    :goto_0
    iget-object v8, v9, LX/01pg;->A01:LX/0Scn;

    invoke-interface {v8}, LX/0Scn;->CoU()I

    move-result v5

    invoke-interface {v8}, LX/0Scn;->CoJ()I

    move-result v4

    const/4 v11, -0x1

    if-le p2, p1, :cond_3

    const/4 v11, 0x1

    :cond_3
    const/4 v10, 0x0

    :goto_1
    if-eq p1, p2, :cond_7

    invoke-interface {v8, p1}, LX/0Scn;->BMH(I)Landroid/view/View;

    move-result-object v3

    invoke-interface {v8, v3}, LX/0Scn;->BMS(Landroid/view/View;)I

    move-result v1

    invoke-interface {v8, v3}, LX/0Scn;->BMP(Landroid/view/View;)I

    move-result v0

    iget-object v2, v9, LX/01pg;->A00:LX/01ps;

    iput v5, v2, LX/01ps;->A04:I

    iput v4, v2, LX/01ps;->A03:I

    iput v1, v2, LX/01ps;->A02:I

    iput v0, v2, LX/01ps;->A01:I

    const/4 v1, 0x0

    iput v1, v2, LX/01ps;->A00:I

    iput v6, v2, LX/01ps;->A00:I

    invoke-virtual {v2}, LX/01ps;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v3

    :cond_4
    if-eqz v7, :cond_5

    iput v1, v2, LX/01ps;->A00:I

    iput v7, v2, LX/01ps;->A00:I

    invoke-virtual {v2}, LX/01ps;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v10, v3

    :cond_5
    add-int/2addr p1, v11

    goto :goto_1

    :cond_6
    iget-object v9, p0, LX/06Ol;->A09:LX/01pg;

    goto :goto_0

    :cond_7
    return-object v10
.end method

.method public findReferenceChild(LX/01pC;LX/01pI;ZZ)Landroid/view/View;
    .locals 14

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->ensureLayoutState()V

    iget-object v1, p0, LX/06Ol;->A05:LX/01pR;

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    iget-object v0, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    iget-object v0, v1, LX/01pR;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v7, v0

    :goto_0
    const/4 v0, 0x1

    if-eqz p4, :cond_c

    invoke-virtual {p0}, LX/06Ol;->A0U()I

    move-result v8

    sub-int/2addr v8, v0

    const/4 v7, -0x1

    const/4 v13, -0x1

    :goto_1
    move-object/from16 v1, p2

    iget-boolean v0, v1, LX/01pI;->A08:Z

    if-eqz v0, :cond_b

    iget v6, v1, LX/01pI;->A05:I

    iget v0, v1, LX/01pI;->A00:I

    sub-int/2addr v6, v0

    :goto_2
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A07()I

    move-result v5

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A03()I

    move-result v4

    const/4 v12, 0x0

    move-object v11, v12

    move-object v10, v12

    :goto_3
    if-eq v8, v7, :cond_e

    iget-object v0, p0, LX/06Ol;->A05:LX/01pR;

    if-eqz v0, :cond_a

    invoke-static {v0, v8}, LX/01pR;->A00(LX/01pR;I)I

    move-result v1

    iget-object v0, v0, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    iget-object v0, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    :goto_4
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/04a8;

    iget-object v2, v0, LX/04a8;->A00:LX/06Ox;

    iget v1, v2, LX/06Ox;->A06:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/06Ox;->A05:I

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    invoke-virtual {v0, v3}, LX/06Of;->A0C(Landroid/view/View;)I

    move-result v9

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    invoke-virtual {v0, v3}, LX/06Of;->A09(Landroid/view/View;)I

    move-result v2

    if-ltz v1, :cond_1

    if-ge v1, v6, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/04a8;

    iget-object v0, v0, LX/04a8;->A00:LX/06Ox;

    iget v0, v0, LX/06Ox;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_2

    if-nez v10, :cond_1

    move-object v10, v3

    :cond_1
    :goto_5
    add-int/2addr v8, v13

    goto :goto_3

    :cond_2
    if-gt v2, v5, :cond_3

    const/4 v1, 0x1

    if-lt v9, v5, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    if-lt v9, v4, :cond_5

    const/4 v0, 0x1

    if-gt v2, v4, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    if-nez v1, :cond_7

    if-nez v0, :cond_7

    return-object v3

    :cond_7
    if-eqz p3, :cond_8

    if-eqz v0, :cond_9

    :goto_6
    move-object v11, v3

    goto :goto_5

    :cond_8
    if-eqz v1, :cond_9

    goto :goto_6

    :cond_9
    if-nez v12, :cond_1

    move-object v12, v3

    goto :goto_5

    :cond_a
    const/4 v3, 0x0

    goto :goto_4

    :cond_b
    iget v6, v1, LX/01pI;->A03:I

    goto :goto_2

    :cond_c
    const/4 v8, 0x0

    const/4 v13, 0x1

    goto/16 :goto_1

    :cond_d
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_e
    if-eqz v12, :cond_f

    return-object v12

    :cond_f
    if-eqz v11, :cond_10

    return-object v11

    :cond_10
    return-object v10
.end method

.method public findViewByPosition(I)Landroid/view/View;
    .locals 4

    iget-object v1, p0, LX/06Ol;->A05:LX/01pR;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    iget-object v0, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    iget-object v0, v1, LX/01pR;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v3, v0

    if-eqz v3, :cond_5

    const/4 v1, 0x0

    iget-object v0, p0, LX/06Ol;->A05:LX/01pR;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/01pR;->A00(LX/01pR;I)I

    move-result v1

    iget-object v0, v0, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    iget-object v0, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/04a8;

    iget-object v2, v0, LX/04a8;->A00:LX/06Ox;

    iget v1, v2, LX/06Ox;->A06:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/06Ox;->A05:I

    :cond_0
    sub-int v1, p1, v1

    if-ltz v1, :cond_4

    if-ge v1, v3, :cond_4

    iget-object v0, p0, LX/06Ol;->A05:LX/01pR;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/01pR;->A00(LX/01pR;I)I

    move-result v1

    iget-object v0, v0, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    iget-object v0, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    :goto_1
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/04a8;

    iget-object v2, v0, LX/04a8;->A00:LX/06Ox;

    iget v1, v2, LX/06Ox;->A06:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    iget v1, v2, LX/06Ox;->A05:I

    :cond_1
    if-ne v1, p1, :cond_4

    return-object v3

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-super {p0, p1}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v3

    return-object v3

    :cond_5
    const/4 v3, 0x0

    return-object v3
.end method

.method public generateDefaultLayoutParams()LX/04a8;
    .locals 2

    const/4 v1, -0x2

    new-instance v0, LX/04a8;

    invoke-direct {v0, v1, v1}, LX/04a8;-><init>(II)V

    return-object v0
.end method

.method public getExtraLayoutSpace(LX/01pI;)I
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget v1, p1, LX/01pI;->A06:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A08()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isAutoMeasureEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isLayoutRTL()Z
    .locals 2

    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public isLayoutReversed()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mReverseLayout:Z

    return v0
.end method

.method public layoutChunk(LX/01pC;LX/01pI;LX/04Yz;LX/01qB;)V
    .locals 10

    iget-object v0, p3, LX/04Yz;->A09:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/04Yz;->A00(LX/04Yz;)Landroid/view/View;

    move-result-object v3

    :goto_0
    const/4 v4, 0x1

    if-nez v3, :cond_1

    iput-boolean v4, p4, LX/01qB;->A01:Z

    return-void

    :cond_0
    iget v2, p3, LX/04Yz;->A01:I

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p1, v2, v0, v1}, LX/01pC;->A06(IJ)LX/06Ox;

    move-result-object v0

    iget-object v3, v0, LX/06Ox;->A0I:Landroid/view/View;

    iget v1, p3, LX/04Yz;->A01:I

    iget v0, p3, LX/04Yz;->A03:I

    add-int/2addr v1, v0

    iput v1, p3, LX/04Yz;->A01:I

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, LX/04a8;

    iget-object v7, p3, LX/04Yz;->A09:Ljava/util/List;

    iget-boolean v6, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    const/4 v8, -0x1

    const/4 v2, 0x0

    iget v1, p3, LX/04Yz;->A05:I

    const/4 v0, 0x0

    if-nez v7, :cond_b

    if-ne v1, v8, :cond_2

    const/4 v0, 0x1

    :cond_2
    if-ne v6, v0, :cond_a

    invoke-static {v3, p0, v8, v2}, LX/06Ol;->A06(Landroid/view/View;LX/06Ol;IZ)V

    :goto_1
    invoke-virtual {p0, v3}, LX/06Ol;->A0k(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    invoke-virtual {v0, v3}, LX/06Of;->A0A(Landroid/view/View;)I

    move-result v0

    iput v0, p4, LX/01qB;->A00:I

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    if-ne v0, v4, :cond_8

    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v4, :cond_7

    iget v7, p0, LX/06Ol;->A03:I

    invoke-virtual {p0}, LX/06Ol;->getPaddingRight()I

    move-result v0

    sub-int/2addr v7, v0

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    invoke-virtual {v0, v3}, LX/06Of;->A0B(Landroid/view/View;)I

    move-result v0

    sub-int v6, v7, v0

    :goto_2
    iget v9, p3, LX/04Yz;->A05:I

    iget v1, p3, LX/04Yz;->A07:I

    iget v0, p4, LX/01qB;->A00:I

    add-int v2, v1, v0

    if-ne v9, v8, :cond_4

    sub-int v9, v1, v0

    move v2, v1

    :cond_3
    :goto_3
    move v1, v9

    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, LX/04a8;

    iget-object v9, v8, LX/04a8;->A03:Landroid/graphics/Rect;

    iget v0, v9, Landroid/graphics/Rect;->left:I

    add-int/2addr v6, v0

    iget v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v6, v0

    iget v0, v9, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v0

    iget v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v1, v0

    iget v0, v9, Landroid/graphics/Rect;->right:I

    sub-int/2addr v7, v0

    iget v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v7, v0

    iget v0, v9, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v0

    iget v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v2, v0

    invoke-virtual {v3, v6, v1, v7, v2}, Landroid/view/View;->layout(IIII)V

    iget-object v0, v5, LX/04a8;->A00:LX/06Ox;

    iget v1, v0, LX/06Ox;->A00:I

    and-int/lit8 v0, v1, 0x8

    if-nez v0, :cond_5

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_6

    :cond_5
    iput-boolean v4, p4, LX/01qB;->A03:Z

    :cond_6
    invoke-virtual {v3}, Landroid/view/View;->hasFocusable()Z

    move-result v0

    iput-boolean v0, p4, LX/01qB;->A02:Z

    return-void

    :cond_7
    invoke-virtual {p0}, LX/06Ol;->getPaddingLeft()I

    move-result v6

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    invoke-virtual {v0, v3}, LX/06Of;->A0B(Landroid/view/View;)I

    move-result v7

    add-int/2addr v7, v6

    goto :goto_2

    :cond_8
    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v9

    :goto_4
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    invoke-virtual {v0, v3}, LX/06Of;->A0B(Landroid/view/View;)I

    move-result v2

    add-int/2addr v2, v9

    iget v1, p3, LX/04Yz;->A05:I

    iget v6, p3, LX/04Yz;->A07:I

    iget v0, p4, LX/01qB;->A00:I

    add-int v7, v6, v0

    if-ne v1, v8, :cond_3

    sub-int v0, v6, v0

    move v7, v6

    move v6, v0

    goto :goto_3

    :cond_9
    const/4 v9, 0x0

    goto :goto_4

    :cond_a
    invoke-static {v3, p0, v2, v2}, LX/06Ol;->A06(Landroid/view/View;LX/06Ol;IZ)V

    goto/16 :goto_1

    :cond_b
    if-ne v1, v8, :cond_c

    const/4 v0, 0x1

    :cond_c
    if-ne v6, v0, :cond_d

    invoke-static {v3, p0, v8, v4}, LX/06Ol;->A06(Landroid/view/View;LX/06Ol;IZ)V

    goto/16 :goto_1

    :cond_d
    invoke-static {v3, p0, v2, v4}, LX/06Ol;->A06(Landroid/view/View;LX/06Ol;IZ)V

    goto/16 :goto_1
.end method

.method public onAnchorReady(LX/01pC;LX/01pI;LX/01px;I)V
    .locals 0

    return-void
.end method

.method public onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;LX/01pC;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/06Ol;->A18(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public onFocusSearchFailed(Landroid/view/View;ILX/01pC;LX/01pI;)Landroid/view/View;
    .locals 5

    invoke-direct {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->resolveShouldLayoutReverse()V

    invoke-virtual {p0}, LX/06Ol;->A0U()I

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->convertFocusDirectionToLayoutDirection(I)I

    move-result v3

    const/high16 v2, -0x80000000

    if-eq v3, v2, :cond_4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->ensureLayoutState()V

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A08()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3eaaaaab

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/4 v0, 0x0

    invoke-direct {p0, v3, v1, v0, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->updateLayoutState(IIZLX/01pI;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:LX/04Yz;

    iput v2, v1, LX/04Yz;->A08:I

    iput-boolean v0, v1, LX/04Yz;->A0B:Z

    const/4 v0, 0x1

    invoke-virtual {p0, p3, v1, p4, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->fill(LX/01pC;LX/04Yz;LX/01pI;Z)I

    const/4 v1, -0x1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    if-ne v3, v1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06Ol;->A0U()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, -0x1

    :goto_0
    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findOnePartiallyOrCompletelyInvisibleChild(II)Landroid/view/View;

    move-result-object v2

    invoke-direct {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getChildClosestToStart()Landroid/view/View;

    move-result-object v1

    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_4

    return-object v1

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0}, LX/06Ol;->A0U()I

    move-result v0

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {p0}, LX/06Ol;->A0U()I

    move-result v0

    :goto_2
    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findOnePartiallyOrCompletelyInvisibleChild(II)Landroid/view/View;

    move-result-object v2

    invoke-direct {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getChildClosestToEnd()Landroid/view/View;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LX/06Ol;->A0U()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, -0x1

    goto :goto_2

    :cond_3
    return-object v2

    :cond_4
    return-object v4
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    invoke-super {p0, p1}, LX/06Ol;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {p0}, LX/06Ol;->A0U()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    :cond_0
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(LX/01pC;LX/01pI;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, LX/06Ol;->onInitializeAccessibilityNodeInfo(LX/01pC;LX/01pI;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, LX/00Xi;->A0d:LX/00Xi;

    invoke-virtual {p3, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(LX/00Xi;)V

    :cond_0
    return-void
.end method

.method public onLayoutChildren(LX/01pC;LX/01pI;)V
    .locals 18

    const v0, -0xc8f8386

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v17

    move-object/from16 v7, p0

    iget-object v2, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    const/4 v8, -0x1

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    if-nez v2, :cond_0

    iget v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPosition:I

    if-eq v0, v8, :cond_2

    :cond_0
    iget-boolean v0, v5, LX/01pI;->A08:Z

    if-eqz v0, :cond_1

    iget v1, v5, LX/01pI;->A05:I

    iget v0, v5, LX/01pI;->A00:I

    sub-int/2addr v1, v0

    :goto_0
    if-nez v1, :cond_2

    invoke-virtual {v7, v6}, LX/06Ol;->A0u(LX/01pC;)V

    const v1, -0x3475393f    # -1.8189698E7f

    :goto_1
    move/from16 v0, v17

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    iget v1, v5, LX/01pI;->A03:I

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    iget v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->A01:I

    if-ltz v0, :cond_3

    iput v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPosition:I

    :cond_3
    invoke-virtual {v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->ensureLayoutState()V

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:LX/04Yz;

    const/4 v4, 0x0

    iput-boolean v4, v0, LX/04Yz;->A0B:Z

    iget v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3a

    iget-object v0, v7, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v1, :cond_3a

    iget-boolean v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mReverseLayout:Z

    xor-int/lit8 v0, v0, 0x1

    :goto_2
    iput-boolean v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    iget-object v0, v7, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v7, LX/06Ol;->A05:LX/01pR;

    iget-object v0, v0, LX/01pR;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move-object v1, v3

    :cond_5
    iget-object v2, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mAnchorInfo:LX/01px;

    iget-boolean v0, v2, LX/01px;->A04:Z

    const/4 v9, 0x1

    if-eqz v0, :cond_1f

    iget v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPosition:I

    if-ne v0, v8, :cond_1f

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    if-nez v0, :cond_1f

    if-eqz v1, :cond_7

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    invoke-virtual {v0, v1}, LX/06Of;->A0C(Landroid/view/View;)I

    move-result v2

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A03()I

    move-result v0

    if-ge v2, v0, :cond_6

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    invoke-virtual {v0, v1}, LX/06Of;->A09(Landroid/view/View;)I

    move-result v2

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A07()I

    move-result v0

    if-gt v2, v0, :cond_7

    :cond_6
    iget-object v2, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mAnchorInfo:LX/01px;

    invoke-static {v1}, LX/06Ol;->A03(Landroid/view/View;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/01px;->A00(Landroid/view/View;I)V

    :cond_7
    :goto_3
    iget-object v2, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:LX/04Yz;

    iget v1, v2, LX/04Yz;->A04:I

    const/4 v0, -0x1

    if-ltz v1, :cond_8

    const/4 v0, 0x1

    :cond_8
    iput v0, v2, LX/04Yz;->A05:I

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mReusableIntPair:[I

    aput v4, v0, v4

    aput v4, v0, v9

    invoke-virtual {v7, v5, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->calculateExtraLayoutSpace(LX/01pI;[I)V

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mReusableIntPair:[I

    aget v0, v0, v4

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A07()I

    move-result v0

    add-int/2addr v10, v0

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mReusableIntPair:[I

    aget v0, v0, v9

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v9

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A04()I

    move-result v0

    add-int/2addr v9, v0

    iget-boolean v0, v5, LX/01pI;->A08:Z

    if-eqz v0, :cond_9

    iget v2, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPosition:I

    if-eq v2, v8, :cond_9

    iget v1, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPositionOffset:I

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_9

    invoke-virtual {v7, v2}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_9

    iget-boolean v1, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    if-eqz v1, :cond_1e

    invoke-virtual {v0}, LX/06Of;->A03()I

    move-result v2

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    invoke-virtual {v0, v11}, LX/06Of;->A09(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v2, v0

    iget v1, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPositionOffset:I

    :goto_4
    sub-int/2addr v2, v1

    if-lez v2, :cond_1d

    add-int/2addr v10, v2

    :cond_9
    :goto_5
    iget-object v2, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mAnchorInfo:LX/01px;

    iget-boolean v1, v2, LX/01px;->A03:Z

    iget-boolean v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    if-eqz v1, :cond_1c

    if-eqz v0, :cond_b

    :cond_a
    const/4 v8, 0x1

    :cond_b
    :goto_6
    invoke-virtual {v7, v6, v5, v2, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->onAnchorReady(LX/01pC;LX/01pI;LX/01px;I)V

    invoke-virtual {v7, v6}, LX/06Ol;->A0t(LX/01pC;)V

    iget-object v2, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:LX/04Yz;

    iget-object v1, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    invoke-virtual {v1}, LX/06Of;->A05()I

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v1}, LX/06Of;->A02()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    iput-boolean v0, v2, LX/04Yz;->A0A:Z

    iput v4, v2, LX/04Yz;->A06:I

    iget-object v2, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mAnchorInfo:LX/01px;

    iget-boolean v0, v2, LX/01px;->A03:Z

    if-eqz v0, :cond_1a

    iget v1, v2, LX/01px;->A01:I

    iget v0, v2, LX/01px;->A00:I

    invoke-direct {v7, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->updateLayoutStateToFillStart(II)V

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:LX/04Yz;

    iput v10, v0, LX/04Yz;->A02:I

    invoke-virtual {v7, v6, v0, v5, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->fill(LX/01pC;LX/04Yz;LX/01pI;Z)I

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:LX/04Yz;

    iget v2, v0, LX/04Yz;->A07:I

    iget v10, v0, LX/04Yz;->A01:I

    iget v0, v0, LX/04Yz;->A00:I

    if-lez v0, :cond_e

    add-int/2addr v9, v0

    :cond_e
    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mAnchorInfo:LX/01px;

    iget v1, v0, LX/01px;->A01:I

    iget v0, v0, LX/01px;->A00:I

    invoke-direct {v7, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->updateLayoutStateToFillEnd(II)V

    iget-object v8, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:LX/04Yz;

    iput v9, v8, LX/04Yz;->A02:I

    iget v1, v8, LX/04Yz;->A01:I

    iget v0, v8, LX/04Yz;->A03:I

    add-int/2addr v1, v0

    iput v1, v8, LX/04Yz;->A01:I

    invoke-virtual {v7, v6, v8, v5, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->fill(LX/01pC;LX/04Yz;LX/01pI;Z)I

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:LX/04Yz;

    iget v8, v0, LX/04Yz;->A07:I

    iget v1, v0, LX/04Yz;->A00:I

    if-lez v1, :cond_f

    invoke-direct {v7, v10, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->updateLayoutStateToFillStart(II)V

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:LX/04Yz;

    iput v1, v0, LX/04Yz;->A02:I

    invoke-virtual {v7, v6, v0, v5, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->fill(LX/01pC;LX/04Yz;LX/01pI;Z)I

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:LX/04Yz;

    iget v2, v0, LX/04Yz;->A07:I

    :cond_f
    :goto_7
    iget-object v9, v7, LX/06Ol;->A05:LX/01pR;

    if-eqz v9, :cond_10

    iget-object v0, v9, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    iget-object v0, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-object v0, v9, LX/01pR;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    if-lez v1, :cond_10

    iget-boolean v1, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    iget-boolean v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mStackFromEnd:Z

    xor-int/2addr v1, v0

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    if-eqz v1, :cond_16

    invoke-virtual {v0}, LX/06Of;->A03()I

    move-result v0

    sub-int/2addr v0, v8

    if-lez v0, :cond_14

    neg-int v0, v0

    invoke-virtual {v7, v0, v6, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollBy(ILX/01pC;LX/01pI;)I

    move-result v0

    neg-int v10, v0

    add-int v9, v8, v10

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A03()I

    move-result v1

    sub-int/2addr v1, v9

    if-lez v1, :cond_15

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    invoke-virtual {v0, v1}, LX/06Of;->A0F(I)V

    add-int/2addr v1, v10

    :goto_8
    add-int/2addr v2, v1

    add-int/2addr v8, v1

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A07()I

    move-result v0

    sub-int v0, v2, v0

    if-lez v0, :cond_19

    :goto_9
    invoke-virtual {v7, v0, v6, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollBy(ILX/01pC;LX/01pI;)I

    move-result v0

    neg-int v0, v0

    :goto_a
    add-int/2addr v2, v0

    add-int/2addr v8, v0

    :cond_10
    iget-boolean v0, v5, LX/01pI;->A0A:Z

    if-eqz v0, :cond_3e

    invoke-virtual {v7}, LX/06Ol;->A0U()I

    move-result v0

    if-eqz v0, :cond_3e

    iget-boolean v0, v5, LX/01pI;->A08:Z

    if-nez v0, :cond_3e

    invoke-virtual {v7}, LX/06Ol;->supportsPredictiveItemAnimations()Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v12, v6, LX/01pC;->A07:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v16

    invoke-virtual {v7, v4}, LX/06Ol;->A0a(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06Ol;->A03(Landroid/view/View;)I

    move-result v13

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    :goto_b
    move/from16 v0, v16

    if-ge v11, v0, :cond_3b

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ox;

    iget v10, v0, LX/06Ox;->A00:I

    and-int/lit8 v10, v10, 0x8

    if-nez v10, :cond_12

    invoke-virtual {v0}, LX/06Ox;->A0B()I

    move-result v10

    const/4 v14, 0x0

    if-ge v10, v13, :cond_11

    const/4 v14, 0x1

    :cond_11
    iget-boolean v10, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    iget-object v15, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    iget-object v0, v0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v15, v0}, LX/06Of;->A0A(Landroid/view/View;)I

    move-result v0

    if-eq v14, v10, :cond_13

    add-int/2addr v9, v0

    :cond_12
    :goto_c
    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_13
    add-int/2addr v1, v0

    goto :goto_c

    :cond_14
    const/4 v10, 0x0

    :cond_15
    move v1, v10

    goto :goto_8

    :cond_16
    invoke-virtual {v0}, LX/06Of;->A07()I

    move-result v0

    sub-int v0, v2, v0

    if-lez v0, :cond_18

    invoke-virtual {v7, v0, v6, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollBy(ILX/01pC;LX/01pI;)I

    move-result v0

    neg-int v10, v0

    add-int v9, v2, v10

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A07()I

    move-result v0

    sub-int/2addr v9, v0

    if-lez v9, :cond_17

    iget-object v1, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    neg-int v0, v9

    invoke-virtual {v1, v0}, LX/06Of;->A0F(I)V

    sub-int/2addr v10, v9

    :cond_17
    :goto_d
    add-int/2addr v2, v10

    add-int/2addr v8, v10

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A03()I

    move-result v0

    sub-int/2addr v0, v8

    if-lez v0, :cond_19

    neg-int v0, v0

    goto/16 :goto_9

    :cond_18
    const/4 v10, 0x0

    goto :goto_d

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_1a
    iget v1, v2, LX/01px;->A01:I

    iget v0, v2, LX/01px;->A00:I

    invoke-direct {v7, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->updateLayoutStateToFillEnd(II)V

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:LX/04Yz;

    iput v9, v0, LX/04Yz;->A02:I

    invoke-virtual {v7, v6, v0, v5, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->fill(LX/01pC;LX/04Yz;LX/01pI;Z)I

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:LX/04Yz;

    iget v8, v0, LX/04Yz;->A07:I

    iget v9, v0, LX/04Yz;->A01:I

    iget v0, v0, LX/04Yz;->A00:I

    if-lez v0, :cond_1b

    add-int/2addr v10, v0

    :cond_1b
    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mAnchorInfo:LX/01px;

    iget v1, v0, LX/01px;->A01:I

    iget v0, v0, LX/01px;->A00:I

    invoke-direct {v7, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->updateLayoutStateToFillStart(II)V

    iget-object v2, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:LX/04Yz;

    iput v10, v2, LX/04Yz;->A02:I

    iget v1, v2, LX/04Yz;->A01:I

    iget v0, v2, LX/04Yz;->A03:I

    add-int/2addr v1, v0

    iput v1, v2, LX/04Yz;->A01:I

    invoke-virtual {v7, v6, v2, v5, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->fill(LX/01pC;LX/04Yz;LX/01pI;Z)I

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:LX/04Yz;

    iget v2, v0, LX/04Yz;->A07:I

    iget v1, v0, LX/04Yz;->A00:I

    if-lez v1, :cond_f

    invoke-direct {v7, v9, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->updateLayoutStateToFillEnd(II)V

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:LX/04Yz;

    iput v1, v0, LX/04Yz;->A02:I

    invoke-virtual {v7, v6, v0, v5, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->fill(LX/01pC;LX/04Yz;LX/01pI;Z)I

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:LX/04Yz;

    iget v8, v0, LX/04Yz;->A07:I

    goto/16 :goto_7

    :cond_1c
    if-eqz v0, :cond_a

    goto/16 :goto_6

    :cond_1d
    sub-int/2addr v9, v2

    goto/16 :goto_5

    :cond_1e
    invoke-virtual {v0, v11}, LX/06Of;->A0C(Landroid/view/View;)I

    move-result v1

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A07()I

    move-result v0

    sub-int/2addr v1, v0

    iget v2, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPositionOffset:I

    goto/16 :goto_4

    :cond_1f
    iput v8, v2, LX/01px;->A01:I

    const/high16 v13, -0x80000000

    iput v13, v2, LX/01px;->A00:I

    iput-boolean v4, v2, LX/01px;->A03:Z

    iput-boolean v4, v2, LX/01px;->A04:Z

    iget-boolean v12, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    iget-boolean v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mStackFromEnd:Z

    xor-int/2addr v0, v12

    iput-boolean v0, v2, LX/01px;->A03:Z

    iget-boolean v0, v5, LX/01pI;->A08:Z

    const/4 v11, 0x0

    if-nez v0, :cond_2f

    iget v10, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPosition:I

    if-eq v10, v8, :cond_2f

    if-ltz v10, :cond_2e

    invoke-virtual {v5}, LX/01pI;->A00()I

    move-result v0

    if-ge v10, v0, :cond_2e

    iput v10, v2, LX/01px;->A01:I

    iget-object v1, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    if-eqz v1, :cond_23

    iget v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->A01:I

    if-ltz v0, :cond_23

    iget-boolean v1, v1, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->A02:Z

    iput-boolean v1, v2, LX/01px;->A03:Z

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    if-eqz v1, :cond_22

    invoke-virtual {v0}, LX/06Of;->A03()I

    move-result v1

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    iget v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->A00:I

    :goto_e
    sub-int/2addr v1, v0

    :cond_20
    :goto_f
    iput v1, v2, LX/01px;->A00:I

    :cond_21
    :goto_10
    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mAnchorInfo:LX/01px;

    iput-boolean v9, v0, LX/01px;->A04:Z

    goto/16 :goto_3

    :cond_22
    invoke-virtual {v0}, LX/06Of;->A07()I

    move-result v1

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    iget v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->A00:I

    goto/16 :goto_11

    :cond_23
    iget v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPositionOffset:I

    if-ne v0, v13, :cond_2a

    invoke-virtual {v7, v10}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_25

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    invoke-virtual {v0, v10}, LX/06Of;->A0A(Landroid/view/View;)I

    move-result v1

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A08()I

    move-result v0

    if-gt v1, v0, :cond_28

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    invoke-virtual {v0, v10}, LX/06Of;->A0C(Landroid/view/View;)I

    move-result v1

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A07()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    if-gez v1, :cond_24

    invoke-virtual {v0}, LX/06Of;->A07()I

    move-result v0

    iput v0, v2, LX/01px;->A00:I

    iput-boolean v4, v2, LX/01px;->A03:Z

    goto :goto_10

    :cond_24
    invoke-virtual {v0}, LX/06Of;->A03()I

    move-result v1

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    invoke-virtual {v0, v10}, LX/06Of;->A09(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v1, v0

    if-gez v1, :cond_2c

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A03()I

    move-result v0

    iput v0, v2, LX/01px;->A00:I

    iput-boolean v9, v2, LX/01px;->A03:Z

    goto :goto_10

    :cond_25
    invoke-virtual {v7}, LX/06Ol;->A0U()I

    move-result v0

    if-lez v0, :cond_28

    invoke-virtual {v7, v4}, LX/06Ol;->A0a(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06Ol;->A03(Landroid/view/View;)I

    move-result v10

    iget v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPosition:I

    const/4 v1, 0x0

    if-ge v0, v10, :cond_26

    const/4 v1, 0x1

    :cond_26
    iget-boolean v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    if-ne v1, v0, :cond_27

    const/4 v11, 0x1

    :cond_27
    iput-boolean v11, v2, LX/01px;->A03:Z

    :cond_28
    iget-boolean v1, v2, LX/01px;->A03:Z

    iget-object v0, v2, LX/01px;->A02:LX/06Of;

    if-eqz v1, :cond_29

    invoke-virtual {v0}, LX/06Of;->A03()I

    move-result v1

    goto/16 :goto_f

    :cond_29
    invoke-virtual {v0}, LX/06Of;->A07()I

    move-result v1

    goto/16 :goto_f

    :cond_2a
    iput-boolean v12, v2, LX/01px;->A03:Z

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    if-eqz v12, :cond_2b

    invoke-virtual {v0}, LX/06Of;->A03()I

    move-result v1

    iget v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPositionOffset:I

    goto/16 :goto_e

    :cond_2b
    invoke-virtual {v0}, LX/06Of;->A07()I

    move-result v1

    iget v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPositionOffset:I

    goto :goto_11

    :cond_2c
    iget-boolean v1, v2, LX/01px;->A03:Z

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    if-eqz v1, :cond_2d

    invoke-virtual {v0, v10}, LX/06Of;->A09(Landroid/view/View;)I

    move-result v1

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A01()I

    move-result v0

    :goto_11
    add-int/2addr v1, v0

    goto/16 :goto_f

    :cond_2d
    invoke-virtual {v0, v10}, LX/06Of;->A0C(Landroid/view/View;)I

    move-result v1

    goto/16 :goto_f

    :cond_2e
    iput v8, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPosition:I

    iput v13, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPositionOffset:I

    :cond_2f
    iget-object v10, v7, LX/06Ol;->A05:LX/01pR;

    if-eqz v10, :cond_37

    iget-object v0, v10, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    iget-object v0, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-object v0, v10, LX/01pR;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v13, 0x0

    if-eqz v1, :cond_37

    iget-object v0, v7, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_30

    iget-object v0, v7, LX/06Ol;->A05:LX/01pR;

    iget-object v0, v0, LX/01pR;->A04:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, LX/04a8;

    invoke-virtual {v1}, LX/04a8;->A02()Z

    move-result v0

    if-nez v0, :cond_30

    invoke-virtual {v1}, LX/04a8;->A00()I

    move-result v1

    if-ltz v1, :cond_30

    invoke-virtual {v5}, LX/01pI;->A00()I

    move-result v0

    if-ge v1, v0, :cond_30

    invoke-static {v10}, LX/06Ol;->A03(Landroid/view/View;)I

    move-result v0

    invoke-virtual {v2, v10, v0}, LX/01px;->A00(Landroid/view/View;I)V

    goto/16 :goto_10

    :cond_30
    iget-boolean v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mLastStackFromEnd:Z

    iget-boolean v1, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mStackFromEnd:Z

    if-ne v0, v1, :cond_37

    iget-boolean v0, v2, LX/01px;->A03:Z

    invoke-virtual {v7, v6, v5, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findReferenceChild(LX/01pC;LX/01pI;ZZ)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/04a8;

    iget-object v0, v0, LX/04a8;->A00:LX/06Ox;

    iget v11, v0, LX/06Ox;->A06:I

    if-ne v11, v8, :cond_31

    iget v11, v0, LX/06Ox;->A05:I

    :cond_31
    iget-boolean v10, v2, LX/01px;->A03:Z

    iget-object v0, v2, LX/01px;->A02:LX/06Of;

    if-eqz v10, :cond_36

    invoke-virtual {v0, v1}, LX/06Of;->A09(Landroid/view/View;)I

    move-result v10

    iget-object v0, v2, LX/01px;->A02:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A01()I

    move-result v0

    add-int/2addr v10, v0

    :goto_12
    iput v10, v2, LX/01px;->A00:I

    iput v11, v2, LX/01px;->A01:I

    iget-boolean v0, v5, LX/01pI;->A08:Z

    if-nez v0, :cond_21

    invoke-virtual {v7}, LX/06Ol;->supportsPredictiveItemAnimations()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    invoke-virtual {v0, v1}, LX/06Of;->A0C(Landroid/view/View;)I

    move-result v12

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    invoke-virtual {v0, v1}, LX/06Of;->A09(Landroid/view/View;)I

    move-result v11

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A07()I

    move-result v1

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A03()I

    move-result v10

    if-gt v11, v1, :cond_32

    const/4 v0, 0x1

    if-lt v12, v1, :cond_33

    :cond_32
    const/4 v0, 0x0

    :cond_33
    if-lt v12, v10, :cond_34

    if-le v11, v10, :cond_34

    const/4 v13, 0x1

    :cond_34
    if-nez v0, :cond_35

    if-eqz v13, :cond_21

    :cond_35
    iget-boolean v0, v2, LX/01px;->A03:Z

    if-eqz v0, :cond_20

    move v1, v10

    goto/16 :goto_f

    :cond_36
    invoke-virtual {v0, v1}, LX/06Of;->A0C(Landroid/view/View;)I

    move-result v10

    goto :goto_12

    :cond_37
    iget-boolean v1, v2, LX/01px;->A03:Z

    iget-object v0, v2, LX/01px;->A02:LX/06Of;

    if-eqz v1, :cond_39

    invoke-virtual {v0}, LX/06Of;->A03()I

    move-result v0

    :goto_13
    iput v0, v2, LX/01px;->A00:I

    iget-boolean v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mStackFromEnd:Z

    if-eqz v0, :cond_38

    invoke-virtual {v5}, LX/01pI;->A00()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_14
    iput v0, v2, LX/01px;->A01:I

    goto/16 :goto_10

    :cond_38
    const/4 v0, 0x0

    goto :goto_14

    :cond_39
    invoke-virtual {v0}, LX/06Of;->A07()I

    move-result v0

    goto :goto_13

    :cond_3a
    iget-boolean v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mReverseLayout:Z

    goto/16 :goto_2

    :cond_3b
    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:LX/04Yz;

    iput-object v12, v0, LX/04Yz;->A09:Ljava/util/List;

    if-lez v9, :cond_3c

    invoke-direct {v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->getChildClosestToStart()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06Ol;->A03(Landroid/view/View;)I

    move-result v0

    invoke-direct {v7, v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->updateLayoutStateToFillStart(II)V

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:LX/04Yz;

    iput v9, v0, LX/04Yz;->A02:I

    iput v4, v0, LX/04Yz;->A00:I

    invoke-virtual {v0, v3}, LX/04Yz;->A01(Landroid/view/View;)V

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:LX/04Yz;

    invoke-virtual {v7, v6, v0, v5, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->fill(LX/01pC;LX/04Yz;LX/01pI;Z)I

    :cond_3c
    if-lez v1, :cond_3d

    invoke-direct {v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->getChildClosestToEnd()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06Ol;->A03(Landroid/view/View;)I

    move-result v0

    invoke-direct {v7, v0, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->updateLayoutStateToFillEnd(II)V

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:LX/04Yz;

    iput v1, v0, LX/04Yz;->A02:I

    iput v4, v0, LX/04Yz;->A00:I

    invoke-virtual {v0, v3}, LX/04Yz;->A01(Landroid/view/View;)V

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:LX/04Yz;

    invoke-virtual {v7, v6, v0, v5, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->fill(LX/01pC;LX/04Yz;LX/01pI;Z)I

    :cond_3d
    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:LX/04Yz;

    iput-object v3, v0, LX/04Yz;->A09:Ljava/util/List;

    :cond_3e
    iget-boolean v0, v5, LX/01pI;->A08:Z

    if-nez v0, :cond_3f

    iget-object v1, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    invoke-virtual {v1}, LX/06Of;->A08()I

    move-result v0

    iput v0, v1, LX/06Of;->A00:I

    :goto_15
    iget-boolean v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mStackFromEnd:Z

    iput-boolean v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mLastStackFromEnd:Z

    const v1, 0x2a4b27a0

    goto/16 :goto_1

    :cond_3f
    iget-object v1, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mAnchorInfo:LX/01px;

    const/4 v0, -0x1

    iput v0, v1, LX/01px;->A01:I

    const/high16 v0, -0x80000000

    iput v0, v1, LX/01px;->A00:I

    iput-boolean v4, v1, LX/01px;->A03:Z

    iput-boolean v4, v1, LX/01px;->A04:Z

    goto :goto_15
.end method

.method public onLayoutCompleted(LX/01pI;)V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    const/4 v2, -0x1

    iput v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPosition:I

    const/high16 v0, -0x80000000

    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPositionOffset:I

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mAnchorInfo:LX/01px;

    iput v2, v1, LX/01px;->A01:I

    iput v0, v1, LX/01px;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/01px;->A03:Z

    iput-boolean v0, v1, LX/01px;->A04:Z

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    instance-of v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    iput-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    iget v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPosition:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iput v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->A01:I

    :cond_0
    invoke-virtual {p0}, LX/06Ol;->A0e()V

    :cond_1
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 4

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    if-eqz v1, :cond_0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->A01:I

    iput v0, v3, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->A01:I

    iget v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->A00:I

    iput v0, v3, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->A00:I

    iget-boolean v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->A02:Z

    iput-boolean v0, v3, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->A02:Z

    return-object v3

    :cond_0
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/06Ol;->A05:LX/01pR;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    iget-object v0, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-object v0, v2, LX/01pR;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    if-lez v1, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->ensureLayoutState()V

    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLastStackFromEnd:Z

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    xor-int/2addr v1, v0

    iput-boolean v1, v3, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->A02:Z

    if-eqz v1, :cond_2

    invoke-direct {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getChildClosestToEnd()Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A03()I

    move-result v1

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    invoke-virtual {v0, v2}, LX/06Of;->A09(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v3, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->A00:I

    invoke-static {v2}, LX/06Ol;->A03(Landroid/view/View;)I

    move-result v0

    :goto_0
    iput v0, v3, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->A01:I

    return-object v3

    :cond_1
    const/4 v0, -0x1

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getChildClosestToStart()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/06Ol;->A03(Landroid/view/View;)I

    move-result v0

    iput v0, v3, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->A01:I

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    invoke-virtual {v0, v1}, LX/06Of;->A0C(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A07()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v3, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->A00:I

    return-object v3
.end method

.method public performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 5

    invoke-super {p0, p1, p2}, LX/06Ol;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    const v0, 0x1020037

    const/4 v3, 0x0

    if-ne p1, v0, :cond_2

    if-eqz p2, :cond_2

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    const/4 v1, -0x1

    if-ne v0, v4, :cond_1

    const-string v0, "android.view.accessibility.action.ARGUMENT_ROW_INT"

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-ltz v2, :cond_2

    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/01pC;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    invoke-virtual {p0, v1, v0}, LX/06Ol;->getRowCountForAccessibility(LX/01pC;LX/01pI;)I

    move-result v0

    :goto_0
    sub-int/2addr v0, v4

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {p0, v0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_0
    return v4

    :cond_1
    const-string v0, "android.view.accessibility.action.ARGUMENT_COLUMN_INT"

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-ltz v2, :cond_2

    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/01pC;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    invoke-virtual {p0, v1, v0}, LX/06Ol;->getColumnCountForAccessibility(LX/01pC;LX/01pI;)I

    move-result v0

    goto :goto_0

    :cond_2
    return v3
.end method

.method public prepareForDrop(Landroid/view/View;Landroid/view/View;II)V
    .locals 5

    const-string v0, "Cannot drop a view during a scroll or layout calculation"

    invoke-virtual {p0, v0}, LX/06Ol;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->ensureLayoutState()V

    invoke-direct {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->resolveShouldLayoutReverse()V

    invoke-static {p1}, LX/06Ol;->A03(Landroid/view/View;)I

    move-result v0

    invoke-static {p2}, LX/06Ol;->A03(Landroid/view/View;)I

    move-result v3

    const/4 v4, 0x1

    const/4 v2, -0x1

    const/4 v1, -0x1

    if-ge v0, v3, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A03()I

    move-result v2

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    if-ne v1, v4, :cond_1

    invoke-virtual {v0, p2}, LX/06Of;->A0C(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    invoke-virtual {v0, p1}, LX/06Of;->A0A(Landroid/view/View;)I

    move-result v0

    add-int/2addr v1, v0

    :goto_0
    sub-int/2addr v2, v1

    :goto_1
    invoke-virtual {p0, v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void

    :cond_1
    invoke-virtual {v0, p2}, LX/06Of;->A09(Landroid/view/View;)I

    move-result v1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    if-ne v1, v2, :cond_3

    invoke-virtual {v0, p2}, LX/06Of;->A0C(Landroid/view/View;)I

    move-result v2

    goto :goto_1

    :cond_3
    invoke-virtual {v0, p2}, LX/06Of;->A09(Landroid/view/View;)I

    move-result v2

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    invoke-virtual {v0, p1}, LX/06Of;->A0A(Landroid/view/View;)I

    move-result v1

    goto :goto_0
.end method

.method public scrollBy(ILX/01pC;LX/01pI;)I
    .locals 5

    iget-object v2, p0, LX/06Ol;->A05:LX/01pR;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    iget-object v0, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-object v0, v2, LX/01pR;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_0
    const/4 v4, 0x0

    if-eqz v1, :cond_4

    if-eqz p1, :cond_4

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:LX/04Yz;

    if-nez v1, :cond_0

    new-instance v1, LX/04Yz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04Yz;->A0B:Z

    iput v4, v1, LX/04Yz;->A02:I

    iput v4, v1, LX/04Yz;->A06:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/04Yz;->A09:Ljava/util/List;

    iput-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:LX/04Yz;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04Yz;->A0B:Z

    const/4 v3, -0x1

    if-lez p1, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-direct {p0, v3, v2, v0, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->updateLayoutState(IIZLX/01pI;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:LX/04Yz;

    iget v1, v0, LX/04Yz;->A08:I

    invoke-virtual {p0, p2, v0, p3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->fill(LX/01pC;LX/04Yz;LX/01pI;Z)I

    move-result v0

    add-int/2addr v1, v0

    if-ltz v1, :cond_4

    if-le v2, v1, :cond_2

    mul-int p1, v3, v1

    :cond_2
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    neg-int v0, p1

    invoke-virtual {v1, v0}, LX/06Of;->A0F(I)V

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:LX/04Yz;

    iput p1, v0, LX/04Yz;->A04:I

    return p1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    return v4
.end method

.method public scrollHorizontallyBy(ILX/01pC;LX/01pI;)I
    .locals 2

    iget v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollBy(ILX/01pC;LX/01pI;)I

    move-result v0

    return v0
.end method

.method public scrollToPosition(I)V
    .locals 2

    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPosition:I

    const/high16 v0, -0x80000000

    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPositionOffset:I

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    iput v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->A01:I

    :cond_0
    invoke-virtual {p0}, LX/06Ol;->A0e()V

    return-void
.end method

.method public scrollToPositionWithOffset(II)V
    .locals 2

    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPosition:I

    iput p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPositionOffset:I

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    iput v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->A01:I

    :cond_0
    invoke-virtual {p0}, LX/06Ol;->A0e()V

    return-void
.end method

.method public scrollVerticallyBy(ILX/01pC;LX/01pI;)I
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollBy(ILX/01pC;LX/01pI;)I

    move-result v0

    return v0
.end method

.method public setOrientation(I)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const-string v1, "invalid orientation:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/06Ol;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    if-nez v0, :cond_2

    :cond_1
    if-eqz p1, :cond_3

    new-instance v1, LX/01qC;

    invoke-direct {v1, p0}, LX/01qC;-><init>(LX/06Ol;)V

    :goto_0
    iput-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:LX/06Of;

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mAnchorInfo:LX/01px;

    iput-object v1, v0, LX/01px;->A02:LX/06Of;

    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    :cond_2
    return-void

    :cond_3
    new-instance v1, LX/01qE;

    invoke-direct {v1, p0}, LX/01qE;-><init>(LX/06Ol;)V

    goto :goto_0
.end method

.method public setStackFromEnd(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/06Ol;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mStackFromEnd:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mStackFromEnd:Z

    invoke-virtual {p0}, LX/06Ol;->A0e()V

    :cond_0
    return-void
.end method

.method public shouldMeasureTwice()Z
    .locals 2

    iget v0, p0, LX/06Ol;->A01:I

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_0

    iget v0, p0, LX/06Ol;->A04:I

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, LX/06Ol;->A10()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;LX/01pI;I)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0Iex;

    invoke-direct {v0, v1}, LX/0Iex;-><init>(Landroid/content/Context;)V

    iput p3, v0, LX/0Iez;->A00:I

    invoke-virtual {p0, v0}, LX/06Ol;->A0x(LX/0Iez;)V

    return-void
.end method

.method public supportsPredictiveItemAnimations()Z
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    if-nez v0, :cond_0

    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLastStackFromEnd:Z

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mStackFromEnd:Z

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
