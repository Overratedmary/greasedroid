.class public final Linstagram/features/direct/ui/barrier/DirectResolvedIdsBarrier;
.super Landroidx/constraintlayout/widget/Barrier;
.source ""


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Linstagram/features/direct/ui/barrier/DirectResolvedIdsBarrier;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    invoke-direct {p0, p1, p2, v0}, Linstagram/features/direct/ui/barrier/DirectResolvedIdsBarrier;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/Barrier;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    sget-object v0, LX/00wx;->A0O:[I

    .line 268435464
    .line 268435465
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v1

    .line 268435469
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 268435470
    .line 268435471
    .line 268435472
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->getNonResourceString(I)Ljava/lang/String;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v5

    .line 268435476
    const/4 v0, 0x1

    .line 268435477
    const/4 v4, 0x0

    .line 268435478
    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 268435479
    .line 268435480
    .line 268435481
    move-result v3

    .line 268435482
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 268435483
    .line 268435484
    .line 268435485
    if-eqz v3, :cond_2

    .line 268435486
    .line 268435487
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 268435488
    .line 268435489
    .line 268435490
    move-result-object v1

    .line 268435491
    const-class v0, LX/0raJ;

    .line 268435492
    .line 268435493
    invoke-static {v1, v0}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 268435494
    .line 268435495
    .line 268435496
    move-result-object v0

    .line 268435497
    check-cast v0, LX/0raJ;

    .line 268435498
    .line 268435499
    const/4 v1, 0x0

    .line 268435500
    if-eqz v0, :cond_0

    .line 268435501
    .line 268435502
    invoke-interface {v0}, LX/0raJ;->DJy()LX/07Dc;

    .line 268435503
    .line 268435504
    .line 268435505
    move-result-object v1

    .line 268435506
    :cond_0
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    .line 268435507
    .line 268435508
    if-eqz v0, :cond_2

    .line 268435509
    .line 268435510
    if-eqz v1, :cond_2

    .line 268435511
    .line 268435512
    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 268435513
    .line 268435514
    .line 268435515
    move-result-object v2

    .line 268435516
    const-wide v0, 0x8106b9005522cfL

    .line 268435517
    .line 268435518
    .line 268435519
    .line 268435520
    .line 268435521
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 268435522
    .line 268435523
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 268435524
    .line 268435525
    .line 268435526
    move-result v0

    .line 268435527
    if-eqz v0, :cond_2

    .line 268435528
    .line 268435529
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 268435530
    .line 268435531
    .line 268435532
    move-result-object v0

    .line 268435533
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 268435534
    .line 268435535
    .line 268435536
    move-result-object v3

    .line 268435537
    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 268435538
    .line 268435539
    .line 268435540
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->length()I

    .line 268435541
    .line 268435542
    .line 268435543
    move-result v2

    .line 268435544
    new-array v1, v2, [I

    .line 268435545
    .line 268435546
    :goto_0
    if-ge v4, v2, :cond_1

    .line 268435547
    .line 268435548
    const/4 v0, -0x1

    .line 268435549
    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 268435550
    .line 268435551
    .line 268435552
    move-result v0

    .line 268435553
    aput v0, v1, v4

    .line 268435554
    .line 268435555
    add-int/lit8 v4, v4, 0x1

    .line 268435556
    .line 268435557
    goto :goto_0

    .line 268435558
    :cond_1
    invoke-virtual {p0, v1}, LX/01oQ;->setReferencedIds([I)V

    .line 268435559
    .line 268435560
    .line 268435561
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 268435562
    .line 268435563
    .line 268435564
    return-void

    .line 268435565
    :cond_2
    if-eqz v5, :cond_3

    .line 268435566
    .line 268435567
    iput-object v5, p0, LX/01oQ;->A03:Ljava/lang/String;

    .line 268435568
    .line 268435569
    invoke-virtual {p0, v5}, LX/01oQ;->setIds(Ljava/lang/String;)V

    .line 268435570
    .line 268435571
    .line 268435572
    :cond_3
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
    invoke-direct {p0, p1, p2, p3}, Linstagram/features/direct/ui/barrier/DirectResolvedIdsBarrier;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void
.end method
