.class public final LX/05wy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0q8D;

.field public final A01:LX/0q8D;

.field public final A02:LX/021X;

.field public final A03:LX/021X;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    .line 268435456
    sget-object v0, LX/05bC;->A00:LX/05bD;

    .line 268435457
    .line 268435458
    invoke-static {p1}, LX/05bD;->A00(Lcom/instagram/common/session/UserSession;)LX/05bC;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    invoke-interface {v0}, LX/05bC;->BZx()LX/1aYm;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v2

    .line 268435466
    const/16 v0, 0xc

    .line 268435467
    .line 268435468
    new-instance v1, LX/08An;

    .line 268435469
    .line 268435470
    invoke-direct {v1, v2, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    .line 268435471
    .line 268435472
    .line 268435473
    invoke-static {p1}, LX/05xB;->A00(Lcom/instagram/common/session/UserSession;)LX/05xB;

    .line 268435474
    .line 268435475
    .line 268435476
    move-result-object v0

    .line 268435477
    iget-object v0, v0, LX/05xB;->A03:LX/1aYm;

    .line 268435478
    .line 268435479
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435480
    .line 268435481
    .line 268435482
    iput-object v1, p0, LX/05wy;->A00:LX/0q8D;

    .line 268435483
    .line 268435484
    iput-object v0, p0, LX/05wy;->A01:LX/0q8D;

    .line 268435485
    .line 268435486
    invoke-static {p1}, LX/05b3;->A00(Lcom/instagram/common/session/UserSession;)LX/05b6;

    .line 268435487
    .line 268435488
    .line 268435489
    move-result-object v2

    .line 268435490
    if-nez v2, :cond_1

    .line 268435491
    .line 268435492
    const/4 v0, 0x0

    .line 268435493
    new-instance v2, LX/05yX;

    .line 268435494
    .line 268435495
    invoke-direct {v2, v0, v0}, LX/05yX;-><init>(LX/05bE;LX/05bR;)V

    .line 268435496
    .line 268435497
    .line 268435498
    :goto_0
    new-instance v0, LX/01Bp;

    .line 268435499
    .line 268435500
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435501
    .line 268435502
    .line 268435503
    iput-object v2, v0, LX/01Bp;->_state$volatile:Ljava/lang/Object;

    .line 268435504
    .line 268435505
    iput-object v0, p0, LX/05wy;->A02:LX/021X;

    .line 268435506
    .line 268435507
    invoke-static {p1}, LX/05b3;->A00(Lcom/instagram/common/session/UserSession;)LX/05b6;

    .line 268435508
    .line 268435509
    .line 268435510
    move-result-object v2

    .line 268435511
    if-nez v2, :cond_0

    .line 268435512
    .line 268435513
    const/4 v0, 0x0

    .line 268435514
    new-instance v2, LX/05yX;

    .line 268435515
    .line 268435516
    invoke-direct {v2, v0, v0}, LX/05yX;-><init>(LX/05bE;LX/05bR;)V

    .line 268435517
    .line 268435518
    .line 268435519
    :goto_1
    new-instance v0, LX/01Bp;

    .line 268435520
    .line 268435521
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435522
    .line 268435523
    .line 268435524
    iput-object v2, v0, LX/01Bp;->_state$volatile:Ljava/lang/Object;

    .line 268435525
    .line 268435526
    iput-object v0, p0, LX/05wy;->A03:LX/021X;

    .line 268435527
    .line 268435528
    invoke-static {p1}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    .line 268435529
    .line 268435530
    .line 268435531
    move-result-object v3

    .line 268435532
    const/4 v1, 0x0

    .line 268435533
    const/16 v0, 0x22

    .line 268435534
    .line 268435535
    new-instance v2, LX/08hB;

    .line 268435536
    .line 268435537
    invoke-direct {v2, p0, v1, v0}, LX/08hB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 268435538
    .line 268435539
    .line 268435540
    sget-object v1, LX/01tu;->A00:LX/01tu;

    .line 268435541
    .line 268435542
    sget-object v0, LX/02bw;->A03:LX/02bw;

    .line 268435543
    .line 268435544
    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 268435545
    .line 268435546
    .line 268435547
    return-void

    .line 268435548
    :cond_0
    iget-object v0, v2, LX/05b6;->A05:LX/0VUU;

    .line 268435549
    .line 268435550
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 268435551
    .line 268435552
    .line 268435553
    move-result-object v1

    .line 268435554
    check-cast v1, LX/03vy;

    .line 268435555
    .line 268435556
    invoke-static {v2}, LX/05xC;->A00(LX/05b6;)LX/05bN;

    .line 268435557
    .line 268435558
    .line 268435559
    move-result-object v0

    .line 268435560
    new-instance v2, LX/05xG;

    .line 268435561
    .line 268435562
    invoke-direct {v2, v1, v0}, LX/05xG;-><init>(LX/03vy;LX/05bN;)V

    .line 268435563
    .line 268435564
    .line 268435565
    goto :goto_1

    .line 268435566
    :cond_1
    iget-object v0, v2, LX/05b6;->A05:LX/0VUU;

    .line 268435567
    .line 268435568
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 268435569
    .line 268435570
    .line 268435571
    move-result-object v1

    .line 268435572
    check-cast v1, LX/03vy;

    .line 268435573
    .line 268435574
    invoke-static {v2}, LX/05xC;->A00(LX/05b6;)LX/05bN;

    .line 268435575
    .line 268435576
    .line 268435577
    move-result-object v0

    .line 268435578
    new-instance v2, LX/05xG;

    .line 268435579
    .line 268435580
    invoke-direct {v2, v1, v0}, LX/05xG;-><init>(LX/03vy;LX/05bN;)V

    .line 268435581
    .line 268435582
    .line 268435583
    goto :goto_0
.end method
