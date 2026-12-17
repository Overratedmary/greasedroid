.class public final LX/00JQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00RS;

.field public final A01:Lcom/google/gson/Gson;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, p0, LX/00JQ;->A01:Lcom/google/gson/Gson;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0}, LX/00JQ;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    const/16 v0, 0x13

    .line 268435464
    .line 268435465
    new-instance v1, LX/08gC;

    .line 268435466
    .line 268435467
    invoke-direct {v1, p1, p0, v0}, LX/08gC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 268435468
    .line 268435469
    .line 268435470
    const/4 v2, 0x0

    .line 268435471
    new-instance v0, LX/017N;

    .line 268435472
    .line 268435473
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 268435474
    .line 268435475
    .line 268435476
    iput-object v0, p0, LX/00JQ;->A02:LX/0VUU;

    .line 268435477
    .line 268435478
    invoke-virtual {v0}, LX/017N;->getValue()Ljava/lang/Object;

    .line 268435479
    .line 268435480
    .line 268435481
    move-result-object v1

    .line 268435482
    check-cast v1, LX/0Nbz;

    .line 268435483
    .line 268435484
    const-string/jumbo v0, "tdf_shared_prefs_key"

    .line 268435485
    .line 268435486
    .line 268435487
    invoke-interface {v1, v0, v2}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268435488
    .line 268435489
    .line 268435490
    move-result-object v2

    .line 268435491
    if-nez v2, :cond_0

    .line 268435492
    .line 268435493
    const-string v2, ""

    .line 268435494
    .line 268435495
    :cond_0
    iget-object v1, p0, LX/00JQ;->A01:Lcom/google/gson/Gson;

    .line 268435496
    .line 268435497
    const-class v0, LX/00RS;

    .line 268435498
    .line 268435499
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->A07(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 268435500
    .line 268435501
    .line 268435502
    move-result-object v2

    .line 268435503
    check-cast v2, LX/00RS;

    .line 268435504
    .line 268435505
    if-nez v2, :cond_1

    .line 268435506
    .line 268435507
    const-string v2, ""

    .line 268435508
    .line 268435509
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    .line 268435510
    .line 268435511
    new-instance v0, LX/00WR;

    .line 268435512
    .line 268435513
    invoke-direct {v0, v2, v1}, LX/00WR;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 268435514
    .line 268435515
    .line 268435516
    sget-object v2, LX/018H;->A00:LX/018H;

    .line 268435517
    .line 268435518
    new-instance v1, LX/00WC;

    .line 268435519
    .line 268435520
    invoke-direct {v1, v0, v2}, LX/00WC;-><init>(LX/00WR;Ljava/util/Set;)V

    .line 268435521
    .line 268435522
    .line 268435523
    new-instance v0, LX/00WD;

    .line 268435524
    .line 268435525
    invoke-direct {v0, v2, v2}, LX/00WD;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    .line 268435526
    .line 268435527
    .line 268435528
    new-instance v2, LX/00RS;

    .line 268435529
    .line 268435530
    invoke-direct {v2, v1, v0}, LX/00RS;-><init>(LX/00WC;LX/00WD;)V

    .line 268435531
    .line 268435532
    .line 268435533
    :cond_1
    iput-object v2, p0, LX/00JQ;->A00:LX/00RS;

    .line 268435534
    .line 268435535
    return-void
.end method

.method public static final A00(LX/00JQ;)V
    .locals 3

    iget-object v1, p0, LX/00JQ;->A01:Lcom/google/gson/Gson;

    iget-object v0, p0, LX/00JQ;->A00:LX/00RS;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00JQ;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string/jumbo v0, "tdf_shared_prefs_key"

    invoke-interface {v1, v0, v2}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    return-void
.end method
