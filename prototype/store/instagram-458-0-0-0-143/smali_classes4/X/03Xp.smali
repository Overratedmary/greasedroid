.class public LX/03Xp;
.super LX/0et4;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A0D:LX/0CA6;

.field public static final A0E:LX/02yG;


# instance fields
.field public A00:LX/02zS;

.field public A01:LX/02zF;

.field public A02:LX/03AX;

.field public A03:LX/06u0;

.field public A04:LX/0Ito;

.field public A05:LX/02xW;

.field public A06:LX/02yQ;

.field public A07:LX/02yO;

.field public A08:Ljava/util/Set;

.field public final A09:LX/02db;

.field public final A0A:LX/02yR;

.field public final A0B:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0C:LX/02yY;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v2, LX/02xL;

    invoke-direct {v2}, LX/02xL;-><init>()V

    sput-object v2, LX/03Xp;->A0D:LX/0CA6;

    sget-object v9, LX/02xW;->A0C:LX/02xW;

    sget-object v10, LX/02xm;->A06:LX/02xm;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v11

    sget-object v1, LX/02yB;->A01:LX/02yC;

    sget-object v7, LX/02yD;->A00:LX/02yD;

    new-instance v6, LX/02yE;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v4, LX/02yF;->A00:LX/02yF;

    const/4 v3, 0x0

    new-instance v0, LX/02yG;

    move-object v5, v3

    move-object v8, v3

    move-object v12, v3

    invoke-direct/range {v0 .. v12}, LX/02yG;-><init>(LX/02yC;LX/0CA6;LX/0ny4;LX/0Gol;LX/0Imo;LX/02yE;LX/0ny8;LX/0Lux;LX/02xW;Ljava/text/DateFormat;Ljava/util/Locale;Ljava/util/TimeZone;)V

    sput-object v0, LX/03Xp;->A0E:LX/02yG;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-direct {p0, v0, v0, v0}, LX/03Xp;-><init>(LX/02db;LX/03AX;LX/06u0;)V

    .line 536870914
    .line 536870915
    .line 536870916
    return-void
.end method

.method public constructor <init>(LX/02db;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, LX/03Xp;-><init>(LX/02db;LX/03AX;LX/06u0;)V

    return-void
.end method

.method public constructor <init>(LX/02db;LX/03AX;LX/06u0;)V
    .locals 19

    .line 268435456
    move-object/from16 v0, p0

    .line 268435457
    .line 268435458
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    const v4, 0x3f19999a    # 0.6f

    .line 268435462
    .line 268435463
    .line 268435464
    const/4 v3, 0x2

    .line 268435465
    const/16 v2, 0x40

    .line 268435466
    .line 268435467
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 268435468
    .line 268435469
    invoke-direct {v1, v2, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 268435470
    .line 268435471
    .line 268435472
    iput-object v1, v0, LX/03Xp;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    .line 268435473
    .line 268435474
    move-object/from16 v2, p1

    .line 268435475
    .line 268435476
    if-nez p1, :cond_3

    .line 268435477
    .line 268435478
    new-instance v1, LX/03Xr;

    .line 268435479
    .line 268435480
    invoke-direct {v1, v0}, LX/02db;-><init>(LX/0et4;)V

    .line 268435481
    .line 268435482
    .line 268435483
    iput-object v1, v0, LX/03Xp;->A09:LX/02db;

    .line 268435484
    .line 268435485
    :cond_0
    :goto_0
    new-instance v1, LX/02yO;

    .line 268435486
    .line 268435487
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435488
    .line 268435489
    .line 268435490
    iput-object v1, v0, LX/03Xp;->A07:LX/02yO;

    .line 268435491
    .line 268435492
    new-instance v18, LX/02yP;

    .line 268435493
    .line 268435494
    invoke-direct/range {v18 .. v18}, LX/02yP;-><init>()V

    .line 268435495
    .line 268435496
    .line 268435497
    sget-object v1, LX/02xW;->A0C:LX/02xW;

    .line 268435498
    .line 268435499
    iput-object v1, v0, LX/03Xp;->A05:LX/02xW;

    .line 268435500
    .line 268435501
    new-instance v1, LX/02yQ;

    .line 268435502
    .line 268435503
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435504
    .line 268435505
    .line 268435506
    iput-object v1, v0, LX/03Xp;->A06:LX/02yQ;

    .line 268435507
    .line 268435508
    sget-object v5, LX/03Xp;->A0E:LX/02yG;

    .line 268435509
    .line 268435510
    invoke-virtual {v0}, LX/03Xp;->A09()LX/05oY;

    .line 268435511
    .line 268435512
    .line 268435513
    move-result-object v10

    .line 268435514
    iget-object v2, v5, LX/02yG;->A04:LX/0Imo;

    .line 268435515
    .line 268435516
    if-eq v2, v10, :cond_1

    .line 268435517
    .line 268435518
    iget-object v7, v5, LX/02yG;->A01:LX/0CA6;

    .line 268435519
    .line 268435520
    iget-object v8, v5, LX/02yG;->A02:LX/0ny4;

    .line 268435521
    .line 268435522
    iget-object v14, v5, LX/02yG;->A08:LX/02xW;

    .line 268435523
    .line 268435524
    iget-object v13, v5, LX/02yG;->A07:LX/0Lux;

    .line 268435525
    .line 268435526
    iget-object v15, v5, LX/02yG;->A09:Ljava/text/DateFormat;

    .line 268435527
    .line 268435528
    iget-object v3, v5, LX/02yG;->A0A:Ljava/util/Locale;

    .line 268435529
    .line 268435530
    iget-object v2, v5, LX/02yG;->A0B:Ljava/util/TimeZone;

    .line 268435531
    .line 268435532
    iget-object v6, v5, LX/02yG;->A00:LX/02yC;

    .line 268435533
    .line 268435534
    iget-object v12, v5, LX/02yG;->A06:LX/0ny8;

    .line 268435535
    .line 268435536
    iget-object v11, v5, LX/02yG;->A05:LX/02yE;

    .line 268435537
    .line 268435538
    iget-object v9, v5, LX/02yG;->A03:LX/0Gol;

    .line 268435539
    .line 268435540
    new-instance v5, LX/02yG;

    .line 268435541
    .line 268435542
    move-object/from16 v16, v3

    .line 268435543
    .line 268435544
    move-object/from16 v17, v2

    .line 268435545
    .line 268435546
    invoke-direct/range {v5 .. v17}, LX/02yG;-><init>(LX/02yC;LX/0CA6;LX/0ny4;LX/0Gol;LX/0Imo;LX/02yE;LX/0ny8;LX/0Lux;LX/02xW;Ljava/text/DateFormat;Ljava/util/Locale;Ljava/util/TimeZone;)V

    .line 268435547
    .line 268435548
    .line 268435549
    :cond_1
    new-instance v4, LX/02yR;

    .line 268435550
    .line 268435551
    invoke-direct {v4}, LX/02yR;-><init>()V

    .line 268435552
    .line 268435553
    .line 268435554
    iput-object v4, v0, LX/03Xp;->A0A:LX/02yR;

    .line 268435555
    .line 268435556
    new-instance v13, LX/02yY;

    .line 268435557
    .line 268435558
    invoke-direct {v13}, LX/02yY;-><init>()V

    .line 268435559
    .line 268435560
    .line 268435561
    iput-object v13, v0, LX/03Xp;->A0C:LX/02yY;

    .line 268435562
    .line 268435563
    iget-object v2, v0, LX/03Xp;->A07:LX/02yO;

    .line 268435564
    .line 268435565
    sget-object v15, LX/02zB;->A00:LX/02zE;

    .line 268435566
    .line 268435567
    new-instance v3, LX/02zF;

    .line 268435568
    .line 268435569
    move-object v6, v3

    .line 268435570
    move-object v7, v5

    .line 268435571
    move-object v8, v4

    .line 268435572
    move-object v9, v15

    .line 268435573
    move-object v10, v1

    .line 268435574
    move-object v11, v2

    .line 268435575
    move-object/from16 v12, v18

    .line 268435576
    .line 268435577
    invoke-direct/range {v6 .. v12}, LX/02zF;-><init>(LX/02yG;LX/02yR;LX/02zE;LX/02yQ;LX/02yO;LX/02yP;)V

    .line 268435578
    .line 268435579
    .line 268435580
    iput-object v3, v0, LX/03Xp;->A01:LX/02zF;

    .line 268435581
    .line 268435582
    new-instance v11, LX/02zS;

    .line 268435583
    .line 268435584
    move-object v12, v5

    .line 268435585
    move-object v14, v4

    .line 268435586
    move-object/from16 v16, v1

    .line 268435587
    .line 268435588
    move-object/from16 v17, v2

    .line 268435589
    .line 268435590
    invoke-direct/range {v11 .. v18}, LX/02zS;-><init>(LX/02yG;LX/02yY;LX/02yR;LX/02zE;LX/02yQ;LX/02yO;LX/02yP;)V

    .line 268435591
    .line 268435592
    .line 268435593
    iput-object v11, v0, LX/03Xp;->A00:LX/02zS;

    .line 268435594
    .line 268435595
    sget-object v2, LX/02zK;->A0T:LX/02zK;

    .line 268435596
    .line 268435597
    invoke-virtual {v3, v2}, LX/06t4;->A09(LX/02zK;)Z

    .line 268435598
    .line 268435599
    .line 268435600
    move-result v1

    .line 268435601
    if-eqz v1, :cond_2

    .line 268435602
    .line 268435603
    invoke-virtual {v0, v2}, LX/03Xp;->A0H(LX/02zK;)V

    .line 268435604
    .line 268435605
    .line 268435606
    :cond_2
    new-instance v1, LX/02zW;

    .line 268435607
    .line 268435608
    invoke-direct {v1}, LX/02zW;-><init>()V

    .line 268435609
    .line 268435610
    .line 268435611
    iput-object v1, v0, LX/03Xp;->A03:LX/06u0;

    .line 268435612
    .line 268435613
    sget-object v3, LX/02zY;->A00:LX/02zY;

    .line 268435614
    .line 268435615
    new-instance v2, LX/03AW;

    .line 268435616
    .line 268435617
    invoke-direct {v2}, LX/03AW;-><init>()V

    .line 268435618
    .line 268435619
    .line 268435620
    new-instance v1, LX/03AX;

    .line 268435621
    .line 268435622
    invoke-direct {v1, v2, v3}, LX/06t1;-><init>(LX/03AW;LX/0Abo;)V

    .line 268435623
    .line 268435624
    .line 268435625
    iput-object v1, v0, LX/03Xp;->A02:LX/03AX;

    .line 268435626
    .line 268435627
    sget-object v1, LX/03Aa;->A00:LX/03Aa;

    .line 268435628
    .line 268435629
    iput-object v1, v0, LX/03Xp;->A04:LX/0Ito;

    .line 268435630
    .line 268435631
    return-void

    .line 268435632
    :cond_3
    iput-object v2, v0, LX/03Xp;->A09:LX/02db;

    .line 268435633
    .line 268435634
    iget-object v1, v2, LX/02db;->A04:LX/0et4;

    .line 268435635
    .line 268435636
    if-nez v1, :cond_0

    .line 268435637
    .line 268435638
    iput-object v0, v2, LX/02db;->A04:LX/0et4;

    .line 268435639
    .line 268435640
    goto/16 :goto_0
.end method

.method public static final A01(LX/06s3;LX/02xX;)V
    .locals 2

    invoke-virtual {p0}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    if-eqz v1, :cond_1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/03AC;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Trailing token (of type %s) found after value (bound as %s): not allowed as per `DeserializationFeature.FAIL_ON_TRAILING_TOKENS`"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0eua;

    invoke-direct {v0, p0, v1}, LX/01PO;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, p1, LX/02xX;->A00:Ljava/lang/Class;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A02(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p0, "argument \"%s\" is null"

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final A03()LX/02db;
    .locals 1

    iget-object v0, p0, LX/03Xp;->A09:LX/02db;

    return-object v0
.end method

.method public final A04(LX/06s3;)LX/01ZH;
    .locals 3

    const-string v0, "p"

    invoke-static {v0, p1}, LX/03Xp;->A02(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, LX/03Xp;->A00:LX/02zS;

    invoke-virtual {p1}, LX/06s3;->A0c()LX/02ej;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-class v1, LX/01ZH;

    iget-object v0, p0, LX/03Xp;->A05:LX/02xW;

    invoke-virtual {v0, v1}, LX/02xW;->A0C(Ljava/lang/reflect/Type;)LX/02xX;

    move-result-object v0

    invoke-virtual {p0, p1, v2, v0}, LX/03Xp;->A0B(LX/06s3;LX/02zS;LX/02xX;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ZH;

    if-nez v0, :cond_1

    sget-object v0, LX/0DB1;->A00:LX/0DB1;

    return-object v0

    :cond_1
    return-object v0
.end method

.method public final A05(LX/06s3;LX/0120;)Ljava/lang/Object;
    .locals 5

    const-string v0, "p"

    invoke-static {v0, p1}, LX/03Xp;->A02(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v4, p0, LX/03Xp;->A00:LX/02zS;

    iget-object v3, p0, LX/03Xp;->A05:LX/02xW;

    iget-object v2, p2, LX/0120;->A00:Ljava/lang/reflect/Type;

    sget-object v1, LX/02xW;->A0B:LX/02xZ;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/02xW;->A0A(LX/03Ag;LX/02xZ;Ljava/lang/reflect/Type;)LX/02xX;

    move-result-object v0

    invoke-virtual {p0, p1, v4, v0}, LX/03Xp;->A0B(LX/06s3;LX/02zS;LX/02xX;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A06(LX/06s2;Ljava/lang/Object;)V
    .locals 4

    const-string v0, "g"

    invoke-static {v0, p1}, LX/03Xp;->A02(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, p0, LX/03Xp;->A01:LX/02zF;

    sget-object v0, LX/02zQ;->A08:LX/02zQ;

    invoke-virtual {v3, v0}, LX/02zF;->A0E(LX/02zQ;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s2;->A0K()LX/06s4;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v1, v3, LX/02zF;->A05:LX/06s4;

    instance-of v0, v1, LX/0Dso;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Dso;

    invoke-interface {v1}, LX/0Dso;->Acx()LX/02zL;

    move-result-object v1

    :cond_0
    invoke-virtual {p1, v1}, LX/06s2;->A11(LX/06s4;)V

    :cond_1
    sget-object v0, LX/02zQ;->A03:LX/02zQ;

    invoke-virtual {v3, v0}, LX/02zF;->A0E(LX/02zQ;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p2, Ljava/io/Closeable;

    if-eqz v0, :cond_2

    move-object v2, p2

    check-cast v2, Ljava/io/Closeable;

    :try_start_0
    invoke-virtual {p0, v3}, LX/03Xp;->A0A(LX/02zF;)LX/06u0;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/06u0;->A0d(LX/06s2;Ljava/lang/Object;)V

    sget-object v0, LX/02zQ;->A07:LX/02zQ;

    invoke-virtual {v3, v0}, LX/02zF;->A0E(LX/02zQ;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/06s2;->flush()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/03AC;->A0C(LX/06s2;Ljava/io/Closeable;Ljava/lang/Exception;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p0, v3}, LX/03Xp;->A0A(LX/02zF;)LX/06u0;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/06u0;->A0d(LX/06s2;Ljava/lang/Object;)V

    sget-object v0, LX/02zQ;->A07:LX/02zQ;

    invoke-virtual {v3, v0}, LX/02zF;->A0E(LX/02zQ;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/06s2;->flush()V

    return-void

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    :cond_4
    return-void
.end method

.method public A07(LX/06t1;LX/02xX;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 2

    iget-object v1, p0, LX/03Xp;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-nez v0, :cond_1

    invoke-virtual {p1, p2}, LX/06t1;->A0J(LX/02xX;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v1, "Cannot find a deserializer for type "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, LX/0lYk;->A0B(LX/02xX;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public final A08(Ljava/lang/String;)LX/01ZH;
    .locals 7

    const-string v0, "content"

    invoke-static {v0, p1}, LX/03Xp;->A02(Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/03Xp;->A09:LX/02db;

    invoke-virtual {v0, p1}, LX/02db;->A02(Ljava/lang/String;)LX/06s3;

    move-result-object v4
    :try_end_0
    .catch LX/011R; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-class v1, LX/01ZH;

    iget-object v0, p0, LX/03Xp;->A05:LX/02xW;

    invoke-virtual {v0, v1}, LX/02xW;->A0C(Ljava/lang/reflect/Type;)LX/02xX;

    move-result-object v6

    iget-object v5, p0, LX/03Xp;->A00:LX/02zS;

    iget v1, v5, LX/02zS;->A04:I

    if-eqz v1, :cond_0

    iget v0, v5, LX/02zS;->A03:I

    invoke-virtual {v4, v0, v1}, LX/06s3;->A0t(II)V

    :cond_0
    invoke-virtual {v4}, LX/06s3;->A0c()LX/02ej;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1K()LX/02ej;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v0, LX/0DB2;->A00:LX/0DB2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, LX/06s3;->close()V

    return-object v0
    :try_end_2
    .catch LX/011R; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_1
    :try_start_3
    iget-object v0, p0, LX/03Xp;->A02:LX/03AX;

    const/4 v2, 0x0

    new-instance v1, LX/03AX;

    invoke-direct {v1, v4, v5, v0}, LX/06t1;-><init>(LX/06s3;LX/02zS;LX/06t1;)V

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v3, v0, :cond_2

    sget-object v1, LX/0DB1;->A00:LX/0DB1;

    :goto_0
    sget-object v0, LX/02zU;->A0G:LX/02zU;

    invoke-virtual {v5, v0}, LX/02zS;->A0F(LX/02zU;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4, v6}, LX/03Xp;->A01(LX/06s3;LX/02xX;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v1, v6}, LX/03Xp;->A07(LX/06t1;LX/02xX;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    invoke-virtual {v1, v4, v6, v0, v2}, LX/03AX;->A0t(LX/06s3;LX/02xX;Lcom/fasterxml/jackson/databind/JsonDeserializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01ZH;

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    :goto_1
    :try_start_4
    invoke-virtual {v4}, LX/06s3;->close()V

    return-object v1
    :try_end_4
    .catch LX/011R; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception v2

    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_6
    invoke-virtual {v4}, LX/06s3;->close()V

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    :try_start_7
    move-exception v0

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v1
    :try_end_7
    .catch LX/011R; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/01PO;->A02(Ljava/io/IOException;)LX/01PO;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public A09()LX/05oY;
    .locals 1

    new-instance v0, LX/05oY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A0A(LX/02zF;)LX/06u0;
    .locals 2

    iget-object v1, p0, LX/03Xp;->A03:LX/06u0;

    iget-object v0, p0, LX/03Xp;->A04:LX/0Ito;

    invoke-virtual {v1, p1, v0}, LX/06u0;->A0c(LX/02zF;LX/0Ito;)LX/06u0;

    move-result-object v0

    return-object v0
.end method

.method public A0B(LX/06s3;LX/02zS;LX/02xX;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/03Xp;->A00:LX/02zS;

    iget v1, v0, LX/02zS;->A04:I

    if-eqz v1, :cond_0

    iget v0, v0, LX/02zS;->A03:I

    invoke-virtual {p1, v0, v1}, LX/06s3;->A0t(II)V

    :cond_0
    invoke-virtual {p1}, LX/06s3;->A0c()LX/02ej;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v0, "No content to map due to end-of-input"

    new-instance v1, LX/0eua;

    invoke-direct {v1, p1, v0}, LX/01PO;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    sget-object v0, LX/03AC;->A00:Ljava/util/Iterator;

    throw v1

    :cond_1
    iget-object v0, p0, LX/03Xp;->A02:LX/03AX;

    const/4 v2, 0x0

    new-instance v1, LX/03AX;

    invoke-direct {v1, p1, p2, v0}, LX/06t1;-><init>(LX/06s3;LX/02zS;LX/06t1;)V

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v3, v0, :cond_4

    invoke-virtual {p0, v1, p3}, LX/03Xp;->A07(LX/06t1;LX/02xX;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->ChY(LX/06t1;)Ljava/lang/Object;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-virtual {p1}, LX/06s3;->A0r()V

    sget-object v0, LX/02zU;->A0G:LX/02zU;

    invoke-virtual {p2, v0}, LX/02zS;->A0F(LX/02zU;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, p3}, LX/03Xp;->A01(LX/06s3;LX/02xX;)V

    :cond_3
    return-object v2

    :cond_4
    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v3, v0, :cond_2

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v3, v0, :cond_2

    sget-object v0, LX/02ej;->A0C:LX/02ej;

    if-eq v3, v0, :cond_2

    invoke-virtual {p0, v1, p3}, LX/03Xp;->A07(LX/06t1;LX/02xX;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    invoke-virtual {v1, p1, p3, v0, v2}, LX/03AX;->A0t(LX/06s3;LX/02xX;Lcom/fasterxml/jackson/databind/JsonDeserializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0
.end method

.method public A0C(LX/06s3;LX/02xX;)Ljava/lang/Object;
    .locals 9

    :try_start_0
    iget-object v7, p0, LX/03Xp;->A00:LX/02zS;

    iget-object v0, p0, LX/03Xp;->A02:LX/03AX;

    new-instance v6, LX/03AX;

    invoke-direct {v6, p1, v7, v0}, LX/06t1;-><init>(LX/06s3;LX/02zS;LX/06t1;)V

    iget v1, v7, LX/02zS;->A04:I

    if-eqz v1, :cond_0

    iget v0, v7, LX/02zS;->A03:I

    invoke-virtual {p1, v0, v1}, LX/06s3;->A0t(II)V

    :cond_0
    invoke-virtual {p1}, LX/06s3;->A0c()LX/02ej;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v0, "No content to map due to end-of-input"

    new-instance v4, LX/0eua;

    invoke-direct {v4, p1, v0}, LX/01PO;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    sget-object v0, LX/03AC;->A00:Ljava/util/Iterator;

    :cond_1
    throw v4

    :cond_2
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_4

    invoke-virtual {p0, v6, p2}, LX/03Xp;->A07(LX/06t1;LX/02xX;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->ChY(LX/06t1;)Ljava/lang/Object;

    move-result-object v5

    :cond_3
    :goto_0
    sget-object v1, LX/02zU;->A0G:LX/02zU;

    iget v0, v7, LX/02zS;->A00:I

    iget v1, v1, LX/02zU;->A00:I

    and-int/2addr v1, v0

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    goto/16 :goto_4

    :cond_4
    sget-object v0, LX/02ej;->A09:LX/02ej;

    const/4 v5, 0x0

    if-eq v1, v0, :cond_3

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/02ej;->A0C:LX/02ej;

    if-eq v1, v0, :cond_3

    invoke-virtual {p0, v6, p2}, LX/03Xp;->A07(LX/06t1;LX/02xX;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v2

    iget-object v1, v6, LX/06t1;->A02:LX/02zS;

    iget-object v0, v1, LX/06t5;->A00:LX/02zZ;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/02zZ;->A02()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    sget-object v0, LX/02zU;->A0N:LX/02zU;

    iget v1, v1, LX/02zS;->A00:I

    iget v0, v0, LX/02zU;->A00:I

    and-int/2addr v0, v1

    :goto_1
    if-eqz v0, :cond_6

    invoke-virtual {v6, p1, p2, v2, v5}, LX/03AX;->A0s(LX/06s3;LX/02xX;Lcom/fasterxml/jackson/databind/JsonDeserializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_2

    :cond_6
    invoke-virtual {v2, p1, v6}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0M(LX/06s3;LX/06t1;)Ljava/lang/Object;

    move-result-object v5

    :goto_2
    iget-object v1, v6, LX/03AX;->A01:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_3

    sget-object v0, LX/02zU;->A0J:LX/02zU;

    invoke-virtual {v6, v0}, LX/06t1;->A0r(LX/02zU;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v4, 0x0

    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0j9k;

    iget-object v0, v2, LX/0j9k;->A03:Ljava/util/LinkedList;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    if-nez v4, :cond_8

    iget-object v1, v6, LX/06t1;->A07:LX/06s3;

    const-string v0, "Unresolved forward references for: "

    new-instance v4, LX/04QQ;

    invoke-direct {v4, v1, v0}, LX/01PO;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, LX/04QQ;->A01:Ljava/util/List;

    invoke-virtual {v4}, LX/04QQ;->A0B()V

    :cond_8
    iget-object v0, v2, LX/0j9k;->A00:LX/0LqU;

    iget-object v3, v0, LX/0LqU;->A02:Ljava/lang/Object;

    iget-object v0, v2, LX/0j9k;->A03:Ljava/util/LinkedList;

    if-nez v0, :cond_9

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0isu;

    iget-object v1, v0, LX/0isu;->A01:Ljava/lang/Class;

    iget-object v0, v0, LX/0isu;->A00:LX/04QQ;

    iget-object v0, v0, LX/011R;->A00:LX/02Cn;

    invoke-virtual {v4, v0, v1, v3}, LX/04QQ;->A0C(LX/02Cn;Ljava/lang/Class;Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    goto :goto_3

    :cond_a
    if-nez v4, :cond_1

    goto/16 :goto_0

    :goto_4
    const/4 v0, 0x1

    :cond_b
    if-eqz v0, :cond_c

    invoke-static {p1, p2}, LX/03Xp;->A01(LX/06s3;LX/02xX;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    invoke-virtual {p1}, LX/06s3;->close()V

    return-object v5

    :catchall_0
    move-exception v2

    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_2
    invoke-virtual {p1}, LX/06s3;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v1

    :catchall_2
    move-exception v0

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final A0D(LX/0120;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/03Xp;->A05:LX/02xW;

    iget-object v2, p1, LX/0120;->A00:Ljava/lang/reflect/Type;

    sget-object v1, LX/02xW;->A0B:LX/02xZ;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/02xW;->A0A(LX/03Ag;LX/02xZ;Ljava/lang/reflect/Type;)LX/02xX;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, LX/03Xp;->A09:LX/02db;

    invoke-virtual {v0, p2}, LX/02db;->A02(Ljava/lang/String;)LX/06s3;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/03Xp;->A0C(LX/06s3;LX/02xX;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch LX/011R; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/01PO;->A02(Ljava/io/IOException;)LX/01PO;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A0E(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    const-string v0, "content"

    invoke-static {v0, p1}, LX/03Xp;->A02(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/03Xp;->A05:LX/02xW;

    invoke-virtual {v0, p2}, LX/02xW;->A0C(Ljava/lang/reflect/Type;)LX/02xX;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, LX/03Xp;->A09:LX/02db;

    invoke-virtual {v0, p1}, LX/02db;->A02(Ljava/lang/String;)LX/06s3;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/03Xp;->A0C(LX/06s3;LX/02xX;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch LX/011R; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/01PO;->A02(Ljava/io/IOException;)LX/01PO;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A0F(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/03Xp;->A09:LX/02db;

    invoke-virtual {v1}, LX/02db;->A05()LX/02ea;

    move-result-object v0

    :try_start_0
    new-instance v2, LX/04ID;

    invoke-direct {v2, v0}, LX/04ID;-><init>(LX/02ea;)V
    :try_end_0
    .catch LX/011R; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v1, v2}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v1

    iget-object v0, p0, LX/03Xp;->A01:LX/02zF;

    invoke-virtual {v0, v1}, LX/02zF;->A0D(LX/06s2;)V

    invoke-virtual {p0, v1, p1}, LX/03Xp;->A0G(LX/06s2;Ljava/lang/Object;)V

    iget-object v1, v2, LX/04ID;->A00:LX/06t0;

    invoke-virtual {v1}, LX/06t0;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, LX/06t0;->A09()V

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catch LX/011R; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_0
    move-exception v0

    :try_start_4
    invoke-static {v0}, LX/01PO;->A02(Ljava/io/IOException;)LX/01PO;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    throw v0
.end method

.method public final A0G(LX/06s2;Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/03Xp;->A01:LX/02zF;

    sget-object v0, LX/02zQ;->A03:LX/02zQ;

    invoke-virtual {v2, v0}, LX/02zF;->A0E(LX/02zQ;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p2, Ljava/io/Closeable;

    if-eqz v0, :cond_0

    move-object v1, p2

    check-cast v1, Ljava/io/Closeable;

    :try_start_0
    invoke-virtual {p0, v2}, LX/03Xp;->A0A(LX/02zF;)LX/06u0;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/06u0;->A0d(LX/06s2;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    invoke-static {p1, v1, v0}, LX/03AC;->A0C(LX/06s2;Ljava/io/Closeable;Ljava/lang/Exception;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    :try_start_2
    invoke-virtual {p0, v2}, LX/03Xp;->A0A(LX/02zF;)LX/06u0;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/06u0;->A0d(LX/06s2;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :goto_1
    invoke-virtual {p1}, LX/06s2;->close()V

    return-void

    :catch_2
    move-exception v0

    invoke-static {p1, v0}, LX/03AC;->A0D(LX/06s2;Ljava/lang/Exception;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0H(LX/02zK;)V
    .locals 16
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object/from16 v5, p0

    iget-object v8, v5, LX/03Xp;->A01:LX/02zF;

    const/4 v4, 0x0

    filled-new-array/range {p1 .. p1}, [LX/02zK;

    move-result-object v0

    iget-wide v2, v8, LX/06t4;->A00:J

    aget-object v0, v0, v4

    iget-wide v6, v0, LX/02zK;->A00:J

    not-long v0, v6

    and-long v14, v2, v0

    cmp-long v0, v14, v2

    if-eqz v0, :cond_0

    iget v9, v8, LX/02zF;->A04:I

    iget v10, v8, LX/02zF;->A02:I

    iget v11, v8, LX/02zF;->A03:I

    iget v12, v8, LX/02zF;->A00:I

    iget v13, v8, LX/02zF;->A01:I

    new-instance v7, LX/02zF;

    invoke-direct/range {v7 .. v15}, LX/02zF;-><init>(LX/02zF;IIIIIJ)V

    move-object v8, v7

    :cond_0
    iput-object v8, v5, LX/03Xp;->A01:LX/02zF;

    iget-object v8, v5, LX/03Xp;->A00:LX/02zS;

    filled-new-array/range {p1 .. p1}, [LX/02zK;

    move-result-object v0

    iget-wide v6, v8, LX/06t4;->A00:J

    aget-object v0, v0, v4

    iget-wide v0, v0, LX/02zK;->A00:J

    not-long v3, v0

    and-long v1, v6, v3

    cmp-long v0, v1, v6

    if-eqz v0, :cond_1

    invoke-virtual {v8, v1, v2}, LX/02zS;->A0D(J)LX/06t5;

    move-result-object v8

    :cond_1
    check-cast v8, LX/02zS;

    iput-object v8, v5, LX/03Xp;->A00:LX/02zS;

    return-void
.end method

.method public final A0I(LX/0IbO;)V
    .locals 12

    const-string v0, "module"

    invoke-static {v0, p1}, LX/03Xp;->A02(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IbO;

    invoke-virtual {p0, v0}, LX/03Xp;->A0I(LX/0IbO;)V

    goto :goto_0

    :cond_0
    sget-object v1, LX/02zK;->A0J:LX/02zK;

    iget-object v0, p0, LX/03Xp;->A01:LX/02zF;

    invoke-virtual {v0, v1}, LX/06t4;->A09(LX/02zK;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/03Xp;->A08:Ljava/util/Set;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/03Xp;->A08:Ljava/util/Set;

    :cond_1
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v5, 0x0

    new-instance v3, LX/01ZM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/03Xp;->A02:LX/03AX;

    iget-object v2, v0, LX/06t1;->A04:LX/0Abo;

    check-cast v2, LX/06t6;

    iget-object v1, v2, LX/06t6;->A00:LX/03AP;

    iget-object v0, v1, LX/03AP;->A02:[LX/03AQ;

    invoke-static {v3, v0}, LX/01ZY;->A01(Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [LX/03AQ;

    iget-object v10, v1, LX/03AP;->A03:[LX/0DaN;

    iget-object v8, v1, LX/03AP;->A01:[LX/03AR;

    iget-object v7, v1, LX/03AP;->A00:[LX/03AS;

    iget-object v11, v1, LX/03AP;->A04:[LX/03AT;

    new-instance v6, LX/03AP;

    invoke-direct/range {v6 .. v11}, LX/03AP;-><init>([LX/03AS;[LX/03AR;[LX/03AQ;[LX/0DaN;[LX/03AT;)V

    iget-object v0, v2, LX/06t6;->A00:LX/03AP;

    if-eq v0, v6, :cond_3

    const-class v1, LX/02zY;

    const-string/jumbo v0, "withConfig"

    invoke-static {v1, v2, v0}, LX/03AC;->A0F(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LX/02zY;

    invoke-direct {v2, v6}, LX/06t6;-><init>(LX/03AP;)V

    :cond_3
    iget-object v1, p0, LX/03Xp;->A02:LX/03AX;

    new-instance v0, LX/03AX;

    invoke-direct {v0, v1, v2}, LX/06t1;-><init>(LX/06t1;LX/0Abo;)V

    iput-object v0, p0, LX/03Xp;->A02:LX/03AX;

    new-instance v2, LX/01ZZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v4, p0, LX/03Xp;->A04:LX/0Ito;

    check-cast v4, LX/06tY;

    iget-object v1, v4, LX/06tY;->A00:LX/03Ac;

    iget-object v0, v1, LX/03Ac;->A01:[LX/03Ad;

    invoke-static {v2, v0}, LX/01ZY;->A01(Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/03Ad;

    iget-object v2, v1, LX/03Ac;->A00:[LX/03Ad;

    iget-object v1, v1, LX/03Ac;->A02:[LX/03Ae;

    new-instance v0, LX/03Ac;

    invoke-direct {v0, v3, v2, v1}, LX/03Ac;-><init>([LX/03Ad;[LX/03Ad;[LX/03Ae;)V

    invoke-virtual {v4, v0}, LX/06tY;->A0B(LX/03Ac;)LX/03Aa;

    move-result-object v0

    iput-object v0, p0, LX/03Xp;->A04:LX/0Ito;

    new-instance v2, LX/01Zq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LX/03Xp;->A05:LX/02xW;

    iget-object v4, v1, LX/02xW;->A01:LX/0DaP;

    iget-object v0, v1, LX/02xW;->A03:[LX/01Zq;

    if-nez v0, :cond_4

    filled-new-array {v2}, [LX/01Zq;

    move-result-object v0

    move-object v4, v5

    :goto_1
    iget-object v3, v1, LX/02xW;->A00:LX/02xY;

    iget-object v2, v1, LX/02xW;->A02:Ljava/lang/ClassLoader;

    new-instance v1, LX/02xW;

    invoke-direct {v1, v3, v4, v2, v0}, LX/02xW;-><init>(LX/02xY;LX/0DaP;Ljava/lang/ClassLoader;[LX/01Zq;)V

    iput-object v1, p0, LX/03Xp;->A05:LX/02xW;

    iget-object v0, p0, LX/03Xp;->A00:LX/02zS;

    invoke-virtual {v0, v1}, LX/06t5;->A0C(LX/02xW;)LX/06t5;

    move-result-object v0

    check-cast v0, LX/02zS;

    iput-object v0, p0, LX/03Xp;->A00:LX/02zS;

    iget-object v0, p0, LX/03Xp;->A01:LX/02zF;

    invoke-virtual {v0, v1}, LX/06t5;->A0C(LX/02xW;)LX/06t5;

    move-result-object v0

    check-cast v0, LX/02zF;

    iput-object v0, p0, LX/03Xp;->A01:LX/02zF;

    new-instance v2, LX/03Ae;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v4, p0, LX/03Xp;->A04:LX/0Ito;

    check-cast v4, LX/06tY;

    iget-object v1, v4, LX/06tY;->A00:LX/03Ac;

    iget-object v0, v1, LX/03Ac;->A02:[LX/03Ae;

    invoke-static {v2, v0}, LX/01ZY;->A01(Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/03Ae;

    iget-object v2, v1, LX/03Ac;->A01:[LX/03Ad;

    iget-object v1, v1, LX/03Ac;->A00:[LX/03Ad;

    new-instance v0, LX/03Ac;

    invoke-direct {v0, v2, v1, v3}, LX/03Ac;-><init>([LX/03Ad;[LX/03Ad;[LX/03Ae;)V

    invoke-virtual {v4, v0}, LX/06tY;->A0B(LX/03Ac;)LX/03Aa;

    move-result-object v0

    iput-object v0, p0, LX/03Xp;->A04:LX/0Ito;

    return-void

    :cond_4
    invoke-static {v2, v0}, LX/01ZY;->A01(Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/01Zq;

    goto :goto_1
.end method

.method public final A0J(LX/02zQ;)V
    .locals 10

    iget-object v2, p0, LX/03Xp;->A01:LX/02zF;

    iget v1, v2, LX/02zF;->A04:I

    iget v0, p1, LX/02zQ;->A00:I

    not-int v0, v0

    and-int v3, v1, v0

    if-eq v3, v1, :cond_0

    iget-wide v8, v2, LX/06t4;->A00:J

    iget v4, v2, LX/02zF;->A02:I

    iget v5, v2, LX/02zF;->A03:I

    iget v6, v2, LX/02zF;->A00:I

    iget v7, v2, LX/02zF;->A01:I

    new-instance v1, LX/02zF;

    invoke-direct/range {v1 .. v9}, LX/02zF;-><init>(LX/02zF;IIIIIJ)V

    move-object v2, v1

    :cond_0
    iput-object v2, p0, LX/03Xp;->A01:LX/02zF;

    return-void
.end method

.method public final A0K(Ljava/lang/Object;)[B
    .locals 5

    iget-object v2, p0, LX/03Xp;->A09:LX/02db;

    invoke-virtual {v2}, LX/02db;->A05()LX/02ea;

    move-result-object v1

    :try_start_0
    new-instance v4, LX/0HDv;

    invoke-direct {v4}, Ljava/io/OutputStream;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v4, LX/0HDv;->A02:Ljava/util/LinkedList;

    iput-object v1, v4, LX/0HDv;->A01:LX/02ea;

    const/4 v3, 0x2

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, LX/02ea;->A02(II)[B

    move-result-object v0

    iput-object v0, v4, LX/0HDv;->A03:[B
    :try_end_0
    .catch LX/011R; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v4, v0}, LX/02db;->A09(Ljava/io/OutputStream;Ljava/lang/Integer;)LX/06s2;

    move-result-object v1

    iget-object v0, p0, LX/03Xp;->A01:LX/02zF;

    invoke-virtual {v0, v1}, LX/02zF;->A0D(LX/06s2;)V

    invoke-virtual {p0, v1, p1}, LX/03Xp;->A0G(LX/06s2;Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0HDv;->A06()[B

    move-result-object v2

    invoke-virtual {v4}, LX/0HDv;->A02()V

    iget-object v1, v4, LX/0HDv;->A01:LX/02ea;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0HDv;->A03:[B

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3, v0}, LX/02ea;->A00(I[B)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0HDv;->A03:[B

    :cond_0
    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catch LX/011R; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_0
    move-exception v0

    :try_start_4
    invoke-static {v0}, LX/01PO;->A02(Ljava/io/IOException;)LX/01PO;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    throw v0
.end method
