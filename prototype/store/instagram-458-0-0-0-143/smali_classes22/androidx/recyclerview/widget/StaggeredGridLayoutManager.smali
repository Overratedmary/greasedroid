.class public Landroidx/recyclerview/widget/StaggeredGridLayoutManager;
.super LX/06Ol;
.source ""

# interfaces
.implements LX/0a6N;


# instance fields
.field public final mAnchorInfo:LX/0hp9;

.field public final mCheckForGapsRunnable:Ljava/lang/Runnable;

.field public mFullSizeSpec:I

.field public mGapStrategy:I

.field public mLaidOutInvalidFullSpan:Z

.field public mLastLayoutFromEnd:Z

.field public mLastLayoutRTL:Z

.field public final mLayoutState:LX/0hq6;

.field public mLazySpanLookup:LX/0iDU;

.field public mOrientation:I

.field public mPendingSavedState:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

.field public mPendingScrollPosition:I

.field public mPendingScrollPositionOffset:I

.field public mPrefetchDistances:[I

.field public mPrimaryOrientation:LX/06Of;

.field public mRemainingSpans:Ljava/util/BitSet;

.field public mReverseLayout:Z

.field public mSecondaryOrientation:LX/06Of;

.field public mShouldReverseLayout:Z

.field public mSizePerSpan:I

.field public mSmoothScrollbarEnabled:Z

.field public mSpanCount:I

.field public mSpans:[LX/0iDb;

.field public final mTmpRect:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(II)V
    .locals 2

    invoke-direct {p0}, LX/06Ol;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mReverseLayout:Z

    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingScrollPosition:I

    const/high16 v0, -0x80000000

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingScrollPositionOffset:I

    new-instance v0, LX/0iDU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLazySpanLookup:LX/0iDU;

    const/4 v0, 0x2

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mGapStrategy:I

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mTmpRect:Landroid/graphics/Rect;

    new-instance v0, LX/0hp9;

    invoke-direct {v0, p0}, LX/0hp9;-><init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mAnchorInfo:LX/0hp9;

    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLaidOutInvalidFullSpan:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSmoothScrollbarEnabled:Z

    new-instance v0, LX/0meV;

    invoke-direct {v0, p0}, LX/0meV;-><init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mCheckForGapsRunnable:Ljava/lang/Runnable;

    iput p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->setSpanCount(I)V

    new-instance v0, LX/0hq6;

    invoke-direct {v0}, LX/0hq6;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:LX/0hq6;

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    invoke-static {p0, v0}, LX/06Of;->A00(LX/06Ol;I)LX/06Of;

    move-result-object v0

    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:LX/06Of;

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    rsub-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, LX/06Of;->A00(LX/06Ol;I)LX/06Of;

    move-result-object v0

    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSecondaryOrientation:LX/06Of;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 6

    .line 268435456
    invoke-direct {p0}, LX/06Ol;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, -0x1

    .line 268435460
    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    .line 268435461
    .line 268435462
    const/4 v5, 0x0

    .line 268435463
    iput-boolean v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mReverseLayout:Z

    .line 268435464
    .line 268435465
    iput-boolean v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    .line 268435466
    .line 268435467
    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingScrollPosition:I

    .line 268435468
    .line 268435469
    const/high16 v0, -0x80000000

    .line 268435470
    .line 268435471
    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingScrollPositionOffset:I

    .line 268435472
    .line 268435473
    new-instance v0, LX/0iDU;

    .line 268435474
    .line 268435475
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435476
    .line 268435477
    .line 268435478
    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLazySpanLookup:LX/0iDU;

    .line 268435479
    .line 268435480
    const/4 v0, 0x2

    .line 268435481
    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mGapStrategy:I

    .line 268435482
    .line 268435483
    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    .line 268435484
    .line 268435485
    .line 268435486
    move-result-object v0

    .line 268435487
    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mTmpRect:Landroid/graphics/Rect;

    .line 268435488
    .line 268435489
    new-instance v0, LX/0hp9;

    .line 268435490
    .line 268435491
    invoke-direct {v0, p0}, LX/0hp9;-><init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;)V

    .line 268435492
    .line 268435493
    .line 268435494
    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mAnchorInfo:LX/0hp9;

    .line 268435495
    .line 268435496
    iput-boolean v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLaidOutInvalidFullSpan:Z

    .line 268435497
    .line 268435498
    const/4 v2, 0x1

    .line 268435499
    iput-boolean v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSmoothScrollbarEnabled:Z

    .line 268435500
    .line 268435501
    new-instance v0, LX/0meV;

    .line 268435502
    .line 268435503
    invoke-direct {v0, p0}, LX/0meV;-><init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;)V

    .line 268435504
    .line 268435505
    .line 268435506
    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mCheckForGapsRunnable:Ljava/lang/Runnable;

    .line 268435507
    .line 268435508
    sget-object v0, Landroidx/recyclerview/R$styleable;->RecyclerView:[I

    .line 268435509
    .line 268435510
    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 268435511
    .line 268435512
    .line 268435513
    move-result-object v4

    .line 268435514
    invoke-virtual {v4, v5, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 268435515
    .line 268435516
    .line 268435517
    move-result v1

    .line 268435518
    const/16 v0, 0xa

    .line 268435519
    .line 268435520
    invoke-virtual {v4, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 268435521
    .line 268435522
    .line 268435523
    move-result v3

    .line 268435524
    const/16 v0, 0x9

    .line 268435525
    .line 268435526
    invoke-virtual {v4, v0, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 268435527
    .line 268435528
    .line 268435529
    move-result v2

    .line 268435530
    const/16 v0, 0xb

    .line 268435531
    .line 268435532
    invoke-virtual {v4, v0, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 268435533
    .line 268435534
    .line 268435535
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 268435536
    .line 268435537
    .line 268435538
    if-eqz v1, :cond_0

    .line 268435539
    .line 268435540
    const/4 v0, 0x1

    .line 268435541
    if-eq v1, v0, :cond_0

    .line 268435542
    .line 268435543
    const-string v0, "invalid orientation."

    .line 268435544
    .line 268435545
    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 268435546
    .line 268435547
    .line 268435548
    move-result-object v0

    .line 268435549
    throw v0

    .line 268435550
    :cond_0
    const/4 v0, 0x0

    .line 268435551
    invoke-virtual {p0, v0}, LX/06Ol;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 268435552
    .line 268435553
    .line 268435554
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    .line 268435555
    .line 268435556
    if-eq v1, v0, :cond_1

    .line 268435557
    .line 268435558
    iput v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    .line 268435559
    .line 268435560
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:LX/06Of;

    .line 268435561
    .line 268435562
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSecondaryOrientation:LX/06Of;

    .line 268435563
    .line 268435564
    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:LX/06Of;

    .line 268435565
    .line 268435566
    iput-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSecondaryOrientation:LX/06Of;

    .line 268435567
    .line 268435568
    invoke-virtual {p0}, LX/06Ol;->A0e()V

    .line 268435569
    .line 268435570
    .line 268435571
    :cond_1
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->setSpanCount(I)V

    .line 268435572
    .line 268435573
    .line 268435574
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->setReverseLayout(Z)V

    .line 268435575
    .line 268435576
    .line 268435577
    new-instance v0, LX/0hq6;

    .line 268435578
    .line 268435579
    invoke-direct {v0}, LX/0hq6;-><init>()V

    .line 268435580
    .line 268435581
    .line 268435582
    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:LX/0hq6;

    .line 268435583
    .line 268435584
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    .line 268435585
    .line 268435586
    invoke-static {p0, v0}, LX/06Of;->A00(LX/06Ol;I)LX/06Of;

    .line 268435587
    .line 268435588
    .line 268435589
    move-result-object v0

    .line 268435590
    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:LX/06Of;

    .line 268435591
    .line 268435592
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    .line 268435593
    .line 268435594
    rsub-int/lit8 v0, v0, 0x1

    .line 268435595
    .line 268435596
    invoke-static {p0, v0}, LX/06Of;->A00(LX/06Ol;I)LX/06Of;

    .line 268435597
    .line 268435598
    .line 268435599
    move-result-object v0

    .line 268435600
    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSecondaryOrientation:LX/06Of;

    .line 268435601
    .line 268435602
    return-void
.end method

.method private computeScrollExtent(LX/01pI;)I
    .locals 7

    move-object v4, p0

    invoke-virtual {p0}, LX/06Ol;->A0U()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:LX/06Of;

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSmoothScrollbarEnabled:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemClosestToStart(Z)Landroid/view/View;

    move-result-object v1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSmoothScrollbarEnabled:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemClosestToEnd(Z)Landroid/view/View;

    move-result-object v2

    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSmoothScrollbarEnabled:Z

    move-object v5, p1

    invoke-static/range {v1 .. v6}, LX/08QZ;->A00(Landroid/view/View;Landroid/view/View;LX/06Of;LX/06Ol;LX/01pI;Z)I

    move-result v0

    return v0
.end method

.method private computeScrollOffset(LX/01pI;)I
    .locals 8

    move-object v4, p0

    invoke-virtual {p0}, LX/06Ol;->A0U()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:LX/06Of;

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSmoothScrollbarEnabled:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemClosestToStart(Z)Landroid/view/View;

    move-result-object v1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSmoothScrollbarEnabled:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemClosestToEnd(Z)Landroid/view/View;

    move-result-object v2

    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSmoothScrollbarEnabled:Z

    iget-boolean v7, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    move-object v5, p1

    invoke-static/range {v1 .. v7}, LX/08QZ;->A02(Landroid/view/View;Landroid/view/View;LX/06Of;LX/06Ol;LX/01pI;ZZ)I

    move-result v0

    return v0
.end method

.method private computeScrollRange(LX/01pI;)I
    .locals 7

    move-object v4, p0

    invoke-virtual {p0}, LX/06Ol;->A0U()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:LX/06Of;

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSmoothScrollbarEnabled:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemClosestToStart(Z)Landroid/view/View;

    move-result-object v1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSmoothScrollbarEnabled:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemClosestToEnd(Z)Landroid/view/View;

    move-result-object v2

    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSmoothScrollbarEnabled:Z

    move-object v5, p1

    invoke-static/range {v1 .. v6}, LX/08QZ;->A01(Landroid/view/View;Landroid/view/View;LX/06Of;LX/06Ol;LX/01pI;Z)I

    move-result v0

    return v0
.end method

.method private fill(LX/01pC;LX/0hq6;LX/01pI;)I
    .locals 22

    move-object/from16 v14, p0

    iget-object v1, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mRemainingSpans:Ljava/util/BitSet;

    iget v0, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    const/4 v12, 0x0

    const/4 v11, 0x1

    invoke-virtual {v1, v12, v0, v11}, Ljava/util/BitSet;->set(IIZ)V

    iget-object v0, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:LX/0hq6;

    iget-boolean v0, v0, LX/0hq6;->A06:Z

    move-object/from16 v13, p2

    iget v3, v13, LX/0hq6;->A04:I

    if-eqz v0, :cond_2

    const/high16 v10, -0x80000000

    if-ne v3, v11, :cond_0

    const v10, 0x7fffffff

    :cond_0
    :goto_0
    const/4 v2, 0x0

    :goto_1
    iget v0, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    if-ge v2, v0, :cond_4

    iget-object v1, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[LX/0iDb;

    aget-object v0, v1, v2

    iget-object v0, v0, LX/0iDb;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    aget-object v0, v1, v2

    invoke-direct {v14, v0, v3, v10}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->updateRemainingSpans(LX/0iDb;II)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    if-ne v3, v11, :cond_3

    iget v10, v13, LX/0hq6;->A02:I

    iget v0, v13, LX/0hq6;->A00:I

    add-int/2addr v10, v0

    goto :goto_0

    :cond_3
    iget v10, v13, LX/0hq6;->A05:I

    iget v0, v13, LX/0hq6;->A00:I

    sub-int/2addr v10, v0

    goto :goto_0

    :cond_4
    iget-boolean v1, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    iget-object v0, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:LX/06Of;

    if-eqz v1, :cond_35

    invoke-virtual {v0}, LX/06Of;->A03()I

    move-result v20

    :goto_2
    const/4 v3, 0x0

    :goto_3
    iget v2, v13, LX/0hq6;->A01:I

    if-ltz v2, :cond_5

    invoke-virtual/range {p3 .. p3}, LX/01pI;->A00()I

    move-result v1

    const/4 v0, 0x1

    if-lt v2, v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    const/16 v19, -0x1

    move-object/from16 v21, p1

    if-eqz v0, :cond_36

    iget-object v0, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:LX/0hq6;

    iget-boolean v0, v0, LX/0hq6;->A06:Z

    if-nez v0, :cond_7

    iget-object v0, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mRemainingSpans:Ljava/util/BitSet;

    invoke-virtual {v0}, Ljava/util/BitSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_36

    :cond_7
    iget v1, v13, LX/0hq6;->A01:I

    const/4 v3, 0x0

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, LX/01pC;->A04(I)Landroid/view/View;

    move-result-object v9

    iget v1, v13, LX/0hq6;->A01:I

    iget v0, v13, LX/0hq6;->A03:I

    add-int/2addr v1, v0

    iput v1, v13, LX/0hq6;->A01:I

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, LX/0Z3t;

    invoke-virtual {v8}, LX/04a8;->A00()I

    move-result v7

    iget-object v0, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLazySpanLookup:LX/0iDU;

    iget-object v1, v0, LX/0iDU;->A01:[I

    if-eqz v1, :cond_2e

    array-length v0, v1

    if-ge v7, v0, :cond_2e

    aget v1, v1, v7

    move/from16 v0, v19

    if-eq v1, v0, :cond_2e

    const/16 v18, 0x0

    iget-object v0, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[LX/0iDb;

    aget-object v1, v0, v1

    :goto_4
    iput-object v1, v8, LX/0Z3t;->A00:LX/0iDb;

    iget v0, v13, LX/0hq6;->A04:I

    if-ne v0, v11, :cond_2d

    invoke-virtual {v14, v9}, LX/06Ol;->A0l(Landroid/view/View;)V

    :goto_5
    iget-boolean v2, v8, LX/0Z3t;->A01:Z

    iget v0, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    if-eqz v2, :cond_2b

    if-ne v0, v11, :cond_2a

    iget v5, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mFullSizeSpec:I

    :goto_6
    iget v4, v14, LX/06Ol;->A00:I

    iget v3, v14, LX/06Ol;->A01:I

    invoke-virtual {v14}, LX/06Ol;->getPaddingTop()I

    move-result v2

    invoke-virtual {v14}, LX/06Ol;->getPaddingBottom()I

    move-result v0

    add-int/2addr v2, v0

    iget v0, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v4, v3, v2, v0, v11}, LX/06Ol;->A01(IIIIZ)I

    move-result v6

    :goto_7
    iget-object v0, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mTmpRect:Landroid/graphics/Rect;

    invoke-virtual {v14, v9, v0}, LX/06Ol;->A0r(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, LX/04a8;

    iget v15, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget-object v2, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mTmpRect:Landroid/graphics/Rect;

    iget v0, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v15, v0

    iget v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr v3, v0

    if-nez v15, :cond_28

    if-nez v3, :cond_28

    :cond_8
    :goto_8
    iget v15, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v2, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mTmpRect:Landroid/graphics/Rect;

    iget v0, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v15, v0

    iget v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v3, v0

    if-nez v15, :cond_26

    if-nez v3, :cond_26

    :cond_9
    :goto_9
    invoke-virtual {v14, v9, v4, v5, v6}, LX/06Ol;->A14(Landroid/view/View;LX/04a8;II)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v9, v5, v6}, Landroid/view/View;->measure(II)V

    :cond_a
    iget v2, v13, LX/0hq6;->A04:I

    iget-boolean v0, v8, LX/0Z3t;->A01:Z

    if-ne v2, v11, :cond_d

    if-eqz v0, :cond_c

    move/from16 v0, v20

    invoke-direct {v14, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getMaxEnd(I)I

    move-result v6

    :goto_a
    iget-object v0, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:LX/06Of;

    invoke-virtual {v0, v9}, LX/06Of;->A0A(Landroid/view/View;)I

    move-result v5

    add-int/2addr v5, v6

    if-eqz v18, :cond_12

    iget-boolean v0, v8, LX/0Z3t;->A01:Z

    if-eqz v0, :cond_12

    new-instance v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget v0, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    new-array v0, v0, [I

    iput-object v0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->A03:[I

    const/4 v3, 0x0

    :goto_b
    iget v0, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    if-ge v3, v0, :cond_b

    iget-object v2, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->A03:[I

    iget-object v0, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[LX/0iDb;

    aget-object v0, v0, v3

    invoke-virtual {v0, v6}, LX/0iDb;->A02(I)I

    move-result v0

    sub-int v0, v6, v0

    aput v0, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_b
    move/from16 v0, v19

    iput v0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->A00:I

    goto :goto_e

    :cond_c
    move/from16 v0, v20

    invoke-virtual {v1, v0}, LX/0iDb;->A02(I)I

    move-result v6

    goto :goto_a

    :cond_d
    if-eqz v0, :cond_e

    move/from16 v0, v20

    invoke-direct {v14, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getMinStart(I)I

    move-result v5

    :goto_c
    iget-object v0, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:LX/06Of;

    invoke-virtual {v0, v9}, LX/06Of;->A0A(Landroid/view/View;)I

    move-result v0

    sub-int v6, v5, v0

    if-eqz v18, :cond_12

    iget-boolean v0, v8, LX/0Z3t;->A01:Z

    if-eqz v0, :cond_12

    new-instance v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget v0, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    new-array v0, v0, [I

    iput-object v0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->A03:[I

    const/4 v3, 0x0

    :goto_d
    iget v0, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    if-ge v3, v0, :cond_f

    iget-object v2, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->A03:[I

    iget-object v0, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[LX/0iDb;

    aget-object v0, v0, v3

    invoke-virtual {v0, v5}, LX/0iDb;->A03(I)I

    move-result v0

    sub-int/2addr v0, v5

    aput v0, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_e
    move/from16 v0, v20

    invoke-virtual {v1, v0}, LX/0iDb;->A03(I)I

    move-result v5

    goto :goto_c

    :cond_f
    iput v11, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->A00:I

    :goto_e
    iput v7, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->A01:I

    iget-object v3, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLazySpanLookup:LX/0iDU;

    iget-object v0, v3, LX/0iDU;->A00:Ljava/util/List;

    if-nez v0, :cond_10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0iDU;->A00:Ljava/util/List;

    :cond_10
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v17

    const/4 v2, 0x0

    :goto_f
    iget-object v15, v3, LX/0iDU;->A00:Ljava/util/List;

    move/from16 v0, v17

    if-ge v2, v0, :cond_14

    invoke-interface {v15, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    move-object/from16 v0, v16

    iget v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->A01:I

    move v15, v0

    iget v0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->A01:I

    if-ne v15, v0, :cond_11

    iget-object v0, v3, LX/0iDU;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_11
    move-object/from16 v0, v16

    iget v15, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->A01:I

    iget v0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->A01:I

    if-lt v15, v0, :cond_13

    iget-object v0, v3, LX/0iDU;->A00:Ljava/util/List;

    invoke-interface {v0, v2, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_12
    :goto_10
    iget-boolean v0, v8, LX/0Z3t;->A01:Z

    if-eqz v0, :cond_18

    iget v2, v13, LX/0hq6;->A03:I

    move/from16 v0, v19

    if-ne v2, v0, :cond_18

    if-nez v18, :cond_17

    iget v2, v13, LX/0hq6;->A04:I

    iget-object v0, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[LX/0iDb;

    aget-object v0, v0, v12

    const/high16 v4, -0x80000000

    if-ne v2, v11, :cond_15

    invoke-virtual {v0, v4}, LX/0iDb;->A02(I)I

    move-result v3

    const/4 v2, 0x1

    :goto_11
    iget v0, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    if-ge v2, v0, :cond_18

    iget-object v0, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[LX/0iDb;

    aget-object v0, v0, v2

    invoke-virtual {v0, v4}, LX/0iDb;->A02(I)I

    move-result v0

    if-ne v0, v3, :cond_16

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_13
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_14
    invoke-interface {v15, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_15
    invoke-virtual {v0, v4}, LX/0iDb;->A03(I)I

    move-result v3

    const/4 v2, 0x1

    :goto_12
    iget v0, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    if-ge v2, v0, :cond_18

    iget-object v0, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[LX/0iDb;

    aget-object v0, v0, v2

    invoke-virtual {v0, v4}, LX/0iDb;->A03(I)I

    move-result v0

    if-ne v0, v3, :cond_16

    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_16
    iget-object v0, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLazySpanLookup:LX/0iDU;

    invoke-virtual {v0, v7}, LX/0iDU;->A00(I)Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    move-result-object v0

    if-eqz v0, :cond_17

    iput-boolean v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->A02:Z

    :cond_17
    iput-boolean v11, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLaidOutInvalidFullSpan:Z

    :cond_18
    iget v2, v13, LX/0hq6;->A04:I

    iget-boolean v0, v8, LX/0Z3t;->A01:Z

    if-ne v2, v11, :cond_1a

    if-eqz v0, :cond_19

    iget v2, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    :goto_13
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_1c

    iget-object v0, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[LX/0iDb;

    aget-object v0, v0, v2

    invoke-virtual {v0, v9}, LX/0iDb;->A0B(Landroid/view/View;)V

    goto :goto_13

    :cond_19
    iget-object v0, v8, LX/0Z3t;->A00:LX/0iDb;

    invoke-virtual {v0, v9}, LX/0iDb;->A0B(Landroid/view/View;)V

    goto :goto_15

    :cond_1a
    if-eqz v0, :cond_1b

    iget v2, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    :goto_14
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_1c

    iget-object v0, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[LX/0iDb;

    aget-object v0, v0, v2

    invoke-virtual {v0, v9}, LX/0iDb;->A0C(Landroid/view/View;)V

    goto :goto_14

    :cond_1b
    iget-object v0, v8, LX/0Z3t;->A00:LX/0iDb;

    invoke-virtual {v0, v9}, LX/0iDb;->A0C(Landroid/view/View;)V

    :cond_1c
    :goto_15
    invoke-virtual {v14}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    move-result v0

    if-eqz v0, :cond_20

    iget v0, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    if-ne v0, v11, :cond_20

    iget-boolean v2, v8, LX/0Z3t;->A01:Z

    iget-object v0, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSecondaryOrientation:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A03()I

    move-result v0

    if-nez v2, :cond_1d

    iget v3, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    sub-int/2addr v3, v11

    iget v2, v1, LX/0iDb;->A04:I

    sub-int/2addr v3, v2

    iget v2, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSizePerSpan:I

    mul-int/2addr v3, v2

    sub-int/2addr v0, v3

    :cond_1d
    iget-object v2, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSecondaryOrientation:LX/06Of;

    invoke-virtual {v2, v9}, LX/06Of;->A0A(Landroid/view/View;)I

    move-result v2

    sub-int v2, v0, v2

    :goto_16
    iget v3, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    if-ne v3, v11, :cond_1f

    invoke-static {v9, v2, v6, v0, v5}, LX/06Ol;->A05(Landroid/view/View;IIII)V

    :goto_17
    iget-boolean v2, v8, LX/0Z3t;->A01:Z

    iget-object v0, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:LX/0hq6;

    iget v4, v0, LX/0hq6;->A04:I

    if-eqz v2, :cond_22

    const/4 v3, 0x0

    :goto_18
    iget v0, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    if-ge v3, v0, :cond_23

    iget-object v2, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[LX/0iDb;

    aget-object v0, v2, v3

    iget-object v0, v0, LX/0iDb;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    aget-object v0, v2, v3

    invoke-direct {v14, v0, v4, v10}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->updateRemainingSpans(LX/0iDb;II)V

    :cond_1e
    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :cond_1f
    invoke-static {v9, v6, v2, v5, v0}, LX/06Ol;->A05(Landroid/view/View;IIII)V

    goto :goto_17

    :cond_20
    iget-boolean v0, v8, LX/0Z3t;->A01:Z

    if-eqz v0, :cond_21

    iget-object v0, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSecondaryOrientation:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A07()I

    move-result v2

    :goto_19
    iget-object v0, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSecondaryOrientation:LX/06Of;

    invoke-virtual {v0, v9}, LX/06Of;->A0A(Landroid/view/View;)I

    move-result v0

    add-int/2addr v0, v2

    goto :goto_16

    :cond_21
    iget v2, v1, LX/0iDb;->A04:I

    iget v0, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSizePerSpan:I

    mul-int/2addr v2, v0

    iget-object v0, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSecondaryOrientation:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A07()I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_19

    :cond_22
    invoke-direct {v14, v1, v4, v10}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->updateRemainingSpans(LX/0iDb;II)V

    :cond_23
    iget-object v2, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:LX/0hq6;

    move-object/from16 v0, v21

    invoke-direct {v14, v0, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->recycle(LX/01pC;LX/0hq6;)V

    iget-object v0, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:LX/0hq6;

    iget-boolean v0, v0, LX/0hq6;->A08:Z

    if-eqz v0, :cond_24

    invoke-virtual {v9}, Landroid/view/View;->hasFocusable()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-boolean v0, v8, LX/0Z3t;->A01:Z

    iget-object v2, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mRemainingSpans:Ljava/util/BitSet;

    if-eqz v0, :cond_25

    invoke-virtual {v2}, Ljava/util/BitSet;->clear()V

    :cond_24
    :goto_1a
    const/4 v3, 0x1

    goto/16 :goto_3

    :cond_25
    iget v0, v1, LX/0iDb;->A04:I

    invoke-virtual {v2, v0, v12}, Ljava/util/BitSet;->set(IZ)V

    goto :goto_1a

    :cond_26
    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    const/high16 v0, -0x80000000

    if-eq v2, v0, :cond_27

    const/high16 v0, 0x40000000    # 2.0f

    if-ne v2, v0, :cond_9

    :cond_27
    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    sub-int/2addr v0, v15

    invoke-static {v0, v3, v12}, LX/0Rv3;->A0G(III)I

    move-result v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    goto/16 :goto_9

    :cond_28
    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    const/high16 v0, -0x80000000

    if-eq v2, v0, :cond_29

    const/high16 v0, 0x40000000    # 2.0f

    if-ne v2, v0, :cond_8

    :cond_29
    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    sub-int/2addr v0, v15

    invoke-static {v0, v3, v12}, LX/0Rv3;->A0G(III)I

    move-result v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    goto/16 :goto_8

    :cond_2a
    iget v4, v14, LX/06Ol;->A03:I

    iget v3, v14, LX/06Ol;->A04:I

    invoke-virtual {v14}, LX/06Ol;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v14}, LX/06Ol;->getPaddingRight()I

    move-result v0

    add-int/2addr v2, v0

    iget v0, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v4, v3, v2, v0, v11}, LX/06Ol;->A01(IIIIZ)I

    move-result v5

    iget v6, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mFullSizeSpec:I

    goto/16 :goto_7

    :cond_2b
    if-ne v0, v11, :cond_2c

    iget v3, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSizePerSpan:I

    iget v2, v14, LX/06Ol;->A04:I

    iget v0, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v3, v2, v12, v0, v12}, LX/06Ol;->A01(IIIIZ)I

    move-result v5

    goto/16 :goto_6

    :cond_2c
    iget v4, v14, LX/06Ol;->A03:I

    iget v3, v14, LX/06Ol;->A04:I

    invoke-virtual {v14}, LX/06Ol;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v14}, LX/06Ol;->getPaddingRight()I

    move-result v0

    add-int/2addr v2, v0

    iget v0, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v4, v3, v2, v0, v11}, LX/06Ol;->A01(IIIIZ)I

    move-result v5

    iget v3, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSizePerSpan:I

    iget v2, v14, LX/06Ol;->A01:I

    iget v0, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v2, v12, v0, v12}, LX/06Ol;->A01(IIIIZ)I

    move-result v6

    goto/16 :goto_7

    :cond_2d
    invoke-virtual {v14, v9, v12}, LX/06Ol;->A0p(Landroid/view/View;I)V

    goto/16 :goto_5

    :cond_2e
    const/16 v18, 0x1

    iget-boolean v0, v8, LX/0Z3t;->A01:Z

    if-eqz v0, :cond_30

    iget-object v0, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[LX/0iDb;

    aget-object v1, v0, v12

    :cond_2f
    iget-object v0, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLazySpanLookup:LX/0iDU;

    invoke-virtual {v0, v7}, LX/0iDU;->A02(I)V

    iget-object v2, v0, LX/0iDU;->A01:[I

    iget v0, v1, LX/0iDb;->A04:I

    aput v0, v2, v7

    goto/16 :goto_4

    :cond_30
    iget v0, v13, LX/0hq6;->A04:I

    invoke-direct {v14, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->preferLastSpan(I)Z

    move-result v0

    iget v6, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    const/4 v15, 0x1

    if-eqz v0, :cond_31

    add-int/lit8 v3, v6, -0x1

    const/4 v15, -0x1

    const/4 v6, -0x1

    :cond_31
    iget v2, v13, LX/0hq6;->A04:I

    iget-object v0, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:LX/06Of;

    const/4 v1, 0x0

    if-ne v2, v11, :cond_33

    invoke-virtual {v0}, LX/06Of;->A07()I

    move-result v5

    const v4, 0x7fffffff

    :goto_1b
    if-eq v3, v6, :cond_2f

    iget-object v0, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[LX/0iDb;

    aget-object v2, v0, v3

    invoke-virtual {v2, v5}, LX/0iDb;->A02(I)I

    move-result v0

    if-ge v0, v4, :cond_32

    move-object v1, v2

    move v4, v0

    :cond_32
    add-int/2addr v3, v15

    goto :goto_1b

    :cond_33
    invoke-virtual {v0}, LX/06Of;->A03()I

    move-result v5

    const/high16 v4, -0x80000000

    :goto_1c
    if-eq v3, v6, :cond_2f

    iget-object v0, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[LX/0iDb;

    aget-object v2, v0, v3

    invoke-virtual {v2, v5}, LX/0iDb;->A03(I)I

    move-result v0

    if-le v0, v4, :cond_34

    move-object v1, v2

    move v4, v0

    :cond_34
    add-int/2addr v3, v15

    goto :goto_1c

    :cond_35
    invoke-virtual {v0}, LX/06Of;->A07()I

    move-result v20

    goto/16 :goto_2

    :cond_36
    if-nez v3, :cond_37

    iget-object v1, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:LX/0hq6;

    move-object/from16 v0, v21

    invoke-direct {v14, v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->recycle(LX/01pC;LX/0hq6;)V

    :cond_37
    iget-object v0, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:LX/0hq6;

    iget v2, v0, LX/0hq6;->A04:I

    iget-object v1, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:LX/06Of;

    move/from16 v0, v19

    if-ne v2, v0, :cond_38

    invoke-virtual {v1}, LX/06Of;->A07()I

    move-result v0

    invoke-direct {v14, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getMinStart(I)I

    move-result v2

    iget-object v0, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A07()I

    move-result v1

    sub-int/2addr v1, v2

    :goto_1d
    if-lez v1, :cond_39

    iget v0, v13, LX/0hq6;->A00:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_38
    invoke-virtual {v1}, LX/06Of;->A03()I

    move-result v0

    invoke-direct {v14, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getMaxEnd(I)I

    move-result v1

    iget-object v0, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A03()I

    move-result v0

    sub-int/2addr v1, v0

    goto :goto_1d

    :cond_39
    return v12
.end method

.method private getMaxEnd(I)I
    .locals 3

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[LX/0iDb;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v0, p1}, LX/0iDb;->A02(I)I

    move-result v2

    const/4 v1, 0x1

    :goto_0
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[LX/0iDb;

    aget-object v0, v0, v1

    invoke-virtual {v0, p1}, LX/0iDb;->A02(I)I

    move-result v0

    if-le v0, v2, :cond_0

    move v2, v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method private getMinStart(I)I
    .locals 3

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[LX/0iDb;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v0, p1}, LX/0iDb;->A03(I)I

    move-result v2

    const/4 v1, 0x1

    :goto_0
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[LX/0iDb;

    aget-object v0, v0, v1

    invoke-virtual {v0, p1}, LX/0iDb;->A03(I)I

    move-result v0

    if-ge v0, v2, :cond_0

    move v2, v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method private handleUpdate(III)V
    .locals 5

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getLastChildPosition()I

    move-result v4

    :goto_0
    const/16 v0, 0x8

    if-ne p3, v0, :cond_5

    add-int/lit8 v3, p2, 0x1

    if-lt p1, p2, :cond_6

    add-int/lit8 v3, p1, 0x1

    move v2, p2

    :goto_1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLazySpanLookup:LX/0iDU;

    invoke-virtual {v0, v2}, LX/0iDU;->A04(I)V

    const/4 v1, 0x1

    if-eq p3, v1, :cond_4

    const/4 v0, 0x2

    if-eq p3, v0, :cond_3

    const/16 v0, 0x8

    if-ne p3, v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLazySpanLookup:LX/0iDU;

    invoke-virtual {v0, p1, v1}, LX/0iDU;->A06(II)V

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLazySpanLookup:LX/0iDU;

    invoke-virtual {v0, p2, v1}, LX/0iDU;->A05(II)V

    :cond_0
    :goto_2
    if-le v3, v4, :cond_1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getFirstChildPosition()I

    move-result v0

    :goto_3
    if-gt v2, v0, :cond_1

    invoke-virtual {p0}, LX/06Ol;->A0e()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getLastChildPosition()I

    move-result v0

    goto :goto_3

    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLazySpanLookup:LX/0iDU;

    invoke-virtual {v0, p1, p2}, LX/0iDU;->A06(II)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLazySpanLookup:LX/0iDU;

    invoke-virtual {v0, p1, p2}, LX/0iDU;->A05(II)V

    goto :goto_2

    :cond_5
    add-int v3, p1, p2

    :cond_6
    move v2, p1

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getFirstChildPosition()I

    move-result v4

    goto :goto_0
.end method

.method private onLayoutChildren(LX/01pC;LX/01pI;Z)V
    .locals 11

    iget-object v7, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mAnchorInfo:LX/0hp9;

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    const/4 v1, -0x1

    if-nez v2, :cond_0

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingScrollPosition:I

    if-eq v0, v1, :cond_2

    :cond_0
    invoke-virtual {p2}, LX/01pI;->A00()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, LX/06Ol;->A0u(LX/01pC;)V

    invoke-virtual {v7}, LX/0hp9;->A00()V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v7, LX/0hp9;->A04:Z

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingScrollPosition:I

    if-ne v0, v1, :cond_3

    const/4 v9, 0x0

    if-eqz v2, :cond_b

    :cond_3
    const/4 v9, 0x1

    invoke-virtual {v7}, LX/0hp9;->A00()V

    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    if-eqz v3, :cond_9

    iget v2, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A02:I

    if-lez v2, :cond_7

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    if-ne v2, v0, :cond_6

    const/4 v4, 0x0

    :goto_0
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    if-ge v4, v0, :cond_7

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[LX/0iDb;

    aget-object v0, v0, v4

    invoke-virtual {v0}, LX/0iDb;->A08()V

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    iget-object v0, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A09:[I

    aget v3, v0, v4

    const/high16 v0, -0x80000000

    if-eq v3, v0, :cond_4

    iget-boolean v2, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A05:Z

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:LX/06Of;

    if-eqz v2, :cond_5

    invoke-virtual {v0}, LX/06Of;->A03()I

    move-result v0

    :goto_1
    add-int/2addr v3, v0

    :cond_4
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[LX/0iDb;

    aget-object v0, v0, v4

    iput v3, v0, LX/0iDb;->A01:I

    iput v3, v0, LX/0iDb;->A00:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, LX/06Of;->A07()I

    move-result v0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A09:[I

    iput v6, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A02:I

    iput v6, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A01:I

    iput-object v0, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A08:[I

    iput-object v0, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A04:Ljava/util/List;

    iget v0, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A03:I

    iput v0, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A00:I

    :cond_7
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    iget-boolean v0, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A06:Z

    iput-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLastLayoutRTL:Z

    iget-boolean v0, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A07:Z

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->setReverseLayout(Z)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->resolveShouldLayoutReverse()V

    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    iget v0, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A00:I

    if-eq v0, v1, :cond_8

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingScrollPosition:I

    iget-boolean v0, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A05:Z

    :goto_2
    iput-boolean v0, v7, LX/0hp9;->A03:Z

    iget v0, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A01:I

    if-le v0, v5, :cond_a

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLazySpanLookup:LX/0iDU;

    iget-object v0, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A08:[I

    iput-object v0, v2, LX/0iDU;->A01:[I

    iget-object v0, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A04:Ljava/util/List;

    iput-object v0, v2, LX/0iDU;->A00:Ljava/util/List;

    goto :goto_3

    :cond_8
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    goto :goto_2

    :cond_9
    invoke-direct {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->resolveShouldLayoutReverse()V

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    iput-boolean v0, v7, LX/0hp9;->A03:Z

    :cond_a
    :goto_3
    iget-boolean v0, p2, LX/01pI;->A08:Z

    const/4 v3, 0x0

    if-nez v0, :cond_1f

    iget v4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingScrollPosition:I

    if-eq v4, v1, :cond_1f

    const/high16 v8, -0x80000000

    if-ltz v4, :cond_1e

    invoke-virtual {p2}, LX/01pI;->A00()I

    move-result v0

    if-ge v4, v0, :cond_1e

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    if-eqz v2, :cond_10

    iget v0, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A00:I

    if-eq v0, v1, :cond_10

    iget v0, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A02:I

    if-lt v0, v5, :cond_10

    iput v8, v7, LX/0hp9;->A00:I

    iput v4, v7, LX/0hp9;->A01:I

    :goto_4
    iput-boolean v5, v7, LX/0hp9;->A04:Z

    :cond_b
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    if-nez v0, :cond_d

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingScrollPosition:I

    if-ne v0, v1, :cond_d

    iget-boolean v2, v7, LX/0hp9;->A03:Z

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLastLayoutFromEnd:Z

    if-ne v2, v0, :cond_c

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    move-result v2

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLastLayoutRTL:Z

    if-eq v2, v0, :cond_d

    :cond_c
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLazySpanLookup:LX/0iDU;

    invoke-virtual {v0}, LX/0iDU;->A01()V

    iput-boolean v5, v7, LX/0hp9;->A02:Z

    :cond_d
    invoke-virtual {p0}, LX/06Ol;->A0U()I

    move-result v0

    if-lez v0, :cond_30

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    if-eqz v0, :cond_e

    iget v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A02:I

    if-ge v0, v5, :cond_30

    :cond_e
    iget-boolean v0, v7, LX/0hp9;->A02:Z

    if-eqz v0, :cond_25

    const/4 v4, 0x0

    :goto_5
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    if-ge v4, v0, :cond_30

    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[LX/0iDb;

    aget-object v0, v3, v4

    invoke-virtual {v0}, LX/0iDb;->A08()V

    iget v2, v7, LX/0hp9;->A00:I

    const/high16 v0, -0x80000000

    if-eq v2, v0, :cond_f

    aget-object v0, v3, v4

    iput v2, v0, LX/0iDb;->A01:I

    iput v2, v0, LX/0iDb;->A00:I

    :cond_f
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_10
    invoke-virtual {p0, v4}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_17

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getLastChildPosition()I

    move-result v0

    :goto_6
    iput v0, v7, LX/0hp9;->A01:I

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingScrollPositionOffset:I

    if-eq v0, v8, :cond_13

    iget-boolean v2, v7, LX/0hp9;->A03:Z

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:LX/06Of;

    if-eqz v2, :cond_11

    invoke-virtual {v0}, LX/06Of;->A03()I

    move-result v2

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingScrollPositionOffset:I

    sub-int/2addr v2, v0

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:LX/06Of;

    invoke-virtual {v0, v4}, LX/06Of;->A09(Landroid/view/View;)I

    move-result v0

    :goto_7
    sub-int/2addr v2, v0

    goto/16 :goto_b

    :cond_11
    invoke-virtual {v0}, LX/06Of;->A07()I

    move-result v2

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingScrollPositionOffset:I

    add-int/2addr v2, v0

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:LX/06Of;

    invoke-virtual {v0, v4}, LX/06Of;->A0C(Landroid/view/View;)I

    move-result v0

    goto :goto_7

    :cond_12
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getFirstChildPosition()I

    move-result v0

    goto :goto_6

    :cond_13
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:LX/06Of;

    invoke-virtual {v0, v4}, LX/06Of;->A0A(Landroid/view/View;)I

    move-result v2

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A08()I

    move-result v0

    if-le v2, v0, :cond_15

    iget-boolean v2, v7, LX/0hp9;->A03:Z

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:LX/06Of;

    if-eqz v2, :cond_14

    invoke-virtual {v0}, LX/06Of;->A03()I

    move-result v2

    goto/16 :goto_b

    :cond_14
    invoke-virtual {v0}, LX/06Of;->A07()I

    move-result v2

    goto/16 :goto_b

    :cond_15
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:LX/06Of;

    invoke-virtual {v0, v4}, LX/06Of;->A0C(Landroid/view/View;)I

    move-result v2

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A07()I

    move-result v0

    sub-int/2addr v2, v0

    if-gez v2, :cond_16

    neg-int v2, v2

    goto/16 :goto_b

    :cond_16
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A03()I

    move-result v2

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:LX/06Of;

    invoke-virtual {v0, v4}, LX/06Of;->A09(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v2, v0

    if-ltz v2, :cond_21

    iput v8, v7, LX/0hp9;->A00:I

    goto/16 :goto_4

    :cond_17
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingScrollPosition:I

    iput v2, v7, LX/0hp9;->A01:I

    iget v4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingScrollPositionOffset:I

    if-ne v4, v8, :cond_1c

    invoke-virtual {p0}, LX/06Ol;->A0U()I

    move-result v0

    if-nez v0, :cond_1b

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    if-eqz v0, :cond_19

    :cond_18
    const/4 v3, 0x1

    :cond_19
    :goto_8
    iput-boolean v3, v7, LX/0hp9;->A03:Z

    iget-object v0, v7, LX/0hp9;->A06:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:LX/06Of;

    if-eqz v3, :cond_1a

    invoke-virtual {v0}, LX/06Of;->A03()I

    move-result v0

    :goto_9
    iput v0, v7, LX/0hp9;->A00:I

    iput-boolean v5, v7, LX/0hp9;->A02:Z

    goto/16 :goto_4

    :cond_1a
    invoke-virtual {v0}, LX/06Of;->A07()I

    move-result v0

    goto :goto_9

    :cond_1b
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getFirstChildPosition()I

    move-result v0

    invoke-static {v2, v0}, LX/0BQa;->A1Z(II)Z

    move-result v2

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    if-eq v2, v0, :cond_18

    goto :goto_8

    :cond_1c
    iget-boolean v2, v7, LX/0hp9;->A03:Z

    iget-object v0, v7, LX/0hp9;->A06:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:LX/06Of;

    if-eqz v2, :cond_1d

    invoke-virtual {v0}, LX/06Of;->A03()I

    move-result v0

    sub-int/2addr v0, v4

    goto :goto_9

    :cond_1d
    invoke-virtual {v0}, LX/06Of;->A07()I

    move-result v0

    add-int/2addr v0, v4

    goto :goto_9

    :cond_1e
    iput v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingScrollPosition:I

    iput v8, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingScrollPositionOffset:I

    :cond_1f
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLastLayoutFromEnd:Z

    invoke-virtual {p2}, LX/01pI;->A00()I

    move-result v4

    if-eqz v0, :cond_22

    invoke-virtual {p0}, LX/06Ol;->A0U()I

    move-result v2

    :cond_20
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_24

    invoke-virtual {p0, v2}, LX/06Ol;->A0a(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06Ol;->A03(Landroid/view/View;)I

    move-result v0

    if-ltz v0, :cond_20

    if-ge v0, v4, :cond_20

    :goto_a
    iput v0, v7, LX/0hp9;->A01:I

    const/high16 v2, -0x80000000

    :cond_21
    :goto_b
    iput v2, v7, LX/0hp9;->A00:I

    goto/16 :goto_4

    :cond_22
    invoke-virtual {p0}, LX/06Ol;->A0U()I

    move-result v3

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v3, :cond_24

    invoke-virtual {p0, v2}, LX/06Ol;->A0a(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06Ol;->A03(Landroid/view/View;)I

    move-result v0

    if-ltz v0, :cond_23

    if-ge v0, v4, :cond_23

    goto :goto_a

    :cond_23
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_24
    const/4 v0, 0x0

    goto :goto_a

    :cond_25
    if-nez v9, :cond_26

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mAnchorInfo:LX/0hp9;

    iget-object v4, v0, LX/0hp9;->A05:[I

    const/4 v3, 0x0

    if-nez v4, :cond_2f

    :cond_26
    const/4 v9, 0x0

    :goto_d
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    if-ge v9, v0, :cond_2c

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[LX/0iDb;

    aget-object v8, v0, v9

    iget-boolean v10, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    iget v4, v7, LX/0hp9;->A00:I

    const/high16 v3, -0x80000000

    if-eqz v10, :cond_2b

    invoke-virtual {v8, v3}, LX/0iDb;->A02(I)I

    move-result v2

    :goto_e
    invoke-virtual {v8}, LX/0iDb;->A08()V

    if-eq v2, v3, :cond_29

    iget-object v0, v8, LX/0iDb;->A05:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:LX/06Of;

    if-eqz v10, :cond_2a

    invoke-virtual {v0}, LX/06Of;->A03()I

    move-result v0

    if-lt v2, v0, :cond_29

    :cond_27
    if-eq v4, v3, :cond_28

    add-int/2addr v2, v4

    :cond_28
    iput v2, v8, LX/0iDb;->A00:I

    iput v2, v8, LX/0iDb;->A01:I

    :cond_29
    :goto_f
    add-int/lit8 v9, v9, 0x1

    goto :goto_d

    :cond_2a
    invoke-virtual {v0}, LX/06Of;->A07()I

    move-result v0

    if-le v2, v0, :cond_27

    goto :goto_f

    :cond_2b
    invoke-virtual {v8, v3}, LX/0iDb;->A03(I)I

    move-result v2

    goto :goto_e

    :cond_2c
    iget-object v10, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mAnchorInfo:LX/0hp9;

    iget-object v9, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[LX/0iDb;

    array-length v8, v9

    iget-object v0, v10, LX/0hp9;->A05:[I

    if-eqz v0, :cond_2d

    array-length v0, v0

    if-ge v0, v8, :cond_2e

    :cond_2d
    iget-object v0, v10, LX/0hp9;->A06:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[LX/0iDb;

    array-length v0, v0

    new-array v0, v0, [I

    iput-object v0, v10, LX/0hp9;->A05:[I

    :cond_2e
    const/4 v4, 0x0

    :goto_10
    if-ge v4, v8, :cond_30

    iget-object v3, v10, LX/0hp9;->A05:[I

    aget-object v2, v9, v4

    const/high16 v0, -0x80000000

    invoke-virtual {v2, v0}, LX/0iDb;->A03(I)I

    move-result v0

    aput v0, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_2f
    :goto_11
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    if-ge v3, v0, :cond_30

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[LX/0iDb;

    aget-object v2, v0, v3

    invoke-virtual {v2}, LX/0iDb;->A08()V

    aget v0, v4, v3

    iput v0, v2, LX/0iDb;->A01:I

    iput v0, v2, LX/0iDb;->A00:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_30
    invoke-virtual {p0, p1}, LX/06Ol;->A0t(LX/01pC;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:LX/0hq6;

    iput-boolean v6, v0, LX/0hq6;->A07:Z

    iput-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLaidOutInvalidFullSpan:Z

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSecondaryOrientation:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A08()I

    move-result v2

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    div-int v0, v2, v0

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSizePerSpan:I

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSecondaryOrientation:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A05()I

    move-result v0

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mFullSizeSpec:I

    iget v0, v7, LX/0hp9;->A01:I

    invoke-direct {p0, v0, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->updateLayoutState(ILX/01pI;)V

    iget-boolean v0, v7, LX/0hp9;->A03:Z

    if-eqz v0, :cond_33

    invoke-direct {p0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->setLayoutStateDirection(I)V

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:LX/0hq6;

    invoke-direct {p0, p1, v0, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->fill(LX/01pC;LX/0hq6;LX/01pI;)I

    invoke-direct {p0, v5}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->setLayoutStateDirection(I)V

    :goto_12
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:LX/0hq6;

    iget v1, v7, LX/0hp9;->A01:I

    iget v0, v2, LX/0hq6;->A03:I

    add-int/2addr v1, v0

    iput v1, v2, LX/0hq6;->A01:I

    invoke-direct {p0, p1, v2, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->fill(LX/01pC;LX/0hq6;LX/01pI;)I

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSecondaryOrientation:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A05()I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    if-eq v1, v0, :cond_36

    invoke-virtual {p0}, LX/06Ol;->A0U()I

    move-result v8

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_13
    if-ge v3, v8, :cond_34

    invoke-virtual {p0, v3}, LX/06Ol;->A0a(I)Landroid/view/View;

    move-result-object v9

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSecondaryOrientation:LX/06Of;

    invoke-virtual {v0, v9}, LX/06Of;->A0A(Landroid/view/View;)I

    move-result v0

    int-to-float v2, v0

    cmpg-float v0, v2, v1

    if-ltz v0, :cond_32

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/0Z3t;

    iget-boolean v0, v0, LX/0Z3t;->A01:Z

    if-eqz v0, :cond_31

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v2, v0

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    :cond_31
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    :cond_32
    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_33
    invoke-direct {p0, v5}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->setLayoutStateDirection(I)V

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:LX/0hq6;

    invoke-direct {p0, p1, v0, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->fill(LX/01pC;LX/0hq6;LX/01pI;)I

    invoke-direct {p0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->setLayoutStateDirection(I)V

    goto :goto_12

    :cond_34
    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSizePerSpan:I

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0C37;->A03(FF)I

    move-result v1

    iget-object v9, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSecondaryOrientation:LX/06Of;

    invoke-virtual {v9}, LX/06Of;->A05()I

    move-result v2

    const/high16 v0, -0x80000000

    if-ne v2, v0, :cond_35

    invoke-virtual {v9}, LX/06Of;->A08()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_35
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    div-int v0, v1, v0

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSizePerSpan:I

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSecondaryOrientation:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A05()I

    move-result v0

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mFullSizeSpec:I

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSizePerSpan:I

    if-ne v0, v3, :cond_3f

    :cond_36
    invoke-virtual {p0}, LX/06Ol;->A0U()I

    move-result v0

    if-lez v0, :cond_38

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    if-eqz v0, :cond_3d

    const/high16 v0, -0x80000000

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getMaxEnd(I)I

    move-result v2

    if-eq v2, v0, :cond_37

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A03()I

    move-result v1

    sub-int/2addr v1, v2

    if-lez v1, :cond_37

    neg-int v0, v1

    invoke-virtual {p0, v0, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->scrollBy(ILX/01pC;LX/01pI;)I

    move-result v0

    neg-int v0, v0

    sub-int/2addr v1, v0

    if-lez v1, :cond_37

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:LX/06Of;

    invoke-virtual {v0, v1}, LX/06Of;->A0F(I)V

    :cond_37
    const v0, 0x7fffffff

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getMinStart(I)I

    move-result v1

    if-eq v1, v0, :cond_38

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A07()I

    move-result v0

    sub-int/2addr v1, v0

    if-lez v1, :cond_38

    :goto_14
    invoke-virtual {p0, v1, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->scrollBy(ILX/01pC;LX/01pI;)I

    :cond_38
    if-eqz p3, :cond_3c

    iget-boolean v0, p2, LX/01pI;->A08:Z

    if-nez v0, :cond_3c

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mGapStrategy:I

    if-eqz v0, :cond_3c

    invoke-virtual {p0}, LX/06Ol;->A0U()I

    move-result v0

    if-lez v0, :cond_3c

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLaidOutInvalidFullSpan:Z

    if-nez v0, :cond_39

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->hasGapsToFix()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3c

    :cond_39
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mCheckForGapsRunnable:Ljava/lang/Runnable;

    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3a

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_3a
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->checkForGaps()Z

    move-result v0

    if-eqz v0, :cond_3c

    :goto_15
    iget-boolean v0, p2, LX/01pI;->A08:Z

    if-eqz v0, :cond_3b

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mAnchorInfo:LX/0hp9;

    invoke-virtual {v0}, LX/0hp9;->A00()V

    :cond_3b
    iget-boolean v0, v7, LX/0hp9;->A03:Z

    iput-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLastLayoutFromEnd:Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    move-result v0

    iput-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLastLayoutRTL:Z

    if-eqz v5, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mAnchorInfo:LX/0hp9;

    invoke-virtual {v0}, LX/0hp9;->A00()V

    invoke-direct {p0, p1, p2, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->onLayoutChildren(LX/01pC;LX/01pI;Z)V

    return-void

    :cond_3c
    const/4 v5, 0x0

    goto :goto_15

    :cond_3d
    const v0, 0x7fffffff

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getMinStart(I)I

    move-result v2

    if-eq v2, v0, :cond_3e

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A07()I

    move-result v0

    sub-int/2addr v2, v0

    if-lez v2, :cond_3e

    invoke-virtual {p0, v2, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->scrollBy(ILX/01pC;LX/01pI;)I

    move-result v0

    sub-int/2addr v2, v0

    if-lez v2, :cond_3e

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:LX/06Of;

    neg-int v0, v2

    invoke-virtual {v1, v0}, LX/06Of;->A0F(I)V

    :cond_3e
    const/high16 v0, -0x80000000

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getMaxEnd(I)I

    move-result v1

    if-eq v1, v0, :cond_38

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A03()I

    move-result v0

    sub-int/2addr v0, v1

    if-lez v0, :cond_38

    neg-int v1, v0

    goto :goto_14

    :cond_3f
    :goto_16
    if-ge v4, v8, :cond_36

    invoke-virtual {p0, v4}, LX/06Ol;->A0a(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, LX/0Z3t;

    iget-boolean v0, v9, LX/0Z3t;->A01:Z

    if-nez v0, :cond_41

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    move-result v0

    if-eqz v0, :cond_42

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    if-ne v0, v5, :cond_42

    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    sub-int/2addr v1, v5

    iget-object v0, v9, LX/0Z3t;->A00:LX/0iDb;

    iget v0, v0, LX/0iDb;->A04:I

    sub-int/2addr v1, v0

    neg-int v9, v1

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSizePerSpan:I

    mul-int v1, v9, v0

    mul-int/2addr v9, v3

    :cond_40
    sub-int/2addr v1, v9

    invoke-virtual {v2, v1}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_41
    :goto_17
    add-int/lit8 v4, v4, 0x1

    goto :goto_16

    :cond_42
    iget-object v0, v9, LX/0Z3t;->A00:LX/0iDb;

    iget v9, v0, LX/0iDb;->A04:I

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSizePerSpan:I

    mul-int v1, v9, v0

    mul-int/2addr v9, v3

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    if-eq v0, v5, :cond_40

    sub-int/2addr v1, v9

    invoke-virtual {v2, v1}, Landroid/view/View;->offsetTopAndBottom(I)V

    goto :goto_17
.end method

.method private preferLastSpan(I)Z
    .locals 4

    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    const/4 v0, -0x1

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {p1, v0}, LX/0020;->A1Q(II)Z

    move-result v1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    if-eq v1, v0, :cond_1

    return v3

    :cond_0
    invoke-static {p1, v0}, LX/0020;->A1Q(II)Z

    move-result v1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    move-result v0

    if-ne v1, v0, :cond_1

    return v3

    :cond_1
    return v2
.end method

.method private recycle(LX/01pC;LX/0hq6;)V
    .locals 7

    iget-boolean v0, p2, LX/0hq6;->A07:Z

    if-eqz v0, :cond_e

    iget-boolean v0, p2, LX/0hq6;->A06:Z

    if-nez v0, :cond_e

    iget v2, p2, LX/0hq6;->A00:I

    const/4 v1, -0x1

    iget v0, p2, LX/0hq6;->A04:I

    if-nez v2, :cond_4

    if-ne v0, v1, :cond_d

    :cond_0
    iget v1, p2, LX/0hq6;->A02:I

    :goto_0
    invoke-virtual {p0}, LX/06Ol;->A0U()I

    move-result v4

    const/4 v3, 0x1

    sub-int/2addr v4, v3

    :goto_1
    if-ltz v4, :cond_e

    invoke-virtual {p0, v4}, LX/06Ol;->A0a(I)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:LX/06Of;

    invoke-virtual {v0, v2}, LX/06Of;->A0C(Landroid/view/View;)I

    move-result v0

    if-lt v0, v1, :cond_e

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:LX/06Of;

    invoke-virtual {v0, v2}, LX/06Of;->A0E(Landroid/view/View;)I

    move-result v0

    if-lt v0, v1, :cond_e

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, LX/0Z3t;

    iget-boolean v0, v5, LX/0Z3t;->A01:Z

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_2
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    if-ge v5, v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[LX/0iDb;

    aget-object v0, v0, v5

    iget-object v0, v0, LX/0iDb;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq v0, v3, :cond_e

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_1
    :goto_3
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    if-ge v6, v0, :cond_3

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[LX/0iDb;

    aget-object v0, v0, v6

    invoke-virtual {v0}, LX/0iDb;->A09()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_2
    iget-object v0, v5, LX/0Z3t;->A00:LX/0iDb;

    iget-object v0, v0, LX/0iDb;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq v0, v3, :cond_e

    iget-object v0, v5, LX/0Z3t;->A00:LX/0iDb;

    invoke-virtual {v0}, LX/0iDb;->A09()V

    :cond_3
    invoke-virtual {p0, v2}, LX/06Ol;->A0o(Landroid/view/View;)V

    invoke-virtual {p1, v2}, LX/01pC;->A0A(Landroid/view/View;)V

    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_4
    if-ne v0, v1, :cond_7

    iget v3, p2, LX/0hq6;->A05:I

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[LX/0iDb;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v0, v3}, LX/0iDb;->A03(I)I

    move-result v2

    const/4 v1, 0x1

    :goto_4
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    if-ge v1, v0, :cond_6

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[LX/0iDb;

    aget-object v0, v0, v1

    invoke-virtual {v0, v3}, LX/0iDb;->A03(I)I

    move-result v0

    if-le v0, v2, :cond_5

    move v2, v0

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    sub-int/2addr v3, v2

    if-ltz v3, :cond_0

    iget v1, p2, LX/0hq6;->A02:I

    iget v0, p2, LX/0hq6;->A00:I

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr v1, v0

    goto/16 :goto_0

    :cond_7
    iget v3, p2, LX/0hq6;->A02:I

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[LX/0iDb;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v0, v3}, LX/0iDb;->A02(I)I

    move-result v2

    const/4 v1, 0x1

    :goto_5
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    if-ge v1, v0, :cond_9

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[LX/0iDb;

    aget-object v0, v0, v1

    invoke-virtual {v0, v3}, LX/0iDb;->A02(I)I

    move-result v0

    if-ge v0, v2, :cond_8

    move v2, v0

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_9
    iget v0, p2, LX/0hq6;->A02:I

    sub-int/2addr v2, v0

    if-ltz v2, :cond_d

    iget v1, p2, LX/0hq6;->A05:I

    iget v0, p2, LX/0hq6;->A00:I

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/2addr v0, v1

    :goto_6
    invoke-virtual {p0}, LX/06Ol;->A0U()I

    move-result v1

    if-lez v1, :cond_e

    const/4 v5, 0x0

    invoke-virtual {p0, v5}, LX/06Ol;->A0a(I)Landroid/view/View;

    move-result-object v3

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:LX/06Of;

    invoke-virtual {v1, v3}, LX/06Of;->A09(Landroid/view/View;)I

    move-result v1

    if-gt v1, v0, :cond_e

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:LX/06Of;

    invoke-virtual {v1, v3}, LX/06Of;->A0D(Landroid/view/View;)I

    move-result v1

    if-gt v1, v0, :cond_e

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, LX/0Z3t;

    iget-boolean v1, v2, LX/0Z3t;->A01:Z

    const/4 v4, 0x1

    if-eqz v1, :cond_b

    const/4 v2, 0x0

    :goto_7
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    if-ge v2, v1, :cond_a

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[LX/0iDb;

    aget-object v1, v1, v2

    iget-object v1, v1, LX/0iDb;->A03:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-eq v1, v4, :cond_e

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_a
    :goto_8
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    if-ge v5, v1, :cond_c

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[LX/0iDb;

    aget-object v1, v1, v5

    invoke-virtual {v1}, LX/0iDb;->A0A()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_b
    iget-object v2, v2, LX/0Z3t;->A00:LX/0iDb;

    iget-object v1, v2, LX/0iDb;->A03:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-eq v1, v4, :cond_e

    invoke-virtual {v2}, LX/0iDb;->A0A()V

    :cond_c
    invoke-virtual {p0, v3}, LX/06Ol;->A0o(Landroid/view/View;)V

    invoke-virtual {p1, v3}, LX/01pC;->A0A(Landroid/view/View;)V

    goto :goto_6

    :cond_d
    iget v0, p2, LX/0hq6;->A05:I

    goto :goto_6

    :cond_e
    return-void
.end method

.method private resolveShouldLayoutReverse()V
    .locals 2

    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mReverseLayout:Z

    xor-int/lit8 v0, v0, 0x1

    :goto_0
    iput-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    return-void

    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mReverseLayout:Z

    goto :goto_0
.end method

.method private setLayoutStateDirection(I)V
    .locals 4

    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:LX/0hq6;

    iput p1, v3, LX/0hq6;->A04:I

    iget-boolean v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    const/4 v1, 0x1

    const/4 v0, -0x1

    invoke-static {p1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    if-eq v2, v0, :cond_0

    const/4 v1, -0x1

    :cond_0
    iput v1, v3, LX/0hq6;->A03:I

    return-void
.end method

.method private updateLayoutState(ILX/01pI;)V
    .locals 7

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:LX/0hq6;

    const/4 v3, 0x0

    iput v3, v0, LX/0hq6;->A00:I

    iput p1, v0, LX/0hq6;->A01:I

    iget-object v0, p0, LX/06Ol;->A06:LX/0Iez;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0Iez;->A05:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v5, 0x1

    if-eqz v0, :cond_4

    iget v1, p2, LX/01pI;->A06:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    iget-boolean v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    invoke-static {v1, p1}, LX/0BQa;->A1Z(II)Z

    move-result v1

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A08()I

    move-result v6

    if-eq v2, v1, :cond_5

    move v4, v6

    const/4 v6, 0x0

    :goto_0
    invoke-virtual {p0}, LX/06Ol;->A0z()Z

    move-result v2

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:LX/0hq6;

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:LX/06Of;

    if-eqz v2, :cond_3

    invoke-virtual {v0}, LX/06Of;->A07()I

    move-result v0

    sub-int/2addr v0, v4

    iput v0, v1, LX/0hq6;->A05:I

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:LX/0hq6;

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A03()I

    move-result v0

    add-int/2addr v0, v6

    iput v0, v1, LX/0hq6;->A02:I

    :goto_1
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:LX/0hq6;

    iput-boolean v3, v2, LX/0hq6;->A08:Z

    iput-boolean v5, v2, LX/0hq6;->A07:Z

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:LX/06Of;

    invoke-virtual {v1}, LX/06Of;->A05()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/06Of;->A02()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    iput-boolean v3, v2, LX/0hq6;->A06:Z

    return-void

    :cond_3
    invoke-virtual {v0}, LX/06Of;->A02()I

    move-result v0

    add-int/2addr v0, v6

    iput v0, v1, LX/0hq6;->A02:I

    neg-int v0, v4

    iput v0, v1, LX/0hq6;->A05:I

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    :cond_5
    const/4 v4, 0x0

    goto :goto_0
.end method

.method private updateRemainingSpans(LX/0iDb;II)V
    .locals 4

    iget v3, p1, LX/0iDb;->A02:I

    const/4 v0, -0x1

    const/4 v2, 0x0

    if-ne p2, v0, :cond_2

    iget v1, p1, LX/0iDb;->A01:I

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, LX/0iDb;->A07()V

    iget v1, p1, LX/0iDb;->A01:I

    :cond_0
    add-int/2addr v1, v3

    if-gt v1, p3, :cond_1

    :goto_0
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mRemainingSpans:Ljava/util/BitSet;

    iget v0, p1, LX/0iDb;->A04:I

    invoke-virtual {v1, v0, v2}, Ljava/util/BitSet;->set(IZ)V

    :cond_1
    return-void

    :cond_2
    iget v1, p1, LX/0iDb;->A00:I

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_3

    invoke-virtual {p1}, LX/0iDb;->A06()V

    iget v1, p1, LX/0iDb;->A00:I

    :cond_3
    sub-int/2addr v1, v3

    if-lt v1, p3, :cond_1

    goto :goto_0
.end method


# virtual methods
.method public assertNotInLayoutOrScroll(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/06Ol;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public canScrollHorizontally()Z
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public canScrollVertically()Z
    .locals 2

    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public checkForGaps()Z
    .locals 11

    invoke-virtual {p0}, LX/06Ol;->A0U()I

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mGapStrategy:I

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/06Ol;->A0B:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getLastChildPosition()I

    move-result v10

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getFirstChildPosition()I

    move-result v1

    :goto_0
    const/4 v7, 0x1

    if-nez v10, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->hasGapsToFix()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLazySpanLookup:LX/0iDU;

    invoke-virtual {v0}, LX/0iDU;->A01()V

    :goto_1
    iput-boolean v7, p0, LX/06Ol;->A0F:Z

    invoke-virtual {p0}, LX/06Ol;->A0e()V

    return v7

    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLaidOutInvalidFullSpan:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    const/4 v5, -0x1

    :cond_1
    iget-object v4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLazySpanLookup:LX/0iDU;

    add-int/lit8 v3, v1, 0x1

    iget-object v0, v4, LX/0iDU;->A00:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_9

    iget-object v0, v4, LX/0iDU;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    iget v8, v9, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->A01:I

    if-ge v8, v3, :cond_9

    if-lt v8, v10, :cond_7

    iget v0, v9, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->A00:I

    if-eq v0, v5, :cond_2

    iget-boolean v0, v9, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->A02:Z

    if-eqz v0, :cond_7

    :cond_2
    iget-object v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLazySpanLookup:LX/0iDU;

    neg-int v5, v5

    iget-object v0, v6, LX/0iDU;->A00:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_4

    iget-object v0, v6, LX/0iDU;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    iget v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->A01:I

    if-ge v0, v8, :cond_4

    if-lt v0, v10, :cond_6

    if-eqz v5, :cond_3

    iget v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->A00:I

    if-eq v0, v5, :cond_3

    iget-boolean v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->A02:Z

    if-eqz v0, :cond_6

    :cond_3
    move-object v4, v1

    :cond_4
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLazySpanLookup:LX/0iDU;

    if-nez v4, :cond_5

    iget v0, v9, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->A01:I

    :goto_4
    invoke-virtual {v1, v0}, LX/0iDU;->A03(I)V

    goto :goto_1

    :cond_5
    iget v0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->A01:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getFirstChildPosition()I

    move-result v10

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getLastChildPosition()I

    move-result v1

    goto/16 :goto_0

    :cond_9
    iput-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLaidOutInvalidFullSpan:Z

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLazySpanLookup:LX/0iDU;

    invoke-virtual {v0, v3}, LX/0iDU;->A03(I)V

    :cond_a
    return v6
.end method

.method public checkLayoutParams(LX/04a8;)Z
    .locals 1

    instance-of v0, p1, LX/0Z3t;

    return v0
.end method

.method public collectAdjacentPrefetchPositions(IILX/01pI;LX/0Qek;)V
    .locals 6

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    if-eqz v0, :cond_0

    move p1, p2

    :cond_0
    invoke-virtual {p0}, LX/06Ol;->A0U()I

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p1, :cond_6

    invoke-virtual {p0, p1, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->prepareLayoutStateForDelta(ILX/01pI;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrefetchDistances:[I

    if-eqz v0, :cond_1

    array-length v1, v0

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    if-ge v1, v0, :cond_2

    :cond_1
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    new-array v0, v0, [I

    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrefetchDistances:[I

    :cond_2
    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    if-ge v2, v0, :cond_5

    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:LX/0hq6;

    iget v1, v5, LX/0hq6;->A03:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_4

    iget v1, v5, LX/0hq6;->A05:I

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[LX/0iDb;

    aget-object v0, v0, v2

    invoke-virtual {v0, v1}, LX/0iDb;->A03(I)I

    move-result v0

    :goto_1
    sub-int/2addr v1, v0

    if-ltz v1, :cond_3

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrefetchDistances:[I

    aput v1, v0, v3

    add-int/lit8 v3, v3, 0x1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[LX/0iDb;

    aget-object v1, v0, v2

    iget v0, v5, LX/0hq6;->A02:I

    invoke-virtual {v1, v0}, LX/0iDb;->A02(I)I

    move-result v1

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:LX/0hq6;

    iget v0, v0, LX/0hq6;->A02:I

    goto :goto_1

    :cond_5
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrefetchDistances:[I

    invoke-static {v0, v4, v3}, Ljava/util/Arrays;->sort([III)V

    :goto_2
    if-ge v4, v3, :cond_6

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:LX/0hq6;

    iget v1, v0, LX/0hq6;->A01:I

    if-ltz v1, :cond_6

    invoke-virtual {p3}, LX/01pI;->A00()I

    move-result v0

    if-ge v1, v0, :cond_6

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrefetchDistances:[I

    aget v0, v0, v4

    invoke-interface {p4, v1, v0}, LX/0Qek;->ACq(II)V

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:LX/0hq6;

    iget v1, v2, LX/0hq6;->A01:I

    iget v0, v2, LX/0hq6;->A03:I

    add-int/2addr v1, v0

    iput v1, v2, LX/0hq6;->A01:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public computeHorizontalScrollExtent(LX/01pI;)I
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->computeScrollExtent(LX/01pI;)I

    move-result v0

    return v0
.end method

.method public computeHorizontalScrollOffset(LX/01pI;)I
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->computeScrollOffset(LX/01pI;)I

    move-result v0

    return v0
.end method

.method public computeHorizontalScrollRange(LX/01pI;)I
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->computeScrollRange(LX/01pI;)I

    move-result v0

    return v0
.end method

.method public computeScrollVectorForPosition(I)Landroid/graphics/PointF;
    .locals 4

    invoke-virtual {p0}, LX/06Ol;->A0U()I

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    if-eqz v0, :cond_2

    :cond_0
    const/4 v3, 0x1

    :goto_0
    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    const/4 v1, 0x0

    if-nez v0, :cond_3

    int-to-float v0, v3

    iput v0, v2, Landroid/graphics/PointF;->x:F

    iput v1, v2, Landroid/graphics/PointF;->y:F

    return-object v2

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getFirstChildPosition()I

    move-result v0

    invoke-static {p1, v0}, LX/0BQa;->A1Z(II)Z

    move-result v1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    if-eq v1, v0, :cond_0

    :cond_2
    const/4 v3, -0x1

    goto :goto_0

    :cond_3
    iput v1, v2, Landroid/graphics/PointF;->x:F

    int-to-float v0, v3

    iput v0, v2, Landroid/graphics/PointF;->y:F

    return-object v2
.end method

.method public computeVerticalScrollExtent(LX/01pI;)I
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->computeScrollExtent(LX/01pI;)I

    move-result v0

    return v0
.end method

.method public computeVerticalScrollOffset(LX/01pI;)I
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->computeScrollOffset(LX/01pI;)I

    move-result v0

    return v0
.end method

.method public computeVerticalScrollRange(LX/01pI;)I
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->computeScrollRange(LX/01pI;)I

    move-result v0

    return v0
.end method

.method public findFirstCompletelyVisibleItemPositions([I)[I
    .locals 10

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    new-array v3, v0, [I

    const/4 v2, 0x0

    :goto_0
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    if-ge v2, v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[LX/0iDb;

    aget-object v4, v0, v2

    iget-object v0, v4, LX/0iDb;->A05:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-boolean v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mReverseLayout:Z

    iget-object v0, v4, LX/0iDb;->A03:Ljava/util/ArrayList;

    const/4 v7, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    sub-int/2addr v5, v7

    const/4 v6, -0x1

    :goto_1
    const/4 v9, 0x0

    move v8, v7

    invoke-virtual/range {v4 .. v9}, LX/0iDb;->A04(IIZZZ)I

    move-result v0

    aput v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    goto :goto_1

    :cond_1
    return-object v3
.end method

.method public findFirstVisibleItemClosestToEnd(Z)Landroid/view/View;
    .locals 7

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A07()I

    move-result v6

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A03()I

    move-result v5

    invoke-virtual {p0}, LX/06Ol;->A0U()I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    const/4 v3, 0x0

    :goto_0
    if-ltz v4, :cond_2

    invoke-virtual {p0, v4}, LX/06Ol;->A0a(I)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:LX/06Of;

    invoke-virtual {v0, v2}, LX/06Of;->A0C(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:LX/06Of;

    invoke-virtual {v0, v2}, LX/06Of;->A09(Landroid/view/View;)I

    move-result v0

    if-le v0, v6, :cond_0

    if-ge v1, v5, :cond_0

    if-le v0, v5, :cond_1

    if-eqz p1, :cond_1

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_1
    return-object v2

    :cond_2
    return-object v3
.end method

.method public findFirstVisibleItemClosestToStart(Z)Landroid/view/View;
    .locals 8

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A07()I

    move-result v7

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A03()I

    move-result v6

    invoke-virtual {p0}, LX/06Ol;->A0U()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    invoke-virtual {p0, v3}, LX/06Ol;->A0a(I)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:LX/06Of;

    invoke-virtual {v0, v2}, LX/06Of;->A0C(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:LX/06Of;

    invoke-virtual {v0, v2}, LX/06Of;->A09(Landroid/view/View;)I

    move-result v0

    if-le v0, v7, :cond_0

    if-ge v1, v6, :cond_0

    if-ge v1, v7, :cond_1

    if-eqz p1, :cond_1

    if-nez v4, :cond_0

    move-object v4, v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v2

    :cond_2
    return-object v4
.end method

.method public findFirstVisibleItemPositions([I)[I
    .locals 9

    if-nez p1, :cond_2

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    new-array p1, v0, [I

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    if-ge v2, v0, :cond_3

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[LX/0iDb;

    aget-object v3, v0, v2

    iget-object v0, v3, LX/0iDb;->A05:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-boolean v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mReverseLayout:Z

    iget-object v0, v3, LX/0iDb;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    if-eqz v1, :cond_1

    add-int/lit8 v4, v5, -0x1

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    move v8, v6

    :goto_1
    invoke-virtual/range {v3 .. v8}, LX/0iDb;->A04(IIZZZ)I

    move-result v0

    aput v0, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    const/4 v7, 0x1

    move v6, v4

    move v8, v4

    goto :goto_1

    :cond_2
    array-length v2, p1

    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    if-ge v2, v1, :cond_0

    const-string v0, "Provided int[]\'s size must be more than or equal to span count. Expected:"

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", array size:"

    invoke-static {v0, v1, v2}, LX/0S55;->A0f(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    return-object p1
.end method

.method public findLastCompletelyVisibleItemPositions([I)[I
    .locals 9

    if-nez p1, :cond_2

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    new-array p1, v0, [I

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    if-ge v2, v0, :cond_3

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[LX/0iDb;

    aget-object v3, v0, v2

    iget-object v0, v3, LX/0iDb;->A05:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-boolean v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mReverseLayout:Z

    iget-object v0, v3, LX/0iDb;->A03:Ljava/util/ArrayList;

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    :goto_1
    const/4 v8, 0x0

    move v7, v6

    invoke-virtual/range {v3 .. v8}, LX/0iDb;->A04(IIZZZ)I

    move-result v0

    aput v0, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    sub-int/2addr v4, v6

    const/4 v5, -0x1

    goto :goto_1

    :cond_2
    array-length v2, p1

    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    if-ge v2, v1, :cond_0

    const-string v0, "Provided int[]\'s size must be more than or equal to span count. Expected:"

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", array size:"

    invoke-static {v0, v1, v2}, LX/0S55;->A0f(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    return-object p1
.end method

.method public findLastVisibleItemPositions([I)[I
    .locals 9

    if-nez p1, :cond_2

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    new-array p1, v0, [I

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    if-ge v2, v0, :cond_3

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[LX/0iDb;

    aget-object v3, v0, v2

    iget-object v0, v3, LX/0iDb;->A05:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-boolean v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mReverseLayout:Z

    iget-object v0, v3, LX/0iDb;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    if-eqz v1, :cond_1

    const/4 v4, 0x0

    const/4 v7, 0x1

    move v6, v4

    move v8, v4

    :goto_1
    invoke-virtual/range {v3 .. v8}, LX/0iDb;->A04(IIZZZ)I

    move-result v0

    aput v0, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v4, v5, -0x1

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    move v8, v6

    goto :goto_1

    :cond_2
    array-length v2, p1

    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    if-ge v2, v1, :cond_0

    const-string v0, "Provided int[]\'s size must be more than or equal to span count. Expected:"

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", array size:"

    invoke-static {v0, v1, v2}, LX/0S55;->A0f(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    return-object p1
.end method

.method public generateDefaultLayoutParams()LX/04a8;
    .locals 3

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    const/4 v2, -0x1

    const/4 v1, -0x2

    if-nez v0, :cond_0

    const/4 v2, -0x2

    const/4 v1, -0x1

    :cond_0
    new-instance v0, LX/0Z3t;

    invoke-direct {v0, v2, v1}, LX/04a8;-><init>(II)V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/content/Context;Landroid/util/AttributeSet;)LX/04a8;
    .locals 1

    new-instance v0, LX/0Z3t;

    invoke-direct {v0, p1, p2}, LX/04a8;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)LX/04a8;
    .locals 1

    .line 268435456
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 268435461
    .line 268435462
    new-instance v0, LX/0Z3t;

    .line 268435463
    .line 268435464
    invoke-direct {v0, p1}, LX/04a8;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-object v0

    .line 268435468
    :cond_0
    new-instance v0, LX/0Z3t;

    .line 268435469
    .line 268435470
    invoke-direct {v0, p1}, LX/04a8;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-object v0
.end method

.method public getColumnCountForAccessibility(LX/01pC;LX/01pI;)I
    .locals 2

    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    invoke-virtual {p2}, LX/01pI;->A00()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getFirstChildPosition()I
    .locals 2

    invoke-virtual {p0}, LX/06Ol;->A0U()I

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, LX/06Ol;->A0a(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06Ol;->A03(Landroid/view/View;)I

    move-result v0

    :cond_0
    return v0
.end method

.method public getLastChildPosition()I
    .locals 1

    invoke-virtual {p0}, LX/06Ol;->A0U()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, LX/06Ol;->A0a(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06Ol;->A03(Landroid/view/View;)I

    move-result v0

    return v0
.end method

.method public getRowCountForAccessibility(LX/01pC;LX/01pI;)I
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    if-nez v0, :cond_0

    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    invoke-virtual {p2}, LX/01pI;->A00()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public hasGapsToFix()Landroid/view/View;
    .locals 11

    invoke-virtual {p0}, LX/06Ol;->A0U()I

    move-result v6

    add-int/lit8 v5, v6, -0x1

    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    new-instance v4, Ljava/util/BitSet;

    invoke-direct {v4, v2}, Ljava/util/BitSet;-><init>(I)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {v4, v0, v2, v1}, Ljava/util/BitSet;->set(IIZ)V

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    const/4 v10, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v9, -0x1

    :cond_1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    if-eqz v0, :cond_b

    const/4 v6, -0x1

    :goto_0
    if-ge v5, v6, :cond_2

    const/4 v10, 0x1

    :cond_2
    :goto_1
    if-eq v5, v6, :cond_c

    invoke-virtual {p0, v5}, LX/06Ol;->A0a(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, LX/0Z3t;

    iget-object v0, v7, LX/0Z3t;->A00:LX/0iDb;

    iget v0, v0, LX/0iDb;->A04:I

    invoke-virtual {v4, v0}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v8, v7, LX/0Z3t;->A00:LX/0iDb;

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget v1, v8, LX/0iDb;->A00:I

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_3

    invoke-virtual {v8}, LX/0iDb;->A06()V

    iget v1, v8, LX/0iDb;->A00:I

    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A03()I

    move-result v0

    if-ge v1, v0, :cond_6

    iget-object v1, v8, LX/0iDb;->A03:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    :goto_2
    invoke-static {v1, v2}, LX/0Rv3;->A0W(Ljava/util/AbstractList;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/0Z3t;

    iget-boolean v0, v0, LX/0Z3t;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    return-object v3

    :cond_4
    iget v1, v8, LX/0iDb;->A01:I

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_5

    invoke-virtual {v8}, LX/0iDb;->A07()V

    iget v1, v8, LX/0iDb;->A01:I

    :cond_5
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A07()I

    move-result v0

    if-le v1, v0, :cond_6

    iget-object v1, v8, LX/0iDb;->A03:Ljava/util/ArrayList;

    goto :goto_2

    :cond_6
    iget-object v0, v7, LX/0Z3t;->A00:LX/0iDb;

    iget v0, v0, LX/0iDb;->A04:I

    invoke-virtual {v4, v0}, Ljava/util/BitSet;->clear(I)V

    :cond_7
    iget-boolean v0, v7, LX/0Z3t;->A01:Z

    if-nez v0, :cond_a

    add-int v0, v5, v10

    if-eq v0, v6, :cond_a

    invoke-virtual {p0, v0}, LX/06Ol;->A0a(I)Landroid/view/View;

    move-result-object v2

    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:LX/06Of;

    if-eqz v1, :cond_8

    invoke-virtual {v0, v3}, LX/06Of;->A09(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:LX/06Of;

    invoke-virtual {v0, v2}, LX/06Of;->A09(Landroid/view/View;)I

    move-result v0

    if-ge v1, v0, :cond_9

    return-object v3

    :cond_8
    invoke-virtual {v0, v3}, LX/06Of;->A0C(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:LX/06Of;

    invoke-virtual {v0, v2}, LX/06Of;->A0C(Landroid/view/View;)I

    move-result v0

    if-le v1, v0, :cond_9

    return-object v3

    :cond_9
    if-ne v1, v0, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, LX/0Z3t;

    iget-object v0, v7, LX/0Z3t;->A00:LX/0iDb;

    iget v1, v0, LX/0iDb;->A04:I

    iget-object v0, v2, LX/0Z3t;->A00:LX/0iDb;

    iget v0, v0, LX/0iDb;->A04:I

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/0C4C;->A1W(I)Z

    move-result v1

    invoke-static {v9}, LX/0C4C;->A1W(I)Z

    move-result v0

    if-eq v1, v0, :cond_a

    return-object v3

    :cond_a
    add-int/2addr v5, v10

    goto/16 :goto_1

    :cond_b
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_c
    const/4 v3, 0x0

    return-object v3
.end method

.method public isAutoMeasureEnabled()Z
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mGapStrategy:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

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

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mReverseLayout:Z

    return v0
.end method

.method public offsetChildrenHorizontal(I)V
    .locals 4

    invoke-super {p0, p1}, LX/06Ol;->offsetChildrenHorizontal(I)V

    const/4 v3, 0x0

    :goto_0
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    if-ge v3, v0, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[LX/0iDb;

    aget-object v2, v0, v3

    iget v0, v2, LX/0iDb;->A01:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_0

    add-int/2addr v0, p1

    iput v0, v2, LX/0iDb;->A01:I

    :cond_0
    iget v0, v2, LX/0iDb;->A00:I

    if-eq v0, v1, :cond_1

    add-int/2addr v0, p1

    iput v0, v2, LX/0iDb;->A00:I

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public offsetChildrenVertical(I)V
    .locals 4

    invoke-super {p0, p1}, LX/06Ol;->offsetChildrenVertical(I)V

    const/4 v3, 0x0

    :goto_0
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    if-ge v3, v0, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[LX/0iDb;

    aget-object v2, v0, v3

    iget v0, v2, LX/0iDb;->A01:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_0

    add-int/2addr v0, p1

    iput v0, v2, LX/0iDb;->A01:I

    :cond_0
    iget v0, v2, LX/0iDb;->A00:I

    if-eq v0, v1, :cond_1

    add-int/2addr v0, p1

    iput v0, v2, LX/0iDb;->A00:I

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onAdapterChanged(LX/06Og;LX/06Og;)V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLazySpanLookup:LX/0iDU;

    invoke-virtual {v0}, LX/0iDU;->A01()V

    const/4 v1, 0x0

    :goto_0
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[LX/0iDb;

    aget-object v0, v0, v1

    invoke-virtual {v0}, LX/0iDb;->A08()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;LX/01pC;)V
    .locals 2

    invoke-virtual {p0, p1}, LX/06Ol;->A18(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mCheckForGapsRunnable:Ljava/lang/Runnable;

    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[LX/0iDb;

    aget-object v0, v0, v1

    invoke-virtual {v0}, LX/0iDb;->A08()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public onFocusSearchFailed(Landroid/view/View;ILX/01pC;LX/01pI;)Landroid/view/View;
    .locals 10

    invoke-virtual {p0}, LX/06Ol;->A0U()I

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_14

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A0d(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v0, p0, LX/06Ol;->A05:LX/01pR;

    iget-object v0, v0, LX/01pR;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-direct {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->resolveShouldLayoutReverse()V

    const/4 v4, 0x1

    if-eq p2, v4, :cond_5

    const/4 v0, 0x2

    if-eq p2, v0, :cond_4

    const/16 v0, 0x11

    if-eq p2, v0, :cond_3

    const/16 v0, 0x21

    if-eq p2, v0, :cond_6

    const/16 v0, 0x42

    if-eq p2, v0, :cond_2

    const/16 v0, 0x82

    if-ne p2, v0, :cond_14

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    if-ne v0, v4, :cond_14

    :cond_0
    :goto_0
    const/4 v6, 0x1

    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/0Z3t;

    iget-boolean v7, v0, LX/0Z3t;->A01:Z

    iget-object v5, v0, LX/0Z3t;->A00:LX/0iDb;

    if-ne v6, v4, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getLastChildPosition()I

    move-result v8

    :goto_2
    invoke-direct {p0, v8, p4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->updateLayoutState(ILX/01pI;)V

    invoke-direct {p0, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->setLayoutStateDirection(I)V

    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:LX/0hq6;

    iget v0, v3, LX/0hq6;->A03:I

    add-int/2addr v0, v8

    iput v0, v3, LX/0hq6;->A01:I

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A08()I

    move-result v0

    int-to-float v2, v0

    const v0, 0x3eaaaaab

    mul-float/2addr v2, v0

    float-to-int v0, v2

    iput v0, v3, LX/0hq6;->A00:I

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:LX/0hq6;

    iput-boolean v4, v0, LX/0hq6;->A08:Z

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/0hq6;->A07:Z

    invoke-direct {p0, p3, v0, p4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->fill(LX/01pC;LX/0hq6;LX/01pI;)I

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    iput-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLastLayoutFromEnd:Z

    if-nez v7, :cond_8

    invoke-virtual {v5, v8, v6}, LX/0iDb;->A05(II)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    if-eq v0, v1, :cond_8

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getFirstChildPosition()I

    move-result v8

    goto :goto_2

    :cond_2
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    if-nez v0, :cond_14

    goto :goto_0

    :cond_3
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    if-nez v0, :cond_14

    goto :goto_3

    :cond_4
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    if-eq v0, v4, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_5
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    if-eq v0, v4, :cond_7

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_6
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    if-ne v0, v4, :cond_14

    :cond_7
    :goto_3
    const/4 v6, -0x1

    goto :goto_1

    :cond_8
    invoke-direct {p0, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->preferLastSpan(I)Z

    move-result v0

    if-eqz v0, :cond_a

    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    sub-int/2addr v3, v4

    :goto_4
    if-ltz v3, :cond_c

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[LX/0iDb;

    aget-object v0, v0, v3

    invoke-virtual {v0, v8, v6}, LX/0iDb;->A05(II)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    if-eq v0, v1, :cond_9

    return-object v0

    :cond_9
    add-int/lit8 v3, v3, -0x1

    goto :goto_4

    :cond_a
    const/4 v3, 0x0

    :goto_5
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    if-ge v3, v0, :cond_c

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[LX/0iDb;

    aget-object v0, v0, v3

    invoke-virtual {v0, v8, v6}, LX/0iDb;->A05(II)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    if-eq v0, v1, :cond_b

    return-object v0

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_c
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mReverseLayout:Z

    xor-int/lit8 v3, v0, 0x1

    const/4 v0, -0x1

    invoke-static {v6, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v3, v0}, LX/0020;->A1Q(II)Z

    move-result v3

    if-nez v7, :cond_e

    if-eqz v3, :cond_d

    invoke-virtual {v5}, LX/0iDb;->A00()I

    move-result v0

    :goto_6
    invoke-virtual {p0, v0}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    if-eq v0, v1, :cond_e

    return-object v0

    :cond_d
    invoke-virtual {v5}, LX/0iDb;->A01()I

    move-result v0

    goto :goto_6

    :cond_e
    invoke-direct {p0, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->preferLastSpan(I)Z

    move-result v0

    if-eqz v0, :cond_11

    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    sub-int/2addr v2, v4

    :goto_7
    if-ltz v2, :cond_14

    iget v0, v5, LX/0iDb;->A04:I

    if-eq v2, v0, :cond_10

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[LX/0iDb;

    aget-object v0, v0, v2

    if-eqz v3, :cond_f

    invoke-virtual {v0}, LX/0iDb;->A00()I

    move-result v0

    :goto_8
    invoke-virtual {p0, v0}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_10

    if-eq v0, v1, :cond_10

    return-object v0

    :cond_f
    invoke-virtual {v0}, LX/0iDb;->A01()I

    move-result v0

    goto :goto_8

    :cond_10
    add-int/lit8 v2, v2, -0x1

    goto :goto_7

    :cond_11
    :goto_9
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    if-ge v2, v0, :cond_14

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[LX/0iDb;

    aget-object v0, v0, v2

    if-eqz v3, :cond_13

    invoke-virtual {v0}, LX/0iDb;->A00()I

    move-result v0

    :goto_a
    invoke-virtual {p0, v0}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_12

    if-eq v0, v1, :cond_12

    return-object v0

    :cond_12
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_13
    invoke-virtual {v0}, LX/0iDb;->A01()I

    move-result v0

    goto :goto_a

    :cond_14
    return-object v9
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    invoke-super {p0, p1}, LX/06Ol;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {p0}, LX/06Ol;->A0U()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemClosestToStart(Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemClosestToEnd(Z)Landroid/view/View;

    move-result-object v0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/06Ol;->A03(Landroid/view/View;)I

    move-result v1

    invoke-static {v0}, LX/06Ol;->A03(Landroid/view/View;)I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(LX/01pC;LX/01pI;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, LX/06Ol;->onInitializeAccessibilityNodeInfo(LX/01pC;LX/01pI;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    const/16 v0, 0x88b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfoForItem(LX/01pC;LX/01pI;Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 9

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, LX/0Z3t;

    if-nez v0, :cond_0

    invoke-virtual {p0, p3, p4}, LX/06Ol;->A0s(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    return-void

    :cond_0
    check-cast v2, LX/0Z3t;

    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    iget-object v0, v2, LX/0Z3t;->A00:LX/0iDb;

    if-nez v0, :cond_4

    const/4 v3, -0x1

    :goto_0
    iget-boolean v0, v2, LX/0Z3t;->A01:Z

    if-nez v1, :cond_2

    if-eqz v0, :cond_1

    iget v4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    :goto_1
    const/4 v5, -0x1

    const/4 v7, 0x0

    move v6, v5

    move v8, v7

    invoke-static/range {v3 .. v8}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object v1

    :goto_2
    iget-object v0, p4, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionItemInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V

    return-void

    :cond_1
    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    iget v4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    :goto_3
    const/4 v1, -0x1

    const/4 v5, 0x0

    move v2, v1

    move v6, v5

    invoke-static/range {v1 .. v6}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object v1

    goto :goto_2

    :cond_3
    const/4 v4, 0x1

    goto :goto_3

    :cond_4
    iget v3, v0, LX/0iDb;->A04:I

    goto :goto_0
.end method

.method public onItemsAdded(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, p3, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->handleUpdate(III)V

    return-void
.end method

.method public onItemsChanged(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLazySpanLookup:LX/0iDU;

    invoke-virtual {v0}, LX/0iDU;->A01()V

    invoke-virtual {p0}, LX/06Ol;->A0e()V

    return-void
.end method

.method public onItemsMoved(Landroidx/recyclerview/widget/RecyclerView;III)V
    .locals 1

    const/16 v0, 0x8

    invoke-direct {p0, p2, p3, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->handleUpdate(III)V

    return-void
.end method

.method public onItemsRemoved(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, p2, p3, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->handleUpdate(III)V

    return-void
.end method

.method public onItemsUpdated(Landroidx/recyclerview/widget/RecyclerView;IILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p2, p3, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->handleUpdate(III)V

    return-void
.end method

.method public onLayoutChildren(LX/01pC;LX/01pI;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    invoke-direct {p0, p1, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->onLayoutChildren(LX/01pC;LX/01pI;Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public onLayoutCompleted(LX/01pI;)V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingScrollPosition:I

    const/high16 v0, -0x80000000

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingScrollPositionOffset:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mAnchorInfo:LX/0hp9;

    invoke-virtual {v0}, LX/0hp9;->A00()V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 3

    instance-of v0, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingScrollPosition:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    const/4 v1, 0x0

    iput-object v1, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A09:[I

    const/4 v0, 0x0

    iput v0, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A02:I

    iput v2, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A00:I

    iput v2, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A03:I

    iput-object v1, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A09:[I

    iput v0, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A02:I

    iput v0, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A01:I

    iput-object v1, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A08:[I

    iput-object v1, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A04:Ljava/util/List;

    :cond_0
    invoke-virtual {p0}, LX/06Ol;->A0e()V

    :cond_1
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 5

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    new-instance v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    if-eqz v1, :cond_1

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A02:I

    iput v0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A02:I

    iget v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A00:I

    iput v0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A00:I

    iget v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A03:I

    iput v0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A03:I

    iget-object v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A09:[I

    iput-object v0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A09:[I

    iget v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A01:I

    iput v0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A01:I

    iget-object v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A08:[I

    iput-object v0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A08:[I

    iget-boolean v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A07:Z

    iput-boolean v0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A07:Z

    iget-boolean v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A05:Z

    iput-boolean v0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A05:Z

    iget-boolean v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A06:Z

    iput-boolean v0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A06:Z

    iget-object v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A04:Ljava/util/List;

    iput-object v0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A04:Ljava/util/List;

    :cond_0
    return-object v4

    :cond_1
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mReverseLayout:Z

    iput-boolean v0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A07:Z

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLastLayoutFromEnd:Z

    iput-boolean v0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A05:Z

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLastLayoutRTL:Z

    iput-boolean v0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A06:Z

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLazySpanLookup:LX/0iDU;

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0iDU;->A01:[I

    if-eqz v0, :cond_7

    iput-object v0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A08:[I

    array-length v0, v0

    iput v0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A01:I

    iget-object v0, v1, LX/0iDU;->A00:Ljava/util/List;

    iput-object v0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A04:Ljava/util/List;

    :goto_0
    invoke-virtual {p0}, LX/06Ol;->A0U()I

    move-result v0

    if-lez v0, :cond_8

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLastLayoutFromEnd:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getLastChildPosition()I

    move-result v0

    :goto_1
    iput v0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A00:I

    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemClosestToEnd(Z)Landroid/view/View;

    move-result-object v0

    :goto_2
    if-nez v0, :cond_4

    const/4 v0, -0x1

    :goto_3
    iput v0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A03:I

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    iput v0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A02:I

    new-array v0, v0, [I

    iput-object v0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A09:[I

    :goto_4
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    if-ge v3, v0, :cond_0

    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLastLayoutFromEnd:Z

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[LX/0iDb;

    const/high16 v2, -0x80000000

    aget-object v0, v0, v3

    if-eqz v1, :cond_3

    invoke-virtual {v0, v2}, LX/0iDb;->A02(I)I

    move-result v1

    if-eq v1, v2, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A03()I

    move-result v0

    :goto_5
    sub-int/2addr v1, v0

    :cond_2
    iget-object v0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A09:[I

    aput v1, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_3
    invoke-virtual {v0, v2}, LX/0iDb;->A03(I)I

    move-result v1

    if-eq v1, v2, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:LX/06Of;

    invoke-virtual {v0}, LX/06Of;->A07()I

    move-result v0

    goto :goto_5

    :cond_4
    invoke-static {v0}, LX/06Ol;->A03(Landroid/view/View;)I

    move-result v0

    goto :goto_3

    :cond_5
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemClosestToStart(Z)Landroid/view/View;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getFirstChildPosition()I

    move-result v0

    goto :goto_1

    :cond_7
    iput v3, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A01:I

    goto :goto_0

    :cond_8
    const/4 v0, -0x1

    iput v0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A00:I

    iput v0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A03:I

    iput v3, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A02:I

    return-object v4
.end method

.method public onScrollStateChanged(I)V
    .locals 0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->checkForGaps()Z

    :cond_0
    return-void
.end method

.method public prepareLayoutStateForDelta(ILX/01pI;)V
    .locals 4

    const/4 v3, 0x1

    if-lez p1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getLastChildPosition()I

    move-result v2

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:LX/0hq6;

    iput-boolean v3, v0, LX/0hq6;->A07:Z

    invoke-direct {p0, v2, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->updateLayoutState(ILX/01pI;)V

    invoke-direct {p0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->setLayoutStateDirection(I)V

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:LX/0hq6;

    iget v0, v1, LX/0hq6;->A03:I

    add-int/2addr v2, v0

    iput v2, v1, LX/0hq6;->A01:I

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, v1, LX/0hq6;->A00:I

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getFirstChildPosition()I

    move-result v2

    const/4 v1, -0x1

    goto :goto_0
.end method

.method public scrollBy(ILX/01pC;LX/01pI;)I
    .locals 3

    invoke-virtual {p0}, LX/06Ol;->A0U()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->prepareLayoutStateForDelta(ILX/01pI;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:LX/0hq6;

    invoke-direct {p0, p2, v0, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->fill(LX/01pC;LX/0hq6;LX/01pI;)I

    move-result v1

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:LX/0hq6;

    iget v0, v0, LX/0hq6;->A00:I

    if-lt v0, v1, :cond_0

    move v0, p1

    move p1, v1

    if-gez v0, :cond_0

    neg-int p1, v1

    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:LX/06Of;

    neg-int v0, p1

    invoke-virtual {v1, v0}, LX/06Of;->A0F(I)V

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    iput-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLastLayoutFromEnd:Z

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:LX/0hq6;

    iput v2, v0, LX/0hq6;->A00:I

    invoke-direct {p0, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->recycle(LX/01pC;LX/0hq6;)V

    return p1

    :cond_1
    return v2
.end method

.method public scrollHorizontallyBy(ILX/01pC;LX/01pI;)I
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->scrollBy(ILX/01pC;LX/01pI;)I

    move-result v0

    return v0
.end method

.method public scrollToPosition(I)V
    .locals 2

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    if-eqz v1, :cond_0

    iget v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A00:I

    if-eq v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A09:[I

    const/4 v0, 0x0

    iput v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A02:I

    const/4 v0, -0x1

    iput v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A00:I

    iput v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A03:I

    :cond_0
    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingScrollPosition:I

    const/high16 v0, -0x80000000

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingScrollPositionOffset:I

    invoke-virtual {p0}, LX/06Ol;->A0e()V

    return-void
.end method

.method public scrollToPositionWithOffset(II)V
    .locals 2

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A09:[I

    const/4 v0, 0x0

    iput v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A02:I

    const/4 v0, -0x1

    iput v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A00:I

    iput v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A03:I

    :cond_0
    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingScrollPosition:I

    iput p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingScrollPositionOffset:I

    invoke-virtual {p0}, LX/06Ol;->A0e()V

    return-void
.end method

.method public scrollVerticallyBy(ILX/01pC;LX/01pI;)I
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->scrollBy(ILX/01pC;LX/01pI;)I

    move-result v0

    return v0
.end method

.method public setMeasuredDimension(Landroid/graphics/Rect;II)V
    .locals 4

    invoke-virtual {p0}, LX/06Ol;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, LX/06Ol;->getPaddingRight()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, LX/06Ol;->getPaddingTop()I

    move-result v3

    invoke-virtual {p0}, LX/06Ol;->getPaddingBottom()I

    move-result v0

    add-int/2addr v3, v0

    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v1

    add-int/2addr v1, v3

    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    invoke-static {p3, v1, v0}, LX/06Ol;->A00(III)I

    move-result v3

    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSizePerSpan:I

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    mul-int/2addr v1, v0

    add-int/2addr v1, v2

    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMinimumWidth()I

    move-result v0

    invoke-static {p2, v1, v0}, LX/06Ol;->A00(III)I

    move-result v2

    :goto_0
    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0V(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    add-int/2addr v1, v2

    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMinimumWidth()I

    move-result v0

    invoke-static {p2, v1, v0}, LX/06Ol;->A00(III)I

    move-result v2

    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSizePerSpan:I

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    mul-int/2addr v1, v0

    add-int/2addr v1, v3

    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    invoke-static {p3, v1, v0}, LX/06Ol;->A00(III)I

    move-result v3

    goto :goto_0
.end method

.method public setReverseLayout(Z)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/06Ol;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A07:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A07:Z

    :cond_0
    iput-boolean p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mReverseLayout:Z

    invoke-virtual {p0}, LX/06Ol;->A0e()V

    return-void
.end method

.method public setSpanCount(I)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/06Ol;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLazySpanLookup:LX/0iDU;

    invoke-virtual {v0}, LX/0iDU;->A01()V

    invoke-virtual {p0}, LX/06Ol;->A0e()V

    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, p1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mRemainingSpans:Ljava/util/BitSet;

    new-array v2, p1, [LX/0iDb;

    iput-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[LX/0iDb;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    new-instance v0, LX/0iDb;

    invoke-direct {v0, p0, v1}, LX/0iDb;-><init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;I)V

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/06Ol;->A0e()V

    :cond_1
    return-void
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
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
