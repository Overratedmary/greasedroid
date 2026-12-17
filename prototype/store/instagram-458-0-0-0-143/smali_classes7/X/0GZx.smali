.class public final LX/0GZx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PtC;


# instance fields
.field public A00:LX/0GNi;

.field public final A01:LX/0OLk;


# direct methods
.method public constructor <init>(LX/0QMl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 4

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-static {p2}, LX/06xz;->A00(Ljava/lang/Integer;)Z

    .line 268435461
    .line 268435462
    .line 268435463
    move-result v3

    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435466
    .line 268435467
    .line 268435468
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    if-eqz v3, :cond_3

    .line 268435472
    .line 268435473
    new-instance v1, LX/0GZy;

    .line 268435474
    .line 268435475
    invoke-direct {v1, p4, p5}, LX/0GZy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 268435476
    .line 268435477
    .line 268435478
    :goto_0
    iput-object v1, p0, LX/0GZx;->A01:LX/0OLk;

    .line 268435479
    .line 268435480
    check-cast p1, LX/0GN1;

    .line 268435481
    .line 268435482
    iget-object v2, p1, LX/0GN1;->A02:LX/0GNp;

    .line 268435483
    .line 268435484
    iget-object v0, v2, LX/0GNp;->A00:LX/0GNi;

    .line 268435485
    .line 268435486
    iput-object v0, p0, LX/0GZx;->A00:LX/0GNi;

    .line 268435487
    .line 268435488
    if-nez p6, :cond_0

    .line 268435489
    .line 268435490
    instance-of v0, v1, LX/0GZy;

    .line 268435491
    .line 268435492
    if-eqz v0, :cond_2

    .line 268435493
    .line 268435494
    check-cast v1, LX/0GZy;

    .line 268435495
    .line 268435496
    iget-object v0, v1, LX/0GZy;->A01:LX/0VUU;

    .line 268435497
    .line 268435498
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 268435499
    .line 268435500
    .line 268435501
    move-result-object v0

    .line 268435502
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 268435503
    .line 268435504
    .line 268435505
    iget-object v0, v1, LX/0GZy;->A00:LX/0VUU;

    .line 268435506
    .line 268435507
    :goto_1
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 268435508
    .line 268435509
    .line 268435510
    move-result-object v0

    .line 268435511
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 268435512
    .line 268435513
    .line 268435514
    :cond_0
    if-eqz v3, :cond_1

    .line 268435515
    .line 268435516
    iget-object v1, p0, LX/0GZx;->A01:LX/0OLk;

    .line 268435517
    .line 268435518
    iget-object v0, p0, LX/0GZx;->A00:LX/0GNi;

    .line 268435519
    .line 268435520
    invoke-virtual {v1, v0}, LX/0OLk;->A00(LX/0GNi;)LX/0Q7z;

    .line 268435521
    .line 268435522
    .line 268435523
    move-result-object v1

    .line 268435524
    const/4 v0, 0x0

    .line 268435525
    invoke-interface {v1, v0}, LX/0Q7z;->A9d(Ljava/lang/Object;)V

    .line 268435526
    .line 268435527
    .line 268435528
    const/4 v0, 0x1

    .line 268435529
    new-instance v1, LX/0MKO;

    .line 268435530
    .line 268435531
    invoke-direct {v1, p0, v0}, LX/0MKO;-><init>(Ljava/lang/Object;I)V

    .line 268435532
    .line 268435533
    .line 268435534
    iget-object v0, v2, LX/0GNp;->A01:Ljava/util/List;

    .line 268435535
    .line 268435536
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 268435537
    .line 268435538
    .line 268435539
    :cond_1
    return-void

    .line 268435540
    :cond_2
    check-cast v1, LX/0Gbc;

    .line 268435541
    .line 268435542
    iget-object v0, v1, LX/0Gbc;->A00:LX/0VUU;

    .line 268435543
    .line 268435544
    goto :goto_1

    .line 268435545
    :cond_3
    new-instance v1, LX/0Gbc;

    .line 268435546
    .line 268435547
    invoke-direct {v1, p3}, LX/0Gbc;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 268435548
    .line 268435549
    .line 268435550
    goto :goto_0
.end method

.method public constructor <init>(LX/0QMl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p5, :cond_1

    new-instance v0, LX/0GZy;

    invoke-direct {v0, p3, p4}, LX/0GZy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v0, p0, LX/0GZx;->A01:LX/0OLk;

    check-cast p1, LX/0GN1;

    iget-object v2, p1, LX/0GN1;->A02:LX/0GNp;

    iget-object v1, v2, LX/0GNp;->A00:LX/0GNi;

    iput-object v1, p0, LX/0GZx;->A00:LX/0GNi;

    if-eqz p5, :cond_0

    invoke-virtual {v0, v1}, LX/0OLk;->A00(LX/0GNi;)LX/0Q7z;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Q7z;->A9d(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v1, LX/0MKO;

    invoke-direct {v1, p0, v0}, LX/0MKO;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0GNp;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/0Gbc;

    invoke-direct {v0, p2}, LX/0Gbc;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic BZk()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0GZx;->A01:LX/0OLk;

    iget-object v0, p0, LX/0GZx;->A00:LX/0GNi;

    invoke-virtual {v1, v0}, LX/0OLk;->A00(LX/0GNi;)LX/0Q7z;

    move-result-object v0

    return-object v0
.end method
