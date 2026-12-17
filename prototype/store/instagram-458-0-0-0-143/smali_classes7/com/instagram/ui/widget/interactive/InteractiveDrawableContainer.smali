.class public final Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;
.super Landroid/widget/FrameLayout;
.source ""

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;
.implements Landroid/view/GestureDetector$OnDoubleTapListener;
.implements LX/0QBC;
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;


# static fields
.field public static final A1a:LX/01nL;

.field public static final A1b:LX/01nL;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:LX/0C6e;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/0SUt;

.field public A09:LX/0Pj3;

.field public A0A:LX/0Pj5;

.field public A0B:LX/0PvY;

.field public A0C:LX/0QYj;

.field public A0D:LX/0QYj;

.field public A0E:LX/0QYj;

.field public A0F:Ljava/util/List;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:F

.field public A0c:F

.field public A0d:F

.field public A0e:F

.field public A0f:J

.field public A0g:J

.field public A0h:Landroid/view/ViewGroup$LayoutParams;

.field public A0i:LX/0QHy;

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public final A0r:I

.field public final A0s:Landroid/graphics/Matrix;

.field public final A0t:Landroid/graphics/Matrix;

.field public final A0u:Landroid/graphics/Matrix;

.field public final A0v:Landroid/graphics/PointF;

.field public final A0w:Landroid/graphics/PointF;

.field public final A0x:Landroid/graphics/Rect;

.field public final A0y:Landroid/graphics/RectF;

.field public final A0z:Landroid/view/View;

.field public final A10:Landroid/view/View;

.field public final A11:Landroid/view/View;

.field public final A12:LX/02uF;

.field public final A13:LX/0GR1;

.field public final A14:LX/0GP0;

.field public final A15:Ljava/util/ArrayList;

.field public final A16:Ljava/util/List;

.field public final A17:Ljava/util/List;

.field public final A18:Ljava/util/Set;

.field public final A19:Ljava/util/Set;

.field public final A1A:Ljava/util/Set;

.field public final A1B:F

.field public final A1C:I

.field public final A1D:Landroid/graphics/Paint;

.field public final A1E:Landroid/graphics/Paint;

.field public final A1F:Landroid/graphics/Paint;

.field public final A1G:Landroid/graphics/Path;

.field public final A1H:Landroid/graphics/PointF;

.field public final A1I:Landroid/graphics/Rect;

.field public final A1J:Landroid/graphics/RectF;

.field public final A1K:Landroid/graphics/RectF;

.field public final A1L:Landroid/view/GestureDetector;

.field public final A1M:Landroid/view/GestureDetector;

.field public final A1N:Landroid/view/GestureDetector;

.field public final A1O:Landroid/view/GestureDetector;

.field public final A1P:Landroid/view/ScaleGestureDetector;

.field public final A1Q:LX/02uF;

.field public final A1R:LX/0P5f;

.field public final A1S:LX/0JRx;

.field public final A1T:LX/0JSO;

.field public final A1U:LX/0GPP;

.field public final A1V:LX/0GU0;

.field public final A1W:LX/0GQO;

.field public final A1X:Ljava/util/List;

.field public final A1Y:LX/0VUU;

.field public final A1Z:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/high16 v2, 0x4054000000000000L    # 80.0

    const-wide/high16 v0, 0x4022000000000000L    # 9.0

    invoke-static {v2, v3, v0, v1}, LX/01nL;->A05(DD)LX/01nL;

    move-result-object v0

    sput-object v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1b:LX/01nL;

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    invoke-static {v2, v3, v0, v1}, LX/01nL;->A04(DD)LX/01nL;

    move-result-object v0

    sput-object v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1a:LX/01nL;

    return-void
.end method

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
    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306374
    .line 805306375
    .line 805306376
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
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9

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
    sget-object v8, LX/017K;->A02:LX/017K;

    .line 268435464
    .line 268435465
    const/16 v6, 0xd

    .line 268435466
    .line 268435467
    new-instance v0, LX/0T2U;

    .line 268435468
    .line 268435469
    invoke-direct {v0, v6}, LX/0T2U;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    invoke-static {v8, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v0

    .line 268435476
    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1Z:LX/0VUU;

    .line 268435477
    .line 268435478
    new-instance v0, LX/0GP0;

    .line 268435479
    .line 268435480
    invoke-direct {v0, p0}, LX/0GP0;-><init>(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    .line 268435481
    .line 268435482
    .line 268435483
    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A14:LX/0GP0;

    .line 268435484
    .line 268435485
    new-instance v7, Landroid/graphics/Paint;

    .line 268435486
    .line 268435487
    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    .line 268435488
    .line 268435489
    .line 268435490
    iput-object v7, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1D:Landroid/graphics/Paint;

    .line 268435491
    .line 268435492
    new-instance v1, Landroid/graphics/Paint;

    .line 268435493
    .line 268435494
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 268435495
    .line 268435496
    .line 268435497
    iput-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1E:Landroid/graphics/Paint;

    .line 268435498
    .line 268435499
    new-instance v5, Landroid/graphics/Paint;

    .line 268435500
    .line 268435501
    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    .line 268435502
    .line 268435503
    .line 268435504
    iput-object v5, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1F:Landroid/graphics/Paint;

    .line 268435505
    .line 268435506
    new-instance v0, Landroid/graphics/RectF;

    .line 268435507
    .line 268435508
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 268435509
    .line 268435510
    .line 268435511
    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1J:Landroid/graphics/RectF;

    .line 268435512
    .line 268435513
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 268435514
    .line 268435515
    .line 268435516
    move-result-object v0

    .line 268435517
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 268435518
    .line 268435519
    .line 268435520
    move-result-object v0

    .line 268435521
    iget v4, v0, Landroid/util/DisplayMetrics;->density:F

    .line 268435522
    .line 268435523
    iput v4, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1B:F

    .line 268435524
    .line 268435525
    new-instance v0, Landroid/graphics/Rect;

    .line 268435526
    .line 268435527
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 268435528
    .line 268435529
    .line 268435530
    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1I:Landroid/graphics/Rect;

    .line 268435531
    .line 268435532
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 268435533
    .line 268435534
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 268435535
    .line 268435536
    .line 268435537
    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    .line 268435538
    .line 268435539
    new-instance v0, Ljava/util/ArrayList;

    .line 268435540
    .line 268435541
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435542
    .line 268435543
    .line 268435544
    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1X:Ljava/util/List;

    .line 268435545
    .line 268435546
    new-instance v0, Landroid/graphics/RectF;

    .line 268435547
    .line 268435548
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 268435549
    .line 268435550
    .line 268435551
    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1K:Landroid/graphics/RectF;

    .line 268435552
    .line 268435553
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 268435554
    .line 268435555
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 268435556
    .line 268435557
    .line 268435558
    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A19:Ljava/util/Set;

    .line 268435559
    .line 268435560
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 268435561
    .line 268435562
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 268435563
    .line 268435564
    .line 268435565
    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A18:Ljava/util/Set;

    .line 268435566
    .line 268435567
    new-instance v0, LX/0GP1;

    .line 268435568
    .line 268435569
    invoke-direct {v0, p0}, LX/0GP1;-><init>(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    .line 268435570
    .line 268435571
    .line 268435572
    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1R:LX/0P5f;

    .line 268435573
    .line 268435574
    new-instance v0, LX/0GPP;

    .line 268435575
    .line 268435576
    invoke-direct {v0, p0}, LX/0GPP;-><init>(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    .line 268435577
    .line 268435578
    .line 268435579
    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1U:LX/0GPP;

    .line 268435580
    .line 268435581
    new-instance v0, Landroid/graphics/Rect;

    .line 268435582
    .line 268435583
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 268435584
    .line 268435585
    .line 268435586
    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0x:Landroid/graphics/Rect;

    .line 268435587
    .line 268435588
    new-instance v0, Landroid/graphics/RectF;

    .line 268435589
    .line 268435590
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 268435591
    .line 268435592
    .line 268435593
    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0y:Landroid/graphics/RectF;

    .line 268435594
    .line 268435595
    new-instance v0, Landroid/graphics/Path;

    .line 268435596
    .line 268435597
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 268435598
    .line 268435599
    .line 268435600
    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1G:Landroid/graphics/Path;

    .line 268435601
    .line 268435602
    new-instance v0, Landroid/graphics/Matrix;

    .line 268435603
    .line 268435604
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 268435605
    .line 268435606
    .line 268435607
    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0u:Landroid/graphics/Matrix;

    .line 268435608
    .line 268435609
    new-instance v0, Landroid/graphics/Matrix;

    .line 268435610
    .line 268435611
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 268435612
    .line 268435613
    .line 268435614
    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0t:Landroid/graphics/Matrix;

    .line 268435615
    .line 268435616
    new-instance v0, Landroid/graphics/PointF;

    .line 268435617
    .line 268435618
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 268435619
    .line 268435620
    .line 268435621
    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0w:Landroid/graphics/PointF;

    .line 268435622
    .line 268435623
    new-instance v0, Landroid/graphics/PointF;

    .line 268435624
    .line 268435625
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 268435626
    .line 268435627
    .line 268435628
    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0v:Landroid/graphics/PointF;

    .line 268435629
    .line 268435630
    new-instance v0, Ljava/util/ArrayList;

    .line 268435631
    .line 268435632
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435633
    .line 268435634
    .line 268435635
    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A17:Ljava/util/List;

    .line 268435636
    .line 268435637
    const/16 v0, 0x16

    .line 268435638
    .line 268435639
    new-instance v3, LX/0317;

    .line 268435640
    .line 268435641
    invoke-direct {v3, p0, v0}, LX/0317;-><init>(Ljava/lang/Object;I)V

    .line 268435642
    .line 268435643
    .line 268435644
    new-instance v0, LX/0GQO;

    .line 268435645
    .line 268435646
    invoke-direct {v0, p1, v3}, LX/0GQO;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    .line 268435647
    .line 268435648
    .line 268435649
    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1W:LX/0GQO;

    .line 268435650
    .line 268435651
    const/4 v3, 0x1

    .line 268435652
    iput-boolean v3, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0V:Z

    .line 268435653
    .line 268435654
    iput-boolean v3, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Z:Z

    .line 268435655
    .line 268435656
    new-instance v0, Ljava/util/ArrayList;

    .line 268435657
    .line 268435658
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435659
    .line 268435660
    .line 268435661
    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0F:Ljava/util/List;

    .line 268435662
    .line 268435663
    new-instance v0, LX/0SS9;

    .line 268435664
    .line 268435665
    invoke-direct {v0, v6}, LX/0SS9;-><init>(I)V

    .line 268435666
    .line 268435667
    .line 268435668
    invoke-static {v8, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 268435669
    .line 268435670
    .line 268435671
    move-result-object v0

    .line 268435672
    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1Y:LX/0VUU;

    .line 268435673
    .line 268435674
    new-instance v0, Landroid/graphics/PointF;

    .line 268435675
    .line 268435676
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 268435677
    .line 268435678
    .line 268435679
    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1H:Landroid/graphics/PointF;

    .line 268435680
    .line 268435681
    new-instance v0, Ljava/util/HashSet;

    .line 268435682
    .line 268435683
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 268435684
    .line 268435685
    .line 268435686
    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1A:Ljava/util/Set;

    .line 268435687
    .line 268435688
    sget-object v0, LX/0AEh;->A00:LX/0AEh;

    .line 268435689
    .line 268435690
    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A08:LX/0SUt;

    .line 268435691
    .line 268435692
    new-instance v0, Landroid/graphics/Matrix;

    .line 268435693
    .line 268435694
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 268435695
    .line 268435696
    .line 268435697
    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0s:Landroid/graphics/Matrix;

    .line 268435698
    .line 268435699
    new-instance v0, Ljava/util/ArrayList;

    .line 268435700
    .line 268435701
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435702
    .line 268435703
    .line 268435704
    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A15:Ljava/util/ArrayList;

    .line 268435705
    .line 268435706
    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 268435707
    .line 268435708
    .line 268435709
    iget-object v6, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A07:Lcom/instagram/common/session/UserSession;

    .line 268435710
    .line 268435711
    new-instance v0, LX/0GR1;

    .line 268435712
    .line 268435713
    invoke-direct {v0, p1, v6}, LX/0GR1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    .line 268435714
    .line 268435715
    .line 268435716
    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A13:LX/0GR1;

    .line 268435717
    .line 268435718
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 268435719
    .line 268435720
    .line 268435721
    move-result-object v0

    .line 268435722
    new-instance v8, Landroid/os/Handler;

    .line 268435723
    .line 268435724
    invoke-direct {v8, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 268435725
    .line 268435726
    .line 268435727
    new-instance v6, LX/0GT1;

    .line 268435728
    .line 268435729
    invoke-direct {v6, p0}, LX/0GT1;-><init>(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    .line 268435730
    .line 268435731
    .line 268435732
    new-instance v0, Landroid/view/GestureDetector;

    .line 268435733
    .line 268435734
    invoke-direct {v0, p1, v6, v8}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    .line 268435735
    .line 268435736
    .line 268435737
    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1L:Landroid/view/GestureDetector;

    .line 268435738
    .line 268435739
    new-instance v0, Landroid/view/GestureDetector;

    .line 268435740
    .line 268435741
    invoke-direct {v0, p1, p0, v8}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    .line 268435742
    .line 268435743
    .line 268435744
    invoke-virtual {v0, v2}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    .line 268435745
    .line 268435746
    .line 268435747
    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1N:Landroid/view/GestureDetector;

    .line 268435748
    .line 268435749
    new-instance v0, Landroid/view/GestureDetector;

    .line 268435750
    .line 268435751
    invoke-direct {v0, p1, p0, v8}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    .line 268435752
    .line 268435753
    .line 268435754
    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1M:Landroid/view/GestureDetector;

    .line 268435755
    .line 268435756
    new-instance v6, LX/0GTL;

    .line 268435757
    .line 268435758
    invoke-direct {v6, p0}, LX/0GTL;-><init>(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    .line 268435759
    .line 268435760
    .line 268435761
    new-instance v0, Landroid/view/GestureDetector;

    .line 268435762
    .line 268435763
    invoke-direct {v0, p1, v6, v8}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    .line 268435764
    .line 268435765
    .line 268435766
    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1O:Landroid/view/GestureDetector;

    .line 268435767
    .line 268435768
    new-instance v0, Landroid/view/ScaleGestureDetector;

    .line 268435769
    .line 268435770
    invoke-direct {v0, p1, p0, v8}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;Landroid/os/Handler;)V

    .line 268435771
    .line 268435772
    .line 268435773
    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1P:Landroid/view/ScaleGestureDetector;

    .line 268435774
    .line 268435775
    invoke-virtual {v0, v2}, Landroid/view/ScaleGestureDetector;->setQuickScaleEnabled(Z)V

    .line 268435776
    .line 268435777
    .line 268435778
    new-instance v6, LX/0GTp;

    .line 268435779
    .line 268435780
    invoke-direct {v6, p0}, LX/0GTp;-><init>(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    .line 268435781
    .line 268435782
    .line 268435783
    new-instance v0, LX/0JRx;

    .line 268435784
    .line 268435785
    invoke-direct {v0, p1, v8, v6}, LX/0JRx;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/0QBx;)V

    .line 268435786
    .line 268435787
    .line 268435788
    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1S:LX/0JRx;

    .line 268435789
    .line 268435790
    iput-boolean v2, v0, LX/0JRx;->A08:Z

    .line 268435791
    .line 268435792
    iput v3, v0, LX/0JRx;->A05:I

    .line 268435793
    .line 268435794
    new-instance v0, LX/0JSO;

    .line 268435795
    .line 268435796
    invoke-direct {v0, p1, p0}, LX/0JSO;-><init>(Landroid/content/Context;LX/0QBC;)V

    .line 268435797
    .line 268435798
    .line 268435799
    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1T:LX/0JSO;

    .line 268435800
    .line 268435801
    invoke-static {}, LX/02uB;->A00()LX/02uE;

    .line 268435802
    .line 268435803
    .line 268435804
    move-result-object v0

    .line 268435805
    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    .line 268435806
    .line 268435807
    .line 268435808
    move-result-object v6

    .line 268435809
    sget-object v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1b:LX/01nL;

    .line 268435810
    .line 268435811
    invoke-virtual {v6, v0}, LX/02uF;->A0A(LX/01nL;)V

    .line 268435812
    .line 268435813
    .line 268435814
    iput-object v6, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1Q:LX/02uF;

    .line 268435815
    .line 268435816
    invoke-static {}, LX/02uB;->A00()LX/02uE;

    .line 268435817
    .line 268435818
    .line 268435819
    move-result-object v0

    .line 268435820
    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    .line 268435821
    .line 268435822
    .line 268435823
    move-result-object v6

    .line 268435824
    sget-object v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1a:LX/01nL;

    .line 268435825
    .line 268435826
    invoke-virtual {v6, v0}, LX/02uF;->A0A(LX/01nL;)V

    .line 268435827
    .line 268435828
    .line 268435829
    iput-object v6, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A12:LX/02uF;

    .line 268435830
    .line 268435831
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 268435832
    .line 268435833
    .line 268435834
    move-result-object v6

    .line 268435835
    const v0, 0x7f070015

    .line 268435836
    .line 268435837
    .line 268435838
    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 268435839
    .line 268435840
    .line 268435841
    move-result v0

    .line 268435842
    iput v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1C:I

    .line 268435843
    .line 268435844
    const v0, 0x7f070009

    .line 268435845
    .line 268435846
    .line 268435847
    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 268435848
    .line 268435849
    .line 268435850
    move-result v0

    .line 268435851
    iput v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0r:I

    .line 268435852
    .line 268435853
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 268435854
    .line 268435855
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 268435856
    .line 268435857
    .line 268435858
    const v0, 0x77ff3c3c

    .line 268435859
    .line 268435860
    .line 268435861
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 268435862
    .line 268435863
    .line 268435864
    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 268435865
    .line 268435866
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 268435867
    .line 268435868
    .line 268435869
    const v0, -0x5500c3c4

    .line 268435870
    .line 268435871
    .line 268435872
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 268435873
    .line 268435874
    .line 268435875
    const/high16 v0, 0x40a00000    # 5.0f

    .line 268435876
    .line 268435877
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 268435878
    .line 268435879
    .line 268435880
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 268435881
    .line 268435882
    .line 268435883
    move-result-object v1

    .line 268435884
    const v0, 0x7f0e16db

    .line 268435885
    .line 268435886
    .line 268435887
    invoke-virtual {v1, v0, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 268435888
    .line 268435889
    .line 268435890
    move-result-object v1

    .line 268435891
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 268435892
    .line 268435893
    .line 268435894
    iput-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0z:Landroid/view/View;

    .line 268435895
    .line 268435896
    const v0, 0x7f0b446f

    .line 268435897
    .line 268435898
    .line 268435899
    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    .line 268435900
    .line 268435901
    .line 268435902
    move-result-object v0

    .line 268435903
    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A11:Landroid/view/View;

    .line 268435904
    .line 268435905
    const v0, 0x7f0b446e

    .line 268435906
    .line 268435907
    .line 268435908
    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    .line 268435909
    .line 268435910
    .line 268435911
    move-result-object v0

    .line 268435912
    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A10:Landroid/view/View;

    .line 268435913
    .line 268435914
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 268435915
    .line 268435916
    .line 268435917
    const/high16 v0, 0x40800000    # 4.0f

    .line 268435918
    .line 268435919
    mul-float/2addr v0, v4

    .line 268435920
    iput v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0c:F

    .line 268435921
    .line 268435922
    const/high16 v0, 0x41000000    # 8.0f

    .line 268435923
    .line 268435924
    mul-float/2addr v0, v4

    .line 268435925
    iput v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0b:F

    .line 268435926
    .line 268435927
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 268435928
    .line 268435929
    .line 268435930
    const/4 v0, -0x1

    .line 268435931
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 268435932
    .line 268435933
    .line 268435934
    const/high16 v0, 0x40000000    # 2.0f

    .line 268435935
    .line 268435936
    mul-float/2addr v4, v0

    .line 268435937
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 268435938
    .line 268435939
    .line 268435940
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 268435941
    .line 268435942
    .line 268435943
    new-instance v0, LX/0GU0;

    .line 268435944
    .line 268435945
    invoke-direct {v0, p0}, LX/07B1;-><init>(Landroid/view/View;)V

    .line 268435946
    .line 268435947
    .line 268435948
    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1V:LX/0GU0;

    .line 268435949
    .line 268435950
    invoke-virtual {p0, v2}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    .line 268435951
    .line 268435952
    .line 268435953
    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 268435954
    .line 268435955
    .line 268435956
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
    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final A00(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;I)LX/0QYj;
    .locals 2

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QYj;

    move-object v0, v1

    check-cast v0, LX/0Fo9;

    iget v0, v0, LX/0Fo9;->A0n:I

    if-ne v0, p1, :cond_0

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final synthetic A01(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getDrawableRealBounds()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final A02()V
    .locals 5

    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0QYj;

    move-result-object v4

    if-eqz v4, :cond_2

    check-cast v4, LX/0Fo9;

    iget-object v3, v4, LX/0Fo9;->A0M:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QYj;

    check-cast v1, LX/0Fo9;

    iget-object v0, v1, LX/0Fo9;->A0M:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getMaxZ()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Fo9;->A08:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getMaxZ()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0Fo9;->A08:I

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    invoke-static {v0}, LX/018D;->A0I(Ljava/util/List;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method private final A03()V
    .locals 4

    iget-object v2, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0k:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A08:LX/0SUt;

    instance-of v0, v1, LX/0ZYd;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iput-boolean v3, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0k:Z

    iget-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A13:LX/0GR1;

    iput-boolean v3, v1, LX/0GR1;->A0V:Z

    iget-object v0, v1, LX/0GR1;->A0k:LX/0GRL;

    iput-boolean v3, v0, LX/0GRL;->A02:Z

    iget-object v0, v1, LX/0GR1;->A0m:LX/0GRL;

    iput-boolean v3, v0, LX/0GRL;->A02:Z

    iget-object v0, v1, LX/0GR1;->A0n:LX/0GRL;

    iput-boolean v3, v0, LX/0GRL;->A02:Z

    iget-object v0, v1, LX/0GR1;->A0g:LX/0GRL;

    iput-boolean v3, v0, LX/0GRL;->A02:Z

    invoke-virtual {v1}, LX/0GR1;->A08()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/01Ys;

    if-eqz v0, :cond_0

    iput-boolean v3, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0k:Z

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fc600005945L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A13:LX/0GR1;

    iget-object v0, v1, LX/0GR1;->A0k:LX/0GRL;

    iput-boolean v3, v0, LX/0GRL;->A02:Z

    iget-object v0, v1, LX/0GR1;->A0m:LX/0GRL;

    iput-boolean v3, v0, LX/0GRL;->A02:Z

    iget-object v0, v1, LX/0GR1;->A0n:LX/0GRL;

    iput-boolean v3, v0, LX/0GRL;->A02:Z

    iget-object v0, v1, LX/0GR1;->A0g:LX/0GRL;

    iput-boolean v3, v0, LX/0GRL;->A02:Z

    :cond_2
    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fc600015946L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A13:LX/0GR1;

    iput-boolean v3, v1, LX/0GR1;->A0T:Z

    iget-object v0, v1, LX/0GR1;->A0j:LX/0GRL;

    iput-boolean v3, v0, LX/0GRL;->A02:Z

    iget-object v0, v1, LX/0GR1;->A0l:LX/0GRL;

    iput-boolean v3, v0, LX/0GRL;->A02:Z

    return-void
.end method

.method private final A04()V
    .locals 2

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A18:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0C:LX/0QYj;

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0C(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Z)V

    return-void
.end method

.method private final A05()V
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0P:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A13:LX/0GR1;

    iget-boolean v0, v0, LX/0GR1;->A0P:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0P:Z

    new-instance v1, LX/0FoU;

    invoke-direct {v1, p0}, LX/0FoU;-><init>(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0FoU;->run()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A17:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final A06(Landroid/graphics/Canvas;LX/0QYj;)V
    .locals 46

    move-object/from16 v20, p2

    move-object/from16 v8, v20

    check-cast v8, LX/0Fo9;

    iget-object v0, v8, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0QYj;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v9, p1

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A13:LX/0GR1;

    invoke-virtual {v0, v9}, LX/0GR1;->A0A(Landroid/graphics/Canvas;)V

    :cond_0
    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    iget v2, v8, LX/0Fo9;->A03:F

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_1

    invoke-interface/range {v20 .. v20}, LX/0QYj;->Crx()F

    move-result v1

    invoke-interface/range {v20 .. v20}, LX/0QYj;->Cry()F

    move-result v0

    invoke-virtual {v9, v2, v1, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    :cond_1
    iget v2, v8, LX/0Fo9;->A04:F

    iget v0, v8, LX/0Fo9;->A00:F

    mul-float/2addr v2, v0

    const/high16 v19, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v19

    if-eqz v0, :cond_2

    invoke-interface/range {v20 .. v20}, LX/0QYj;->Crx()F

    move-result v1

    invoke-interface/range {v20 .. v20}, LX/0QYj;->Cry()F

    move-result v0

    invoke-virtual {v9, v2, v2, v1, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    :cond_2
    iget v1, v8, LX/0Fo9;->A01:F

    iget v0, v8, LX/0Fo9;->A02:F

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-boolean v0, v3, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0R:Z

    if-eqz v0, :cond_18

    invoke-direct {v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getCachedShowStickerBoundaries()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, v8, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1D:Landroid/graphics/Paint;

    invoke-virtual {v9, v4, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object v2, v8, LX/0Fo9;->A0B:Landroid/graphics/Path;

    if-eqz v2, :cond_17

    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    iget v0, v4, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, v4, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v3, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1E:Landroid/graphics/Paint;

    invoke-virtual {v9, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    :cond_3
    :goto_1
    invoke-interface/range {v20 .. v20}, LX/0FMO;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0Dyz;

    if-eqz v0, :cond_19

    check-cast v1, LX/0Dyz;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, LX/0Dyz;->A0v()Z

    move-result v0

    const/4 v11, 0x1

    if-ne v0, v11, :cond_19

    iget-object v0, v3, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0i:LX/0QHy;

    if-eqz v0, :cond_19

    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v42

    iget-object v7, v3, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0i:LX/0QHy;

    if-eqz v7, :cond_d

    iget-boolean v0, v3, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0N:Z

    xor-int/lit8 v12, v0, 0x1

    check-cast v7, LX/0KJY;

    const/4 v6, 0x0

    invoke-static {v7}, LX/0KJY;->A00(LX/0KJY;)LX/034v;

    move-result-object v5

    if-eqz v5, :cond_d

    iget v1, v8, LX/0Fo9;->A0n:I

    invoke-static {v7, v1}, LX/0KJY;->A02(LX/0KJY;I)V

    invoke-interface/range {v20 .. v20}, LX/0FMO;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-interface/range {v20 .. v20}, LX/0FMO;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v14, v4

    iget v2, v8, LX/0Fo9;->A04:F

    iget v0, v8, LX/0Fo9;->A00:F

    mul-float/2addr v2, v0

    mul-float v0, v2, v14

    float-to-int v0, v0

    move/from16 v45, v0

    int-to-float v10, v3

    mul-float/2addr v2, v10

    float-to-int v0, v2

    move/from16 v44, v0

    iget-boolean v0, v7, LX/0KJY;->A01:Z

    move/from16 v18, v0

    sget-object v17, LX/0NIO;->A00:LX/0NIO;

    monitor-enter v17

    monitor-exit v17

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/034v;->A03(Ljava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v0}, LX/034v;->A05(Landroid/graphics/Bitmap;)V

    :cond_4
    const/high16 v16, 0x40000000    # 2.0f

    if-nez v12, :cond_e

    if-eqz v0, :cond_e

    const/4 v12, 0x0

    :cond_5
    :goto_2
    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    iget v7, v8, LX/0Fo9;->A03:F

    const/4 v6, 0x0

    cmpg-float v0, v7, v6

    if-eqz v0, :cond_6

    invoke-interface/range {v20 .. v20}, LX/0QYj;->Crx()F

    move-result v1

    invoke-interface/range {v20 .. v20}, LX/0QYj;->Cry()F

    move-result v0

    invoke-virtual {v9, v7, v1, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    :cond_6
    iget v7, v8, LX/0Fo9;->A04:F

    iget v0, v8, LX/0Fo9;->A00:F

    mul-float/2addr v7, v0

    cmpg-float v0, v7, v19

    if-eqz v0, :cond_7

    invoke-interface/range {v20 .. v20}, LX/0QYj;->Crx()F

    move-result v1

    invoke-interface/range {v20 .. v20}, LX/0QYj;->Cry()F

    move-result v0

    invoke-virtual {v9, v7, v7, v1, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    :cond_7
    iget v1, v8, LX/0Fo9;->A01:F

    iget v0, v8, LX/0Fo9;->A02:F

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-interface/range {v20 .. v20}, LX/0FMO;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0aa1;

    if-eqz v0, :cond_8

    check-cast v1, LX/0aa1;

    if-eqz v1, :cond_8

    invoke-interface {v1, v9}, LX/0aa1;->Et2(Landroid/graphics/Canvas;)V

    :cond_8
    invoke-interface/range {v20 .. v20}, LX/0FMO;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0Dyz;

    if-eqz v0, :cond_9

    check-cast v1, LX/0Dyz;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v9}, LX/0Dyz;->A15(Landroid/graphics/Canvas;)V

    :cond_9
    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v5, v2}, LX/034v;->A03(Ljava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    iget v7, v8, LX/0Fo9;->A03:F

    cmpg-float v0, v7, v6

    if-eqz v0, :cond_a

    invoke-interface/range {v20 .. v20}, LX/0QYj;->Crx()F

    move-result v1

    invoke-interface/range {v20 .. v20}, LX/0QYj;->Cry()F

    move-result v0

    invoke-virtual {v9, v7, v1, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    :cond_a
    move/from16 v0, v45

    int-to-float v7, v0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v7, v0

    cmpg-float v0, v7, v19

    if-eqz v0, :cond_b

    invoke-interface/range {v20 .. v20}, LX/0QYj;->Crx()F

    move-result v1

    invoke-interface/range {v20 .. v20}, LX/0QYj;->Cry()F

    move-result v0

    invoke-virtual {v9, v7, v7, v1, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    :cond_b
    iget v1, v8, LX/0Fo9;->A01:F

    iget v0, v8, LX/0Fo9;->A02:F

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-interface/range {v20 .. v20}, LX/0FMO;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v7, v0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v0, v4

    int-to-float v0, v0

    div-float v0, v0, v16

    sub-float/2addr v7, v0

    invoke-interface/range {v20 .. v20}, LX/0FMO;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, v3

    int-to-float v0, v0

    div-float v0, v0, v16

    sub-float/2addr v1, v0

    invoke-virtual {v9, v7, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v9, v2, v6, v6, v12}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v5, v2}, LX/034v;->A05(Landroid/graphics/Bitmap;)V

    :cond_c
    monitor-enter v17

    monitor-exit v17

    :cond_d
    return-void

    :cond_e
    invoke-interface/range {v20 .. v20}, LX/0FMO;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v12

    instance-of v0, v12, LX/0Dyz;

    if-eqz v0, :cond_15

    move-object v1, v12

    check-cast v1, LX/0Dyz;

    :goto_3
    instance-of v0, v12, LX/0FML;

    if-eqz v0, :cond_f

    check-cast v12, LX/0FML;

    if-eqz v12, :cond_f

    invoke-virtual {v12}, LX/0FML;->A1P()V

    :cond_f
    if-eqz v1, :cond_12

    iget-object v13, v1, LX/0Dyz;->A0L:LX/0Ou5;

    if-eqz v13, :cond_12

    iget v0, v8, LX/0Fo9;->A04:F

    iget v12, v8, LX/0Fo9;->A00:F

    mul-float/2addr v0, v12

    iget-object v12, v13, LX/0Ou5;->A0F:LX/034W;

    move-object/from16 v23, v12

    iget v12, v13, LX/0Ou5;->A04:F

    move/from16 v27, v12

    iget v12, v13, LX/0Ou5;->A08:F

    move/from16 v29, v12

    iget v12, v13, LX/0Ou5;->A02:F

    move/from16 v30, v12

    iget v12, v13, LX/0Ou5;->A03:F

    move/from16 v31, v12

    iget v12, v13, LX/0Ou5;->A0B:I

    move/from16 v37, v12

    iget v12, v13, LX/0Ou5;->A0A:I

    move/from16 v38, v12

    iget-object v12, v13, LX/0Ou5;->A0H:Ljava/lang/Integer;

    move-object/from16 v25, v12

    iget v12, v13, LX/0Ou5;->A05:F

    move/from16 v32, v12

    iget v12, v13, LX/0Ou5;->A06:F

    move/from16 v33, v12

    iget v12, v13, LX/0Ou5;->A00:F

    move/from16 v34, v12

    iget v12, v13, LX/0Ou5;->A01:F

    move/from16 v35, v12

    iget v12, v13, LX/0Ou5;->A0C:I

    move/from16 v39, v12

    iget v12, v13, LX/0Ou5;->A0D:I

    move/from16 v40, v12

    iget-object v12, v13, LX/0Ou5;->A0I:Ljava/util/List;

    move-object/from16 v26, v12

    iget-object v12, v13, LX/0Ou5;->A0E:Landroid/graphics/Typeface;

    move-object/from16 v22, v12

    iget-object v12, v13, LX/0Ou5;->A0G:LX/0N9Z;

    move-object/from16 v24, v12

    iget v15, v13, LX/0Ou5;->A07:F

    iget-boolean v12, v13, LX/0Ou5;->A0J:Z

    new-instance v21, LX/0Ou5;

    move/from16 v28, v0

    move/from16 v36, v15

    move/from16 v41, v12

    invoke-direct/range {v21 .. v41}, LX/0Ou5;-><init>(Landroid/graphics/Typeface;LX/034W;LX/0N9Z;Ljava/lang/Integer;Ljava/util/List;FFFFFFFFFFIIIIZ)V

    move v12, v4

    if-ge v4, v11, :cond_10

    const/4 v12, 0x1

    :cond_10
    int-to-float v12, v12

    div-float v24, v19, v12

    move v12, v3

    if-ge v3, v11, :cond_11

    const/4 v12, 0x1

    :cond_11
    int-to-float v11, v12

    div-float v25, v19, v11

    const/16 v22, 0x0

    move/from16 v23, v22

    move/from16 v26, v0

    invoke-static/range {v21 .. v26}, LX/0Ou5;->A02(LX/0Ou5;FFFFF)LX/0Ou5;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0, v7, v2}, LX/0KJY;->A01(LX/0Ou5;LX/0KJY;Ljava/lang/Object;)V

    :cond_12
    iget v13, v8, LX/0Fo9;->A04:F

    iget v0, v8, LX/0Fo9;->A00:F

    mul-float/2addr v13, v0

    if-eqz v1, :cond_13

    sget-object v7, LX/0KJq;->A00:LX/0KJq;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v7, v1, v0}, LX/0KJq;->A01(LX/0Dyz;Ljava/lang/Integer;)V

    :cond_13
    const/4 v12, 0x0

    iget-object v11, v5, LX/034v;->A03:LX/035D;

    move/from16 v7, v44

    move/from16 v0, v45

    invoke-virtual {v11, v0, v7}, LX/035D;->A00(II)Landroid/graphics/Bitmap;

    move-result-object v7

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v6, v6, v6, v6}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    invoke-interface/range {v20 .. v20}, LX/0FMO;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    iget v6, v6, Landroid/graphics/Rect;->left:I

    int-to-float v6, v6

    sub-float v15, v13, v19

    mul-float v11, v15, v14

    div-float v11, v11, v16

    sub-float/2addr v6, v11

    neg-float v11, v6

    invoke-interface/range {v20 .. v20}, LX/0FMO;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    iget v6, v6, Landroid/graphics/Rect;->top:I

    int-to-float v6, v6

    mul-float/2addr v15, v10

    div-float v15, v15, v16

    sub-float/2addr v6, v15

    neg-float v6, v6

    invoke-virtual {v0, v11, v6}, Landroid/graphics/Canvas;->translate(FF)V

    cmpg-float v6, v13, v19

    if-eqz v6, :cond_14

    invoke-interface/range {v20 .. v20}, LX/0FMO;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v10

    invoke-interface/range {v20 .. v20}, LX/0FMO;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v6

    invoke-virtual {v0, v13, v13, v10, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    :cond_14
    if-eqz v1, :cond_16

    goto :goto_4

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_3

    :goto_4
    :try_start_0
    invoke-virtual {v1, v0}, LX/0Dyz;->A16(Landroid/graphics/Canvas;)V

    goto :goto_5

    :cond_16
    iget-object v1, v8, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v11

    sget-object v10, LX/0CbX;->A00:LX/0CbX;

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v13

    const-string v6, "TextEffectRenderer.draw "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v1, "TextEffectRenderer"

    invoke-virtual {v10, v1, v6, v11}, LX/0CbX;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    monitor-enter v5

    :try_start_1
    move-object/from16 v38, v5

    move-object/from16 v39, v7

    move-object/from16 v40, v12

    move-object/from16 v41, v2

    invoke-virtual/range {v38 .. v43}, LX/034v;->A06(Landroid/graphics/Bitmap;Ljava/lang/Float;Ljava/lang/Object;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    if-nez v18, :cond_5

    invoke-virtual {v5, v12}, LX/034v;->onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V

    goto/16 :goto_2

    :cond_17
    iget-object v0, v3, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1E:Landroid/graphics/Paint;

    invoke-virtual {v9, v4, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto/16 :goto_1

    :cond_18
    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v4

    iget-object v2, v4, LX/07Ub;->A6J:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, v4, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_19
    :try_start_3
    iget-object v0, v8, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v9}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    iget-boolean v0, v3, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0o:Z

    if-eqz v0, :cond_1a

    invoke-virtual {v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0QYj;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v8, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v6, v3, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1J:Landroid/graphics/RectF;

    iget v0, v7, Landroid/graphics/Rect;->left:I

    int-to-float v5, v0

    iget v4, v3, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0c:F

    sub-float/2addr v5, v4

    iget v0, v7, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    sub-float/2addr v2, v4

    iget v0, v7, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    add-float/2addr v1, v4

    iget v0, v7, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    add-float/2addr v0, v4

    invoke-virtual {v6, v5, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget v1, v3, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0b:F

    iget-object v0, v3, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1F:Landroid/graphics/Paint;

    invoke-virtual {v9, v6, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_1a
    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public static final A07(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V
    .locals 13

    const/4 v8, 0x1

    iput-boolean v8, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0S:Z

    const/4 v11, 0x0

    iget-object v4, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A10:Landroid/view/View;

    sget-object v3, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {v4, v3}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v2

    invoke-virtual {v4}, Landroid/view/View;->getPivotX()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, LX/04HJ;->A0Q(FF)V

    invoke-virtual {v4}, Landroid/view/View;->getPivotY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/04HJ;->A0R(FF)V

    invoke-virtual {v2}, LX/04HJ;->A0I()V

    iget-object v2, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0z:Landroid/view/View;

    const/4 v0, 0x5

    new-instance v1, LX/0PKi;

    invoke-direct {v1, p0, v0}, LX/0PKi;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {v2, v1, v3, v0, v8}, LX/04HJ;->A01(Landroid/view/View;LX/0Mvu;Ljava/lang/Integer;IZ)V

    iget-object v7, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1Q:LX/02uF;

    iget-object v0, v7, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    const-wide/16 v2, 0x0

    cmpl-double v4, v0, v2

    if-lez v4, :cond_8

    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0QYj;

    move-result-object v4

    iput-object v11, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0C:LX/0QYj;

    if-eqz v4, :cond_0

    invoke-direct {p0, v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0G(LX/0QYj;)V

    iget-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1A:Ljava/util/Set;

    move-object v0, v4

    check-cast v0, LX/0Fo9;

    iget v0, v0, LX/0Fo9;->A0n:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    if-eqz v4, :cond_7

    move-object v9, v4

    check-cast v9, LX/0Fo9;

    iget-boolean v0, v9, LX/0Fo9;->A0i:Z

    if-eqz v0, :cond_1

    const-string v0, ""

    iput-object v0, v9, LX/0Fo9;->A0L:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, v9, LX/0Fo9;->A0d:Z

    :cond_1
    iget-boolean v0, v9, LX/0Fo9;->A0d:Z

    if-eqz v0, :cond_6

    invoke-interface {v4}, LX/0FMO;->DcD()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JTO;

    iget-object v6, v0, LX/0JTO;->A0F:Ljava/lang/Object;

    const/4 v10, 0x0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FMO;

    invoke-interface {v1}, LX/0FMO;->DcD()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JTO;

    iget-object v0, v0, LX/0JTO;->A0F:Ljava/lang/Object;

    if-eqz v6, :cond_2

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QYj;

    invoke-direct {p0, v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0G(LX/0QYj;)V

    iget-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1A:Ljava/util/Set;

    move-object v6, v4

    check-cast v6, LX/0Fo9;

    iget v5, v6, LX/0Fo9;->A0n:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0C:LX/0QYj;

    if-ne v4, v0, :cond_5

    iput-object v11, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0C:LX/0QYj;

    :cond_5
    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A19:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QNk;

    iget-object v0, v6, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-interface {v1, v0, v5, v10, v8}, LX/0QNk;->G8K(Landroid/graphics/drawable/Drawable;IZZ)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A19:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QNk;

    iget v4, v9, LX/0Fo9;->A0n:I

    iget-object v1, v9, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-interface {v5, v1, v4, v8, v0}, LX/0QNk;->G8K(Landroid/graphics/drawable/Drawable;IZZ)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1R:LX/0P5f;

    invoke-virtual {v7, v0}, LX/02uF;->A0C(LX/0P5f;)V

    invoke-virtual {v7, v2, v3, v8}, LX/02uF;->A09(DZ)V

    :cond_8
    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A19:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QNk;

    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0QYj;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, LX/0Fo9;

    iget-object v0, v0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    :goto_4
    invoke-interface {v1, v0}, LX/0QNk;->GUu(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    return-void
.end method

.method public static final A08(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;F)V
    .locals 6

    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0QYj;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1G:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0y:Landroid/graphics/RectF;

    invoke-interface {v4, v1, v0}, LX/0QYj;->BVT(Landroid/graphics/Path;Landroid/graphics/RectF;)V

    check-cast v4, LX/0Fo9;

    iget-boolean v0, v4, LX/0Fo9;->A0Y:Z

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    iget-object v2, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A13:LX/0GR1;

    iget v5, v4, LX/0Fo9;->A04:F

    iget v0, v4, LX/0Fo9;->A00:F

    mul-float/2addr v5, v0

    sget-object v1, LX/0GSL;->A05:LX/0GSL;

    iget-object v0, v2, LX/0GR1;->A0K:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    iget v3, v2, LX/0GR1;->A03:F

    mul-float/2addr v3, p1

    iput v3, v2, LX/0GR1;->A03:F

    const v1, 0x3d4ccccd    # 0.05f

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v0, v3, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    div-float/2addr v2, v5

    :goto_0
    new-instance v1, LX/0ODB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0ODB;->A00:F

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v1, v1, LX/0ODB;->A00:F

    iget v0, v4, LX/0Fo9;->A04:F

    mul-float/2addr v0, v1

    :goto_2
    invoke-virtual {v4, v0}, LX/0Fo9;->HX3(F)V

    iget-object v2, v4, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A19:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QNk;

    invoke-interface {v0, v2}, LX/0QNk;->GDg(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_0
    div-float v2, v3, v5

    goto :goto_0

    :cond_1
    new-instance v1, LX/0ODB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0ODB;->A00:F

    goto :goto_1

    :cond_2
    iget v0, v4, LX/0Fo9;->A04:F

    mul-float/2addr v0, p1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public static final A09(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/0QYj;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0G(LX/0QYj;)V

    iget-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1A:Ljava/util/Set;

    check-cast p1, LX/0Fo9;

    iget v0, p1, LX/0Fo9;->A0n:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final A0A(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/0QYj;Z)V
    .locals 5

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0QYj;

    move-result-object v0

    if-ne p1, v0, :cond_2

    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0N:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0n:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1Q:LX/02uF;

    iget-wide v3, v0, LX/02uF;->A01:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0C:LX/0QYj;

    :cond_2
    invoke-static {p0, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A09(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/0QYj;)V

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A19:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QNk;

    move-object v0, p1

    check-cast v0, LX/0Fo9;

    iget v2, v0, LX/0Fo9;->A0n:I

    iget-object v1, v0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0, p2}, LX/0QNk;->G8K(Landroid/graphics/drawable/Drawable;IZZ)V

    goto :goto_0
.end method

.method public static final A0B(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QYj;

    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getMaxZ()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    check-cast v1, LX/0Fo9;

    iput v0, v1, LX/0Fo9;->A08:I

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QYj;

    check-cast v1, LX/0Fo9;

    iget-object v0, v1, LX/0Fo9;->A0M:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v1, LX/0Fo9;->A08:I

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QYj;

    check-cast v1, LX/0Fo9;

    iget v0, v1, LX/0Fo9;->A08:I

    if-gt v0, v3, :cond_4

    iget-object v0, v1, LX/0Fo9;->A0M:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getMaxZ()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Fo9;->A08:I

    goto :goto_2

    :cond_5
    invoke-static {v4}, LX/018D;->A0I(Ljava/util/List;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final A0C(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Z)V
    .locals 5

    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0L:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getDrawableWithEffectCount()I

    move-result v0

    iget-object v2, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A07:Lcom/instagram/common/session/UserSession;

    if-lez v0, :cond_6

    if-eqz v2, :cond_6

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0i:LX/0QHy;

    if-nez v0, :cond_0

    const/16 v0, 0x1d0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0KJY;

    invoke-direct {v0, v1, v2, v4}, LX/0KJY;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0i:LX/0QHy;

    invoke-virtual {v0}, LX/0KJY;->Hn5()V

    :cond_0
    :goto_0
    if-nez p1, :cond_1

    iget-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0B:LX/0PvY;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0PvY;->Etd(LX/0QYj;)V

    :cond_1
    iget-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z

    move-result v0

    if-eq v0, v3, :cond_3

    invoke-virtual {p0, v3}, Landroid/view/View;->setFocusable(Z)V

    if-nez v3, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    :cond_3
    invoke-virtual {p0, p0, p0, v4}, Landroid/view/ViewGroup;->notifySubtreeAccessibilityStateChanged(Landroid/view/View;Landroid/view/View;I)V

    return-void

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QYj;

    check-cast v1, LX/0Fo9;

    iget-boolean v0, v1, LX/0Fo9;->A0U:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/0Fo9;->A0T:Z

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0i:LX/0QHy;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0QHy;->Ho7()V

    :cond_7
    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0i:LX/0QHy;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0QHy;->cleanup()V

    :cond_8
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0i:LX/0QHy;

    goto :goto_0
.end method

.method private final A0D(LX/0QYj;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f138750

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v2, p1, v0}, LX/0azE;->A01(Landroid/content/res/Resources;LX/0QYj;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final A0E(LX/0QYj;)V
    .locals 4

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A19:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QNk;

    move-object v0, p1

    check-cast v0, LX/0Fo9;

    iget v1, v0, LX/0Fo9;->A0n:I

    iget-object v0, v0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-interface {p1}, LX/0QYj;->Crx()F

    invoke-interface {p1}, LX/0QYj;->Cry()F

    invoke-interface {v2, v0, v1}, LX/0QNk;->GJk(Landroid/graphics/drawable/Drawable;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final A0F(LX/0QYj;)V
    .locals 7

    if-eqz p1, :cond_1

    move-object v3, p1

    check-cast v3, LX/0Fo9;

    iget-boolean v0, v3, LX/0Fo9;->A0g:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0Fo9;->A0e:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0Fo9;->A0f:Z

    if-eqz v0, :cond_1

    :cond_0
    iget v5, v3, LX/0Fo9;->A01:F

    iget v4, v3, LX/0Fo9;->A02:F

    iget v1, v3, LX/0Fo9;->A04:F

    iget v0, v3, LX/0Fo9;->A03:F

    invoke-static {v3}, LX/0Fo9;->A00(LX/0Fo9;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-static {v3, v5, v4, v1, v0}, LX/0Fo9;->A01(LX/0Fo9;FFFF)Landroid/graphics/RectF;

    move-result-object v4

    iget v1, v4, Landroid/graphics/RectF;->left:F

    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    iget v1, v4, Landroid/graphics/RectF;->right:F

    iget v0, v2, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    iget v1, v4, Landroid/graphics/RectF;->top:F

    iget v0, v2, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    iget v1, v4, Landroid/graphics/RectF;->bottom:F

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v4, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1U:LX/0GPP;

    iget v5, v3, LX/0Fo9;->A01:F

    iput v5, v4, LX/0GPP;->A02:F

    iget v2, v3, LX/0Fo9;->A02:F

    iput v2, v4, LX/0GPP;->A03:F

    iget v1, v3, LX/0Fo9;->A04:F

    iget v0, v3, LX/0Fo9;->A03:F

    invoke-static {v3, v5, v2, v1, v0}, LX/0Fo9;->A01(LX/0Fo9;FFFF)Landroid/graphics/RectF;

    move-result-object v6

    invoke-static {v3}, LX/0Fo9;->A00(LX/0Fo9;)Landroid/graphics/Rect;

    move-result-object v5

    iget v2, v6, Landroid/graphics/RectF;->left:F

    iget v0, v5, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_6

    iget v6, v3, LX/0Fo9;->A01:F

    sub-float/2addr v1, v2

    add-float v5, v6, v1

    :cond_3
    :goto_0
    iput v5, v4, LX/0GPP;->A00:F

    iget v2, v3, LX/0Fo9;->A02:F

    iget v1, v3, LX/0Fo9;->A04:F

    iget v0, v3, LX/0Fo9;->A03:F

    invoke-static {v3, v6, v2, v1, v0}, LX/0Fo9;->A01(LX/0Fo9;FFFF)Landroid/graphics/RectF;

    move-result-object v6

    invoke-static {v3}, LX/0Fo9;->A00(LX/0Fo9;)Landroid/graphics/Rect;

    move-result-object v5

    iget v2, v6, Landroid/graphics/RectF;->top:F

    iget v0, v5, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_5

    iget v3, v3, LX/0Fo9;->A02:F

    sub-float/2addr v1, v2

    add-float/2addr v3, v1

    :cond_4
    :goto_1
    iput v3, v4, LX/0GPP;->A01:F

    iput-object p1, v4, LX/0GPP;->A04:LX/0QYj;

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A12:LX/02uF;

    invoke-virtual {v0, v4}, LX/02uF;->A0B(LX/0P5f;)V

    invoke-virtual {v0}, LX/02uF;->A04()V

    return-void

    :cond_5
    iget v2, v6, Landroid/graphics/RectF;->bottom:F

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v0

    cmpl-float v0, v2, v1

    iget v3, v3, LX/0Fo9;->A02:F

    if-ltz v0, :cond_4

    sub-float/2addr v2, v1

    sub-float/2addr v3, v2

    goto :goto_1

    :cond_6
    iget v2, v6, Landroid/graphics/RectF;->right:F

    iget v0, v5, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    cmpl-float v0, v2, v1

    iget v5, v3, LX/0Fo9;->A01:F

    move v6, v5

    if-lez v0, :cond_3

    sub-float/2addr v2, v1

    sub-float/2addr v5, v2

    goto :goto_0
.end method

.method private final A0G(LX/0QYj;)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0C:LX/0QYj;

    const/4 v0, 0x0

    if-ne v1, p1, :cond_0

    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0C:LX/0QYj;

    :cond_0
    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0C(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Z)V

    return-void
.end method

.method private final A0H(FF)Z
    .locals 8

    iget-object v3, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0z:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    new-array v5, v0, [F

    aput p1, v5, v7

    aput p2, v5, v6

    move-object v2, p0

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/graphics/Matrix;->mapPoints([F)V

    :cond_0
    aget v1, v5, v7

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    aput v1, v5, v7

    aget v1, v5, v6

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    aput v1, v5, v6

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_1

    aget v1, v5, v7

    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    aput v1, v5, v7

    aget v1, v5, v6

    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    aput v1, v5, v6

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getTrashCanScreenCenter()[F

    move-result-object v4

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A10:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    iget v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1C:I

    int-to-float v0, v0

    add-float/2addr v3, v0

    aget v2, v5, v7

    aget v0, v4, v7

    sub-float/2addr v2, v0

    aget v1, v5, v6

    aget v0, v4, v6

    sub-float/2addr v1, v0

    mul-float/2addr v2, v2

    mul-float/2addr v1, v1

    add-float/2addr v2, v1

    mul-float/2addr v3, v3

    cmpg-float v0, v2, v3

    if-gtz v0, :cond_5

    return v6

    :cond_2
    iget-object v2, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1I:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A10:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1C:I

    neg-int v0, v0

    invoke-virtual {v2, v0, v0}, Landroid/graphics/Rect;->inset(II)V

    :cond_3
    float-to-int v1, p1

    float-to-int v0, p2

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0W:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0y:Landroid/graphics/RectF;

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget v1, v3, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v0

    add-float/2addr v1, v0

    iput v1, v3, Landroid/graphics/RectF;->top:F

    iget v1, v3, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v0

    add-float/2addr v1, v0

    iput v1, v3, Landroid/graphics/RectF;->bottom:F

    iget v1, v3, Landroid/graphics/RectF;->left:F

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v0

    add-float/2addr v1, v0

    iput v1, v3, Landroid/graphics/RectF;->left:F

    iget v1, v3, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v0

    add-float/2addr v1, v0

    iput v1, v3, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v0

    add-float/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v0

    add-float/2addr p2, v0

    iget-object v2, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0x:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-static {v0, v3}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v0

    if-nez v0, :cond_5

    float-to-int v1, p1

    float-to-int v0, p2

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    return v6

    :cond_5
    return v7
.end method

.method private final A0I(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    const/4 v3, 0x0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0D:LX/0QYj;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A19:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    const/4 v2, 0x1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-direct {p0, v3, v1, v0, v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0N(Ljava/lang/Integer;FFZ)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return v2
.end method

.method private final A0J(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-boolean v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0p:Z

    const/4 v0, 0x0

    if-nez v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    add-float/2addr v3, v0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    add-float/2addr v2, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    int-to-float v0, v4

    div-float/2addr v3, v0

    div-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v3, v2, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0N(Ljava/lang/Integer;FFZ)Z

    move-result v0

    :cond_1
    return v0
.end method

.method private final A0K(LX/0QYj;F)Z
    .locals 4

    move-object v3, p1

    check-cast v3, LX/0Fo9;

    iget-boolean v0, v3, LX/0Fo9;->A0W:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v3, LX/0Fo9;->A0S:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0V:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A02()V

    :cond_0
    iget v0, v3, LX/0Fo9;->A03:F

    add-float/2addr v0, p2

    invoke-interface {p1, v0}, LX/0QYj;->HWo(F)V

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A19:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QNk;

    iget-object v0, v3, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-interface {v1, v0}, LX/0QNk;->GCX(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v1}, LX/0QNk;->FQY()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0B:LX/0PvY;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0PvY;->Etd(LX/0QYj;)V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    const v1, 0x7f138754

    if-lez v0, :cond_3

    const v1, 0x7f138753

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method private final A0L(LX/0QYj;F)Z
    .locals 4

    move-object v3, p1

    check-cast v3, LX/0Fo9;

    iget-boolean v0, v3, LX/0Fo9;->A0X:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v3, LX/0Fo9;->A0S:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0V:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A02()V

    :cond_0
    iget v0, v3, LX/0Fo9;->A04:F

    mul-float/2addr v0, p2

    invoke-virtual {v3, v0}, LX/0Fo9;->HX3(F)V

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A19:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QNk;

    iget-object v0, v3, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-interface {v1, v0}, LX/0QNk;->GDg(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v1}, LX/0QNk;->FQY()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0B:LX/0PvY;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0PvY;->Etd(LX/0QYj;)V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    const v1, 0x7f13875e

    if-lez v0, :cond_3

    const v1, 0x7f13875d

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method private final A0M(LX/0QYj;FF)Z
    .locals 4

    move-object v3, p1

    check-cast v3, LX/0Fo9;

    iget-boolean v0, v3, LX/0Fo9;->A0S:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0QYj;->I29()V

    return v2

    :cond_0
    iget-boolean v0, v3, LX/0Fo9;->A0V:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    iget-boolean v0, v3, LX/0Fo9;->A0Z:Z

    if-nez v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    cmpg-float v0, p2, v1

    if-nez v0, :cond_3

    cmpg-float v0, p3, v1

    if-nez v0, :cond_3

    const/4 v2, 0x0

    return v2

    :cond_3
    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0V:Z

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A02()V

    :cond_4
    iget v0, v3, LX/0Fo9;->A01:F

    add-float/2addr v0, p2

    invoke-virtual {v3, v0}, LX/0Fo9;->HQt(F)V

    iget v0, v3, LX/0Fo9;->A02:F

    add-float/2addr v0, p3

    invoke-virtual {v3, v0}, LX/0Fo9;->HQu(F)V

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A19:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QNk;

    invoke-interface {v0}, LX/0QNk;->FQY()V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0B:LX/0PvY;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, LX/0PvY;->Etd(LX/0QYj;)V

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-direct {p0, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0D(LX/0QYj;)V

    return v2
.end method

.method private final A0N(Ljava/lang/Integer;FFZ)Z
    .locals 9

    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0q:Z

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0D:LX/0QYj;

    if-eqz v2, :cond_1

    if-eqz p1, :cond_8

    move-object v0, v2

    check-cast v0, LX/0Fo9;

    iget-object v1, v0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0JQQ;

    if-eqz v0, :cond_8

    check-cast v1, LX/0JQQ;

    if-eqz v1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, LX/0JQQ;->ELn(I)Z

    move-result v0

    if-nez v0, :cond_8

    iput-object v3, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0E:LX/0QYj;

    :cond_0
    return v8

    :cond_1
    iget-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v6

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0D:LX/0QYj;

    if-eqz v0, :cond_2

    invoke-interface {v0, p2, p3}, LX/0QYj;->AXE(FF)I

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v5, 0x0

    :cond_3
    :goto_0
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QYj;

    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0L:Z

    if-eqz v0, :cond_6

    if-eqz p1, :cond_4

    move-object v0, v2

    check-cast v0, LX/0Fo9;

    iget-object v1, v0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0JQQ;

    if-eqz v0, :cond_4

    check-cast v1, LX/0JQQ;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, LX/0JQQ;->ELn(I)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_3

    :cond_4
    move-object v4, v2

    check-cast v4, LX/0Fo9;

    iget-boolean v0, v4, LX/0Fo9;->A0U:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v4, LX/0Fo9;->A0T:Z

    if-eqz v0, :cond_3

    if-eqz v5, :cond_5

    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0X:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0D:LX/0QYj;

    if-eqz v0, :cond_5

    check-cast v0, LX/0Fo9;

    iget-object v1, v0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    iget-object v0, v4, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-interface {v2, p2, p3}, LX/0QYj;->AXE(FF)I

    move-result v1

    if-eqz v1, :cond_9

    if-ne v1, v7, :cond_3

    if-nez v3, :cond_3

    move-object v3, v2

    goto :goto_0

    :cond_6
    move-object v0, v2

    check-cast v0, LX/0Fo9;

    iget-object v0, v0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    goto :goto_1

    :cond_7
    if-eqz v3, :cond_0

    if-eqz p4, :cond_b

    invoke-direct {p0, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->setActiveDrawable(LX/0QYj;)V

    return v7

    :cond_8
    invoke-interface {v2, p2, p3}, LX/0QYj;->AXE(FF)I

    move-result v1

    if-eqz v1, :cond_9

    if-eq v1, v7, :cond_9

    return v8

    :cond_9
    if-eqz p4, :cond_a

    invoke-direct {p0, v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->setActiveDrawable(LX/0QYj;)V

    return v7

    :cond_a
    iput-object v2, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0E:LX/0QYj;

    return v7

    :cond_b
    iput-object v3, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0E:LX/0QYj;

    return v7
.end method

.method private final A0O(Z)Z
    .locals 6

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0QYj;

    check-cast v1, LX/0Fo9;

    iget-boolean v0, v1, LX/0Fo9;->A0U:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0Fo9;->A0T:Z

    if-eqz v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FMO;

    check-cast v0, LX/0Fo9;

    iget v2, v0, LX/0Fo9;->A0n:I

    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawableId()I

    move-result v0

    if-eq v2, v0, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    const/4 v4, -0x1

    :cond_4
    const/4 v3, 0x1

    if-gez v4, :cond_6

    if-nez p1, :cond_5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    :cond_5
    :goto_2
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QYj;

    invoke-direct {p0, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->setActiveDrawable(LX/0QYj;)V

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QYj;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0azE;->A01(Landroid/content/res/Resources;LX/0QYj;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v3

    :cond_6
    if-eqz p1, :cond_7

    add-int/lit8 v1, v4, 0x1

    :goto_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    goto :goto_2

    :cond_7
    sub-int/2addr v4, v3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    add-int v1, v4, v0

    goto :goto_3
.end method

.method public static final synthetic A0P(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)[F
    .locals 0

    invoke-direct {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getTrashCanScreenCenter()[F

    move-result-object p0

    return-object p0
.end method

.method private final getCachedShowStickerBoundaries()Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final getDrawableRealBounds()Ljava/util/List;
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QYj;

    iget-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0u:Landroid/graphics/Matrix;

    invoke-interface {v0, v1}, LX/0QYj;->Dmg(Landroid/graphics/Matrix;)V

    check-cast v0, LX/0Fo9;

    iget-object v0, v0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v1, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v3, v0}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method private final getDrawableTouchStyle()LX/0MXT;
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MXT;

    return-object v0
.end method

.method private final getDrawableWithEffectCount()I
    .locals 6

    iget-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QYj;

    invoke-interface {v1}, LX/0FMO;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v0, v3, LX/0Dyz;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v3, LX/0Dyz;

    if-eqz v3, :cond_2

    check-cast v1, LX/0Fo9;

    iget-object v1, v1, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0JQQ;

    if-eqz v0, :cond_3

    move-object v2, v1

    check-cast v2, LX/0JQQ;

    :cond_3
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0JQQ;->BsG()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_4
    invoke-virtual {v3}, LX/0Dyz;->A0v()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_2

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method private final getNextAvailableZ()I
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getMaxZ()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private final getTrashCanScreenCenter()[F
    .locals 7

    const/4 v6, 0x2

    new-array v1, v6, [I

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A10:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v5, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    const/4 v4, 0x0

    aget v0, v1, v4

    int-to-float v3, v0

    add-float/2addr v3, v5

    const/4 v2, 0x1

    aget v0, v1, v2

    int-to-float v1, v0

    add-float/2addr v1, v5

    new-array v0, v6, [F

    aput v3, v0, v4

    aput v1, v0, v2

    return-object v0
.end method

.method private final setActiveDrawable(LX/0QYj;)V
    .locals 4

    iput-object p1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0C:LX/0QYj;

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A19:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QNk;

    move-object v0, p1

    check-cast v0, LX/0Fo9;

    iget v1, v0, LX/0Fo9;->A0n:I

    iget-object v0, v0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-interface {v2, v1, v0}, LX/0QNk;->FQW(ILandroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0Q(Landroid/graphics/drawable/Drawable;)F
    .locals 1

    invoke-virtual {p0, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0a(Landroid/graphics/drawable/Drawable;)LX/0QYj;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0Fo9;

    iget v0, v0, LX/0Fo9;->A03:F

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0R(Landroid/graphics/drawable/Drawable;LX/0JTO;LX/0QIf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZ)I
    .locals 17

    move-object/from16 v4, p3

    move-object/from16 v13, p6

    const/4 v2, 0x0

    if-nez p6, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    :cond_0
    move-object/from16 v3, p0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getMaxZ()I

    move-result v0

    add-int/lit8 v14, v0, 0x1

    invoke-direct {v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getDrawableTouchStyle()LX/0MXT;

    move-result-object v12

    new-instance v9, LX/0Fo9;

    move-object/from16 v11, p1

    move/from16 v15, p7

    move/from16 v16, p8

    invoke-direct/range {v9 .. v16}, LX/0Fo9;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0MXT;Ljava/lang/String;IZZ)V

    iput-object v9, v3, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0C:LX/0QYj;

    iget-object v5, v3, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A14:LX/0GP0;

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v5, v9, LX/0Fo9;->A0D:LX/0GP0;

    move-object/from16 v6, p2

    invoke-static {v6, v9}, LX/0FoS;->A00(LX/0JTO;LX/0QYj;)V

    iget-boolean v0, v6, LX/0JTO;->A0I:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0K:Z

    if-nez v0, :cond_1

    iget-object v8, v9, LX/0Fo9;->A0p:LX/02uF;

    iget v0, v9, LX/0Fo9;->A0k:F

    float-to-double v0, v0

    const/4 v7, 0x1

    invoke-virtual {v8, v0, v1, v7}, LX/02uF;->A09(DZ)V

    invoke-virtual {v8}, LX/02uF;->A04()V

    :cond_1
    iget-boolean v0, v6, LX/0JTO;->A0R:Z

    if-eqz v0, :cond_2

    iget-object v8, v9, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    const/16 v7, 0xff

    const-wide/16 v0, 0x96

    invoke-static {v8, v2, v7, v0, v1}, LX/0VQT;->A00(Landroid/graphics/drawable/Drawable;IIJ)Landroid/animation/ObjectAnimator;

    :cond_2
    iget-object v7, v6, LX/0JTO;->A08:LX/0fyu;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, LX/0fyu;->A00()LX/0Og2;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0Og2;->A02:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, LX/0Fo9;->HQt(F)V

    invoke-virtual {v9, v0}, LX/0Fo9;->HQu(F)V

    iget v0, v1, LX/0Og2;->A00:F

    invoke-virtual {v9, v0}, LX/0Fo9;->HX3(F)V

    :cond_3
    iput-object v7, v9, LX/0Fo9;->A0F:LX/0fyu;

    invoke-virtual {v7}, LX/0fyu;->A00()LX/0Og2;

    move-result-object v0

    iput-object v0, v9, LX/0Fo9;->A0E:LX/0Og2;

    invoke-static {v9}, LX/0Fo9;->A04(LX/0Fo9;)V

    :cond_4
    move/from16 v0, p11

    iput-boolean v0, v9, LX/0Fo9;->A0h:Z

    if-eqz p11, :cond_5

    iget-object v0, v3, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A08:LX/0SUt;

    instance-of v0, v0, LX/01Ys;

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810fc600025947L    # 3.0370682799921527E-306

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/0Fo9;->A0f:Z

    :cond_5
    if-nez p3, :cond_6

    iget-object v4, v6, LX/0JTO;->A09:LX/0QIf;

    if-eqz v4, :cond_7

    :cond_6
    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v4, v9, LX/0Fo9;->A0G:LX/0QIf;

    iget v0, v9, LX/0Fo9;->A0n:I

    invoke-interface {v4, v0}, LX/0QIf;->Ffn(I)V

    :cond_7
    iget-object v12, v6, LX/0JTO;->A07:LX/0MG2;

    if-nez v12, :cond_8

    const/16 v1, 0x11

    const/4 v0, 0x0

    new-instance v12, LX/0FIi;

    invoke-direct {v12, v1, v0, v0}, LX/0FIi;-><init>(IFF)V

    :cond_8
    new-instance v10, LX/0FoT;

    move-object v13, v6

    move-object v14, v3

    move-object v15, v9

    invoke-direct/range {v10 .. v15}, LX/0FoT;-><init>(Landroid/graphics/drawable/Drawable;LX/0MG2;LX/0JTO;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/0QYj;)V

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v10}, LX/0FoT;->run()V

    :goto_0
    iput-object v5, v9, LX/0Fo9;->A0D:LX/0GP0;

    invoke-direct {v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A05()V

    invoke-virtual {v9, v2}, LX/0Fo9;->Eua(Z)V

    iget-object v1, v3, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0C(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Z)V

    if-eqz p5, :cond_9

    if-eqz p4, :cond_9

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v9, LX/0Fo9;->A0A:I

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v9, LX/0Fo9;->A09:I

    :cond_9
    invoke-static {v1}, LX/018D;->A0I(Ljava/util/List;)V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    iget-object v0, v3, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A19:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QNk;

    iget v1, v9, LX/0Fo9;->A0n:I

    iget-object v0, v9, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    move/from16 v5, p9

    move/from16 v4, p10

    invoke-interface {v2, v0, v1, v5, v4}, LX/0QNk;->F2s(Landroid/graphics/drawable/Drawable;IZZ)V

    goto :goto_1

    :cond_a
    iget-object v0, v3, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A17:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_b
    iget v0, v9, LX/0Fo9;->A0n:I

    return v0
.end method

.method public final A0S(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;
    .locals 6

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QYj;

    move-object v2, v3

    check-cast v2, LX/0Fo9;

    iget-object v0, v2, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    if-ne v0, p1, :cond_0

    iget-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0u:Landroid/graphics/Matrix;

    invoke-interface {v3, v1}, LX/0QYj;->Dmg(Landroid/graphics/Matrix;)V

    iget-object v0, v2, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v1, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v4, v0}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    return-object v0

    :cond_1
    return-object v5
.end method

.method public final A0T(I)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Y(I)LX/0QYj;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0Fo9;

    iget-object v0, v0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0U(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 6

    invoke-virtual {p0, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0a(Landroid/graphics/drawable/Drawable;)LX/0QYj;

    move-result-object v4

    if-nez v4, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    check-cast v4, LX/0Fo9;

    iget-object v5, v4, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v2, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, v4, LX/0Fo9;->A0J:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v2, v0, Landroid/graphics/Rect;->left:I

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    sub-int/2addr v2, v0

    :goto_0
    iget-object v0, v4, LX/0Fo9;->A0K:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->top:I

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_1
    invoke-virtual {v3, v2, v1}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {v5, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v0, v4, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, v4, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final A0V(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0JTO;Ljava/lang/String;IIIZZ)LX/0Fo9;
    .locals 9

    invoke-direct {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getDrawableTouchStyle()LX/0MXT;

    move-result-object v4

    new-instance v1, LX/0Fo9;

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    move v6, p5

    move/from16 v7, p8

    move/from16 v8, p9

    invoke-direct/range {v1 .. v8}, LX/0Fo9;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0MXT;Ljava/lang/String;IZZ)V

    iput p6, v1, LX/0Fo9;->A0A:I

    move/from16 v0, p7

    iput v0, v1, LX/0Fo9;->A09:I

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A14:LX/0GP0;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Fo9;->A0D:LX/0GP0;

    invoke-static {p3, v1}, LX/0FoS;->A00(LX/0JTO;LX/0QYj;)V

    return-object v1
.end method

.method public final A0W(I)LX/0Fvq;
    .locals 2

    invoke-static {p0, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A00(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;I)LX/0QYj;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0Fvq;

    invoke-direct {v0, v1}, LX/0Fvq;-><init>(LX/0QYj;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0X(Landroid/graphics/drawable/Drawable;)LX/0Fvq;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0a(Landroid/graphics/drawable/Drawable;)LX/0QYj;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0Fvq;

    invoke-direct {v0, v1}, LX/0Fvq;-><init>(LX/0QYj;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0Y(I)LX/0QYj;
    .locals 3

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QYj;

    move-object v0, v1

    check-cast v0, LX/0Fo9;

    iget v0, v0, LX/0Fo9;->A0n:I

    if-ne v0, p1, :cond_0

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A0Z(Landroid/graphics/Matrix;Landroid/view/MotionEvent;Ljava/lang/Integer;)LX/0QYj;
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    const/4 v0, 0x2

    new-array v2, v0, [F

    aput v4, v2, v3

    aput v1, v2, v5

    invoke-virtual {p1, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0D:LX/0QYj;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A19:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDownTime()J

    aget v1, v2, v3

    aget v0, v2, v5

    invoke-direct {p0, p3, v1, v0, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0N(Ljava/lang/Integer;FFZ)Z

    :cond_1
    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0E:LX/0QYj;

    return-object v0

    :cond_2
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final A0a(Landroid/graphics/drawable/Drawable;)LX/0QYj;
    .locals 3

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QYj;

    move-object v0, v1

    check-cast v0, LX/0Fo9;

    iget-object v0, v0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    if-eq v0, p1, :cond_1

    invoke-interface {v1}, LX/0FMO;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-ne v0, p1, :cond_0

    :cond_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A0b(Landroid/graphics/drawable/Drawable;)Ljava/lang/Float;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0a(Landroid/graphics/drawable/Drawable;)LX/0QYj;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0Fo9;

    iget v1, v0, LX/0Fo9;->A04:F

    iget v0, v0, LX/0Fo9;->A00:F

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0c(Landroid/graphics/drawable/Drawable;Z)Ljava/lang/Integer;
    .locals 4

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QYj;

    move-object v0, v1

    check-cast v0, LX/0Fo9;

    iget-object v0, v0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    if-eq v0, p1, :cond_1

    invoke-interface {v1}, LX/0FMO;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-ne v0, p1, :cond_0

    :cond_1
    :goto_0
    invoke-static {p0, v1, p2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0A(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/0QYj;Z)V

    if-eqz v1, :cond_2

    check-cast v1, LX/0Fo9;

    iget v0, v1, LX/0Fo9;->A0n:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    return-object v2

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final A0d(I)Ljava/util/ArrayList;
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QYj;

    move-object v0, v1

    check-cast v0, LX/0Fo9;

    iget v0, v0, LX/0Fo9;->A07:I

    if-ne v0, p1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final A0e(LX/0Lsu;)Ljava/util/ArrayList;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FMO;

    check-cast v0, LX/0Fo9;

    iget-object v1, v0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-interface {p1, v1}, LX/0Lsu;->AFq(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final A0f(Ljava/lang/Class;)Ljava/util/ArrayList;
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FMO;

    check-cast v0, LX/0Fo9;

    iget-object v1, v0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final A0g(Ljava/lang/Class;Ljava/util/Set;)Ljava/util/ArrayList;
    .locals 5

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FMO;

    check-cast v2, LX/0Fo9;

    iget-object v1, v2, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0KIw;

    if-eqz v0, :cond_1

    check-cast v1, LX/0KIw;

    invoke-virtual {v1}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_1
    invoke-virtual {p1, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v2, LX/0Fo9;->A0n:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public final A0h(Ljava/lang/Class;)Ljava/util/HashMap;
    .locals 5

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QYj;

    move-object v0, v2

    check-cast v0, LX/0Fo9;

    iget-object v1, v0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Fvq;

    invoke-direct {v0, v2}, LX/0Fvq;-><init>(LX/0QYj;)V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public final A0i(Ljava/util/Set;)Ljava/util/HashMap;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FMO;

    check-cast v2, LX/0Fo9;

    iget v0, v2, LX/0Fo9;->A0n:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public final A0j()V
    .locals 1

    invoke-direct {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A04()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0C:LX/0QYj;

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final A0k()V
    .locals 4

    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0z:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0h:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T:Z

    iput-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0h:Landroid/view/ViewGroup$LayoutParams;

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1I:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    :cond_1
    return-void
.end method

.method public final A0l()V
    .locals 2

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FMO;

    check-cast v0, LX/0Fo9;

    iget-object v0, v0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/0FNi;->A02(Landroid/graphics/drawable/Drawable;)LX/0ufd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ufd;->Hcv()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A0m(II)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QYj;

    check-cast v0, LX/0Fo9;

    iput p1, v0, LX/0Fo9;->A0A:I

    iput p2, v0, LX/0Fo9;->A09:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0n(IZ)V
    .locals 2

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    invoke-static {p0, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A00(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;I)LX/0QYj;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0Fo9;

    iget-object v1, v0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-virtual {v1, p2, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0C(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Z)V

    :cond_1
    return-void
.end method

.method public final A0o(Landroid/graphics/drawable/Drawable;)V
    .locals 10

    invoke-virtual {p0, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0a(Landroid/graphics/drawable/Drawable;)LX/0QYj;

    move-result-object v6

    if-eqz v6, :cond_0

    check-cast v6, LX/0Fo9;

    iget-boolean v0, v6, LX/0Fo9;->A0b:Z

    if-nez v0, :cond_0

    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v1, 0x258

    const/high16 v9, -0x3f000000    # -8.0f

    const/high16 v8, 0x41000000    # 8.0f

    const/4 v7, 0x0

    iget v4, v6, LX/0Fo9;->A03:F

    add-float/2addr v9, v4

    add-float/2addr v8, v4

    const/4 v0, 0x5

    new-array v3, v0, [F

    aput v4, v3, v7

    const/4 v0, 0x1

    aput v9, v3, v0

    const/4 v0, 0x2

    aput v8, v3, v0

    const/4 v0, 0x3

    aput v9, v3, v0

    const/4 v0, 0x4

    aput v4, v3, v0

    const-string/jumbo v0, "rotateDelta"

    invoke-static {v6, v0, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v7

    const/4 v3, 0x0

    iget v8, v6, LX/0Fo9;->A04:F

    iget v0, v6, LX/0Fo9;->A00:F

    mul-float/2addr v8, v0

    const v0, 0x3dcccccd    # 0.1f

    add-float v2, v8, v0

    const/4 v4, 0x3

    new-array v1, v4, [F

    aput v8, v1, v3

    const/4 v0, 0x1

    aput v2, v1, v0

    const/4 v3, 0x2

    aput v8, v1, v3

    const-string/jumbo v0, "scaleFactor"

    invoke-static {v6, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x258

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v0, LX/0jHT;

    invoke-direct {v0, v6, v4}, LX/0jHT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/0jHT;

    invoke-direct {v0, v6, v3}, LX/0jHT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5}, Landroid/animation/Animator;->start()V

    :cond_0
    return-void
.end method

.method public final A0p(Landroid/graphics/drawable/Drawable;)V
    .locals 5

    if-eqz p1, :cond_2

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QYj;

    check-cast v0, LX/0Fo9;

    iget-object v3, v0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    if-ne v3, p1, :cond_0

    const-wide/16 v1, 0x96

    const/16 v0, 0xff

    invoke-static {v3, v0, v4, v1, v2}, LX/0VQT;->A00(Landroid/graphics/drawable/Drawable;IIJ)Landroid/animation/ObjectAnimator;

    :cond_1
    invoke-static {p0, v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0C(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Z)V

    :cond_2
    return-void
.end method

.method public final A0q(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QYj;

    move-object v0, v1

    check-cast v0, LX/0Fo9;

    iget-object v0, v0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    if-ne v0, p1, :cond_0

    invoke-static {p0, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A09(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/0QYj;)V

    :cond_1
    return-void
.end method

.method public final A0r(Landroid/graphics/drawable/Drawable;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QYj;

    check-cast v0, LX/0Fo9;

    iget-object v3, v0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    if-ne v3, p1, :cond_0

    const/16 v2, 0xff

    const-wide/16 v0, 0x96

    invoke-static {v3, v4, v2, v0, v1}, LX/0VQT;->A00(Landroid/graphics/drawable/Drawable;IIJ)Landroid/animation/ObjectAnimator;

    :cond_1
    invoke-static {p0, v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0C(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Z)V

    return-void
.end method

.method public final A0s(Landroid/graphics/drawable/Drawable;F)V
    .locals 4

    invoke-virtual {p0, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0a(Landroid/graphics/drawable/Drawable;)LX/0QYj;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object v2, v3

    check-cast v2, LX/0Fo9;

    iput p2, v2, LX/0Fo9;->A05:F

    const/high16 v1, 0x3f800000    # 1.0f

    iget v0, v2, LX/0Fo9;->A04:F

    mul-float/2addr v0, v1

    invoke-virtual {v2, v0}, LX/0Fo9;->HX3(F)V

    invoke-interface {v3}, LX/0FMO;->DcD()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0JTO;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JTO;

    if-eqz v1, :cond_0

    iput p2, v1, LX/0JTO;->A00:F

    :cond_0
    return-void
.end method

.method public final A0t(Landroid/graphics/drawable/Drawable;F)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0a(Landroid/graphics/drawable/Drawable;)LX/0QYj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/0QYj;->HQu(F)V

    :cond_0
    return-void
.end method

.method public final A0u(Landroid/graphics/drawable/Drawable;F)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0a(Landroid/graphics/drawable/Drawable;)LX/0QYj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/0QYj;->HWo(F)V

    :cond_0
    return-void
.end method

.method public final A0v(Landroid/graphics/drawable/Drawable;F)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0a(Landroid/graphics/drawable/Drawable;)LX/0QYj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/0QYj;->HX3(F)V

    :cond_0
    return-void
.end method

.method public final A0w(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Z)V
    .locals 7

    invoke-virtual {p0, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0a(Landroid/graphics/drawable/Drawable;)LX/0QYj;

    move-result-object v5

    if-eqz v5, :cond_1

    check-cast v5, LX/0Fo9;

    const/4 v6, 0x0

    iget-object v0, v5, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    invoke-virtual {p2, v0, v6}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    iget-object v3, v5, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    instance-of v0, v3, LX/0JQQ;

    if-eqz v0, :cond_0

    move-object v2, v3

    check-cast v2, LX/0JQQ;

    if-eqz v2, :cond_0

    instance-of v0, p2, LX/0JQQ;

    if-eqz v0, :cond_0

    move-object v1, p2

    check-cast v1, LX/0JQQ;

    if-eqz v1, :cond_0

    invoke-interface {v2}, LX/0JQQ;->BsG()Z

    move-result v0

    invoke-interface {v1, v0}, LX/0JQQ;->HGZ(Z)V

    :cond_0
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v4

    iget-object v0, v5, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v3

    iget-object v0, v5, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    iget-object v0, v5, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v6, v6, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {v1, v4, v3}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {p2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iput-object p2, v5, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    :cond_1
    invoke-static {p0, p3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0C(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Z)V

    return-void
.end method

.method public final A0x(Landroid/graphics/drawable/Drawable;Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0a(Landroid/graphics/drawable/Drawable;)LX/0QYj;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, LX/0Fo9;

    iget-object v0, v2, LX/0Fo9;->A0N:Ljava/util/List;

    invoke-static {p2, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v2, LX/0Fo9;->A0N:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public final A0y(Landroid/graphics/drawable/Drawable;LX/0Fvq;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0a(Landroid/graphics/drawable/Drawable;)LX/0QYj;

    move-result-object v0

    invoke-static {p2, v0}, LX/0FoS;->A01(LX/0Fvq;LX/0QYj;)V

    return-void
.end method

.method public final A0z(Landroid/graphics/drawable/Drawable;Z)V
    .locals 6

    invoke-virtual {p0, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0b(Landroid/graphics/drawable/Drawable;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    :goto_0
    invoke-virtual {p0, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0a(Landroid/graphics/drawable/Drawable;)LX/0QYj;

    move-result-object v4

    if-eqz v4, :cond_0

    const v2, 0x3dcccccd    # 0.1f

    add-float/2addr v2, v5

    const/4 v3, 0x1

    new-array v1, v3, [F

    const/4 v0, 0x0

    aput v2, v1, v0

    const-string/jumbo v0, "scaleFactor"

    invoke-static {v4, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xf0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v0, LX/0jHU;

    invoke-direct {v0, v4, v5}, LX/0jHU;-><init>(LX/0QYj;F)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    if-eqz p2, :cond_2

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroid/animation/Animator;->end()V

    return-void
.end method

.method public final A10(Landroid/graphics/drawable/Drawable;Z)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FMO;

    check-cast v1, LX/0Fo9;

    iget-object v0, v1, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    if-ne v0, p1, :cond_0

    iget v0, v1, LX/0Fo9;->A0n:I

    invoke-static {p0, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A00(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;I)LX/0QYj;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/0Fo9;

    iput-boolean p2, v0, LX/0Fo9;->A0T:Z

    :cond_1
    return-void
.end method

.method public final A11(Landroid/view/ViewGroup;)V
    .locals 5

    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T:Z

    if-nez v0, :cond_0

    iget-object v4, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0z:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0h:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, -0x2

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x51

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0h:Landroid/view/ViewGroup$LayoutParams;

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v2, v0

    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T:Z

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1I:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A12(LX/0Lsu;)V
    .locals 8

    const/4 v6, 0x0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FMO;

    move-object v0, v1

    check-cast v0, LX/0Fo9;

    iget-object v0, v0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-interface {p1, v0}, LX/0Lsu;->AFq(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QYj;

    invoke-direct {p0, v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0G(LX/0QYj;)V

    iget-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1A:Ljava/util/Set;

    move-object v5, v2

    check-cast v5, LX/0Fo9;

    iget v4, v5, LX/0Fo9;->A0n:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0C:LX/0QYj;

    if-ne v2, v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0C:LX/0QYj;

    :cond_3
    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A19:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QNk;

    iget-object v1, v5, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x1

    invoke-interface {v2, v1, v4, v6, v0}, LX/0QNk;->G8K(Landroid/graphics/drawable/Drawable;IZZ)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final A13(LX/0Lsu;)V
    .locals 8

    const/4 v6, 0x0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FMO;

    invoke-interface {v1}, LX/0FMO;->DcD()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JTO;

    iget-object v0, v0, LX/0JTO;->A0F:Ljava/lang/Object;

    invoke-interface {p1, v0}, LX/0Lsu;->AFq(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QYj;

    invoke-direct {p0, v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0G(LX/0QYj;)V

    iget-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1A:Ljava/util/Set;

    move-object v5, v2

    check-cast v5, LX/0Fo9;

    iget v4, v5, LX/0Fo9;->A0n:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0C:LX/0QYj;

    if-ne v2, v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0C:LX/0QYj;

    :cond_3
    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A19:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QNk;

    iget-object v1, v5, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x1

    invoke-interface {v2, v1, v4, v6, v0}, LX/0QNk;->G8K(Landroid/graphics/drawable/Drawable;IZZ)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final A14(LX/0QNk;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A19:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A15(LX/0QNk;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A19:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A16(LX/0Fvq;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0, p2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A00(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;I)LX/0QYj;

    move-result-object v0

    invoke-static {p1, v0}, LX/0FoS;->A01(LX/0Fvq;LX/0QYj;)V

    return-void
.end method

.method public final A17(Ljava/util/List;)V
    .locals 5

    invoke-direct {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A04()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0C:LX/0QYj;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FMO;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.ui.widget.interactive.intf.InteractiveDrawable"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0QYj;

    iget-object v2, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A14:LX/0GP0;

    move-object v0, v3

    check-cast v0, LX/0Fo9;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v2, v0, LX/0Fo9;->A0D:LX/0GP0;

    invoke-direct {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A05()V

    invoke-interface {v3, v1}, LX/0QYj;->Eua(Z)V

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p0, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0C(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    invoke-static {v0}, LX/018D;->A0I(Ljava/util/List;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final A18(FI)Z
    .locals 2

    invoke-virtual {p0, p2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Y(I)LX/0QYj;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0QYj;

    move-result-object v0

    if-eq v1, v0, :cond_1

    invoke-direct {p0, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->setActiveDrawable(LX/0QYj;)V

    :cond_1
    invoke-direct {p0, v1, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0L(LX/0QYj;F)Z

    move-result v0

    return v0
.end method

.method public final A19(I)Z
    .locals 2

    invoke-virtual {p0, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Y(I)LX/0QYj;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0QYj;

    move-result-object v0

    if-eq v1, v0, :cond_1

    invoke-direct {p0, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->setActiveDrawable(LX/0QYj;)V

    :cond_1
    invoke-direct {p0, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0E(LX/0QYj;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final A1A(III)Z
    .locals 4

    invoke-virtual {p0, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Y(I)LX/0QYj;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0QYj;

    move-result-object v0

    if-eq v3, v0, :cond_1

    invoke-direct {p0, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->setActiveDrawable(LX/0QYj;)V

    :cond_1
    const/high16 v0, 0x41000000    # 8.0f

    iget v2, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1B:F

    mul-float/2addr v2, v0

    int-to-float v1, p2

    mul-float/2addr v1, v2

    int-to-float v0, p3

    mul-float/2addr v0, v2

    invoke-direct {p0, v3, v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0M(LX/0QYj;FF)Z

    move-result v0

    return v0
.end method

.method public final A1B(IZ)Z
    .locals 2

    invoke-virtual {p0, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Y(I)LX/0QYj;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0QYj;

    move-result-object v0

    if-eq v1, v0, :cond_1

    invoke-direct {p0, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->setActiveDrawable(LX/0QYj;)V

    :cond_1
    const/high16 v0, -0x3f600000    # -5.0f

    if-eqz p2, :cond_2

    const/high16 v0, 0x40a00000    # 5.0f

    :cond_2
    invoke-direct {p0, v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0K(LX/0QYj;F)Z

    move-result v0

    return v0
.end method

.method public final GCY(LX/0JSO;)V
    .locals 14

    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0N:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0H:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0QYj;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0F:Ljava/util/List;

    check-cast v0, LX/0Fo9;

    iget-object v0, v0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0QYj;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/0Fo9;

    iget-boolean v0, v0, LX/0Fo9;->A0S:Z

    if-ne v0, v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0QYj;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {p1}, LX/0JSO;->A00()F

    move-result v0

    neg-float v13, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    move-object v6, v7

    check-cast v6, LX/0Fo9;

    iget v12, v6, LX/0Fo9;->A03:F

    iget-wide v4, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0f:J

    sub-long v2, v0, v4

    long-to-float v4, v2

    div-float v11, v13, v4

    iget-object v3, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1G:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0y:Landroid/graphics/RectF;

    invoke-interface {v7, v3, v2}, LX/0QYj;->BVT(Landroid/graphics/Path;Landroid/graphics/RectF;)V

    iget-object v8, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A13:LX/0GR1;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v9

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v10

    invoke-virtual/range {v8 .. v13}, LX/0GR1;->A07(FFFFF)F

    move-result v2

    invoke-interface {v7, v2}, LX/0QYj;->HWo(F)V

    iget-object v2, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A19:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QNk;

    iget-object v2, v6, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-interface {v3, v2}, LX/0QNk;->GCX(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_3
    iput-wide v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0f:J

    return-void

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final GCZ()Z
    .locals 4

    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0QYj;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    move-object v1, v3

    check-cast v1, LX/0Fo9;

    iget-boolean v0, v1, LX/0Fo9;->A0W:Z

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/0QYj;->EPz()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iput-boolean v2, v1, LX/0Fo9;->A0V:Z

    iput-boolean v2, v1, LX/0Fo9;->A0Z:Z

    :cond_0
    return v2
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Z:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1V:LX/0GU0;

    invoke-virtual {v0, p1}, LX/07B1;->A03(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Z:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0QYj;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v0, -0x3f000000    # -8.0f

    packed-switch v2, :pswitch_data_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x45

    if-eq v1, v0, :cond_7

    const/16 v0, 0x46

    if-eq v1, v0, :cond_8

    const/16 v0, 0x47

    if-eq v1, v0, :cond_6

    const/16 v0, 0x48

    if-eq v1, v0, :cond_9

    const/16 v0, 0x51

    if-eq v1, v0, :cond_8

    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x3e

    if-eq v1, v0, :cond_5

    const/16 v0, 0x42

    if-eq v1, v0, :cond_5

    const/16 v0, 0x13

    if-eq v1, v0, :cond_3

    const/16 v0, 0x14

    if-eq v1, v0, :cond_4

    const/16 v0, 0x15

    if-eq v1, v0, :cond_3

    const/16 v0, 0x16

    if-eq v1, v0, :cond_4

    const/16 v0, 0x17

    if-eq v1, v0, :cond_5

    const/16 v0, 0xa0

    if-eq v1, v0, :cond_5

    :cond_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v3

    return v3

    :cond_3
    invoke-direct {p0, v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0O(Z)Z

    move-result v0

    goto :goto_0

    :cond_4
    invoke-direct {p0, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0O(Z)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    return v3

    :cond_5
    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0QYj;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0E(LX/0QYj;)V

    return v3

    :cond_6
    const/high16 v1, -0x3f600000    # -5.0f

    goto :goto_2

    :cond_7
    const v1, 0x3f666666    # 0.9f

    goto :goto_1

    :cond_8
    const v1, 0x3f8ccccd    # 1.1f

    :goto_1
    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0QYj;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v0, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0L(LX/0QYj;F)Z

    move-result v0

    goto :goto_3

    :cond_9
    const/high16 v1, 0x40a00000    # 5.0f

    :goto_2
    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0QYj;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v0, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0K(LX/0QYj;F)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_1

    return v3

    :pswitch_0
    iget v2, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1B:F

    mul-float/2addr v2, v0

    goto :goto_4

    :pswitch_1
    iget v2, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1B:F

    mul-float/2addr v2, v1

    :goto_4
    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0QYj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, v1, v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0M(LX/0QYj;FF)Z

    move-result v0

    goto :goto_6

    :pswitch_2
    iget v2, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1B:F

    mul-float/2addr v2, v0

    goto :goto_5

    :pswitch_3
    iget v2, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1B:F

    mul-float/2addr v2, v1

    :goto_5
    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0QYj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, v2, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0M(LX/0QYj;FF)Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_0

    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public getAccessibilityNodeProvider()Landroid/view/accessibility/AccessibilityNodeProvider;
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1V:LX/0GU0;

    iget-object v0, v0, LX/00Xz;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/accessibility/AccessibilityNodeProvider;

    return-object v0
.end method

.method public final getActiveDrawable()LX/0QYj;
    .locals 5

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0C:LX/0QYj;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QYj;

    move-object v0, v1

    check-cast v0, LX/0Fo9;

    iget v0, v0, LX/0Fo9;->A08:I

    if-lt v0, v2, :cond_1

    move-object v3, v1

    move v2, v0

    goto :goto_0

    :cond_2
    iput-object v3, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0C:LX/0QYj;

    return-object v3
.end method

.method public final getActiveDrawableId()I
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0QYj;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0Fo9;

    iget v0, v0, LX/0Fo9;->A0n:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final getAlignmentGuideController()LX/0GR1;
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A13:LX/0GR1;

    return-object v0
.end method

.method public final getAllDrawables()Ljava/util/List;
    .locals 3

    iget-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FMO;

    check-cast v0, LX/0Fo9;

    iget-object v0, v0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getAllMediaStickerDrawables()Ljava/util/List;
    .locals 4

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0FMO;

    invoke-interface {v0}, LX/0FMO;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0KKf;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final getDelegate()LX/0Pj3;
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A09:LX/0Pj3;

    return-object v0
.end method

.method public final getDetectGestureOnLongPress()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0G:Z

    return v0
.end method

.method public final getDrawableCount()I
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getEnableEffectRenderer()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0j:Z

    return v0
.end method

.method public final getGlCanvasInputRenderDelegate()LX/0PvY;
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0B:LX/0PvY;

    return-object v0
.end method

.method public final getHasParticipatingPromptSticker()Z
    .locals 3

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FMO;

    check-cast v0, LX/0Fo9;

    iget-object v1, v0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0aro;

    if-eqz v0, :cond_0

    check-cast v1, LX/0aro;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0aro;->Cba()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0O()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getInteractiveDrawables()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    return-object v0
.end method

.method public final getMaxZ()I
    .locals 3

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QYj;

    check-cast v0, LX/0Fo9;

    iget v0, v0, LX/0Fo9;->A08:I

    if-le v0, v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final getTouchEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Z:Z

    return v0
.end method

.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0QYj;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A19:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0l:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0p:Z

    iput-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0M:Z

    return v1
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0L:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QYj;

    invoke-direct {p0, p1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A06(Landroid/graphics/Canvas;LX/0QYj;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QYj;

    invoke-interface {v5}, LX/0FMO;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    instance-of v0, v6, LX/0KIw;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object v0, v6

    check-cast v0, LX/0KIw;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v6, v0

    :cond_2
    instance-of v0, v6, LX/0EW0;

    if-eqz v0, :cond_8

    check-cast v6, LX/0Ddb;

    :goto_2
    move-object v4, v5

    check-cast v4, LX/0Fo9;

    iget-object v3, v4, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    instance-of v0, v3, LX/0JQQ;

    if-eqz v0, :cond_3

    move-object v1, v3

    check-cast v1, LX/0JQQ;

    :cond_3
    const/4 v2, 0x1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0JQQ;->ERW()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v2, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    if-eqz v6, :cond_7

    invoke-virtual {v6}, LX/0Ddb;->isLoading()Z

    move-result v0

    if-ne v0, v2, :cond_7

    :cond_6
    invoke-direct {p0, p1, v5}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A06(Landroid/graphics/Canvas;LX/0QYj;)V

    iget-object v0, v4, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0QYj;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_3
    const/4 v7, 0x1

    goto :goto_1

    :cond_7
    if-nez v1, :cond_6

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0QYj;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A13:LX/0GR1;

    invoke-virtual {v0, p1}, LX/0GR1;->A0A(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    goto :goto_3

    :cond_8
    move-object v6, v1

    goto :goto_2

    :cond_9
    if-nez v7, :cond_a

    iget-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A13:LX/0GR1;

    iget-boolean v0, v1, LX/0GR1;->A0O:Z

    if-eqz v0, :cond_a

    invoke-direct {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A05()V

    invoke-direct {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A03()V

    invoke-virtual {v1, p1}, LX/0GR1;->A0A(Landroid/graphics/Canvas;)V

    :cond_a
    return-void
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 5

    const v0, -0x6781974c

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v3

    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    iget-boolean v4, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0o:Z

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Z:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-nez p2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0o:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0QYj;

    move-result-object v0

    if-nez v0, :cond_5

    if-eq p2, v1, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-direct {p0, v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0O(Z)Z

    :cond_3
    :goto_0
    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0o:Z

    if-eq v0, v4, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_4
    const v0, 0x5ee7d0ce

    invoke-static {v0, v3}, LX/05Iy;->A0D(II)V

    return-void

    :cond_5
    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0o:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0QYj;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0QYj;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0azE;->A01(Landroid/content/res/Resources;LX/0QYj;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0x:Landroid/graphics/Rect;

    invoke-virtual {v1, p2, p3, p4, p5}, Landroid/graphics/Rect;->set(IIII)V

    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0P:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A13:LX/0GR1;

    invoke-virtual {v0, v1}, LX/0GR1;->A0B(Landroid/graphics/Rect;)V

    :cond_0
    iget-object v2, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A17:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->clear()V

    :cond_2
    return-void
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0m:Z

    iget-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A19:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0QYj;

    move-result-object v5

    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0N:Z

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QNk;

    move-object v0, v5

    check-cast v0, LX/0Fo9;

    iget v2, v0, LX/0Fo9;->A0n:I

    iget-object v1, v0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-interface {v3, v1, v0, v2}, LX/0QNk;->Fm9(Landroid/graphics/drawable/Drawable;FI)V

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0N:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0I:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0QYj;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0F:Ljava/util/List;

    check-cast v0, LX/0Fo9;

    iget-object v0, v0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0QYj;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/0Fo9;

    iget-boolean v0, v0, LX/0Fo9;->A0S:Z

    if-ne v0, v3, :cond_2

    return v3

    :cond_2
    iget-object v2, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0v:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0w:Landroid/graphics/PointF;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    iput v0, v2, Landroid/graphics/PointF;->x:F

    iget v0, v1, Landroid/graphics/PointF;->y:F

    iput v0, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v0

    iput v0, v1, Landroid/graphics/PointF;->x:F

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v0

    iput v0, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v0

    invoke-static {p0, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A08(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;F)V

    return v3
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0QYj;

    move-result-object v4

    if-eqz v4, :cond_1

    move-object v3, v4

    check-cast v3, LX/0Fo9;

    iget-boolean v0, v3, LX/0Fo9;->A0X:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A13:LX/0GR1;

    iget v1, v3, LX/0Fo9;->A04:F

    iget v0, v3, LX/0Fo9;->A00:F

    mul-float/2addr v1, v0

    iput v1, v2, LX/0GR1;->A03:F

    invoke-interface {v4}, LX/0QYj;->EPz()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iput-boolean v2, v3, LX/0Fo9;->A0V:Z

    iput-boolean v2, v3, LX/0Fo9;->A0Z:Z

    :cond_0
    iget-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0v:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v0

    iput v0, v1, Landroid/graphics/PointF;->x:F

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v0

    iput v0, v1, Landroid/graphics/PointF;->y:F

    iget-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0w:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v0

    iput v0, v1, Landroid/graphics/PointF;->x:F

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v0

    iput v0, v1, Landroid/graphics/PointF;->y:F

    :cond_1
    return v2
.end method

.method public final onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 0

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 77

    move/from16 v8, p3

    move/from16 v19, p4

    const/4 v9, 0x1

    move-object/from16 v76, p2

    move-object/from16 v0, v76

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0QYj;

    move-result-object v11

    if-eqz v11, :cond_5f

    iget-boolean v0, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0J:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0F:Ljava/util/List;

    move-object v0, v11

    check-cast v0, LX/0Fo9;

    iget-object v0, v0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v9

    :cond_1
    iget-boolean v0, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0l:Z

    const/16 v33, 0x0

    if-eqz v0, :cond_2

    move/from16 v0, v33

    iput-boolean v0, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0l:Z

    return v9

    :cond_2
    iget-boolean v0, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0N:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0m:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1W:LX/0GQO;

    invoke-virtual {v0, v11}, LX/0GQO;->A04(LX/0QYj;)V

    iget-object v0, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A19:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QNk;

    move-object v0, v11

    check-cast v0, LX/0Fo9;

    iget-object v4, v0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual/range {v76 .. v76}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    invoke-virtual/range {v76 .. v76}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    move/from16 v0, v19

    invoke-interface {v5, v4, v0, v3, v1}, LX/0QNk;->GEU(Landroid/graphics/drawable/Drawable;FFF)V

    goto :goto_0

    :cond_3
    move-object v3, v11

    check-cast v3, LX/0Fo9;

    iget-boolean v0, v3, LX/0Fo9;->A0S:Z

    if-eqz v0, :cond_4

    invoke-interface {v11}, LX/0QYj;->I29()V

    return v9

    :cond_4
    iget-object v0, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1P:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    move-result v22

    if-eqz v22, :cond_5

    iget-object v4, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0v:Landroid/graphics/PointF;

    iget v8, v4, Landroid/graphics/PointF;->x:F

    iget-object v1, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0w:Landroid/graphics/PointF;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v8, v0

    iget v0, v4, Landroid/graphics/PointF;->y:F

    move/from16 v19, v0

    iget v0, v1, Landroid/graphics/PointF;->y:F

    sub-float v19, v19, v0

    :cond_5
    iget-object v0, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1Q:LX/02uF;

    iget-object v0, v0, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    const-wide/16 v16, 0x0

    cmpl-double v4, v0, v16

    if-lez v4, :cond_9

    iget v0, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A02:F

    sub-float/2addr v0, v8

    iput v0, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A02:F

    iget v0, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A03:F

    sub-float v0, v0, v19

    iput v0, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A03:F

    :cond_6
    :goto_1
    iget-boolean v0, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0a:Z

    if-eqz v0, :cond_7

    invoke-virtual/range {v76 .. v76}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, v9, :cond_8

    iget-object v1, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0z:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    :goto_2
    invoke-interface {v11}, LX/0QYj;->Gtn()V

    iget-object v0, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A19:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0QNk;

    iget-object v5, v3, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual/range {v76 .. v76}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    invoke-virtual/range {v76 .. v76}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    move/from16 v0, v19

    invoke-interface {v6, v5, v0, v4, v1}, LX/0QNk;->GEU(Landroid/graphics/drawable/Drawable;FFF)V

    goto :goto_3

    :cond_8
    iget-boolean v0, v3, LX/0Fo9;->A0P:Z

    if-eqz v0, :cond_7

    iget-object v4, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0z:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    filled-new-array {v4}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, v9}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    goto :goto_2

    :cond_9
    iget-boolean v0, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0V:Z

    if-eqz v0, :cond_a

    invoke-direct {v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A02()V

    :cond_a
    invoke-virtual/range {v76 .. v76}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v4

    iget-wide v0, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0g:J

    sub-long/2addr v4, v0

    long-to-float v1, v4

    invoke-virtual/range {v76 .. v76}, Landroid/view/MotionEvent;->getX()F

    move-result v32

    invoke-virtual/range {v76 .. v76}, Landroid/view/MotionEvent;->getY()F

    move-result v31

    iget v0, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0d:F

    sub-float v38, v32, v0

    div-float v38, v38, v1

    iget v0, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0e:F

    sub-float v44, v31, v0

    div-float v44, v44, v1

    iget-object v0, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1G:Landroid/graphics/Path;

    iget-object v7, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0y:Landroid/graphics/RectF;

    invoke-interface {v11, v0, v7}, LX/0QYj;->BVT(Landroid/graphics/Path;Landroid/graphics/RectF;)V

    iget-object v0, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A13:LX/0GR1;

    invoke-interface {v11}, LX/0FMO;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    move/from16 v1, v33

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1H:Landroid/graphics/PointF;

    iget-boolean v5, v3, LX/0Fo9;->A0V:Z

    const/4 v1, 0x0

    const/4 v4, 0x0

    if-eqz v5, :cond_b

    neg-float v4, v8

    :cond_b
    iput v4, v6, Landroid/graphics/PointF;->x:F

    iget-boolean v4, v3, LX/0Fo9;->A0Z:Z

    if-eqz v4, :cond_c

    move/from16 v1, v19

    neg-float v1, v1

    :cond_c
    iput v1, v6, Landroid/graphics/PointF;->y:F

    iget-boolean v1, v3, LX/0Fo9;->A0r:Z

    if-nez v1, :cond_d

    iget-boolean v1, v3, LX/0Fo9;->A0s:Z

    if-eqz v1, :cond_e

    iget-boolean v1, v3, LX/0Fo9;->A0W:Z

    if-nez v1, :cond_d

    iget-boolean v1, v3, LX/0Fo9;->A0X:Z

    if-nez v1, :cond_d

    if-nez v5, :cond_d

    if-eqz v4, :cond_e

    :cond_d
    iget-object v1, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A08:LX/0SUt;

    instance-of v1, v1, LX/0ZYd;

    if-eqz v1, :cond_e

    iget-object v4, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A07:Lcom/instagram/common/session/UserSession;

    move/from16 v1, v33

    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v4, 0x81049200011360L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/16 v30, 0x1

    if-eqz v1, :cond_f

    :cond_e
    const/16 v30, 0x0

    :cond_f
    iget-object v1, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1A:Ljava/util/Set;

    move-object/from16 v75, v1

    invoke-interface/range {v75 .. v75}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    xor-int/lit8 v21, v1, 0x1

    iget-boolean v1, v3, LX/0Fo9;->A0Y:Z

    iget-boolean v4, v3, LX/0Fo9;->A0h:Z

    move/from16 v20, v4

    sget-object v5, LX/0GSL;->A02:LX/0GSL;

    iget-object v4, v0, LX/0GR1;->A0K:Ljava/util/Set;

    move-object/from16 v25, v4

    if-eqz v4, :cond_31

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v9, :cond_31

    iget v4, v6, Landroid/graphics/PointF;->x:F

    move/from16 v29, v4

    iget v4, v6, Landroid/graphics/PointF;->y:F

    move/from16 v28, v4

    invoke-static {v0}, LX/0GR1;->A06(LX/0GR1;)Z

    move-result v5

    move/from16 v4, v29

    if-eqz v5, :cond_10

    const/4 v4, 0x0

    :cond_10
    iput v4, v6, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, LX/0GR1;->A05(LX/0GR1;)Z

    move-result v5

    move/from16 v4, v28

    if-eqz v5, :cond_11

    const/4 v4, 0x0

    :cond_11
    iput v4, v6, Landroid/graphics/PointF;->y:F

    const/4 v10, 0x0

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v27

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v26

    iget-object v4, v0, LX/0GR1;->A0i:LX/0GRL;

    move-object/from16 v74, v4

    iget-boolean v8, v4, LX/0GRL;->A01:Z

    move/from16 v4, v29

    if-eqz v8, :cond_12

    const/4 v4, 0x0

    :cond_12
    add-float v37, v27, v4

    iget-object v4, v0, LX/0GR1;->A0h:LX/0GRL;

    move-object/from16 v73, v4

    iget-boolean v5, v4, LX/0GRL;->A01:Z

    if-nez v5, :cond_13

    move/from16 v10, v28

    :cond_13
    add-float v43, v26, v10

    iget v15, v7, Landroid/graphics/RectF;->left:F

    iget v14, v7, Landroid/graphics/RectF;->right:F

    add-float v49, v15, v29

    add-float v55, v14, v29

    iget v13, v7, Landroid/graphics/RectF;->top:F

    iget v12, v7, Landroid/graphics/RectF;->bottom:F

    add-float v61, v13, v28

    add-float v67, v12, v28

    invoke-static {v0}, LX/0GR1;->A06(LX/0GR1;)Z

    move-result v24

    invoke-static {v0}, LX/0GR1;->A05(LX/0GR1;)Z

    move-result v23

    const/4 v4, 0x0

    if-eqz v1, :cond_16

    iget v10, v0, LX/0GR1;->A01:F

    move/from16 v1, v27

    invoke-static {v10, v1}, LX/0GR1;->A04(FF)Z

    move-result v1

    const/16 v18, 0x1

    if-eqz v1, :cond_14

    iget v10, v0, LX/0GR1;->A02:F

    move/from16 v1, v26

    invoke-static {v10, v1}, LX/0GR1;->A04(FF)Z

    move-result v1

    const/4 v10, 0x1

    if-nez v1, :cond_15

    :cond_14
    const/4 v10, 0x0

    :cond_15
    sget-object v1, LX/0NvM;->A03:LX/0NvM;

    if-eqz v8, :cond_5b

    if-eqz v5, :cond_5b

    :goto_4
    iget-object v5, v0, LX/0GR1;->A0L:Ljava/util/Set;

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_16

    if-eqz v10, :cond_16

    if-nez v18, :cond_16

    invoke-interface {v5, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object v4, v1

    :cond_16
    iget v8, v0, LX/0GR1;->A01:F

    invoke-static {v0}, LX/0GR1;->A06(LX/0GR1;)Z

    move-result v1

    xor-int/lit8 v40, v1, 0x1

    iget v5, v0, LX/0GR1;->A06:F

    move/from16 v1, v32

    invoke-static {v5, v1}, LX/0GR1;->A04(FF)Z

    move-result v41

    sget-object v5, LX/0NvM;->A03:LX/0NvM;

    const/16 v42, 0x0

    if-ne v4, v5, :cond_17

    const/16 v42, 0x1

    :cond_17
    const/16 v39, 0x0

    move-object/from16 v34, v74

    move/from16 v35, v8

    move/from16 v36, v27

    invoke-virtual/range {v34 .. v42}, LX/0GRL;->A01(FFFFFZZZ)V

    iget v10, v0, LX/0GR1;->A02:F

    invoke-static {v0}, LX/0GR1;->A05(LX/0GR1;)Z

    move-result v1

    xor-int/lit8 v46, v1, 0x1

    iget v8, v0, LX/0GR1;->A07:F

    move/from16 v1, v31

    invoke-static {v8, v1}, LX/0GR1;->A04(FF)Z

    move-result v47

    const/16 v48, 0x0

    if-ne v4, v5, :cond_18

    const/16 v48, 0x1

    :cond_18
    move-object/from16 v40, v73

    move/from16 v41, v10

    move/from16 v42, v26

    move/from16 v45, v39

    invoke-virtual/range {v40 .. v48}, LX/0GRL;->A01(FFFFFZZZ)V

    iget v8, v0, LX/0GR1;->A04:F

    iget-object v1, v0, LX/0GR1;->A0k:LX/0GRL;

    move-object/from16 v45, v1

    invoke-static {v0}, LX/0GR1;->A06(LX/0GR1;)Z

    move-result v1

    xor-int/lit8 v52, v1, 0x1

    iget v5, v0, LX/0GR1;->A06:F

    move/from16 v1, v32

    invoke-static {v5, v1}, LX/0GR1;->A04(FF)Z

    move-result v53

    sub-float v51, v15, v8

    sget-object v1, LX/0NvM;->A04:LX/0NvM;

    const/16 v54, 0x0

    if-ne v4, v1, :cond_19

    const/16 v54, 0x1

    :cond_19
    move-object/from16 v46, v45

    move/from16 v47, v8

    move/from16 v48, v15

    move/from16 v50, v38

    invoke-virtual/range {v46 .. v54}, LX/0GRL;->A01(FFFFFZZZ)V

    iget v8, v0, LX/0GR1;->A08:F

    iget-object v1, v0, LX/0GR1;->A0m:LX/0GRL;

    move-object/from16 v43, v1

    invoke-static {v0}, LX/0GR1;->A06(LX/0GR1;)Z

    move-result v1

    xor-int/lit8 v58, v1, 0x1

    iget v5, v0, LX/0GR1;->A06:F

    move/from16 v1, v32

    invoke-static {v5, v1}, LX/0GR1;->A04(FF)Z

    move-result v59

    sub-float v57, v8, v14

    sget-object v1, LX/0NvM;->A05:LX/0NvM;

    const/16 v60, 0x0

    if-ne v4, v1, :cond_1a

    const/16 v60, 0x1

    :cond_1a
    move-object/from16 v52, v43

    move/from16 v53, v8

    move/from16 v54, v14

    move/from16 v56, v38

    invoke-virtual/range {v52 .. v60}, LX/0GRL;->A01(FFFFFZZZ)V

    iget-object v1, v0, LX/0GR1;->A0s:LX/0GS0;

    iget-boolean v5, v1, LX/0GS0;->A06:Z

    if-nez v5, :cond_1c

    iget v10, v0, LX/0GR1;->A09:F

    iget-object v5, v0, LX/0GR1;->A0n:LX/0GRL;

    move-object/from16 v18, v5

    invoke-static {v0}, LX/0GR1;->A05(LX/0GR1;)Z

    move-result v5

    xor-int/lit8 v64, v5, 0x1

    iget v8, v0, LX/0GR1;->A07:F

    move/from16 v5, v31

    invoke-static {v8, v5}, LX/0GR1;->A04(FF)Z

    move-result v65

    sub-float v63, v13, v10

    sget-object v5, LX/0NvM;->A06:LX/0NvM;

    const/16 v66, 0x0

    if-ne v4, v5, :cond_1b

    const/16 v66, 0x1

    :cond_1b
    move-object/from16 v58, v18

    move/from16 v59, v10

    move/from16 v60, v13

    move/from16 v62, v44

    invoke-virtual/range {v58 .. v66}, LX/0GRL;->A01(FFFFFZZZ)V

    :cond_1c
    iget-boolean v5, v1, LX/0GS0;->A06:Z

    if-nez v5, :cond_1e

    iget v10, v0, LX/0GR1;->A00:F

    iget-object v5, v0, LX/0GR1;->A0g:LX/0GRL;

    move-object/from16 v18, v5

    invoke-static {v0}, LX/0GR1;->A05(LX/0GR1;)Z

    move-result v5

    xor-int/lit8 v70, v5, 0x1

    iget v8, v0, LX/0GR1;->A07:F

    move/from16 v5, v31

    invoke-static {v8, v5}, LX/0GR1;->A04(FF)Z

    move-result v71

    sub-float v69, v10, v12

    sget-object v5, LX/0NvM;->A02:LX/0NvM;

    const/16 v72, 0x0

    if-ne v4, v5, :cond_1d

    const/16 v72, 0x1

    :cond_1d
    move-object/from16 v64, v18

    move/from16 v65, v10

    move/from16 v66, v12

    move/from16 v68, v44

    invoke-virtual/range {v64 .. v72}, LX/0GRL;->A01(FFFFFZZZ)V

    :cond_1e
    iget-boolean v4, v0, LX/0GR1;->A0T:Z

    if-eqz v4, :cond_1f

    if-eqz v20, :cond_1f

    iget v4, v0, LX/0GR1;->A0a:I

    int-to-float v4, v4

    const v5, 0x3e4ccccd    # 0.2f

    mul-float/2addr v4, v5

    sub-float v4, v15, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v39

    iget-object v4, v0, LX/0GR1;->A0j:LX/0GRL;

    move-object/from16 v34, v4

    move/from16 v35, v15

    move/from16 v36, v15

    move/from16 v37, v15

    move/from16 v40, v33

    move/from16 v41, v33

    move/from16 v42, v33

    invoke-virtual/range {v34 .. v42}, LX/0GRL;->A01(FFFFFZZZ)V

    :cond_1f
    iget-boolean v4, v0, LX/0GR1;->A0T:Z

    if-eqz v4, :cond_20

    if-eqz v20, :cond_20

    iget v4, v0, LX/0GR1;->A0a:I

    int-to-float v4, v4

    const v5, 0x3f4ccccd    # 0.8f

    mul-float/2addr v4, v5

    sub-float/2addr v4, v14

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v39

    iget-object v4, v0, LX/0GR1;->A0l:LX/0GRL;

    move-object/from16 v34, v4

    move/from16 v35, v14

    move/from16 v36, v14

    move/from16 v37, v14

    move/from16 v40, v33

    move/from16 v41, v33

    move/from16 v42, v33

    invoke-virtual/range {v34 .. v42}, LX/0GRL;->A01(FFFFFZZZ)V

    :cond_20
    iget-boolean v4, v0, LX/0GR1;->A0R:Z

    if-eqz v4, :cond_28

    iget v8, v0, LX/0GR1;->A07:F

    iget-boolean v4, v1, LX/0GS0;->A06:Z

    if-eqz v4, :cond_28

    if-nez v21, :cond_21

    iget-object v4, v1, LX/0GS0;->A0B:LX/0GRL;

    iget-boolean v4, v4, LX/0GRL;->A01:Z

    if-nez v4, :cond_5a

    iget-object v4, v1, LX/0GS0;->A0A:LX/0GRL;

    iget-boolean v4, v4, LX/0GRL;->A01:Z

    if-nez v4, :cond_5a

    iget-object v5, v1, LX/0GS0;->A05:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v5, v4, :cond_21

    iget v5, v1, LX/0GS0;->A02:F

    iget v4, v1, LX/0GS0;->A03:F

    cmpg-float v4, v5, v4

    if-ltz v4, :cond_21

    iget v5, v1, LX/0GS0;->A01:F

    iget v4, v1, LX/0GS0;->A00:F

    cmpl-float v4, v5, v4

    if-lez v4, :cond_5a

    :cond_21
    const/4 v4, 0x1

    :goto_5
    iput-boolean v4, v1, LX/0GS0;->A07:Z

    if-nez v21, :cond_59

    iget v5, v1, LX/0GS0;->A03:F

    cmpg-float v4, v13, v5

    if-ltz v4, :cond_59

    iget v4, v1, LX/0GS0;->A00:F

    cmpl-float v10, v12, v4

    if-gtz v10, :cond_59

    cmpl-float v5, v13, v5

    if-gtz v5, :cond_58

    cmpg-float v4, v12, v4

    if-ltz v4, :cond_58

    iget-object v5, v1, LX/0GS0;->A05:Ljava/lang/Integer;

    :goto_6
    iput-object v5, v1, LX/0GS0;->A05:Ljava/lang/Integer;

    iget-object v10, v1, LX/0GS0;->A0B:LX/0GRL;

    iget v4, v1, LX/0GS0;->A03:F

    move/from16 v21, v4

    iget-boolean v4, v10, LX/0GRL;->A01:Z

    if-nez v4, :cond_22

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v64, 0x1

    if-eq v5, v4, :cond_23

    :cond_22
    const/16 v64, 0x0

    :cond_23
    sub-float v8, v8, v31

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v20

    const/high16 v18, 0x42960000    # 75.0f

    cmpg-float v4, v20, v18

    const/16 v65, 0x0

    if-gez v4, :cond_24

    const/16 v65, 0x1

    :cond_24
    const/16 v63, 0x0

    move-object/from16 v58, v10

    move/from16 v59, v21

    move/from16 v60, v13

    move/from16 v62, v44

    move/from16 v66, v33

    invoke-virtual/range {v58 .. v66}, LX/0GRL;->A01(FFFFFZZZ)V

    iget-object v8, v1, LX/0GS0;->A0A:LX/0GRL;

    iget v10, v1, LX/0GS0;->A00:F

    iget-boolean v4, v8, LX/0GRL;->A01:Z

    if-nez v4, :cond_25

    iget-object v5, v1, LX/0GS0;->A05:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v70, 0x1

    if-eq v5, v4, :cond_26

    :cond_25
    const/16 v70, 0x0

    :cond_26
    cmpg-float v4, v20, v18

    const/16 v71, 0x0

    if-gez v4, :cond_27

    const/16 v71, 0x1

    :cond_27
    move-object/from16 v64, v8

    move/from16 v65, v10

    move/from16 v66, v12

    move/from16 v68, v44

    move/from16 v69, v63

    move/from16 v72, v33

    invoke-virtual/range {v64 .. v72}, LX/0GRL;->A01(FFFFFZZZ)V

    :cond_28
    iget-object v8, v0, LX/0GR1;->A0E:LX/02uF;

    if-eqz v8, :cond_29

    iget v4, v0, LX/0GR1;->A09:F

    cmpg-float v4, v13, v4

    if-lez v4, :cond_57

    iget-object v4, v0, LX/0GR1;->A0n:LX/0GRL;

    iget-object v4, v4, LX/0GRL;->A08:LX/02uF;

    iget-wide v4, v4, LX/02uF;->A01:D

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    cmpg-double v10, v4, v20

    if-eqz v10, :cond_57

    const-wide/16 v4, 0x0

    :goto_7
    invoke-virtual {v8, v4, v5}, LX/02uF;->A07(D)V

    :cond_29
    iget-object v8, v0, LX/0GR1;->A0D:LX/02uF;

    if-eqz v8, :cond_2a

    iget v4, v0, LX/0GR1;->A00:F

    cmpl-float v4, v12, v4

    if-gez v4, :cond_56

    iget-object v4, v0, LX/0GR1;->A0g:LX/0GRL;

    iget-object v4, v4, LX/0GRL;->A08:LX/02uF;

    iget-wide v4, v4, LX/02uF;->A01:D

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    cmpg-double v10, v4, v20

    if-eqz v10, :cond_56

    const-wide/16 v4, 0x0

    :goto_8
    invoke-virtual {v8, v4, v5}, LX/02uF;->A07(D)V

    :cond_2a
    iget-object v10, v0, LX/0GR1;->A0F:LX/02uF;

    if-eqz v10, :cond_2b

    iget-boolean v8, v0, LX/0GR1;->A0y:Z

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const/high16 v18, 0x43160000    # 150.0f

    if-eqz v8, :cond_54

    iget v8, v0, LX/0GR1;->A04:F

    add-float v8, v8, v18

    cmpg-float v8, v15, v8

    if-gtz v8, :cond_55

    :goto_9
    invoke-virtual {v10, v4, v5}, LX/02uF;->A07(D)V

    :cond_2b
    move-object/from16 v4, v74

    iget-boolean v4, v4, LX/0GRL;->A01:Z

    if-eqz v4, :cond_52

    iget v4, v0, LX/0GR1;->A01:F

    sub-float v4, v4, v27

    :goto_a
    iput v4, v6, Landroid/graphics/PointF;->x:F

    :cond_2c
    move-object/from16 v4, v73

    iget-boolean v4, v4, LX/0GRL;->A01:Z

    if-eqz v4, :cond_4e

    iget v1, v0, LX/0GR1;->A02:F

    sub-float v1, v1, v26

    :goto_b
    iput v1, v6, Landroid/graphics/PointF;->y:F

    :cond_2d
    invoke-static {v0}, LX/0GR1;->A06(LX/0GR1;)Z

    move-result v1

    if-nez v24, :cond_4d

    if-eqz v1, :cond_2e

    move/from16 v1, v32

    iput v1, v0, LX/0GR1;->A06:F

    :cond_2e
    :goto_c
    invoke-static {v0}, LX/0GR1;->A05(LX/0GR1;)Z

    move-result v1

    if-nez v23, :cond_4c

    if-eqz v1, :cond_2f

    move/from16 v1, v31

    iput v1, v0, LX/0GR1;->A07:F

    :cond_2f
    :goto_d
    if-eqz v30, :cond_31

    iget v1, v0, LX/0GR1;->A09:F

    cmpg-float v4, v61, v1

    if-gez v4, :cond_4b

    sub-float/2addr v1, v13

    :goto_e
    iput v1, v6, Landroid/graphics/PointF;->y:F

    :cond_30
    iget v4, v0, LX/0GR1;->A04:F

    cmpg-float v1, v49, v4

    if-gez v1, :cond_4a

    sub-float/2addr v4, v15

    :goto_f
    iput v4, v6, Landroid/graphics/PointF;->x:F

    :cond_31
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v10

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    sget-object v4, LX/0GSL;->A03:LX/0GSL;

    if-eqz v25, :cond_32

    move-object/from16 v1, v25

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v9, :cond_32

    iget-object v1, v0, LX/0GR1;->A0e:LX/02uF;

    iget-wide v4, v1, LX/02uF;->A01:D

    cmpl-double v1, v4, v16

    if-lez v1, :cond_32

    iget-object v1, v0, LX/0GR1;->A0t:LX/0GRp;

    iget-object v1, v1, LX/0GRp;->A0A:Landroid/graphics/PointF;

    iput v10, v1, Landroid/graphics/PointF;->x:F

    iput v8, v1, Landroid/graphics/PointF;->y:F

    :cond_32
    iget v4, v6, Landroid/graphics/PointF;->x:F

    iget v1, v3, LX/0Fo9;->A01:F

    add-float/2addr v1, v4

    invoke-virtual {v3, v1}, LX/0Fo9;->HQt(F)V

    iget v4, v6, Landroid/graphics/PointF;->y:F

    iget v1, v3, LX/0Fo9;->A02:F

    add-float/2addr v1, v4

    invoke-virtual {v3, v1}, LX/0Fo9;->HQu(F)V

    iget-object v5, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1W:LX/0GQO;

    if-eqz v22, :cond_48

    invoke-virtual {v5, v11}, LX/0GQO;->A04(LX/0QYj;)V

    :cond_33
    :goto_10
    sget-object v4, LX/0GSL;->A04:LX/0GSL;

    if-eqz v25, :cond_6

    move-object/from16 v1, v25

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v9, :cond_42

    iget-boolean v1, v0, LX/0GR1;->A0V:Z

    if-nez v1, :cond_34

    iget-boolean v1, v0, LX/0GR1;->A0U:Z

    if-eqz v1, :cond_42

    :cond_34
    iget-object v1, v0, LX/0GR1;->A0d:Landroid/graphics/RectF;

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_47

    iget v8, v0, LX/0GR1;->A04:F

    iget v5, v0, LX/0GR1;->A08:F

    iget v12, v0, LX/0GR1;->A09:F

    iget v10, v0, LX/0GR1;->A00:F

    iget-boolean v1, v0, LX/0GR1;->A0V:Z

    if-eqz v1, :cond_46

    iget-object v1, v0, LX/0GR1;->A0k:LX/0GRL;

    iget-boolean v1, v1, LX/0GRL;->A01:Z

    const/4 v6, 0x1

    if-eqz v1, :cond_35

    const/4 v6, 0x0

    :cond_35
    iget-object v1, v0, LX/0GR1;->A0m:LX/0GRL;

    iget-boolean v1, v1, LX/0GRL;->A01:Z

    const/4 v4, 0x1

    if-eqz v1, :cond_36

    const/4 v4, 0x0

    :cond_36
    if-eqz v6, :cond_37

    iget v1, v7, Landroid/graphics/RectF;->left:F

    cmpg-float v1, v1, v8

    const/4 v8, 0x1

    if-ltz v1, :cond_38

    :cond_37
    const/4 v8, 0x0

    :cond_38
    if-eqz v4, :cond_39

    iget v1, v7, Landroid/graphics/RectF;->right:F

    cmpl-float v1, v1, v5

    const/4 v6, 0x1

    if-gtz v1, :cond_3a

    :cond_39
    :goto_11
    const/4 v6, 0x0

    :cond_3a
    iget-boolean v1, v0, LX/0GR1;->A0U:Z

    if-eqz v1, :cond_45

    iget-object v1, v0, LX/0GR1;->A0n:LX/0GRL;

    iget-boolean v1, v1, LX/0GRL;->A01:Z

    const/4 v5, 0x1

    if-eqz v1, :cond_3b

    const/4 v5, 0x0

    :cond_3b
    iget-object v1, v0, LX/0GR1;->A0g:LX/0GRL;

    iget-boolean v1, v1, LX/0GRL;->A01:Z

    const/4 v4, 0x1

    if-eqz v1, :cond_3c

    const/4 v4, 0x0

    :cond_3c
    if-eqz v5, :cond_3d

    iget v1, v7, Landroid/graphics/RectF;->top:F

    cmpg-float v1, v1, v12

    const/4 v5, 0x1

    if-ltz v1, :cond_3e

    :cond_3d
    const/4 v5, 0x0

    :cond_3e
    if-eqz v4, :cond_3f

    iget v1, v7, Landroid/graphics/RectF;->bottom:F

    cmpl-float v4, v1, v10

    const/4 v1, 0x1

    if-gtz v4, :cond_40

    :cond_3f
    const/4 v1, 0x0

    :cond_40
    :goto_12
    invoke-static {v0, v5, v8, v1, v6}, LX/0GR1;->A03(LX/0GR1;ZZZZ)V

    if-nez v5, :cond_41

    if-nez v8, :cond_41

    if-nez v1, :cond_41

    if-eqz v6, :cond_47

    :cond_41
    const/4 v1, 0x1

    :goto_13
    iput-boolean v1, v3, LX/0Fo9;->A0O:Z

    :cond_42
    iget-boolean v1, v0, LX/0GR1;->A0R:Z

    if-eqz v1, :cond_6

    iget-object v5, v0, LX/0GR1;->A0s:LX/0GS0;

    const/4 v4, 0x0

    iget v1, v7, Landroid/graphics/RectF;->top:F

    iget v0, v5, LX/0GS0;->A03:F

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_43

    iget v1, v7, Landroid/graphics/RectF;->bottom:F

    iget v0, v5, LX/0GS0;->A00:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_44

    :cond_43
    const/4 v4, 0x1

    :cond_44
    iget v0, v3, LX/0Fo9;->A0n:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v75

    if-eqz v4, :cond_5c

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_45
    const/4 v1, 0x0

    const/4 v5, 0x0

    goto :goto_12

    :cond_46
    const/4 v8, 0x0

    goto :goto_11

    :cond_47
    const/4 v1, 0x0

    goto :goto_13

    :cond_48
    invoke-static {v5}, LX/0GQO;->A02(LX/0GQO;)Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v6, v5, LX/0GQO;->A05:Landroid/graphics/PointF;

    iget-boolean v8, v3, LX/0Fo9;->A0V:Z

    iget-boolean v4, v3, LX/0Fo9;->A0Z:Z

    invoke-static {v5}, LX/0GQO;->A02(LX/0GQO;)Z

    move-result v1

    if-eqz v1, :cond_49

    move-object/from16 v1, v76

    invoke-static {v6, v1, v5, v8, v4}, LX/0GQO;->A00(Landroid/graphics/PointF;Landroid/view/MotionEvent;LX/0GQO;ZZ)V

    :goto_14
    iget v4, v6, Landroid/graphics/PointF;->x:F

    iget v1, v5, LX/0GQO;->A00:F

    sub-float/2addr v4, v1

    iget v1, v3, LX/0Fo9;->A01:F

    add-float/2addr v1, v4

    invoke-virtual {v3, v1}, LX/0Fo9;->HQt(F)V

    iget v4, v6, Landroid/graphics/PointF;->y:F

    iget v1, v5, LX/0GQO;->A01:F

    sub-float/2addr v4, v1

    iget v1, v3, LX/0Fo9;->A02:F

    add-float/2addr v1, v4

    invoke-virtual {v3, v1}, LX/0Fo9;->HQu(F)V

    iget v1, v6, Landroid/graphics/PointF;->x:F

    iput v1, v5, LX/0GQO;->A00:F

    iget v1, v6, Landroid/graphics/PointF;->y:F

    iput v1, v5, LX/0GQO;->A01:F

    goto/16 :goto_10

    :cond_49
    const/4 v1, 0x0

    invoke-virtual {v6, v1, v1}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_14

    :cond_4a
    iget v4, v0, LX/0GR1;->A08:F

    cmpl-float v1, v55, v4

    if-lez v1, :cond_31

    sub-float/2addr v4, v14

    goto/16 :goto_f

    :cond_4b
    iget v1, v0, LX/0GR1;->A00:F

    cmpl-float v4, v67, v1

    if-lez v4, :cond_30

    sub-float/2addr v1, v12

    goto/16 :goto_e

    :cond_4c
    if-nez v1, :cond_2f

    move/from16 v1, v28

    iput v1, v6, Landroid/graphics/PointF;->y:F

    goto/16 :goto_d

    :cond_4d
    if-nez v1, :cond_2e

    move/from16 v1, v29

    iput v1, v6, Landroid/graphics/PointF;->x:F

    goto/16 :goto_c

    :cond_4e
    iget-object v4, v0, LX/0GR1;->A0n:LX/0GRL;

    iget-boolean v4, v4, LX/0GRL;->A01:Z

    if-eqz v4, :cond_4f

    iget v1, v0, LX/0GR1;->A09:F

    :goto_15
    sub-float/2addr v1, v13

    goto/16 :goto_b

    :cond_4f
    iget-object v4, v0, LX/0GR1;->A0g:LX/0GRL;

    iget-boolean v4, v4, LX/0GRL;->A01:Z

    if-eqz v4, :cond_50

    iget v1, v0, LX/0GR1;->A00:F

    :goto_16
    sub-float/2addr v1, v12

    goto/16 :goto_b

    :cond_50
    iget-object v4, v1, LX/0GS0;->A0B:LX/0GRL;

    iget-boolean v4, v4, LX/0GRL;->A01:Z

    if-eqz v4, :cond_51

    iget v1, v1, LX/0GS0;->A03:F

    goto :goto_15

    :cond_51
    iget-object v4, v1, LX/0GS0;->A0A:LX/0GRL;

    iget-boolean v4, v4, LX/0GRL;->A01:Z

    if-eqz v4, :cond_2d

    iget v1, v1, LX/0GS0;->A00:F

    goto :goto_16

    :cond_52
    move-object/from16 v4, v45

    iget-boolean v4, v4, LX/0GRL;->A01:Z

    if-eqz v4, :cond_53

    iget v4, v0, LX/0GR1;->A04:F

    sub-float/2addr v4, v15

    goto/16 :goto_a

    :cond_53
    move-object/from16 v4, v43

    iget-boolean v4, v4, LX/0GRL;->A01:Z

    if-eqz v4, :cond_2c

    iget v4, v0, LX/0GR1;->A08:F

    sub-float/2addr v4, v14

    goto/16 :goto_a

    :cond_54
    iget v8, v0, LX/0GR1;->A08:F

    sub-float v8, v8, v18

    cmpl-float v8, v14, v8

    if-ltz v8, :cond_55

    goto/16 :goto_9

    :cond_55
    const-wide/16 v4, 0x0

    goto/16 :goto_9

    :cond_56
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_8

    :cond_57
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_7

    :cond_58
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_59
    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_5a
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_5b
    const/16 v18, 0x0

    goto/16 :goto_4

    :cond_5c
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_5d
    invoke-virtual/range {v76 .. v76}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0d:F

    invoke-virtual/range {v76 .. v76}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0e:F

    invoke-virtual/range {v76 .. v76}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0g:J

    iput-boolean v9, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0p:Z

    invoke-interface {v11}, LX/0FMO;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0KKf;

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0B:LX/0PvY;

    if-eqz v0, :cond_0

    invoke-interface {v0, v11}, LX/0PvY;->Etd(LX/0QYj;)V

    return v9

    :cond_5e
    iput-boolean v9, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0p:Z

    return v9

    :cond_5f
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 11

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0N:Z

    iput-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0O:Z

    const/4 v10, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    const/4 v9, 0x1

    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0QYj;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, LX/0Fo9;

    iget-object v0, v2, LX/0Fo9;->A0F:LX/0fyu;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0fyu;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0Fo9;->A03(LX/0Fo9;)V

    :cond_0
    iget-object v4, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A19:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0QYj;

    move-result-object v6

    if-nez v6, :cond_2

    return v7

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0u:Landroid/graphics/Matrix;

    invoke-interface {v6, v0}, LX/0QYj;->Dmg(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0t:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    const/4 v0, 0x2

    new-array v5, v0, [F

    aput v3, v5, v7

    aput v2, v5, v10

    invoke-virtual {v1, v5}, Landroid/graphics/Matrix;->mapPoints([F)V

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QNk;

    if-eqz v9, :cond_3

    move-object v0, v6

    :goto_2
    check-cast v0, LX/0Fo9;

    iget v1, v0, LX/0Fo9;->A0n:I

    iget-object v0, v0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-interface {v4, v0, v1}, LX/0QNk;->GJk(Landroid/graphics/drawable/Drawable;I)V

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Y:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0D:LX/0QYj;

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, v6

    check-cast v0, LX/0Fo9;

    iget v3, v0, LX/0Fo9;->A0n:I

    iget-object v2, v0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    aget v1, v5, v7

    aget v0, v5, v10

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    invoke-interface {v4, v2, v3, v1, v0}, LX/0QNk;->GJn(Landroid/graphics/drawable/Drawable;IFF)V

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0B:LX/0PvY;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0PvY;->Etd(LX/0QYj;)V

    :cond_6
    return v10
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    const v2, 0x241e965f

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A02:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    invoke-virtual {v0}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v1

    const/4 v8, 0x0

    const/16 v0, 0x80

    const/4 v7, 0x1

    invoke-virtual {v1, v0, v7, v2, v8}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIII)I

    move-result v6

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    invoke-direct {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A03()V

    iget-object v5, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A13:LX/0GR1;

    iget-object v0, v5, LX/0GR1;->A0s:LX/0GS0;

    iget-boolean v0, v0, LX/0GS0;->A06:Z

    if-eqz v0, :cond_0

    iput-boolean v7, v5, LX/0GR1;->A0R:Z

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A19:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Z:Z

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1L:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    const v0, -0x34840248    # -1.6514488E7f

    invoke-static {v0, v6}, LX/05Iy;->A0C(II)V

    return v1

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v7, :cond_3

    iput-boolean v8, v5, LX/0GR1;->A0Q:Z

    iget-object v2, v5, LX/0GR1;->A0e:LX/02uF;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/02uF;->A07(D)V

    :cond_3
    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0M:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1Q:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A0D()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A12:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A0D()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const v0, -0x53aa267a

    invoke-static {v0, v6}, LX/05Iy;->A0C(II)V

    return v7

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v10

    iget-object v9, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1W:LX/0GQO;

    invoke-virtual {v9, p1}, LX/0GQO;->A03(Landroid/view/MotionEvent;)V

    const-string v4, "Required value was null."

    if-eqz v10, :cond_9

    const/4 v0, 0x5

    if-eq v10, v0, :cond_8

    const/4 v0, 0x6

    if-ne v10, v0, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, v7, :cond_6

    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0N:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0QYj;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0d:F

    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0e:F

    iput-boolean v7, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0l:Z

    :cond_6
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-direct {p0, v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0H(FF)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A19:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QNk;

    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0QYj;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, LX/0Fo9;

    iget-object v0, v0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-interface {v1, v0}, LX/0QNk;->FQZ(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_8
    invoke-direct {p0, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0J(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0, v7}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iput-boolean v7, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0N:Z

    goto :goto_1

    :cond_9
    invoke-direct {p0, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0I(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0, v7}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iput-boolean v7, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0N:Z

    iput-boolean v8, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0M:Z

    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0QYj;

    move-result-object v1

    if-eqz v1, :cond_e

    check-cast v1, LX/0Fo9;

    iget-boolean v0, v1, LX/0Fo9;->A0a:Z

    if-eqz v0, :cond_a

    iput-boolean v8, v1, LX/0Fo9;->A0c:Z

    iget-object v2, v1, LX/0Fo9;->A0p:LX/02uF;

    iput-boolean v7, v2, LX/02uF;->A07:Z

    iget v0, v1, LX/0Fo9;->A0k:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/02uF;->A07(D)V

    :cond_a
    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0N:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A19:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QNk;

    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0QYj;

    move-result-object v0

    if-eqz v0, :cond_d

    check-cast v0, LX/0Fo9;

    iget-object v0, v0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-interface {v1, v0}, LX/0QNk;->F1M(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_b
    iget-object v12, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1Q:LX/02uF;

    iget-object v0, v12, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    const-wide/16 v2, 0x0

    cmpl-double v11, v0, v2

    if-lez v11, :cond_c

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1M:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iput-boolean v7, v12, LX/02uF;->A07:Z

    goto :goto_5

    :cond_c
    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1P:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1T:LX/0JSO;

    invoke-virtual {v0, p1}, LX/0JSO;->A01(Landroid/view/MotionEvent;)V

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1M:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0m:Z

    if-eqz v0, :cond_15

    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0G:Z

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1N:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_6

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, -0x2791e1f5

    goto/16 :goto_e

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, -0x3049f87

    goto/16 :goto_e

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, -0x18989a88

    goto/16 :goto_e

    :cond_10
    if-nez v10, :cond_15

    invoke-direct {p0, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0I(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1M:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_11
    :goto_4
    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Z:Z

    if-eqz v0, :cond_13

    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0U:Z

    if-eqz v0, :cond_12

    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0N:Z

    if-eqz v0, :cond_13

    :cond_12
    const/4 v13, 0x1

    :cond_13
    const v0, -0x1659cd57

    invoke-static {v0, v6}, LX/05Iy;->A0C(II)V

    return v13

    :cond_14
    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0S:Z

    if-nez v0, :cond_10

    iget-object v12, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1Q:LX/02uF;

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1R:LX/0P5f;

    invoke-virtual {v12, v0}, LX/02uF;->A0B(LX/0P5f;)V

    iput-boolean v8, v12, LX/02uF;->A07:Z

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    :goto_5
    invoke-virtual {v12, v2, v3}, LX/02uF;->A07(D)V

    invoke-virtual {v5}, LX/0GR1;->A09()V

    :cond_15
    :goto_6
    const/4 v3, 0x0

    if-eq v10, v7, :cond_18

    const/4 v0, 0x3

    if-ne v10, v0, :cond_11

    iput-object v3, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0E:LX/0QYj;

    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0QYj;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0GQO;->A05(LX/0QYj;)V

    iput-boolean v7, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0M:Z

    iput-boolean v8, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0N:Z

    iput-boolean v8, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0m:Z

    invoke-virtual {v5}, LX/0GR1;->A09()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0n:Z

    if-eqz v0, :cond_17

    iput-boolean v8, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0n:Z

    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0QYj;

    move-result-object v0

    invoke-static {p0, v0, v8}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0A(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/0QYj;Z)V

    :goto_7
    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0z:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A19:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QNk;

    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0QYj;

    move-result-object v0

    if-eqz v0, :cond_16

    check-cast v0, LX/0Fo9;

    iget-object v0, v0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    :goto_9
    invoke-interface {v1, v0}, LX/0QNk;->GUu(Landroid/graphics/drawable/Drawable;)V

    goto :goto_8

    :cond_16
    move-object v0, v3

    goto :goto_9

    :cond_17
    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0QYj;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/0QYj;->Gtn()V

    goto :goto_7

    :cond_18
    iput-object v3, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0E:LX/0QYj;

    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0QYj;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0GQO;->A05(LX/0QYj;)V

    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0N:Z

    if-eqz v0, :cond_1c

    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0O:Z

    if-nez v0, :cond_19

    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0QYj;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/0QYj;->Eug()V

    :cond_19
    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A19:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QNk;

    invoke-interface {v1}, LX/0QNk;->F1Y()V

    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0QYj;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, LX/0QNk;->FQY()V

    goto :goto_a

    :cond_1b
    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0p:Z

    if-eqz v0, :cond_1c

    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0n:Z

    if-nez v0, :cond_1c

    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0QYj;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0D(LX/0QYj;)V

    :cond_1c
    iput-boolean v7, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0M:Z

    iput-boolean v8, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0N:Z

    iput-boolean v8, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0O:Z

    iput-boolean v8, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0m:Z

    invoke-virtual {v5}, LX/0GR1;->A09()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0n:Z

    if-eqz v0, :cond_1e

    iput-boolean v8, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0n:Z

    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0QYj;

    move-result-object v0

    invoke-static {p0, v0, v8}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0A(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/0QYj;Z)V

    :goto_b
    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0z:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A19:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QNk;

    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0QYj;

    move-result-object v0

    if-eqz v0, :cond_1d

    check-cast v0, LX/0Fo9;

    iget-object v0, v0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    :goto_d
    invoke-interface {v1, v0}, LX/0QNk;->GUu(Landroid/graphics/drawable/Drawable;)V

    goto :goto_c

    :cond_1d
    move-object v0, v3

    goto :goto_d

    :cond_1e
    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0QYj;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v0}, LX/0QYj;->Gtn()V

    invoke-virtual {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0QYj;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0F(LX/0QYj;)V

    goto :goto_b

    :cond_1f
    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1Q:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A0D()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A07(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    goto/16 :goto_4

    :cond_20
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x50898338

    goto :goto_e

    :cond_21
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x18dae8b3

    goto :goto_e

    :cond_22
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, -0x70ecb113

    :goto_e
    invoke-static {v0, v6}, LX/05Iy;->A0C(II)V

    throw v1
.end method

.method public final setAlignmentGuideAlignBottomMarginToFooter(Z)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A13:LX/0GR1;

    iput-boolean p1, v0, LX/0GR1;->A0M:Z

    return-void
.end method

.method public final setAlignmentGuideAlignHorizontalMarginToUfiTower(Z)V
    .locals 0

    return-void
.end method

.method public final setAlignmentGuideAlignTopMarginToHeader(Z)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A13:LX/0GR1;

    iput-boolean p1, v0, LX/0GR1;->A0N:Z

    return-void
.end method

.method public final setAlignmentGuideFooter(LX/02mQ;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A13:LX/0GR1;

    iget-object v0, v4, LX/0GR1;->A0H:LX/02mQ;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0GR1;->A00(LX/02mQ;)V

    :cond_0
    iput-object p1, v4, LX/0GR1;->A0H:LX/02mQ;

    iget-object v0, v4, LX/0GR1;->A0f:LX/02uE;

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v3

    invoke-virtual {v3, v4}, LX/02uF;->A0B(LX/0P5f;)V

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/02uF;->A07:Z

    sget-object v0, LX/0GR1;->A11:LX/01nL;

    invoke-virtual {v3, v0}, LX/02uF;->A0A(LX/01nL;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/02uF;->A09(DZ)V

    iput-object v3, v4, LX/0GR1;->A0D:LX/02uF;

    iput-boolean v5, v4, LX/0GR1;->A0P:Z

    iget-object v0, v4, LX/0GR1;->A0c:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v0, p1, LX/02mQ;->A01:Landroid/view/ViewStub;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final setAlignmentGuideHeader(LX/02mQ;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A13:LX/0GR1;

    iget-object v0, v4, LX/0GR1;->A0I:LX/02mQ;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0GR1;->A00(LX/02mQ;)V

    :cond_0
    iput-object p1, v4, LX/0GR1;->A0I:LX/02mQ;

    iget-object v0, v4, LX/0GR1;->A0f:LX/02uE;

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v3

    invoke-virtual {v3, v4}, LX/02uF;->A0B(LX/0P5f;)V

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/02uF;->A07:Z

    sget-object v0, LX/0GR1;->A11:LX/01nL;

    invoke-virtual {v3, v0}, LX/02uF;->A0A(LX/01nL;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/02uF;->A09(DZ)V

    iput-object v3, v4, LX/0GR1;->A0E:LX/02uF;

    iput-boolean v5, v4, LX/0GR1;->A0P:Z

    iget-object v0, v4, LX/0GR1;->A0c:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v0, p1, LX/02mQ;->A01:Landroid/view/ViewStub;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final setAlignmentGuideUfiTower(LX/02mQ;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A13:LX/0GR1;

    iget-object v0, v2, LX/0GR1;->A0J:LX/02mQ;

    invoke-static {v0}, LX/0GR1;->A00(LX/02mQ;)V

    iput-object p1, v2, LX/0GR1;->A0J:LX/02mQ;

    iget-object v0, v2, LX/0GR1;->A0f:LX/02uE;

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/02uF;->A0B(LX/0P5f;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02uF;->A07:Z

    sget-object v0, LX/0GR1;->A11:LX/01nL;

    invoke-virtual {v1, v0}, LX/02uF;->A0A(LX/01nL;)V

    invoke-virtual {v1}, LX/02uF;->A03()V

    iput-object v1, v2, LX/0GR1;->A0F:LX/02uF;

    iput-boolean v3, v2, LX/0GR1;->A0P:Z

    iget-object v0, v2, LX/0GR1;->A0c:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v0, p1, LX/02mQ;->A01:Landroid/view/ViewStub;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final setAlwaysShowSafeZones(Z)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A13:LX/0GR1;

    iput-boolean p1, v1, LX/0GR1;->A0O:Z

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, v0}, LX/0GR1;->A03(LX/0GR1;ZZZZ)V

    return-void
.end method

.method public final setAnalyticsModule(LX/0C6e;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A06:LX/0C6e;

    return-void
.end method

.method public final setCameraDestination(LX/0SUt;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A08:LX/0SUt;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A08:LX/0SUt;

    iget-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A13:LX/0GR1;

    iget-object v0, v1, LX/0GR1;->A0s:LX/0GS0;

    invoke-virtual {v0, v2, v2}, LX/0GS0;->A00(II)V

    iput-boolean v2, v1, LX/0GR1;->A0R:Z

    iput-boolean v2, v1, LX/0GR1;->A0T:Z

    iget-object v0, v1, LX/0GR1;->A0j:LX/0GRL;

    iput-boolean v2, v0, LX/0GRL;->A02:Z

    iget-object v0, v1, LX/0GR1;->A0l:LX/0GRL;

    iput-boolean v2, v0, LX/0GRL;->A02:Z

    iput-boolean v2, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0k:Z

    :cond_0
    return-void
.end method

.method public final setDelegate(LX/0Pj3;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A09:LX/0Pj3;

    return-void
.end method

.method public final setDetectGestureOnLongPress(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0G:Z

    return-void
.end method

.method public final setDisableRotate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0H:Z

    return-void
.end method

.method public final setDisableScale(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0I:Z

    return-void
.end method

.method public final setDisableScroll(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0J:Z

    return-void
.end method

.method public final setDrawOptimizationEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0R:Z

    return-void
.end method

.method public final setDrawableUpdateListener(LX/0Pj5;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0A:LX/0Pj5;

    return-void
.end method

.method public final setEnableDrawableAsTrack(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0L:Z

    if-eq v0, p1, :cond_3

    iput-boolean p1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0L:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0i:LX/0QHy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QHy;->Ho7()V

    :cond_0
    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0i:LX/0QHy;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0QHy;->cleanup()V

    :cond_1
    iput-object v1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0i:LX/0QHy;

    :cond_2
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0C(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Z)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_3
    return-void
.end method

.method public final setEnableEffectRenderer(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0j:Z

    return-void
.end method

.method public final setGlCanvasInputRenderDelegate(LX/0PvY;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0B:LX/0PvY;

    return-void
.end method

.method public final setLongPressEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1M:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    return-void
.end method

.method public final setOnlyHandleTouchesOnActiveDrawables(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0U:Z

    return-void
.end method

.method public final setPropertyListener(Landroid/graphics/drawable/Drawable;LX/0QIf;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0a(Landroid/graphics/drawable/Drawable;)LX/0QYj;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0Fo9;

    iput-object p2, v0, LX/0Fo9;->A0G:LX/0QIf;

    iget v0, v0, LX/0Fo9;->A0n:I

    invoke-interface {p2, v0}, LX/0QIf;->Ffn(I)V

    :cond_0
    return-void
.end method

.method public final setSafeZonesEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A13:LX/0GR1;

    iput-boolean p1, v0, LX/0GR1;->A0V:Z

    iput-boolean p1, v0, LX/0GR1;->A0U:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0k:Z

    return-void
.end method

.method public final setSelectedDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0a(Landroid/graphics/drawable/Drawable;)LX/0QYj;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0D:LX/0QYj;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setShouldAcceptGestureOnlyOnSelectedDrawable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0q:Z

    return-void
.end method

.method public final setShouldBringDrawableGroupToFrontWhenActivated(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0V:Z

    return-void
.end method

.method public final setShouldBringDrawableToFrontWhenActivated(Z)V
    .locals 0

    return-void
.end method

.method public final setShouldOnlyActivateSelectedSticker(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0X:Z

    return-void
.end method

.method public final setShouldTapOnSelectedDrawableOnlyWhenFocused(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Y:Z

    return-void
.end method

.method public final setShowEdgeGuidelines(Z)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A13:LX/0GR1;

    iput-boolean p1, v0, LX/0GR1;->A0S:Z

    return-void
.end method

.method public final varargs setStickersWithGesturesEnabled([I)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    array-length v3, p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget v0, p1, v1

    invoke-virtual {p0, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-array v0, v4, [Landroid/graphics/drawable/Drawable;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/graphics/drawable/Drawable;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->setStickersWithGesturesEnabled([Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final varargs setStickersWithGesturesEnabled([Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 268435456
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    array-length v0, p1

    .line 268435460
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v1

    .line 268435464
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435465
    .line 268435466
    .line 268435467
    array-length v0, v1

    .line 268435468
    if-lez v0, :cond_0

    .line 268435469
    .line 268435470
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 268435471
    .line 268435472
    .line 268435473
    move-result-object v1

    .line 268435474
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 268435475
    .line 268435476
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 268435477
    .line 268435478
    .line 268435479
    iput-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0F:Ljava/util/List;

    .line 268435480
    .line 268435481
    return-void

    .line 268435482
    :cond_0
    sget-object v1, LX/018G;->A00:LX/018G;

    .line 268435483
    .line 268435484
    goto :goto_0
.end method

.method public final setTouchEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Z:Z

    return-void
.end method

.method public final setTrashCanEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0a:Z

    return-void
.end method

.method public final setUserSession(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A13:LX/0GR1;

    iput-object p1, v0, LX/0GR1;->A0G:Lcom/instagram/common/session/UserSession;

    return-void
.end method
