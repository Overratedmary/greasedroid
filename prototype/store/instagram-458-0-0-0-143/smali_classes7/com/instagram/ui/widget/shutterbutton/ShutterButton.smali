.class public final Lcom/instagram/ui/widget/shutterbutton/ShutterButton;
.super Landroid/view/View;
.source ""

# interfaces
.implements LX/0P5f;
.implements LX/0QBJ;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:I

.field public A06:J

.field public A07:J

.field public A08:Landroid/graphics/Shader;

.field public A09:Landroid/graphics/drawable/Drawable;

.field public A0A:Landroid/os/Handler;

.field public A0B:LX/0GV0;

.field public A0C:LX/0Pk0;

.field public A0D:LX/0PwC;

.field public A0E:LX/0QIg;

.field public A0F:Z

.field public A0G:Z

.field public A0H:F

.field public A0I:F

.field public A0J:F

.field public A0K:F

.field public A0L:F

.field public A0M:F

.field public A0N:F

.field public A0O:F

.field public A0P:F

.field public A0Q:I

.field public A0R:I

.field public A0S:Landroid/graphics/LinearGradient;

.field public A0T:LX/0Pj9;

.field public A0U:Ljava/lang/String;

.field public final A0V:I

.field public final A0W:Landroid/graphics/Matrix;

.field public final A0X:Landroid/graphics/Paint;

.field public final A0Y:Landroid/graphics/Paint;

.field public final A0Z:Landroid/graphics/Rect;

.field public final A0a:Landroid/view/Choreographer$FrameCallback;

.field public final A0b:Landroid/view/Choreographer;

.field public final A0c:LX/02uF;

.field public final A0d:LX/0GVO;

.field public final A0e:LX/0GU1;

.field public final A0f:LX/0QIg;

.field public final A0g:Ljava/lang/Runnable;

.field public final A0h:Ljava/lang/Runnable;

.field public final A0i:[I

.field public final A0j:Landroid/graphics/Paint;

.field public final A0k:Landroid/graphics/Paint;

.field public final A0l:Landroid/graphics/Paint;

.field public final A0m:Landroid/graphics/Paint;

.field public final A0n:Landroid/graphics/Paint;

.field public final A0o:Landroid/graphics/Paint;

.field public final A0p:Landroid/graphics/RectF;

.field public final A0q:Landroid/graphics/RectF;

.field public final A0r:Landroid/graphics/drawable/Drawable;

.field public final A0s:Landroid/text/TextPaint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 805306368
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 805306369
    .line 805306370
    .line 805306371
    const/4 v0, 0x0

    .line 805306372
    invoke-direct {p0, p1, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 805306373
    .line 805306374
    .line 805306375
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
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 22

    .line 268435456
    const/4 v6, 0x0

    .line 268435457
    move-object/from16 v7, p1

    .line 268435458
    .line 268435459
    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    move-object/from16 v8, p0

    .line 268435463
    .line 268435464
    move-object/from16 v2, p2

    .line 268435465
    .line 268435466
    move/from16 v0, p3

    .line 268435467
    .line 268435468
    invoke-direct {v8, v7, v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435469
    .line 268435470
    .line 268435471
    new-instance v0, Landroid/text/TextPaint;

    .line 268435472
    .line 268435473
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 268435474
    .line 268435475
    .line 268435476
    iput-object v0, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0s:Landroid/text/TextPaint;

    .line 268435477
    .line 268435478
    const/4 v5, 0x1

    .line 268435479
    new-instance v14, Landroid/graphics/Paint;

    .line 268435480
    .line 268435481
    invoke-direct {v14, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 268435482
    .line 268435483
    .line 268435484
    iput-object v14, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0m:Landroid/graphics/Paint;

    .line 268435485
    .line 268435486
    new-instance v13, Landroid/graphics/Paint;

    .line 268435487
    .line 268435488
    invoke-direct {v13, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 268435489
    .line 268435490
    .line 268435491
    iput-object v13, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0n:Landroid/graphics/Paint;

    .line 268435492
    .line 268435493
    new-instance v12, Landroid/graphics/Paint;

    .line 268435494
    .line 268435495
    invoke-direct {v12, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 268435496
    .line 268435497
    .line 268435498
    iput-object v12, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0X:Landroid/graphics/Paint;

    .line 268435499
    .line 268435500
    new-instance v11, Landroid/graphics/Paint;

    .line 268435501
    .line 268435502
    invoke-direct {v11, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 268435503
    .line 268435504
    .line 268435505
    iput-object v11, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0Y:Landroid/graphics/Paint;

    .line 268435506
    .line 268435507
    new-instance v10, Landroid/graphics/Paint;

    .line 268435508
    .line 268435509
    invoke-direct {v10, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 268435510
    .line 268435511
    .line 268435512
    iput-object v10, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0l:Landroid/graphics/Paint;

    .line 268435513
    .line 268435514
    new-instance v9, Landroid/graphics/Paint;

    .line 268435515
    .line 268435516
    invoke-direct {v9, v14}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 268435517
    .line 268435518
    .line 268435519
    iput-object v9, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0k:Landroid/graphics/Paint;

    .line 268435520
    .line 268435521
    new-instance v3, Landroid/graphics/Paint;

    .line 268435522
    .line 268435523
    invoke-direct {v3, v14}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 268435524
    .line 268435525
    .line 268435526
    iput-object v3, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0j:Landroid/graphics/Paint;

    .line 268435527
    .line 268435528
    new-instance v0, Landroid/graphics/Shader;

    .line 268435529
    .line 268435530
    invoke-direct {v0}, Landroid/graphics/Shader;-><init>()V

    .line 268435531
    .line 268435532
    .line 268435533
    iput-object v0, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A08:Landroid/graphics/Shader;

    .line 268435534
    .line 268435535
    new-instance v0, Landroid/graphics/Matrix;

    .line 268435536
    .line 268435537
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 268435538
    .line 268435539
    .line 268435540
    iput-object v0, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0W:Landroid/graphics/Matrix;

    .line 268435541
    .line 268435542
    new-instance v0, LX/0GU1;

    .line 268435543
    .line 268435544
    invoke-direct {v0, v8}, LX/0GU1;-><init>(LX/0QBJ;)V

    .line 268435545
    .line 268435546
    .line 268435547
    iput-object v0, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0e:LX/0GU1;

    .line 268435548
    .line 268435549
    new-instance v0, Landroid/graphics/Rect;

    .line 268435550
    .line 268435551
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 268435552
    .line 268435553
    .line 268435554
    iput-object v0, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0Z:Landroid/graphics/Rect;

    .line 268435555
    .line 268435556
    const/4 v1, 0x2

    .line 268435557
    new-array v0, v1, [I

    .line 268435558
    .line 268435559
    iput-object v0, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0i:[I

    .line 268435560
    .line 268435561
    const/high16 v15, 0x3f800000    # 1.0f

    .line 268435562
    .line 268435563
    iput v15, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0N:F

    .line 268435564
    .line 268435565
    iput v15, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0L:F

    .line 268435566
    .line 268435567
    new-instance v0, Landroid/graphics/RectF;

    .line 268435568
    .line 268435569
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 268435570
    .line 268435571
    .line 268435572
    iput-object v0, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0p:Landroid/graphics/RectF;

    .line 268435573
    .line 268435574
    new-instance v0, Landroid/graphics/RectF;

    .line 268435575
    .line 268435576
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 268435577
    .line 268435578
    .line 268435579
    iput-object v0, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0q:Landroid/graphics/RectF;

    .line 268435580
    .line 268435581
    new-instance v4, Landroid/graphics/Paint;

    .line 268435582
    .line 268435583
    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 268435584
    .line 268435585
    .line 268435586
    iput-object v4, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0o:Landroid/graphics/Paint;

    .line 268435587
    .line 268435588
    sget-object v0, LX/0GV0;->A04:LX/0GV0;

    .line 268435589
    .line 268435590
    iput-object v0, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0B:LX/0GV0;

    .line 268435591
    .line 268435592
    iput v1, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A05:I

    .line 268435593
    .line 268435594
    iput v15, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0K:F

    .line 268435595
    .line 268435596
    new-instance v0, LX/0GV1;

    .line 268435597
    .line 268435598
    invoke-direct {v0, v8}, LX/0GV1;-><init>(Lcom/instagram/ui/widget/shutterbutton/ShutterButton;)V

    .line 268435599
    .line 268435600
    .line 268435601
    iput-object v0, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0h:Ljava/lang/Runnable;

    .line 268435602
    .line 268435603
    new-instance v0, LX/0GVL;

    .line 268435604
    .line 268435605
    invoke-direct {v0, v8}, LX/0GVL;-><init>(Lcom/instagram/ui/widget/shutterbutton/ShutterButton;)V

    .line 268435606
    .line 268435607
    .line 268435608
    iput-object v0, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0g:Ljava/lang/Runnable;

    .line 268435609
    .line 268435610
    sget-object v0, LX/00LQ;->A00:Landroid/view/Choreographer;

    .line 268435611
    .line 268435612
    if-nez v0, :cond_0

    .line 268435613
    .line 268435614
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 268435615
    .line 268435616
    .line 268435617
    move-result-object v0

    .line 268435618
    sput-object v0, LX/00LQ;->A00:Landroid/view/Choreographer;

    .line 268435619
    .line 268435620
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 268435621
    .line 268435622
    .line 268435623
    :cond_0
    iput-object v0, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0b:Landroid/view/Choreographer;

    .line 268435624
    .line 268435625
    const/16 v21, 0x4

    .line 268435626
    .line 268435627
    new-instance v15, LX/0AW0;

    .line 268435628
    .line 268435629
    move/from16 v0, v21

    .line 268435630
    .line 268435631
    invoke-direct {v15, v8, v0}, LX/0AW0;-><init>(Ljava/lang/Object;I)V

    .line 268435632
    .line 268435633
    .line 268435634
    iput-object v15, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0a:Landroid/view/Choreographer$FrameCallback;

    .line 268435635
    .line 268435636
    invoke-virtual {v7}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 268435637
    .line 268435638
    .line 268435639
    move-result-object v15

    .line 268435640
    sget-object v0, LX/00wx;->A2B:[I

    .line 268435641
    .line 268435642
    invoke-virtual {v15, v2, v0, v6, v6}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 268435643
    .line 268435644
    .line 268435645
    move-result-object v2

    .line 268435646
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 268435647
    .line 268435648
    .line 268435649
    const/16 v15, 0xe

    .line 268435650
    .line 268435651
    :try_start_0
    const/4 v0, -0x1

    .line 268435652
    invoke-virtual {v2, v15, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 268435653
    .line 268435654
    .line 268435655
    move-result v20

    .line 268435656
    const/4 v15, 0x6

    .line 268435657
    const v0, -0x777778

    .line 268435658
    .line 268435659
    .line 268435660
    invoke-virtual {v2, v15, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 268435661
    .line 268435662
    .line 268435663
    move-result v19

    .line 268435664
    const/16 v15, 0xa

    .line 268435665
    .line 268435666
    const v18, -0x333334

    .line 268435667
    .line 268435668
    .line 268435669
    move/from16 v0, v18

    .line 268435670
    .line 268435671
    invoke-virtual {v2, v15, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 268435672
    .line 268435673
    .line 268435674
    move-result v17

    .line 268435675
    const/16 v16, 0x7

    .line 268435676
    .line 268435677
    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 268435678
    .line 268435679
    .line 268435680
    move-result-object v0

    .line 268435681
    const v15, 0x7f070022

    .line 268435682
    .line 268435683
    .line 268435684
    invoke-virtual {v0, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 268435685
    .line 268435686
    .line 268435687
    move-result v0

    .line 268435688
    int-to-float v0, v0

    .line 268435689
    move/from16 v15, v16

    .line 268435690
    .line 268435691
    invoke-virtual {v2, v15, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 268435692
    .line 268435693
    .line 268435694
    move-result v0

    .line 268435695
    iput v0, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0M:F

    .line 268435696
    .line 268435697
    move/from16 v15, v21

    .line 268435698
    .line 268435699
    move/from16 v0, v18

    .line 268435700
    .line 268435701
    invoke-virtual {v2, v15, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 268435702
    .line 268435703
    .line 268435704
    move-result v0

    .line 268435705
    iput v0, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0Q:I

    .line 268435706
    .line 268435707
    const/4 v0, -0x1

    .line 268435708
    invoke-virtual {v2, v5, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 268435709
    .line 268435710
    .line 268435711
    move-result v16

    .line 268435712
    move/from16 v0, v16

    .line 268435713
    .line 268435714
    iput v0, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0V:I

    .line 268435715
    .line 268435716
    const/4 v0, 0x3

    .line 268435717
    const/high16 v15, 0x40a00000    # 5.0f

    .line 268435718
    .line 268435719
    invoke-virtual {v2, v0, v15}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 268435720
    .line 268435721
    .line 268435722
    move-result v0

    .line 268435723
    iput v0, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0J:F

    .line 268435724
    .line 268435725
    invoke-virtual {v2, v1, v15}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 268435726
    .line 268435727
    .line 268435728
    move-result v0

    .line 268435729
    iput v0, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0I:F

    .line 268435730
    .line 268435731
    const/16 v0, 0xb

    .line 268435732
    .line 268435733
    invoke-virtual {v2, v0, v15}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 268435734
    .line 268435735
    .line 268435736
    move-result v0

    .line 268435737
    iput v0, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A03:F

    .line 268435738
    .line 268435739
    const/16 v1, 0x8

    .line 268435740
    .line 268435741
    const/16 v0, 0x3a98

    .line 268435742
    .line 268435743
    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 268435744
    .line 268435745
    .line 268435746
    move-result v0

    .line 268435747
    int-to-long v0, v0

    .line 268435748
    iput-wide v0, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A06:J

    .line 268435749
    .line 268435750
    const/16 v1, 0xd

    .line 268435751
    .line 268435752
    const/high16 v0, 0x41c00000    # 24.0f

    .line 268435753
    .line 268435754
    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 268435755
    .line 268435756
    .line 268435757
    move-result v0

    .line 268435758
    iput v0, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0O:F

    .line 268435759
    .line 268435760
    const/16 v1, 0xc

    .line 268435761
    .line 268435762
    const v0, 0x7f14020c

    .line 268435763
    .line 268435764
    .line 268435765
    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 268435766
    .line 268435767
    .line 268435768
    move-result v0

    .line 268435769
    iput v0, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0R:I

    .line 268435770
    .line 268435771
    const v0, 0x7f0600e2

    .line 268435772
    .line 268435773
    .line 268435774
    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    .line 268435775
    .line 268435776
    .line 268435777
    move-result v1

    .line 268435778
    const/16 v0, 0x9

    .line 268435779
    .line 268435780
    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 268435781
    .line 268435782
    .line 268435783
    const/16 v1, 0xf

    .line 268435784
    .line 268435785
    const v0, 0x7f081cf8

    .line 268435786
    .line 268435787
    .line 268435788
    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 268435789
    .line 268435790
    .line 268435791
    move-result v15

    .line 268435792
    invoke-virtual {v2, v6, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 268435793
    .line 268435794
    .line 268435795
    move-result v0

    .line 268435796
    if-eqz v0, :cond_1

    .line 268435797
    .line 268435798
    invoke-virtual {v7, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 268435799
    .line 268435800
    .line 268435801
    move-result-object v0

    .line 268435802
    invoke-virtual {v8, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435803
    .line 268435804
    .line 268435805
    :cond_1
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 268435806
    .line 268435807
    .line 268435808
    new-instance v0, LX/0GVO;

    .line 268435809
    .line 268435810
    invoke-direct {v0, v7}, LX/0GVO;-><init>(Landroid/content/Context;)V

    .line 268435811
    .line 268435812
    .line 268435813
    iput-object v0, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0d:LX/0GVO;

    .line 268435814
    .line 268435815
    new-instance v0, LX/0GVP;

    .line 268435816
    .line 268435817
    invoke-direct {v0, v7}, LX/0GVP;-><init>(Landroid/content/Context;)V

    .line 268435818
    .line 268435819
    .line 268435820
    iput-object v0, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0f:LX/0QIg;

    .line 268435821
    .line 268435822
    iput-object v0, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0E:LX/0QIg;

    .line 268435823
    .line 268435824
    move/from16 v0, v19

    .line 268435825
    .line 268435826
    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 268435827
    .line 268435828
    .line 268435829
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 268435830
    .line 268435831
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 268435832
    .line 268435833
    .line 268435834
    move/from16 v0, v17

    .line 268435835
    .line 268435836
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 268435837
    .line 268435838
    .line 268435839
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 268435840
    .line 268435841
    .line 268435842
    const/high16 v14, 0x41000000    # 8.0f

    .line 268435843
    .line 268435844
    sget-object v1, Landroid/graphics/BlurMaskFilter$Blur;->INNER:Landroid/graphics/BlurMaskFilter$Blur;

    .line 268435845
    .line 268435846
    new-instance v0, Landroid/graphics/BlurMaskFilter;

    .line 268435847
    .line 268435848
    invoke-direct {v0, v14, v1}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 268435849
    .line 268435850
    .line 268435851
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 268435852
    .line 268435853
    .line 268435854
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 268435855
    .line 268435856
    .line 268435857
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 268435858
    .line 268435859
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 268435860
    .line 268435861
    .line 268435862
    move/from16 v0, v16

    .line 268435863
    .line 268435864
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 268435865
    .line 268435866
    .line 268435867
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 268435868
    .line 268435869
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 268435870
    .line 268435871
    .line 268435872
    iget v0, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0J:F

    .line 268435873
    .line 268435874
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 268435875
    .line 268435876
    .line 268435877
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 268435878
    .line 268435879
    .line 268435880
    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 268435881
    .line 268435882
    .line 268435883
    iget v0, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A03:F

    .line 268435884
    .line 268435885
    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 268435886
    .line 268435887
    .line 268435888
    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 268435889
    .line 268435890
    .line 268435891
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 268435892
    .line 268435893
    .line 268435894
    iget v0, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0J:F

    .line 268435895
    .line 268435896
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 268435897
    .line 268435898
    .line 268435899
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 268435900
    .line 268435901
    .line 268435902
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 268435903
    .line 268435904
    .line 268435905
    iget v0, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0O:F

    .line 268435906
    .line 268435907
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 268435908
    .line 268435909
    .line 268435910
    invoke-static {}, LX/02uB;->A00()LX/02uE;

    .line 268435911
    .line 268435912
    .line 268435913
    move-result-object v0

    .line 268435914
    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    .line 268435915
    .line 268435916
    .line 268435917
    move-result-object v9

    .line 268435918
    const-wide/high16 v2, 0x4054000000000000L    # 80.0

    .line 268435919
    .line 268435920
    const-wide/high16 v0, 0x401c000000000000L    # 7.0

    .line 268435921
    .line 268435922
    invoke-static {v2, v3, v0, v1}, LX/01nL;->A05(DD)LX/01nL;

    .line 268435923
    .line 268435924
    .line 268435925
    move-result-object v0

    .line 268435926
    invoke-virtual {v9, v0}, LX/02uF;->A0A(LX/01nL;)V

    .line 268435927
    .line 268435928
    .line 268435929
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 268435930
    .line 268435931
    invoke-virtual {v9, v0, v1, v5}, LX/02uF;->A09(DZ)V

    .line 268435932
    .line 268435933
    .line 268435934
    iput-object v9, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0c:LX/02uF;

    .line 268435935
    .line 268435936
    invoke-static {v7, v15}, LX/0GVp;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 268435937
    .line 268435938
    .line 268435939
    move-result-object v2

    .line 268435940
    iput-object v2, v8, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0r:Landroid/graphics/drawable/Drawable;

    .line 268435941
    .line 268435942
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 268435943
    .line 268435944
    .line 268435945
    move-result v1

    .line 268435946
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 268435947
    .line 268435948
    .line 268435949
    move-result v0

    .line 268435950
    invoke-virtual {v2, v6, v6, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 268435951
    .line 268435952
    .line 268435953
    move/from16 v0, v20

    .line 268435954
    .line 268435955
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 268435956
    .line 268435957
    .line 268435958
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 268435959
    .line 268435960
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 268435961
    .line 268435962
    .line 268435963
    invoke-virtual {v8, v6}, Landroid/view/View;->setClickable(Z)V

    .line 268435964
    .line 268435965
    .line 268435966
    invoke-virtual {v8, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 268435967
    .line 268435968
    .line 268435969
    invoke-virtual {v8, v5}, Landroid/view/View;->setLongClickable(Z)V

    .line 268435970
    .line 268435971
    .line 268435972
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 268435973
    .line 268435974
    invoke-static {v8, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    .line 268435975
    .line 268435976
    .line 268435977
    return-void

    .line 268435978
    :catchall_0
    move-exception v0

    .line 268435979
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 268435980
    .line 268435981
    .line 268435982
    throw v0
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final A00(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v5, p0

    iget v0, v5, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A05:I

    int-to-float v0, v0

    const/high16 v6, 0x43b40000    # 360.0f

    div-float v15, v6, v0

    iget v0, v5, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0P:F

    mul-float/2addr v15, v0

    iget v3, v5, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0O:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v4, v0

    div-float/2addr v4, v2

    iget v0, v5, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0N:F

    mul-float/2addr v4, v0

    sub-float/2addr v4, v3

    iget-object v7, v5, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0p:Landroid/graphics/RectF;

    invoke-direct {v5}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->getCenterX()F

    move-result v3

    sub-float/2addr v3, v4

    invoke-direct {v5}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->getCenterY()F

    move-result v2

    sub-float/2addr v2, v4

    invoke-direct {v5}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->getCenterX()F

    move-result v1

    add-float/2addr v1, v4

    invoke-direct {v5}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->getCenterY()F

    move-result v0

    add-float/2addr v0, v4

    invoke-virtual {v7, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget v0, v5, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A04:I

    int-to-float v9, v0

    iget v0, v5, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A05:I

    int-to-float v0, v0

    div-float/2addr v6, v0

    mul-float/2addr v9, v6

    const/4 v10, 0x0

    iget-object v11, v5, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0l:Landroid/graphics/Paint;

    const/high16 v8, 0x43870000    # 270.0f

    move-object/from16 v6, p1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    add-float/2addr v9, v8

    move-object v12, v6

    move-object v13, v7

    move v14, v9

    move/from16 v16, v10

    move-object/from16 v17, v11

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method private final A01(Landroid/graphics/Canvas;)V
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v4, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v4, v1

    iget v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0N:F

    mul-float/2addr v4, v0

    iget v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A03:F

    div-float/2addr v0, v1

    sub-float/2addr v4, v0

    iget-object v5, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0p:Landroid/graphics/RectF;

    invoke-direct {p0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->getCenterX()F

    move-result v3

    sub-float/2addr v3, v4

    invoke-direct {p0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->getCenterY()F

    move-result v2

    sub-float/2addr v2, v4

    invoke-direct {p0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->getCenterX()F

    move-result v1

    add-float/2addr v1, v4

    invoke-direct {p0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->getCenterY()F

    move-result v0

    add-float/2addr v0, v4

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v0, 0x43b40000    # 360.0f

    iget v6, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A00:F

    mul-float/2addr v6, v0

    const/high16 v0, 0x43870000    # 270.0f

    add-float/2addr v6, v0

    const/4 v8, 0x0

    iget-object v9, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0X:Landroid/graphics/Paint;

    const/high16 v7, 0x42f00000    # 120.0f

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method private final A02(Landroid/graphics/Canvas;)V
    .locals 11

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0U:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v6, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0p:Landroid/graphics/RectF;

    invoke-direct {p0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->getCenterX()F

    move-result v4

    invoke-direct {p0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->getOuterRingRadius()F

    move-result v0

    sub-float/2addr v4, v0

    invoke-direct {p0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->getCenterY()F

    move-result v3

    invoke-direct {p0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->getOuterRingRadius()F

    move-result v0

    sub-float/2addr v3, v0

    invoke-direct {p0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->getCenterX()F

    move-result v2

    invoke-direct {p0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->getOuterRingRadius()F

    move-result v0

    add-float/2addr v2, v0

    invoke-direct {p0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->getCenterY()F

    move-result v1

    invoke-direct {p0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->getOuterRingRadius()F

    move-result v0

    add-float/2addr v1, v0

    invoke-virtual {v6, v4, v3, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 v9, 0x0

    iget-object v10, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0j:Landroid/graphics/Paint;

    const/4 v7, 0x0

    const/high16 v8, 0x43b40000    # 360.0f

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget-object v4, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0s:Landroid/text/TextPaint;

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0M:F

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v3, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0U:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v3, v9, v0, v4, v2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v4, v9}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v0

    sub-float/2addr v3, v0

    const/4 v2, 0x2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/2addr v1, v2

    int-to-float v0, v1

    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v4, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A03(Landroid/graphics/Canvas;)V
    .locals 14

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v5, v0

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v5, v11

    iget v1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0K:F

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iget-object v4, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0m:Landroid/graphics/Paint;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v2, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0J:F

    iget v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0I:F

    add-float/2addr v0, v2

    sub-float/2addr v5, v0

    iget v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0L:F

    mul-float/2addr v5, v0

    iget-object v8, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0p:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v7, v0

    div-float/2addr v7, v11

    invoke-direct {p0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->getOuterRingRadius()F

    move-result v0

    sub-float/2addr v7, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v6, v0

    div-float/2addr v6, v11

    invoke-direct {p0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->getOuterRingRadius()F

    move-result v0

    sub-float/2addr v6, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    div-float/2addr v3, v11

    invoke-direct {p0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->getOuterRingRadius()F

    move-result v0

    add-float/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v11

    invoke-direct {p0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->getOuterRingRadius()F

    move-result v0

    add-float/2addr v1, v0

    invoke-virtual {v8, v7, v6, v3, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0B:LX/0GV0;

    sget-object v3, LX/0GV0;->A06:LX/0GV0;

    if-ne v0, v3, :cond_6

    invoke-direct {p0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->getOuterRingRadius()F

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A05(Landroid/graphics/Canvas;F)V

    :goto_0
    iget-object v1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0B:LX/0GV0;

    sget-object v0, LX/0GV0;->A03:LX/0GV0;

    if-ne v1, v0, :cond_5

    iget-boolean v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0G:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    iget v2, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0O:F

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v10, v0

    div-float/2addr v10, v11

    iget v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0N:F

    mul-float/2addr v10, v0

    iget v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0O:F

    div-float/2addr v0, v11

    sub-float/2addr v10, v0

    :goto_2
    iget-object v5, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0d:LX/0GVO;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v9, v0

    div-float/2addr v9, v11

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v8, v0

    div-float/2addr v8, v11

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0B:LX/0GV0;

    if-eq v0, v3, :cond_0

    iget-boolean v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0F:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    iget v6, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0R:I

    iget-object v4, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0E:LX/0QIg;

    const/4 v0, 0x5

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0GVO;->A09:Landroid/graphics/RectF;

    sub-float v1, v9, v10

    sub-float v0, v8, v10

    add-float/2addr v9, v10

    add-float/2addr v8, v10

    invoke-virtual {v3, v1, v0, v9, v8}, Landroid/graphics/RectF;->set(FFFF)V

    iput-boolean v7, v5, LX/0GVO;->A05:Z

    invoke-interface {v4, v6}, LX/0QIg;->Czx(I)[I

    move-result-object v11

    invoke-interface {v4}, LX/0QIg;->Czy()[F

    move-result-object v12

    sget-object v13, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    const/4 v7, 0x0

    const/high16 v8, 0x437a0000    # 250.0f

    new-instance v6, Landroid/graphics/LinearGradient;

    move v9, v8

    move v10, v7

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v0, v5, LX/0GVO;->A06:Landroid/graphics/Paint;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iput-object v6, v5, LX/0GVO;->A04:Landroid/graphics/Shader;

    iput v2, v5, LX/0GVO;->A00:F

    invoke-virtual {v5, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A09:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0e:LX/0GU1;

    iget-boolean v0, v0, LX/0GU1;->A0B:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0, v7}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setInnerCircleAlpha(F)V

    invoke-direct {p0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->getCenterX()F

    move-result v3

    invoke-direct {p0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->getCenterY()F

    move-result v2

    invoke-direct {p0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->getShutterRadiusWithProgressRing()F

    move-result v1

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0n:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-direct {p0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->getOuterRingRadius()F

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A05(Landroid/graphics/Canvas;F)V

    :cond_2
    return-void

    :cond_3
    if-eqz v1, :cond_2

    invoke-direct {p0, p1, v1}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A07(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_4
    invoke-direct {p0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->getOuterRingRadius()F

    move-result v10

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v11

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v11

    invoke-virtual {p1, v1, v0, v5, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_0
.end method

.method private final A04(Landroid/graphics/Canvas;F)V
    .locals 10

    iget v3, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0O:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v4, v0

    div-float/2addr v4, v2

    iget v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0N:F

    mul-float/2addr v4, v0

    sub-float/2addr v4, v3

    iget-object v5, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0p:Landroid/graphics/RectF;

    invoke-direct {p0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->getCenterX()F

    move-result v3

    sub-float/2addr v3, v4

    invoke-direct {p0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->getCenterY()F

    move-result v2

    sub-float/2addr v2, v4

    invoke-direct {p0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->getCenterX()F

    move-result v1

    add-float/2addr v1, v4

    invoke-direct {p0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->getCenterY()F

    move-result v0

    add-float/2addr v0, v4

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float v7, p2, v0

    const/4 v8, 0x0

    iget-object v9, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0l:Landroid/graphics/Paint;

    const/high16 v6, 0x43870000    # 270.0f

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method private final A05(Landroid/graphics/Canvas;F)V
    .locals 5

    const v0, 0x3ee66666    # 0.45f

    mul-float/2addr p2, v0

    const/high16 v0, 0x42480000    # 50.0f

    cmpl-float v0, v0, p2

    if-gtz v0, :cond_0

    const/high16 p2, 0x42480000    # 50.0f

    :cond_0
    iget-object v4, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0q:Landroid/graphics/RectF;

    invoke-direct {p0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->getCenterX()F

    move-result v3

    sub-float/2addr v3, p2

    invoke-direct {p0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->getCenterY()F

    move-result v2

    sub-float/2addr v2, p2

    invoke-direct {p0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->getCenterX()F

    move-result v1

    add-float/2addr v1, p2

    invoke-direct {p0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->getCenterY()F

    move-result v0

    add-float/2addr v0, p2

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p2, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p2, v0

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr p2, v0

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0o:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, p2, p2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private final A06(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V
    .locals 13

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float v10, p3, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v6, v0

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v5, v0

    div-float/2addr v5, v7

    iget v4, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A03:F

    div-float v3, v4, v7

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v7

    iget v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0N:F

    mul-float/2addr v2, v0

    sub-float/2addr v2, v3

    iget-object v8, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0p:Landroid/graphics/RectF;

    sub-float v1, v6, v2

    sub-float v0, v5, v2

    add-float/2addr v6, v2

    add-float/2addr v5, v2

    invoke-virtual {v8, v1, v0, v6, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A08:Landroid/graphics/Shader;

    iget-object v6, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0W:Landroid/graphics/Matrix;

    invoke-virtual {v0, v6}, Landroid/graphics/Shader;->getLocalMatrix(Landroid/graphics/Matrix;)Z

    iget-object v5, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0E:LX/0QIg;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A07:J

    sub-long/2addr v2, v0

    invoke-interface {v5, v2, v3}, LX/0QIg;->Czz(J)F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v7

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v7

    invoke-virtual {v6, v2, v1, v0}, Landroid/graphics/Matrix;->setRotate(FFF)V

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A08:Landroid/graphics/Shader;

    invoke-virtual {v0, v6}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0X:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0E:LX/0QIg;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-interface {v0, v4}, LX/0QIg;->D01(F)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v9, 0x43870000    # 270.0f

    const/4 v11, 0x0

    move-object v7, p1

    move-object v12, p2

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method private final A07(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V
    .locals 5

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->getCenterX()F

    move-result v1

    invoke-direct {p0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->getCenterY()F

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0L:F

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    neg-int v0, v0

    int-to-float v2, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v0, v4

    float-to-int v0, v0

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private final getCenterX()F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    return v1
.end method

.method private final getCenterY()F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    return v1
.end method

.method private final getDuration()J
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A07:J

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method private final getHalfStrokeWidth()F
    .locals 2

    iget v1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A03:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    return v1
.end method

.method private final getOuterRingRadius()F
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v2, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    iget v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0N:F

    mul-float/2addr v2, v0

    iget v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A03:F

    div-float/2addr v0, v1

    sub-float/2addr v2, v0

    return v2
.end method

.method private final getShutterRadiusWithProgressRing()F
    .locals 3

    invoke-direct {p0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->getOuterRingRadius()F

    move-result v2

    iget v1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A03:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    return v2
.end method

.method private final getTotalElapsedTimeMs()I
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A07:J

    sub-long/2addr v2, v0

    long-to-int v1, v2

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0d:LX/0GVO;

    iget v0, v0, LX/0GVO;->A03:I

    add-int/2addr v0, v1

    return v0
.end method

.method private final getVideoRecordingProgress()F
    .locals 2

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0E:LX/0QIg;

    instance-of v0, v0, LX/0GVP;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0P:F

    return v1

    :cond_0
    invoke-direct {p0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->getTotalElapsedTimeMs()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0d:LX/0GVO;

    iget v0, v0, LX/0GVO;->A01:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1
.end method


# virtual methods
.method public final A08()V
    .locals 2

    iget-object v1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0d:LX/0GVO;

    iget-object v0, v1, LX/0GVO;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    iput v0, v1, LX/0GVO;->A03:I

    iput v0, v1, LX/0GVO;->A02:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final A09()V
    .locals 2

    iget-object v1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0A:Landroid/os/Handler;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0g:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    sget-object v0, LX/0GV0;->A04:LX/0GV0;

    invoke-virtual {p0, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setMode(LX/0GV0;)V

    iget-object v1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0e:LX/0GU1;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0GU1;->A09:Z

    iget-object v0, v1, LX/0GU1;->A06:LX/0Pk1;

    if-eqz v0, :cond_1

    check-cast v0, LX/0Hgh;

    iget-object v1, v0, LX/0Hgh;->A00:LX/0Hfh;

    sget v0, LX/0Hfh;->A1y:I

    iget-object v1, v1, LX/0Hfh;->A02:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const v0, 0x69cbe229    # 3.0809994E25f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A00:F

    iput v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A01:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0G:Z

    return-void
.end method

.method public final A0A(Ljava/lang/Integer;)V
    .locals 4

    iget-object v1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0B:LX/0GV0;

    sget-object v0, LX/0GV0;->A07:LX/0GV0;

    if-ne v1, v0, :cond_2

    iget-object v3, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0e:LX/0GU1;

    iget-boolean v1, v3, LX/0GU1;->A0A:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    iput-boolean v0, v3, LX/0GU1;->A0B:Z

    :cond_0
    iput-boolean v0, v3, LX/0GU1;->A09:Z

    iget-object v2, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0c:LX/02uF;

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0E:LX/0QIg;

    invoke-interface {v0}, LX/0QIg;->Dvw()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/02uF;->A07(D)V

    sget-object v0, LX/0GV0;->A06:LX/0GV0;

    invoke-virtual {p0, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setMode(LX/0GV0;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A07:J

    iget-object v1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0b:Landroid/view/Choreographer;

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0a:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1
    iget-object v0, v3, LX/0GU1;->A04:LX/0QKy;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0QKy;->GLx()V

    :cond_2
    return-void
.end method

.method public final A0B(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0B:LX/0GV0;

    sget-object v4, LX/0GV0;->A04:LX/0GV0;

    iget-object v3, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0e:LX/0GU1;

    if-ne v0, v4, :cond_1

    iget-object v1, v3, LX/0GU1;->A03:LX/0Pw0;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "onCancelVideoRecording but Mode.READY_TO_SHOOT"

    invoke-interface {v1, v0}, LX/0Pw0;->EoI(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/0GU1;->A03:LX/0Pw0;

    if-eqz v0, :cond_2

    const-string v2, "cancel_video_recording"

    check-cast v0, LX/0Hgb;

    iget-object v1, v0, LX/0Hgb;->A00:LX/0Hfh;

    sget v0, LX/0Hfh;->A1y:I

    iget-object v0, v1, LX/0Hfh;->A0j:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0KXZ;->A0W(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0GU1;->A0B:Z

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0GU1;->A09:Z

    iget-object v1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0b:Landroid/view/Choreographer;

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0a:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setVideoRecordingProgress(F)V

    invoke-virtual {p0, v4}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setMode(LX/0GV0;)V

    iget-object v0, v3, LX/0GU1;->A04:LX/0QKy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0QKy;->FBR(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GLJ(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLK(LX/02uF;)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final GLL(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLM(LX/02uF;)V
    .locals 19

    move-object/from16 v3, p1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/02uF;->A09:LX/02uG;

    iget-wide v1, v0, LX/02uG;->A00:D

    double-to-float v0, v1

    move-object/from16 v1, p0

    iput v0, v1, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0N:F

    iget-wide v5, v3, LX/02uF;->A01:D

    iget-wide v3, v3, LX/02uF;->A03:D

    cmpl-double v2, v5, v3

    float-to-double v3, v0

    iget-object v0, v1, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0E:LX/0QIg;

    invoke-interface {v0}, LX/0QIg;->Dvw()F

    move-result v0

    float-to-double v7, v0

    if-lez v2, :cond_6

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const-wide v11, 0x3febed2880000000L    # 0.8726999759674072

    move-wide v9, v5

    invoke-static/range {v3 .. v12}, LX/01RP;->A07(DDDDD)D

    move-result-wide v2

    :goto_0
    double-to-float v0, v2

    iput v0, v1, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0L:F

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    iget-object v0, v1, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0C:LX/0Pk0;

    if-eqz v0, :cond_5

    iget v6, v1, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0N:F

    iget-object v0, v1, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0E:LX/0QIg;

    invoke-interface {v0}, LX/0QIg;->Dvw()F

    move-result v5

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    sub-float/2addr v5, v3

    sub-float v2, v3, v4

    const/4 v7, 0x0

    cmpg-float v0, v5, v4

    if-eqz v0, :cond_0

    sub-float v7, v6, v3

    div-float/2addr v7, v5

    :cond_0
    mul-float/2addr v7, v2

    add-float/2addr v7, v4

    sub-float/2addr v6, v3

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v4, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    mul-float/2addr v4, v6

    iget-object v0, v1, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0C:LX/0Pk0;

    if-eqz v0, :cond_5

    check-cast v0, LX/0Hgg;

    iget-object v6, v0, LX/0Hgg;->A00:LX/0Hfh;

    sget v0, LX/0Hfh;->A1y:I

    iget-object v5, v6, LX/0Hfh;->A1L:LX/0GcT;

    invoke-virtual {v5}, LX/0GcT;->A00()LX/0QUy;

    move-result-object v0

    invoke-interface {v0}, LX/0QUy;->DGK()Landroid/view/ViewGroup;

    move-result-object v2

    if-eqz v2, :cond_1

    neg-float v1, v4

    const v0, 0x47945541

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_1
    iget-object v0, v6, LX/0Hfh;->A0k:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/0Hfh;->A0Z:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v4, v0

    :cond_2
    invoke-virtual {v5}, LX/0GcT;->A00()LX/0QUy;

    move-result-object v0

    invoke-interface {v0}, LX/0QUy;->BOQ()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    const v0, 0x33ef8c24

    invoke-static {v2, v4, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    sub-float v1, v3, v7

    const v0, 0xa395ef3

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_3
    invoke-virtual {v5}, LX/0GcT;->A00()LX/0QUy;

    move-result-object v0

    invoke-interface {v0}, LX/0QUy;->BNq()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    neg-float v1, v4

    const v0, 0x5b1125e7

    invoke-static {v2, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    sub-float v1, v3, v7

    const v0, 0x2577c926

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_4
    invoke-virtual {v5}, LX/0GcT;->A00()LX/0QUy;

    move-result-object v0

    invoke-interface {v0}, LX/0QUy;->BOW()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    neg-float v1, v4

    const v0, -0x105d80f4

    invoke-static {v2, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    sub-float/2addr v3, v7

    const v0, 0x4ba7af54    # 2.1978792E7f

    invoke-static {v2, v3, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_5
    return-void

    :cond_6
    const-wide v15, 0x3febed2880000000L    # 0.8726999759674072

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    move-wide v9, v3

    move-wide v11, v7

    move-wide/from16 v17, v13

    invoke-static/range {v9 .. v18}, LX/01RP;->A07(DDDDD)D

    move-result-wide v2

    goto/16 :goto_0
.end method

.method public final GN8(Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0B:LX/0GV0;

    sget-object v4, LX/0GV0;->A04:LX/0GV0;

    iget-object v5, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0e:LX/0GU1;

    if-ne v0, v4, :cond_1

    iget-object v1, v5, LX/0GU1;->A03:LX/0Pw0;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "onStopVideoRecording but Mode.READY_TO_SHOOT"

    invoke-interface {v1, v0}, LX/0Pw0;->EoI(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v5, LX/0GU1;->A03:LX/0Pw0;

    if-eqz v0, :cond_2

    const-string/jumbo v2, "stop_video_recording"

    check-cast v0, LX/0Hgb;

    iget-object v1, v0, LX/0Hgb;->A00:LX/0Hfh;

    sget v0, LX/0Hfh;->A1y:I

    iget-object v0, v1, LX/0Hfh;->A0j:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0KXZ;->A0W(Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A07:J

    sub-long/2addr v2, v0

    iget-wide v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A06:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iput-boolean v6, v5, LX/0GU1;->A0B:Z

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0GU1;->A09:Z

    iget-object v1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0b:Landroid/view/Choreographer;

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0a:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setVideoRecordingProgress(F)V

    invoke-virtual {p0, v4}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setMode(LX/0GV0;)V

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0E:LX/0QIg;

    instance-of v0, v0, LX/0GVP;

    if-nez v0, :cond_3

    iget-object v4, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0d:LX/0GVO;

    long-to-int v0, v2

    iget-object v1, v4, LX/0GVO;->A0A:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/09Nn;->A0n(Ljava/lang/Iterable;)I

    move-result v0

    iput v0, v4, LX/0GVO;->A03:I

    :cond_3
    iget-object v1, v5, LX/0GU1;->A04:LX/0QKy;

    if-eqz v1, :cond_0

    long-to-int v0, v2

    invoke-interface {v1, v0, p1}, LX/0QKy;->GN7(ILjava/lang/String;)V

    return-void
.end method

.method public final getClipsShutterButtonProgressRing()LX/0GVO;
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0d:LX/0GVO;

    return-object v0
.end method

.method public getCurrentMode()LX/0GV0;
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0B:LX/0GV0;

    return-object v0
.end method

.method public final getShutterButtonActionsHandler()LX/0GU1;
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0e:LX/0GU1;

    return-object v0
.end method

.method public final getZoomDragAvailableHeight()F
    .locals 3

    iget v1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0H:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0xc8

    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v1, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0H:F

    return v0

    :cond_0
    return v1
.end method

.method public final onAttachedToWindow()V
    .locals 2

    const v0, -0x34e9ea85    # -9835899.0f

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0c:LX/02uF;

    invoke-virtual {v0, p0}, LX/02uF;->A0B(LX/0P5f;)V

    const v0, -0x161b20cf

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, 0x231779cc

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0c:LX/02uF;

    invoke-virtual {v0, p0}, LX/02uF;->A0C(LX/0P5f;)V

    const v0, 0x25931241

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0B:LX/0GV0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    invoke-direct {p0, p1}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A03(Landroid/graphics/Canvas;)V

    iget v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A04:I

    if-lez v0, :cond_4

    invoke-direct {p0, p1}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A00(Landroid/graphics/Canvas;)V

    return-void

    :cond_1
    invoke-direct {p0, p1}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A03(Landroid/graphics/Canvas;)V

    iget v1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A02:F

    cmpg-float v0, v1, v2

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0Y:Landroid/graphics/Paint;

    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A06(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V

    return-void

    :cond_2
    invoke-direct {p0, p1}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A03(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0G:Z

    if-eqz v0, :cond_6

    iget v1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A01:F

    cmpg-float v0, v1, v2

    if-nez v0, :cond_5

    :cond_3
    return-void

    :cond_4
    invoke-direct {p0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->getVideoRecordingProgress()F

    move-result v1

    :cond_5
    invoke-direct {p0, p1, v1}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A04(Landroid/graphics/Canvas;F)V

    return-void

    :cond_6
    invoke-direct {p0, p1}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A01(Landroid/graphics/Canvas;)V

    return-void

    :cond_7
    invoke-direct {p0, p1}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A03(Landroid/graphics/Canvas;)V

    return-void

    :cond_8
    invoke-direct {p0, p1}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A02(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x42

    if-eq p1, v0, :cond_0

    const/16 v0, 0x3e

    if-eq p1, v0, :cond_0

    const/16 v0, 0x17

    if-ne p1, v0, :cond_4

    :cond_0
    iget-object v2, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0e:LX/0GU1;

    iget-boolean v0, v2, LX/0GU1;->A0B:Z

    if-eqz v0, :cond_2

    const-string v0, "keyboard_stop"

    invoke-virtual {p0, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->GN8(Ljava/lang/String;)V

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    iget-object v1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0B:LX/0GV0;

    sget-object v0, LX/0GV0;->A04:LX/0GV0;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0GV0;->A05:LX/0GV0;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0GV0;->A02:LX/0GV0;

    if-ne v1, v0, :cond_1

    :cond_3
    invoke-virtual {v2}, LX/0GU1;->A01()V

    goto :goto_0

    :cond_4
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final onLayout(ZIIII)V
    .locals 10

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0E:LX/0QIg;

    iget v1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0R:I

    invoke-interface {v0, v1}, LX/0QIg;->Czx(I)[I

    move-result-object v7

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0E:LX/0QIg;

    invoke-interface {v0}, LX/0QIg;->Czy()[F

    move-result-object v8

    sget-object v9, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    const/4 v3, 0x0

    const/high16 v4, 0x43be0000    # 380.0f

    new-instance v2, Landroid/graphics/LinearGradient;

    move v5, v4

    move v6, v3

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v2, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0S:Landroid/graphics/LinearGradient;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v5, v0

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0E:LX/0QIg;

    invoke-interface {v0, v1}, LX/0QIg;->Czx(I)[I

    move-result-object v6

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0E:LX/0QIg;

    invoke-interface {v0}, LX/0QIg;->Czy()[F

    move-result-object v7

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v2, 0x0

    new-instance v1, Landroid/graphics/LinearGradient;

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A08:Landroid/graphics/Shader;

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0X:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0l:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0S:Landroid/graphics/LinearGradient;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 9

    const v0, 0x581b53c0

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v5, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    iget v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0N:F

    mul-float/2addr v5, v0

    const v0, 0x3f8b851f    # 1.09f

    mul-float/2addr v5, v0

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0k:Landroid/graphics/Paint;

    invoke-direct {p0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->getCenterX()F

    move-result v3

    invoke-direct {p0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->getCenterY()F

    move-result v4

    iget v6, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0Q:I

    const/4 v7, 0x0

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v2, Landroid/graphics/RadialGradient;

    invoke-direct/range {v2 .. v8}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v0, -0x1c2bf4b5

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    const v0, -0x404ef1d5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0e:LX/0GU1;

    iget-object v6, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0B:LX/0GV0;

    const/4 v3, 0x1

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v5

    const/4 v4, -0x1

    const/4 v0, 0x2

    if-eqz v9, :cond_7

    const/4 v2, 0x6

    if-eq v9, v3, :cond_4

    if-eq v9, v0, :cond_1

    const/4 v0, 0x3

    if-eq v9, v0, :cond_4

    const/4 v0, 0x5

    if-eq v9, v0, :cond_7

    if-eq v9, v2, :cond_4

    :cond_0
    :goto_0
    const/4 v1, 0x1

    :goto_1
    const v0, 0x283ad0cd

    invoke-static {v0, v8}, LX/05Iy;->A0C(II)V

    return v1

    :cond_1
    iget-boolean v0, v7, LX/0GU1;->A09:Z

    if-eqz v0, :cond_0

    iget v0, v7, LX/0GU1;->A00:I

    if-ne v5, v0, :cond_0

    iget-object v1, v7, LX/0GU1;->A07:Ljava/lang/Float;

    if-nez v1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v7, LX/0GU1;->A07:Ljava/lang/Float;

    :cond_2
    sget-object v0, LX/0GV0;->A06:LX/0GV0;

    if-ne v6, v0, :cond_0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-virtual {v7, v3}, LX/0GU1;->A03(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v7, LX/0GU1;->A0G:LX/0QBJ;

    check-cast v4, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    iget-object v0, v4, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0D:LX/0PwC;

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v1, v0

    cmpg-float v0, v2, v1

    if-ltz v0, :cond_0

    sub-float/2addr v2, v1

    invoke-virtual {v4}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->getZoomDragAvailableHeight()F

    move-result v0

    div-float/2addr v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    mul-float v2, v3, v3

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v3

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    iget-object v0, v4, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0D:LX/0PwC;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0PwC;->FQL(F)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    goto :goto_2

    :cond_4
    iget-boolean v0, v7, LX/0GU1;->A0C:Z

    if-eqz v0, :cond_6

    iget v0, v7, LX/0GU1;->A00:I

    if-ne v5, v0, :cond_6

    invoke-static {p1, v6, v7}, LX/0GU1;->A00(Landroid/view/MotionEvent;LX/0GV0;LX/0GU1;)V

    :cond_5
    :goto_3
    if-eq v9, v2, :cond_0

    iput v4, v7, LX/0GU1;->A00:I

    goto/16 :goto_0

    :cond_6
    iget-object v1, v7, LX/0GU1;->A03:LX/0Pw0;

    if-eqz v1, :cond_5

    const-string v0, "Wrong pointerId or long press disabled"

    invoke-interface {v1, v0}, LX/0Pw0;->EoI(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    iget-boolean v0, v7, LX/0GU1;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0GU1;->A03:LX/0Pw0;

    if-eqz v0, :cond_8

    iget-boolean v10, v7, LX/0GU1;->A0C:Z

    check-cast v0, LX/0Hgb;

    iget-object v1, v0, LX/0Hgb;->A00:LX/0Hfh;

    sget v0, LX/0Hfh;->A1y:I

    iget-object v0, v1, LX/0Hfh;->A0j:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v9

    iget-object v0, v1, LX/0Hfh;->A0k:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    iget-object v11, v0, LX/0SUt;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Hfh;->A0c()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v9, LX/0KXZ;->A0O:LX/07ke;

    const v12, 0x10d051c

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v12, v0, v1}, LX/07ke;->A08(IJ)J

    move-result-wide v0

    iput-wide v0, v9, LX/0KXZ;->A0B:J

    const-string v12, "camera_destination"

    invoke-virtual {v2, v0, v1, v12, v11}, LX/07ke;->A0J(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v9, LX/0KXZ;->A0B:J

    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v10, "long_press_enabled"

    invoke-virtual {v2, v0, v1, v10, v11}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_8

    iget-wide v0, v9, LX/0KXZ;->A0B:J

    const-string v9, "camera_tool_cf"

    invoke-virtual {v2, v0, v1, v9, v3}, LX/07ke;->A0J(JLjava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget v0, v7, LX/0GU1;->A00:I

    if-ne v0, v4, :cond_c

    iput v5, v7, LX/0GU1;->A00:I

    const/4 v0, 0x0

    iput-object v0, v7, LX/0GU1;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0GV0;->A04:LX/0GV0;

    if-eq v6, v0, :cond_9

    sget-object v0, LX/0GV0;->A05:LX/0GV0;

    if-eq v6, v0, :cond_9

    iget-boolean v0, v7, LX/0GU1;->A0B:Z

    if-eqz v0, :cond_a

    :cond_9
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v7, LX/0GU1;->A08:Ljava/lang/Integer;

    :cond_a
    iget-boolean v0, v7, LX/0GU1;->A0C:Z

    if-eqz v0, :cond_b

    iget-object v3, v7, LX/0GU1;->A0F:Landroid/os/Handler;

    iget-object v2, v7, LX/0GU1;->A0H:Ljava/lang/Runnable;

    const-wide/16 v0, 0x15e

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :cond_b
    invoke-static {p1, v6, v7}, LX/0GU1;->A00(Landroid/view/MotionEvent;LX/0GV0;LX/0GU1;)V

    goto/16 :goto_0

    :cond_c
    const-string v2, "ShutterButton"

    if-ne v0, v5, :cond_e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "The touch sequence shall not happen. Current pointer id: %s. Incoming: %s"

    invoke-static {v2, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v7, LX/0GU1;->A03:LX/0Pw0;

    if-eqz v1, :cond_d

    const-string v0, "The touch sequence shall not happen"

    :goto_4
    invoke-interface {v1, v0}, LX/0Pw0;->EoI(Ljava/lang/String;)V

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_e
    const-string v0, "A finger already touched down and not at the end of sequence yet"

    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0GU1;->A03:LX/0Pw0;

    if-eqz v1, :cond_d

    goto :goto_4
.end method

.method public final setButtonActionsEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0e:LX/0GU1;

    iput-boolean p1, v0, LX/0GU1;->A09:Z

    return-void
.end method

.method public final setCameraInitialisedDelegate(LX/0PjB;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0e:LX/0GU1;

    iput-object p1, v0, LX/0GU1;->A02:LX/0PjB;

    return-void
.end method

.method public final setCurrentLayoutIndex(I)V
    .locals 0

    iput p1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A04:I

    return-void
.end method

.method public final setCustomBorderColor(I)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0j:Landroid/graphics/Paint;

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, v1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setFormatIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A09:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setHandsFreeRecordingEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0e:LX/0GU1;

    iput-boolean p1, v0, LX/0GU1;->A0A:Z

    return-void
.end method

.method public final setInnerCircleAlpha(F)V
    .locals 1

    iget v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0K:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0K:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setInnerText(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0U:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0U:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setIsLayoutInProgress(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0F:Z

    return-void
.end method

.method public final setLayoutCapacity(I)V
    .locals 0

    iput p1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A05:I

    return-void
.end method

.method public final setLoggingListener(LX/0Pw0;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0e:LX/0GU1;

    iput-object p1, v0, LX/0GU1;->A03:LX/0Pw0;

    return-void
.end method

.method public final setLongPressEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0e:LX/0GU1;

    iput-boolean p1, v0, LX/0GU1;->A0C:Z

    return-void
.end method

.method public final setMaxVideoDurationMS(J)V
    .locals 0

    iput-wide p1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A06:J

    return-void
.end method

.method public setMode(LX/0GV0;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0B:LX/0GV0;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0B:LX/0GV0;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    iget-object v1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0B:LX/0GV0;

    sget-object v0, LX/0GV0;->A04:LX/0GV0;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0GV0;->A05:LX/0GV0;

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v2, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0c:LX/02uF;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v2, v0, v1}, LX/02uF;->A07(D)V

    :cond_2
    return-void
.end method

.method public final setMultiCaptureProgress(F)V
    .locals 1

    invoke-static {p1}, LX/06JA;->A00(F)F

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A02:F

    sget-object v0, LX/0GV0;->A05:LX/0GV0;

    invoke-virtual {p0, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setMode(LX/0GV0;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setOnRecordVideoListener(LX/0QKy;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0e:LX/0GU1;

    iput-object p1, v0, LX/0GU1;->A04:LX/0QKy;

    return-void
.end method

.method public final setOnShutterButtonScaleChangedListener(LX/0Pk0;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0C:LX/0Pk0;

    return-void
.end method

.method public final setOnSingleTapCaptureListener(LX/0Pw1;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0e:LX/0GU1;

    iput-object p1, v0, LX/0GU1;->A05:LX/0Pw1;

    return-void
.end method

.method public final setOnTakingLowLightPhotoListener(LX/0Pk1;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0e:LX/0GU1;

    iput-object p1, v0, LX/0GU1;->A06:LX/0Pk1;

    return-void
.end method

.method public final setOnZoomVideoListener(LX/0PwC;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0D:LX/0PwC;

    return-void
.end method

.method public final setPhotoCaptureProgress(F)V
    .locals 2

    iget v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A01:F

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    div-float/2addr p1, v1

    iput p1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A01:F

    sget-object v0, LX/0GV0;->A03:LX/0GV0;

    invoke-virtual {p0, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setMode(LX/0GV0;)V

    :cond_0
    iget v1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A01:F

    const v0, 0x3e99999a    # 0.3f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0A:Landroid/os/Handler;

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0A:Landroid/os/Handler;

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0h:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method public setRecordingProgressListener(LX/0Pj9;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0T:LX/0Pj9;

    return-void
.end method

.method public final setShutterButtonDebounce(J)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0e:LX/0GU1;

    iput-wide p1, v0, LX/0GU1;->A01:J

    return-void
.end method

.method public final setShutterButtonRecordingStyle(LX/0QIg;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0E:LX/0QIg;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setShutterButtonSingularColor(I)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0j:Landroid/graphics/Paint;

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0m:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, v1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void
.end method

.method public final setVideoRecordingEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0e:LX/0GU1;

    iput-boolean p1, v0, LX/0GU1;->A0D:Z

    return-void
.end method

.method public final setVideoRecordingProgress(F)V
    .locals 1

    invoke-static {p1}, LX/06JA;->A00(F)F

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0P:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0e:LX/0GU1;

    iget-object v0, v0, LX/0GU1;->A04:LX/0QKy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QKy;->Gcg()V

    :cond_0
    return-void
.end method
