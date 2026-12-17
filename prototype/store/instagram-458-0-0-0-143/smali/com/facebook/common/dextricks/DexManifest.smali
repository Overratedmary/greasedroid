.class public final Lcom/facebook/common/dextricks/DexManifest;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final DEX_EXT:Ljava/lang/String; = ".dex"

.field public static final ODEX_EXT:Ljava/lang/String; = ".odex"


# instance fields
.field public final dexes:[Lcom/facebook/common/dextricks/DexManifest$Dex;

.field public final id:Ljava/lang/String;

.field public final isArtMainStore:Z

.field public final isExoPackage:Z

.field public final locators:Z

.field public final requires:[Ljava/lang/String;

.field public final rootRelative:Z

.field public final superpackExtension:LX/0Ggs;

.field public final superpackFiles:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Z)V
    .locals 14

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Lcom/facebook/common/dextricks/DexManifest;->preloadDexClass()V

    .line 268435460
    .line 268435461
    .line 268435462
    move/from16 v0, p2

    .line 268435463
    .line 268435464
    iput-boolean v0, p0, Lcom/facebook/common/dextricks/DexManifest;->isExoPackage:Z

    .line 268435465
    .line 268435466
    new-instance v6, Ljava/util/ArrayList;

    .line 268435467
    .line 268435468
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    sget-object v11, LX/0Ggs;->A01:LX/0Ggs;

    .line 268435472
    .line 268435473
    const-string/jumbo v10, "dex"

    .line 268435474
    .line 268435475
    .line 268435476
    new-instance v9, Ljava/util/ArrayList;

    .line 268435477
    .line 268435478
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 268435479
    .line 268435480
    .line 268435481
    const-string/jumbo v1, "UTF-8"

    .line 268435482
    .line 268435483
    .line 268435484
    new-instance v0, Ljava/io/InputStreamReader;

    .line 268435485
    .line 268435486
    invoke-direct {v0, p1, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 268435487
    .line 268435488
    .line 268435489
    new-instance v8, Ljava/io/BufferedReader;

    .line 268435490
    .line 268435491
    invoke-direct {v8, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 268435492
    .line 268435493
    .line 268435494
    const/4 v5, 0x0

    .line 268435495
    const/4 v12, 0x0

    .line 268435496
    const/4 v7, 0x0

    .line 268435497
    const/4 v4, 0x0

    .line 268435498
    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {v8}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 268435499
    .line 268435500
    .line 268435501
    move-result-object v2

    .line 268435502
    if-eqz v2, :cond_8

    .line 268435503
    .line 268435504
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 268435505
    .line 268435506
    .line 268435507
    move-result v0

    .line 268435508
    if-eqz v0, :cond_0

    .line 268435509
    .line 268435510
    const-string/jumbo v1, "Secondary program dex metadata: [%s]"

    .line 268435511
    .line 268435512
    .line 268435513
    const/4 v13, 0x1

    .line 268435514
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 268435515
    .line 268435516
    .line 268435517
    move-result-object v0

    .line 268435518
    invoke-static {v1, v0}, LX/01pe;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 268435519
    .line 268435520
    .line 268435521
    const-string v0, ".root_relative"

    .line 268435522
    .line 268435523
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268435524
    .line 268435525
    .line 268435526
    move-result v0

    .line 268435527
    if-eqz v0, :cond_1

    .line 268435528
    .line 268435529
    const/4 v12, 0x1

    .line 268435530
    goto :goto_0

    .line 268435531
    :cond_1
    const-string v0, ".locators"

    .line 268435532
    .line 268435533
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268435534
    .line 268435535
    .line 268435536
    move-result v0

    .line 268435537
    if-eqz v0, :cond_2

    .line 268435538
    .line 268435539
    const/4 v7, 0x1

    .line 268435540
    goto :goto_0

    .line 268435541
    :cond_2
    const-string v0, ".superpack_files"

    .line 268435542
    .line 268435543
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 268435544
    .line 268435545
    .line 268435546
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435547
    const-string v1, " "

    .line 268435548
    .line 268435549
    if-eqz v0, :cond_3

    .line 268435550
    .line 268435551
    :try_start_1
    invoke-virtual {v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 268435552
    .line 268435553
    .line 268435554
    move-result-object v0

    .line 268435555
    aget-object v0, v0, v13

    .line 268435556
    .line 268435557
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 268435558
    .line 268435559
    .line 268435560
    move-result v4

    .line 268435561
    goto :goto_0

    .line 268435562
    :cond_3
    const-string v0, ".superpack_extension"

    .line 268435563
    .line 268435564
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 268435565
    .line 268435566
    .line 268435567
    move-result v0

    .line 268435568
    if-eqz v0, :cond_4

    .line 268435569
    .line 268435570
    invoke-virtual {v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 268435571
    .line 268435572
    .line 268435573
    move-result-object v0

    .line 268435574
    aget-object v0, v0, v13

    .line 268435575
    .line 268435576
    invoke-static {v0}, LX/0Ggs;->A00(Ljava/lang/String;)LX/0Ggs;

    .line 268435577
    .line 268435578
    .line 268435579
    move-result-object v11

    .line 268435580
    goto :goto_0

    .line 268435581
    :cond_4
    const-string v0, ".id"

    .line 268435582
    .line 268435583
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 268435584
    .line 268435585
    .line 268435586
    move-result v0

    .line 268435587
    if-eqz v0, :cond_5

    .line 268435588
    .line 268435589
    invoke-virtual {v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 268435590
    .line 268435591
    .line 268435592
    move-result-object v0

    .line 268435593
    aget-object v10, v0, v13

    .line 268435594
    .line 268435595
    goto :goto_0

    .line 268435596
    :cond_5
    const-string v0, ".requires"

    .line 268435597
    .line 268435598
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 268435599
    .line 268435600
    .line 268435601
    move-result v0

    .line 268435602
    if-eqz v0, :cond_6

    .line 268435603
    .line 268435604
    invoke-virtual {v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 268435605
    .line 268435606
    .line 268435607
    move-result-object v0

    .line 268435608
    aget-object v0, v0, v13

    .line 268435609
    .line 268435610
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 268435611
    .line 268435612
    .line 268435613
    goto :goto_0

    .line 268435614
    :cond_6
    const-string v0, "."

    .line 268435615
    .line 268435616
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 268435617
    .line 268435618
    .line 268435619
    move-result v0

    .line 268435620
    if-eqz v0, :cond_7

    .line 268435621
    .line 268435622
    const-string/jumbo v1, "ignoring dex metadata pragma [%s]"

    .line 268435623
    .line 268435624
    .line 268435625
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 268435626
    .line 268435627
    .line 268435628
    move-result-object v0

    .line 268435629
    invoke-static {v1, v0}, Lcom/facebook/common/dextricks/Mlog;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 268435630
    .line 268435631
    .line 268435632
    goto/16 :goto_0

    .line 268435633
    .line 268435634
    :cond_7
    invoke-virtual {v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 268435635
    .line 268435636
    .line 268435637
    move-result-object v1

    .line 268435638
    aget-object v3, v1, v5

    .line 268435639
    .line 268435640
    aget-object v2, v1, v13

    .line 268435641
    .line 268435642
    const/4 v0, 0x2

    .line 268435643
    aget-object v1, v1, v0

    .line 268435644
    .line 268435645
    new-instance v0, Lcom/facebook/common/dextricks/DexManifest$Dex;

    .line 268435646
    .line 268435647
    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/common/dextricks/DexManifest$Dex;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 268435648
    .line 268435649
    .line 268435650
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 268435651
    .line 268435652
    .line 268435653
    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268435654
    .line 268435655
    :cond_8
    invoke-virtual {v8}, Ljava/io/Reader;->close()V

    .line 268435656
    .line 268435657
    .line 268435658
    iput-boolean v12, p0, Lcom/facebook/common/dextricks/DexManifest;->rootRelative:Z

    .line 268435659
    .line 268435660
    iput-boolean v7, p0, Lcom/facebook/common/dextricks/DexManifest;->locators:Z

    .line 268435661
    .line 268435662
    iput v4, p0, Lcom/facebook/common/dextricks/DexManifest;->superpackFiles:I

    .line 268435663
    .line 268435664
    iput-object v11, p0, Lcom/facebook/common/dextricks/DexManifest;->superpackExtension:LX/0Ggs;

    .line 268435665
    .line 268435666
    iput-object v10, p0, Lcom/facebook/common/dextricks/DexManifest;->id:Ljava/lang/String;

    .line 268435667
    .line 268435668
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    .line 268435669
    .line 268435670
    .line 268435671
    move-result v0

    .line 268435672
    new-array v0, v0, [Ljava/lang/String;

    .line 268435673
    .line 268435674
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 268435675
    .line 268435676
    .line 268435677
    move-result-object v0

    .line 268435678
    check-cast v0, [Ljava/lang/String;

    .line 268435679
    .line 268435680
    iput-object v0, p0, Lcom/facebook/common/dextricks/DexManifest;->requires:[Ljava/lang/String;

    .line 268435681
    .line 268435682
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 268435683
    .line 268435684
    .line 268435685
    move-result v0

    .line 268435686
    new-array v0, v0, [Lcom/facebook/common/dextricks/DexManifest$Dex;

    .line 268435687
    .line 268435688
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 268435689
    .line 268435690
    .line 268435691
    move-result-object v0

    .line 268435692
    check-cast v0, [Lcom/facebook/common/dextricks/DexManifest$Dex;

    .line 268435693
    .line 268435694
    iput-object v0, p0, Lcom/facebook/common/dextricks/DexManifest;->dexes:[Lcom/facebook/common/dextricks/DexManifest$Dex;

    .line 268435695
    .line 268435696
    iput-boolean v5, p0, Lcom/facebook/common/dextricks/DexManifest;->isArtMainStore:Z

    .line 268435697
    .line 268435698
    return-void

    .line 268435699
    :catchall_0
    move-exception v1

    .line 268435700
    :try_start_2
    invoke-virtual {v8}, Ljava/io/Reader;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 268435701
    .line 268435702
    .line 268435703
    throw v1

    .line 268435704
    :catchall_1
    move-exception v0

    .line 268435705
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 268435706
    .line 268435707
    .line 268435708
    throw v1
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v0, v1, [Lcom/facebook/common/dextricks/DexManifest$Dex;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/facebook/common/dextricks/DexManifest;->dexes:[Lcom/facebook/common/dextricks/DexManifest$Dex;

    .line 7
    .line 8
    iput-boolean v1, p0, Lcom/facebook/common/dextricks/DexManifest;->rootRelative:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Lcom/facebook/common/dextricks/DexManifest;->locators:Z

    .line 11
    .line 12
    iput v1, p0, Lcom/facebook/common/dextricks/DexManifest;->superpackFiles:I

    .line 13
    .line 14
    sget-object v0, LX/0Ggs;->A01:LX/0Ggs;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/facebook/common/dextricks/DexManifest;->superpackExtension:LX/0Ggs;

    .line 17
    .line 18
    const-string/jumbo v0, "dex"

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/facebook/common/dextricks/DexManifest;->id:Ljava/lang/String;

    .line 22
    .line 23
    new-array v0, v1, [Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/facebook/common/dextricks/DexManifest;->requires:[Ljava/lang/String;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lcom/facebook/common/dextricks/DexManifest;->isArtMainStore:Z

    .line 29
    .line 30
    iput-boolean p1, p0, Lcom/facebook/common/dextricks/DexManifest;->isExoPackage:Z

    .line 31
    .line 32
    return-void
.end method

.method private isUncompressedDex()Z
    .locals 3

    .line 0
    iget-object v2, p0, Lcom/facebook/common/dextricks/DexManifest;->dexes:[Lcom/facebook/common/dextricks/DexManifest$Dex;

    .line 1
    .line 2
    array-length v1, v2

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    aget-object v0, v2, v0

    .line 7
    .line 8
    iget-object v1, v0, Lcom/facebook/common/dextricks/DexManifest$Dex;->assetName:Ljava/lang/String;

    .line 9
    .line 10
    const-string v0, ".dex"

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :cond_0
    return v0
.end method

.method public static loadManifestFrom(Lcom/facebook/common/dextricks/ResProvider;Ljava/lang/String;Z)Lcom/facebook/common/dextricks/DexManifest;
    .locals 3

    .line 0
    invoke-virtual {p0, p1}, Lcom/facebook/common/dextricks/ResProvider;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/common/dextricks/ResProvider;->isExoResProvider()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    new-instance v1, Lcom/facebook/common/dextricks/DexManifest;

    .line 9
    .line 10
    invoke-direct {v1, v2, v0}, Lcom/facebook/common/dextricks/DexManifest;-><init>(Ljava/io/InputStream;Z)V

    .line 11
    .line 12
    .line 13
    if-eqz v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 16
    .line 17
    .line 18
    :cond_0
    if-eqz p2, :cond_1

    .line 19
    .line 20
    iget-boolean v0, v1, Lcom/facebook/common/dextricks/DexManifest;->rootRelative:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/facebook/common/dextricks/ResProvider;->markRootRelative()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-object v1

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    :try_start_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :catchall_1
    move-exception v0

    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    throw v1
.end method

.method public static makeCompileUnitNameFromHashAndExtension(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 0
    const-string v1, "."

    .line 1
    .line 2
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_0
    const-string/jumbo v1, "prog-"

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method public static makeDexNameFromHash(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, ".dex"

    .line 1
    .line 2
    invoke-static {p0, v0}, Lcom/facebook/common/dextricks/DexManifest;->makeCompileUnitNameFromHashAndExtension(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public static makeOdexNameFromHash(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, ".odex"

    .line 1
    .line 2
    invoke-static {p0, v0}, Lcom/facebook/common/dextricks/DexManifest;->makeCompileUnitNameFromHashAndExtension(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method private preloadDexClass()V
    .locals 2

    .line 0
    const-class v0, Lcom/facebook/common/dextricks/DexManifest$Dex;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v0, "Preloading class %s"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/facebook/common/dextricks/Mlog;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public canLoadCanaryClass()Z
    .locals 5

    .line 0
    iget-boolean v0, p0, Lcom/facebook/common/dextricks/DexManifest;->isArtMainStore:Z

    .line 1
    .line 2
    const/4 v4, 0x1

    .line 3
    const/4 v3, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string v1, "Art main store, not checking canary class"

    .line 7
    .line 8
    new-array v0, v3, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/facebook/common/dextricks/Mlog;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return v4

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/facebook/common/dextricks/DexManifest;->dexes:[Lcom/facebook/common/dextricks/DexManifest$Dex;

    .line 15
    .line 16
    array-length v0, v1

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return v3

    .line 20
    :cond_1
    aget-object v0, v1, v3

    .line 21
    .line 22
    iget-object v2, v0, Lcom/facebook/common/dextricks/DexManifest$Dex;->canaryClass:Ljava/lang/String;

    .line 23
    .line 24
    :try_start_0
    const-string/jumbo v1, "attempting to detect built-in ART multidex by classloading %s"

    .line 25
    .line 26
    .line 27
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v1, v0}, LX/01pe;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/facebook/common/dextricks/DexManifest;->dexes:[Lcom/facebook/common/dextricks/DexManifest$Dex;

    .line 35
    .line 36
    aget-object v0, v0, v3

    .line 37
    .line 38
    iget-object v0, v0, Lcom/facebook/common/dextricks/DexManifest$Dex;->canaryClass:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const-string v1, "ART native multi-dex in use: found %s"

    .line 44
    .line 45
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v1, v0}, LX/01pe;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    return v4
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    :catch_0
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string v0, "ART multi-dex not in use: cannot load %s"

    .line 58
    .line 59
    invoke-static {v0, v1}, LX/01pe;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    return v3
.end method

.method public isArtMainStore()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/common/dextricks/DexManifest;->isArtMainStore:Z

    .line 1
    .line 2
    return v0
.end method

.method public isUncompressedExo()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/common/dextricks/DexManifest;->isExoPackage:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/facebook/common/dextricks/DexManifest;->isUncompressedDex()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public verifyCanaryClasses()V
    .locals 3

    .line 0
    iget-boolean v0, p0, Lcom/facebook/common/dextricks/DexManifest;->isArtMainStore:Z

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-string v1, "Art main store, not verifying canary class"

    .line 6
    .line 7
    new-array v0, v2, [Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/facebook/common/dextricks/Mlog;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/facebook/common/dextricks/DexManifest;->dexes:[Lcom/facebook/common/dextricks/DexManifest$Dex;

    .line 14
    .line 15
    array-length v0, v1

    .line 16
    if-ge v2, v0, :cond_0

    .line 17
    .line 18
    aget-object v0, v1, v2

    .line 19
    .line 20
    iget-object v0, v0, Lcom/facebook/common/dextricks/DexManifest$Dex;->canaryClass:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0
.end method
