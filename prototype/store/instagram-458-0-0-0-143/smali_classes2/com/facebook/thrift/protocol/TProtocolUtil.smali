.class public Lcom/facebook/thrift/protocol/TProtocolUtil;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static maxSkipDepth:I = 0x7fffffff


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static guessProtocolFactory([BLcom/facebook/thrift/protocol/TProtocolFactory;)Lcom/facebook/thrift/protocol/TProtocolFactory;
    .locals 4

    const/4 v0, 0x0

    aget-byte v3, p0, v0

    const/4 v2, 0x1

    const/16 v0, 0x7b

    if-ne v0, v3, :cond_1

    array-length v0, p0

    sub-int/2addr v0, v2

    aget-byte v1, p0, v0

    const/16 v0, 0x7d

    if-ne v0, v1, :cond_1

    new-instance p1, Lcom/facebook/thrift/protocol/TJSONProtocol$Factory;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    :cond_0
    return-object p1

    :cond_1
    array-length v1, p0

    sub-int v0, v1, v2

    aget-byte v0, p0, v0

    if-nez v0, :cond_3

    const/16 v0, 0x10

    if-gt v3, v0, :cond_2

    if-le v1, v2, :cond_0

    aget-byte v0, p0, v2

    if-eqz v0, :cond_3

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    :cond_2
    new-instance p1, Lcom/facebook/thrift/protocol/TCompactProtocol$Factory;

    invoke-direct {p1}, Lcom/facebook/thrift/protocol/TCompactProtocol$Factory;-><init>()V

    return-object p1

    :cond_3
    new-instance p1, Lcom/facebook/thrift/protocol/TBinaryProtocol$Factory;

    invoke-direct {p1}, Lcom/facebook/thrift/protocol/TBinaryProtocol$Factory;-><init>()V

    return-object p1
.end method

.method public static setMaxSkipDepth(I)V
    .locals 0

    sput p0, Lcom/facebook/thrift/protocol/TProtocolUtil;->maxSkipDepth:I

    return-void
.end method

.method public static skip(Lcom/facebook/thrift/protocol/TProtocol;B)V
    .locals 1

    sget v0, Lcom/facebook/thrift/protocol/TProtocolUtil;->maxSkipDepth:I

    invoke-static {p0, p1, v0}, Lcom/facebook/thrift/protocol/TProtocolUtil;->skip(Lcom/facebook/thrift/protocol/TProtocol;BI)V

    return-void
.end method

.method public static skip(Lcom/facebook/thrift/protocol/TProtocol;BI)V
    .locals 4

    .line 268435456
    if-lez p2, :cond_7

    .line 268435457
    .line 268435458
    packed-switch p1, :pswitch_data_0

    .line 268435459
    .line 268435460
    .line 268435461
    :pswitch_0
    const/4 v2, 0x1

    .line 268435462
    const-string v0, "Invalid type encountered during skipping: "

    .line 268435463
    .line 268435464
    invoke-static {v0, p1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v0

    .line 268435468
    new-instance v1, Lcom/facebook/thrift/protocol/TProtocolException;

    .line 268435469
    .line 268435470
    invoke-direct {v1, v2, v0}, Lcom/facebook/thrift/protocol/TProtocolException;-><init>(ILjava/lang/String;)V

    .line 268435471
    .line 268435472
    .line 268435473
    throw v1

    .line 268435474
    :pswitch_1
    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TProtocol;->readBool()Z

    .line 268435475
    .line 268435476
    .line 268435477
    return-void

    .line 268435478
    :pswitch_2
    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TProtocol;->readByte()B

    .line 268435479
    .line 268435480
    .line 268435481
    return-void

    .line 268435482
    :pswitch_3
    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TProtocol;->readDouble()D

    .line 268435483
    .line 268435484
    .line 268435485
    return-void

    .line 268435486
    :pswitch_4
    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TProtocol;->readI16()S

    .line 268435487
    .line 268435488
    .line 268435489
    return-void

    .line 268435490
    :pswitch_5
    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TProtocol;->readI32()I

    .line 268435491
    .line 268435492
    .line 268435493
    return-void

    .line 268435494
    :pswitch_6
    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TProtocol;->readI64()J

    .line 268435495
    .line 268435496
    .line 268435497
    return-void

    .line 268435498
    :pswitch_7
    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TProtocol;->skipBinary()V

    .line 268435499
    .line 268435500
    .line 268435501
    return-void

    .line 268435502
    :pswitch_8
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 268435503
    .line 268435504
    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/TProtocol;->readStructBegin(Ljava/util/Map;)Lcom/facebook/thrift/protocol/TStruct;

    .line 268435505
    .line 268435506
    .line 268435507
    :goto_0
    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TProtocol;->readFieldBegin()Lcom/facebook/thrift/protocol/TField;

    .line 268435508
    .line 268435509
    .line 268435510
    move-result-object v0

    .line 268435511
    iget-byte v1, v0, Lcom/facebook/thrift/protocol/TField;->type:B

    .line 268435512
    .line 268435513
    if-nez v1, :cond_0

    .line 268435514
    .line 268435515
    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TProtocol;->readStructEnd()V

    .line 268435516
    .line 268435517
    .line 268435518
    return-void

    .line 268435519
    :cond_0
    add-int/lit8 v0, p2, -0x1

    .line 268435520
    .line 268435521
    invoke-static {p0, v1, v0}, Lcom/facebook/thrift/protocol/TProtocolUtil;->skip(Lcom/facebook/thrift/protocol/TProtocol;BI)V

    .line 268435522
    .line 268435523
    .line 268435524
    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TProtocol;->readFieldEnd()V

    .line 268435525
    .line 268435526
    .line 268435527
    goto :goto_0

    .line 268435528
    :pswitch_9
    const/4 v3, 0x0

    .line 268435529
    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TProtocol;->readMapBegin()Lcom/facebook/thrift/protocol/TMap;

    .line 268435530
    .line 268435531
    .line 268435532
    move-result-object v2

    .line 268435533
    :goto_1
    iget v0, v2, Lcom/facebook/thrift/protocol/TMap;->size:I

    .line 268435534
    .line 268435535
    if-gez v0, :cond_1

    .line 268435536
    .line 268435537
    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TProtocol;->peekMap()Z

    .line 268435538
    .line 268435539
    .line 268435540
    move-result v0

    .line 268435541
    if-eqz v0, :cond_2

    .line 268435542
    .line 268435543
    :goto_2
    iget-byte v0, v2, Lcom/facebook/thrift/protocol/TMap;->keyType:B

    .line 268435544
    .line 268435545
    add-int/lit8 v1, p2, -0x1

    .line 268435546
    .line 268435547
    invoke-static {p0, v0, v1}, Lcom/facebook/thrift/protocol/TProtocolUtil;->skip(Lcom/facebook/thrift/protocol/TProtocol;BI)V

    .line 268435548
    .line 268435549
    .line 268435550
    iget-byte v0, v2, Lcom/facebook/thrift/protocol/TMap;->valueType:B

    .line 268435551
    .line 268435552
    invoke-static {p0, v0, v1}, Lcom/facebook/thrift/protocol/TProtocolUtil;->skip(Lcom/facebook/thrift/protocol/TProtocol;BI)V

    .line 268435553
    .line 268435554
    .line 268435555
    add-int/lit8 v3, v3, 0x1

    .line 268435556
    .line 268435557
    goto :goto_1

    .line 268435558
    :cond_1
    if-ge v3, v0, :cond_2

    .line 268435559
    .line 268435560
    goto :goto_2

    .line 268435561
    :cond_2
    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TProtocol;->readMapEnd()V

    .line 268435562
    .line 268435563
    .line 268435564
    return-void

    .line 268435565
    :pswitch_a
    const/4 v3, 0x0

    .line 268435566
    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TProtocol;->readSetBegin()Lcom/facebook/thrift/protocol/TSet;

    .line 268435567
    .line 268435568
    .line 268435569
    move-result-object v2

    .line 268435570
    :goto_3
    iget v0, v2, Lcom/facebook/thrift/protocol/TSet;->size:I

    .line 268435571
    .line 268435572
    if-gez v0, :cond_3

    .line 268435573
    .line 268435574
    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TProtocol;->peekSet()Z

    .line 268435575
    .line 268435576
    .line 268435577
    move-result v0

    .line 268435578
    if-eqz v0, :cond_4

    .line 268435579
    .line 268435580
    :goto_4
    iget-byte v1, v2, Lcom/facebook/thrift/protocol/TSet;->elemType:B

    .line 268435581
    .line 268435582
    add-int/lit8 v0, p2, -0x1

    .line 268435583
    .line 268435584
    invoke-static {p0, v1, v0}, Lcom/facebook/thrift/protocol/TProtocolUtil;->skip(Lcom/facebook/thrift/protocol/TProtocol;BI)V

    .line 268435585
    .line 268435586
    .line 268435587
    add-int/lit8 v3, v3, 0x1

    .line 268435588
    .line 268435589
    goto :goto_3

    .line 268435590
    :cond_3
    if-ge v3, v0, :cond_4

    .line 268435591
    .line 268435592
    goto :goto_4

    .line 268435593
    :cond_4
    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TProtocol;->readSetEnd()V

    .line 268435594
    .line 268435595
    .line 268435596
    return-void

    .line 268435597
    :pswitch_b
    const/4 v3, 0x0

    .line 268435598
    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TProtocol;->readListBegin()Lcom/facebook/thrift/protocol/TList;

    .line 268435599
    .line 268435600
    .line 268435601
    move-result-object v2

    .line 268435602
    :goto_5
    iget v0, v2, Lcom/facebook/thrift/protocol/TList;->size:I

    .line 268435603
    .line 268435604
    if-gez v0, :cond_5

    .line 268435605
    .line 268435606
    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TProtocol;->peekList()Z

    .line 268435607
    .line 268435608
    .line 268435609
    move-result v0

    .line 268435610
    if-eqz v0, :cond_6

    .line 268435611
    .line 268435612
    :goto_6
    iget-byte v1, v2, Lcom/facebook/thrift/protocol/TList;->elemType:B

    .line 268435613
    .line 268435614
    add-int/lit8 v0, p2, -0x1

    .line 268435615
    .line 268435616
    :try_start_0
    invoke-static {p0, v1, v0}, Lcom/facebook/thrift/protocol/TProtocolUtil;->skip(Lcom/facebook/thrift/protocol/TProtocol;BI)V

    .line 268435617
    .line 268435618
    .line 268435619
    add-int/lit8 v3, v3, 0x1

    .line 268435620
    .line 268435621
    goto :goto_5

    .line 268435622
    :cond_5
    if-ge v3, v0, :cond_6

    .line 268435623
    .line 268435624
    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435625
    :catchall_0
    move-exception v0

    .line 268435626
    throw v0

    .line 268435627
    :cond_6
    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TProtocol;->readListEnd()V

    .line 268435628
    .line 268435629
    .line 268435630
    return-void

    .line 268435631
    :pswitch_c
    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TProtocol;->readFloat()F

    .line 268435632
    .line 268435633
    .line 268435634
    return-void

    .line 268435635
    :cond_7
    const-string v0, "Maximum skip depth exceeded"

    .line 268435636
    .line 268435637
    new-instance v1, Lcom/facebook/thrift/TException;

    .line 268435638
    .line 268435639
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 268435640
    .line 268435641
    .line 268435642
    throw v1

    .line 268435643
    nop

    .line 268435644
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
    .end packed-switch
.end method
