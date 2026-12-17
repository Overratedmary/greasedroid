.class public final LX/05xJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:I

.field public final A02:I

.field public final A03:LX/01zy;


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-direct {p0, p1, v1, v2}, LX/05xJ;-><init>(ILjava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Z)V
    .locals 10

    .line 268435456
    const/4 v1, 0x1

    .line 268435457
    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    move v5, p1

    .line 268435464
    iput p1, p0, LX/05xJ;->A02:I

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/05xJ;->A00:Ljava/lang/String;

    .line 268435467
    .line 268435468
    sget-object v0, LX/04dk;->A01:LX/04dk;

    .line 268435469
    .line 268435470
    invoke-virtual {v0}, LX/04dk;->A03()I

    .line 268435471
    .line 268435472
    .line 268435473
    move-result v6

    .line 268435474
    iput v6, p0, LX/05xJ;->A01:I

    .line 268435475
    .line 268435476
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    .line 268435477
    .line 268435478
    .line 268435479
    move-result-object v2

    .line 268435480
    iput-object v2, p0, LX/05xJ;->A03:LX/01zy;

    .line 268435481
    .line 268435482
    new-instance v3, LX/05xK;

    .line 268435483
    .line 268435484
    invoke-direct {v3, p2, v1}, LX/05xK;-><init>(Ljava/lang/String;Z)V

    .line 268435485
    .line 268435486
    .line 268435487
    const/4 v9, 0x0

    .line 268435488
    const-wide/16 v7, -0x1

    .line 268435489
    .line 268435490
    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 268435491
    .line 268435492
    invoke-static/range {v2 .. v9}, LX/05xM;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/05xK;Ljava/util/concurrent/TimeUnit;IIJZ)V

    .line 268435493
    .line 268435494
    .line 268435495
    if-eqz p3, :cond_0

    .line 268435496
    .line 268435497
    invoke-static {}, LX/06sr;->A00()LX/02vI;

    .line 268435498
    .line 268435499
    .line 268435500
    move-result-object v0

    .line 268435501
    iget-object v1, v0, LX/02vI;->A02:Ljava/lang/String;

    .line 268435502
    .line 268435503
    const-string/jumbo v0, "product_alias"

    .line 268435504
    .line 268435505
    .line 268435506
    invoke-virtual {p0, v0, v1}, LX/05xJ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 268435507
    .line 268435508
    .line 268435509
    invoke-static {}, LX/06sr;->A00()LX/02vI;

    .line 268435510
    .line 268435511
    .line 268435512
    move-result-object v0

    .line 268435513
    iget-boolean v0, v0, LX/02vI;->A04:Z

    .line 268435514
    .line 268435515
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 268435516
    .line 268435517
    .line 268435518
    move-result-object v1

    .line 268435519
    const-string v0, "is_in_basic_mode"

    .line 268435520
    .line 268435521
    invoke-virtual {p0, v0, v1}, LX/05xJ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 268435522
    .line 268435523
    .line 268435524
    invoke-static {}, LX/06sr;->A00()LX/02vI;

    .line 268435525
    .line 268435526
    .line 268435527
    move-result-object v0

    .line 268435528
    iget v0, v0, LX/02vI;->A00:I

    .line 268435529
    .line 268435530
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 268435531
    .line 268435532
    .line 268435533
    move-result-object v1

    .line 268435534
    const-string v0, "carrier_id"

    .line 268435535
    .line 268435536
    invoke-virtual {p0, v0, v1}, LX/05xJ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 268435537
    .line 268435538
    .line 268435539
    invoke-static {}, LX/06sr;->A00()LX/02vI;

    .line 268435540
    .line 268435541
    .line 268435542
    move-result-object v0

    .line 268435543
    iget-object v1, v0, LX/02vI;->A03:Ljava/lang/String;

    .line 268435544
    .line 268435545
    const-string/jumbo v0, "zero_balance_state"

    .line 268435546
    .line 268435547
    .line 268435548
    invoke-virtual {p0, v0, v1}, LX/05xJ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 268435549
    .line 268435550
    .line 268435551
    invoke-static {}, LX/06sr;->A00()LX/02vI;

    .line 268435552
    .line 268435553
    .line 268435554
    move-result-object v0

    .line 268435555
    iget-object v1, v0, LX/02vI;->A01:Ljava/lang/String;

    .line 268435556
    .line 268435557
    const-string v0, "eligibility_hash"

    .line 268435558
    .line 268435559
    invoke-virtual {p0, v0, v1}, LX/05xJ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 268435560
    .line 268435561
    .line 268435562
    :cond_0
    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/05xJ;->A03:LX/01zy;

    iget v1, p0, LX/05xJ;->A02:I

    iget v0, p0, LX/05xJ;->A01:I

    invoke-virtual {v2, v1, v0, p1}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0, p1}, LX/05xJ;->A00(Ljava/lang/String;)V

    iget-object v3, p0, LX/05xJ;->A03:LX/01zy;

    iget v2, p0, LX/05xJ;->A02:I

    iget v1, p0, LX/05xJ;->A01:I

    const/4 v0, 0x4

    invoke-virtual {v3, v2, v1, v0, p1}, LX/06e3;->markerEndAtPoint(IISLjava/lang/String;)V

    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0, p1}, LX/05xJ;->A00(Ljava/lang/String;)V

    iget-object v3, p0, LX/05xJ;->A03:LX/01zy;

    iget v2, p0, LX/05xJ;->A02:I

    iget v1, p0, LX/05xJ;->A01:I

    const/4 v0, 0x3

    invoke-virtual {v3, v2, v1, v0, p1}, LX/06e3;->markerEndAtPoint(IISLjava/lang/String;)V

    return-void
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0, p1}, LX/05xJ;->A00(Ljava/lang/String;)V

    iget-object v3, p0, LX/05xJ;->A03:LX/01zy;

    iget v2, p0, LX/05xJ;->A02:I

    iget v1, p0, LX/05xJ;->A01:I

    const/4 v0, 0x2

    invoke-virtual {v3, v2, v1, v0, p1}, LX/06e3;->markerEndAtPoint(IISLjava/lang/String;)V

    return-void
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/05xJ;->A03:LX/01zy;

    iget v1, p0, LX/05xJ;->A02:I

    iget v0, p0, LX/05xJ;->A01:I

    invoke-virtual {v2, v1, v0, p1, p2}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
