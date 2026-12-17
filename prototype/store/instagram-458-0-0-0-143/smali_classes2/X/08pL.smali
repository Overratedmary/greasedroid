.class public final LX/08pL;
.super LX/0A1k;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:I

.field public A08:Ljava/lang/String;

.field public A09:[I

.field public final A0A:Landroid/graphics/Matrix;

.field public final A0B:Landroid/graphics/Matrix;

.field public final A0C:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/08pL;->A0B:Landroid/graphics/Matrix;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/08pL;->A0C:Ljava/util/ArrayList;

    const/4 v1, 0x0

    iput v1, p0, LX/08pL;->A02:F

    iput v1, p0, LX/08pL;->A00:F

    iput v1, p0, LX/08pL;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/08pL;->A03:F

    iput v0, p0, LX/08pL;->A04:F

    iput v1, p0, LX/08pL;->A05:F

    iput v1, p0, LX/08pL;->A06:F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/08pL;->A0A:Landroid/graphics/Matrix;

    iput-object v2, p0, LX/08pL;->A08:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LX/009z;LX/08pL;)V
    .locals 7

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    new-instance v0, Landroid/graphics/Matrix;

    .line 268435461
    .line 268435462
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/08pL;->A0B:Landroid/graphics/Matrix;

    .line 268435466
    .line 268435467
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-object v0

    .line 268435471
    iput-object v0, p0, LX/08pL;->A0C:Ljava/util/ArrayList;

    .line 268435472
    .line 268435473
    const/4 v1, 0x0

    .line 268435474
    iput v1, p0, LX/08pL;->A02:F

    .line 268435475
    .line 268435476
    iput v1, p0, LX/08pL;->A00:F

    .line 268435477
    .line 268435478
    iput v1, p0, LX/08pL;->A01:F

    .line 268435479
    .line 268435480
    const/high16 v0, 0x3f800000    # 1.0f

    .line 268435481
    .line 268435482
    iput v0, p0, LX/08pL;->A03:F

    .line 268435483
    .line 268435484
    iput v0, p0, LX/08pL;->A04:F

    .line 268435485
    .line 268435486
    iput v1, p0, LX/08pL;->A05:F

    .line 268435487
    .line 268435488
    iput v1, p0, LX/08pL;->A06:F

    .line 268435489
    .line 268435490
    new-instance v3, Landroid/graphics/Matrix;

    .line 268435491
    .line 268435492
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 268435493
    .line 268435494
    .line 268435495
    iput-object v3, p0, LX/08pL;->A0A:Landroid/graphics/Matrix;

    .line 268435496
    .line 268435497
    iput-object v2, p0, LX/08pL;->A08:Ljava/lang/String;

    .line 268435498
    .line 268435499
    iget v0, p2, LX/08pL;->A02:F

    .line 268435500
    .line 268435501
    iput v0, p0, LX/08pL;->A02:F

    .line 268435502
    .line 268435503
    iget v0, p2, LX/08pL;->A00:F

    .line 268435504
    .line 268435505
    iput v0, p0, LX/08pL;->A00:F

    .line 268435506
    .line 268435507
    iget v0, p2, LX/08pL;->A01:F

    .line 268435508
    .line 268435509
    iput v0, p0, LX/08pL;->A01:F

    .line 268435510
    .line 268435511
    iget v0, p2, LX/08pL;->A03:F

    .line 268435512
    .line 268435513
    iput v0, p0, LX/08pL;->A03:F

    .line 268435514
    .line 268435515
    iget v0, p2, LX/08pL;->A04:F

    .line 268435516
    .line 268435517
    iput v0, p0, LX/08pL;->A04:F

    .line 268435518
    .line 268435519
    iget v0, p2, LX/08pL;->A05:F

    .line 268435520
    .line 268435521
    iput v0, p0, LX/08pL;->A05:F

    .line 268435522
    .line 268435523
    iget v0, p2, LX/08pL;->A06:F

    .line 268435524
    .line 268435525
    iput v0, p0, LX/08pL;->A06:F

    .line 268435526
    .line 268435527
    iget-object v0, p2, LX/08pL;->A09:[I

    .line 268435528
    .line 268435529
    iput-object v0, p0, LX/08pL;->A09:[I

    .line 268435530
    .line 268435531
    iget-object v1, p2, LX/08pL;->A08:Ljava/lang/String;

    .line 268435532
    .line 268435533
    iput-object v1, p0, LX/08pL;->A08:Ljava/lang/String;

    .line 268435534
    .line 268435535
    iget v0, p2, LX/08pL;->A07:I

    .line 268435536
    .line 268435537
    iput v0, p0, LX/08pL;->A07:I

    .line 268435538
    .line 268435539
    if-eqz v1, :cond_0

    .line 268435540
    .line 268435541
    invoke-virtual {p1, v1, p0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435542
    .line 268435543
    .line 268435544
    :cond_0
    iget-object v0, p2, LX/08pL;->A0A:Landroid/graphics/Matrix;

    .line 268435545
    .line 268435546
    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 268435547
    .line 268435548
    .line 268435549
    iget-object v3, p2, LX/08pL;->A0C:Ljava/util/ArrayList;

    .line 268435550
    .line 268435551
    const/4 v1, 0x0

    .line 268435552
    :goto_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 268435553
    .line 268435554
    .line 268435555
    move-result v0

    .line 268435556
    if-ge v1, v0, :cond_5

    .line 268435557
    .line 268435558
    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 268435559
    .line 268435560
    .line 268435561
    move-result-object v5

    .line 268435562
    instance-of v0, v5, LX/08pL;

    .line 268435563
    .line 268435564
    if-eqz v0, :cond_2

    .line 268435565
    .line 268435566
    check-cast v5, LX/08pL;

    .line 268435567
    .line 268435568
    iget-object v4, p0, LX/08pL;->A0C:Ljava/util/ArrayList;

    .line 268435569
    .line 268435570
    new-instance v0, LX/08pL;

    .line 268435571
    .line 268435572
    invoke-direct {v0, p1, v5}, LX/08pL;-><init>(LX/009z;LX/08pL;)V

    .line 268435573
    .line 268435574
    .line 268435575
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 268435576
    .line 268435577
    .line 268435578
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 268435579
    .line 268435580
    goto :goto_0

    .line 268435581
    :cond_2
    instance-of v0, v5, LX/0hVI;

    .line 268435582
    .line 268435583
    if-eqz v0, :cond_3

    .line 268435584
    .line 268435585
    check-cast v5, LX/0hVI;

    .line 268435586
    .line 268435587
    new-instance v4, LX/0hVI;

    .line 268435588
    .line 268435589
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 268435590
    .line 268435591
    .line 268435592
    iput-object v2, v4, LX/0hVU;->A03:[LX/04EQ;

    .line 268435593
    .line 268435594
    const/4 v0, 0x0

    .line 268435595
    iput v0, v4, LX/0hVU;->A01:I

    .line 268435596
    .line 268435597
    iget-object v0, v5, LX/0hVU;->A02:Ljava/lang/String;

    .line 268435598
    .line 268435599
    iput-object v0, v4, LX/0hVU;->A02:Ljava/lang/String;

    .line 268435600
    .line 268435601
    iget v0, v5, LX/0hVU;->A00:I

    .line 268435602
    .line 268435603
    iput v0, v4, LX/0hVU;->A00:I

    .line 268435604
    .line 268435605
    iget-object v0, v5, LX/0hVU;->A03:[LX/04EQ;

    .line 268435606
    .line 268435607
    invoke-static {v0}, LX/04EP;->A03([LX/04EQ;)[LX/04EQ;

    .line 268435608
    .line 268435609
    .line 268435610
    move-result-object v0

    .line 268435611
    iput-object v0, v4, LX/0hVU;->A03:[LX/04EQ;

    .line 268435612
    .line 268435613
    const/4 v6, 0x0

    .line 268435614
    iput v6, v4, LX/0hVI;->A03:F

    .line 268435615
    .line 268435616
    const/high16 v0, 0x3f800000    # 1.0f

    .line 268435617
    .line 268435618
    iput v0, v4, LX/0hVI;->A01:F

    .line 268435619
    .line 268435620
    iput v0, v4, LX/0hVI;->A00:F

    .line 268435621
    .line 268435622
    iput v6, v4, LX/0hVI;->A06:F

    .line 268435623
    .line 268435624
    iput v0, v4, LX/0hVI;->A04:F

    .line 268435625
    .line 268435626
    iput v6, v4, LX/0hVI;->A05:F

    .line 268435627
    .line 268435628
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 268435629
    .line 268435630
    iput-object v0, v4, LX/0hVI;->A07:Landroid/graphics/Paint$Cap;

    .line 268435631
    .line 268435632
    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 268435633
    .line 268435634
    iput-object v0, v4, LX/0hVI;->A08:Landroid/graphics/Paint$Join;

    .line 268435635
    .line 268435636
    const/high16 v0, 0x40800000    # 4.0f

    .line 268435637
    .line 268435638
    iput v0, v4, LX/0hVI;->A02:F

    .line 268435639
    .line 268435640
    iget-object v0, v5, LX/0hVI;->A0B:[I

    .line 268435641
    .line 268435642
    iput-object v0, v4, LX/0hVI;->A0B:[I

    .line 268435643
    .line 268435644
    iget-object v0, v5, LX/0hVI;->A0A:LX/00Og;

    .line 268435645
    .line 268435646
    iput-object v0, v4, LX/0hVI;->A0A:LX/00Og;

    .line 268435647
    .line 268435648
    iget v0, v5, LX/0hVI;->A03:F

    .line 268435649
    .line 268435650
    iput v0, v4, LX/0hVI;->A03:F

    .line 268435651
    .line 268435652
    iget v0, v5, LX/0hVI;->A01:F

    .line 268435653
    .line 268435654
    iput v0, v4, LX/0hVI;->A01:F

    .line 268435655
    .line 268435656
    iget-object v0, v5, LX/0hVI;->A09:LX/00Og;

    .line 268435657
    .line 268435658
    iput-object v0, v4, LX/0hVI;->A09:LX/00Og;

    .line 268435659
    .line 268435660
    iget v0, v5, LX/0hVU;->A01:I

    .line 268435661
    .line 268435662
    iput v0, v4, LX/0hVU;->A01:I

    .line 268435663
    .line 268435664
    iget v0, v5, LX/0hVI;->A00:F

    .line 268435665
    .line 268435666
    iput v0, v4, LX/0hVI;->A00:F

    .line 268435667
    .line 268435668
    iget v0, v5, LX/0hVI;->A06:F

    .line 268435669
    .line 268435670
    iput v0, v4, LX/0hVI;->A06:F

    .line 268435671
    .line 268435672
    iget v0, v5, LX/0hVI;->A04:F

    .line 268435673
    .line 268435674
    iput v0, v4, LX/0hVI;->A04:F

    .line 268435675
    .line 268435676
    iget v0, v5, LX/0hVI;->A05:F

    .line 268435677
    .line 268435678
    iput v0, v4, LX/0hVI;->A05:F

    .line 268435679
    .line 268435680
    iget-object v0, v5, LX/0hVI;->A07:Landroid/graphics/Paint$Cap;

    .line 268435681
    .line 268435682
    iput-object v0, v4, LX/0hVI;->A07:Landroid/graphics/Paint$Cap;

    .line 268435683
    .line 268435684
    iget-object v0, v5, LX/0hVI;->A08:Landroid/graphics/Paint$Join;

    .line 268435685
    .line 268435686
    iput-object v0, v4, LX/0hVI;->A08:Landroid/graphics/Paint$Join;

    .line 268435687
    .line 268435688
    iget v0, v5, LX/0hVI;->A02:F

    .line 268435689
    .line 268435690
    iput v0, v4, LX/0hVI;->A02:F

    .line 268435691
    .line 268435692
    :goto_2
    iget-object v0, p0, LX/08pL;->A0C:Ljava/util/ArrayList;

    .line 268435693
    .line 268435694
    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 268435695
    .line 268435696
    .line 268435697
    iget-object v0, v4, LX/0hVU;->A02:Ljava/lang/String;

    .line 268435698
    .line 268435699
    if-eqz v0, :cond_1

    .line 268435700
    .line 268435701
    invoke-virtual {p1, v0, v4}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435702
    .line 268435703
    .line 268435704
    goto :goto_1

    .line 268435705
    :cond_3
    instance-of v0, v5, LX/0hV6;

    .line 268435706
    .line 268435707
    if-eqz v0, :cond_4

    .line 268435708
    .line 268435709
    check-cast v5, LX/0hVU;

    .line 268435710
    .line 268435711
    new-instance v4, LX/0hV6;

    .line 268435712
    .line 268435713
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 268435714
    .line 268435715
    .line 268435716
    iput-object v2, v4, LX/0hVU;->A03:[LX/04EQ;

    .line 268435717
    .line 268435718
    const/4 v0, 0x0

    .line 268435719
    iput v0, v4, LX/0hVU;->A01:I

    .line 268435720
    .line 268435721
    iget-object v0, v5, LX/0hVU;->A02:Ljava/lang/String;

    .line 268435722
    .line 268435723
    iput-object v0, v4, LX/0hVU;->A02:Ljava/lang/String;

    .line 268435724
    .line 268435725
    iget v0, v5, LX/0hVU;->A00:I

    .line 268435726
    .line 268435727
    iput v0, v4, LX/0hVU;->A00:I

    .line 268435728
    .line 268435729
    iget-object v0, v5, LX/0hVU;->A03:[LX/04EQ;

    .line 268435730
    .line 268435731
    invoke-static {v0}, LX/04EP;->A03([LX/04EQ;)[LX/04EQ;

    .line 268435732
    .line 268435733
    .line 268435734
    move-result-object v0

    .line 268435735
    iput-object v0, v4, LX/0hVU;->A03:[LX/04EQ;

    .line 268435736
    .line 268435737
    goto :goto_2

    .line 268435738
    :cond_4
    const-string v0, "Unknown object in the tree!"

    .line 268435739
    .line 268435740
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 268435741
    .line 268435742
    .line 268435743
    move-result-object v0

    .line 268435744
    throw v0

    .line 268435745
    :cond_5
    return-void
.end method

.method public static A00(LX/08pL;)V
    .locals 4

    iget-object v3, p0, LX/08pL;->A0A:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    iget v0, p0, LX/08pL;->A00:F

    neg-float v1, v0

    iget v0, p0, LX/08pL;->A01:F

    neg-float v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget v1, p0, LX/08pL;->A03:F

    iget v0, p0, LX/08pL;->A04:F

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget v1, p0, LX/08pL;->A02:F

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v0}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    iget v2, p0, LX/08pL;->A05:F

    iget v0, p0, LX/08pL;->A00:F

    add-float/2addr v2, v0

    iget v1, p0, LX/08pL;->A06:F

    iget v0, p0, LX/08pL;->A01:F

    add-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method


# virtual methods
.method public getGroupName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/08pL;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public getLocalMatrix()Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, LX/08pL;->A0A:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public getPivotX()F
    .locals 1

    iget v0, p0, LX/08pL;->A00:F

    return v0
.end method

.method public getPivotY()F
    .locals 1

    iget v0, p0, LX/08pL;->A01:F

    return v0
.end method

.method public getRotation()F
    .locals 1

    iget v0, p0, LX/08pL;->A02:F

    return v0
.end method

.method public getScaleX()F
    .locals 1

    iget v0, p0, LX/08pL;->A03:F

    return v0
.end method

.method public getScaleY()F
    .locals 1

    iget v0, p0, LX/08pL;->A04:F

    return v0
.end method

.method public getTranslateX()F
    .locals 1

    iget v0, p0, LX/08pL;->A05:F

    return v0
.end method

.method public getTranslateY()F
    .locals 1

    iget v0, p0, LX/08pL;->A06:F

    return v0
.end method

.method public setPivotX(F)V
    .locals 1

    iget v0, p0, LX/08pL;->A00:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, LX/08pL;->A00:F

    invoke-static {p0}, LX/08pL;->A00(LX/08pL;)V

    :cond_0
    return-void
.end method

.method public setPivotY(F)V
    .locals 1

    iget v0, p0, LX/08pL;->A01:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, LX/08pL;->A01:F

    invoke-static {p0}, LX/08pL;->A00(LX/08pL;)V

    :cond_0
    return-void
.end method

.method public setRotation(F)V
    .locals 1

    iget v0, p0, LX/08pL;->A02:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, LX/08pL;->A02:F

    invoke-static {p0}, LX/08pL;->A00(LX/08pL;)V

    :cond_0
    return-void
.end method

.method public setScaleX(F)V
    .locals 1

    iget v0, p0, LX/08pL;->A03:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, LX/08pL;->A03:F

    invoke-static {p0}, LX/08pL;->A00(LX/08pL;)V

    :cond_0
    return-void
.end method

.method public setScaleY(F)V
    .locals 1

    iget v0, p0, LX/08pL;->A04:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, LX/08pL;->A04:F

    invoke-static {p0}, LX/08pL;->A00(LX/08pL;)V

    :cond_0
    return-void
.end method

.method public setTranslateX(F)V
    .locals 1

    iget v0, p0, LX/08pL;->A05:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, LX/08pL;->A05:F

    invoke-static {p0}, LX/08pL;->A00(LX/08pL;)V

    :cond_0
    return-void
.end method

.method public setTranslateY(F)V
    .locals 1

    iget v0, p0, LX/08pL;->A06:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, LX/08pL;->A06:F

    invoke-static {p0}, LX/08pL;->A00(LX/08pL;)V

    :cond_0
    return-void
.end method
