.class public final LX/07sX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/07sY;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/07sY;

    invoke-direct {v0}, LX/07sY;-><init>()V

    iput-object v0, p0, LX/07sX;->A01:LX/07sY;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/instagram/common/session/UserSession;)V
    .locals 7

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v3, 0x1

    .line 268435461
    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    new-instance v0, LX/07sY;

    .line 268435468
    .line 268435469
    invoke-direct {v0}, LX/07sY;-><init>()V

    .line 268435470
    .line 268435471
    .line 268435472
    iput-object v0, p0, LX/07sX;->A01:LX/07sY;

    .line 268435473
    .line 268435474
    iput-object p2, p0, LX/07sX;->A00:Lcom/instagram/common/session/UserSession;

    .line 268435475
    .line 268435476
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 268435477
    .line 268435478
    .line 268435479
    move-result-object v6

    .line 268435480
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 268435481
    .line 268435482
    .line 268435483
    move-result v0

    .line 268435484
    if-eqz v0, :cond_6

    .line 268435485
    .line 268435486
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268435487
    .line 268435488
    .line 268435489
    move-result-object v5

    .line 268435490
    check-cast v5, LX/04nw;

    .line 268435491
    .line 268435492
    iget-object v0, v5, LX/04nw;->A0i:LX/0aak;

    .line 268435493
    .line 268435494
    if-eqz v0, :cond_4

    .line 268435495
    .line 268435496
    invoke-interface {v0}, LX/0aak;->getUserId()Ljava/lang/String;

    .line 268435497
    .line 268435498
    .line 268435499
    move-result-object v2

    .line 268435500
    :goto_1
    iget-object v1, p0, LX/07sX;->A00:Lcom/instagram/common/session/UserSession;

    .line 268435501
    .line 268435502
    if-eqz v1, :cond_5

    .line 268435503
    .line 268435504
    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 268435505
    .line 268435506
    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435507
    .line 268435508
    .line 268435509
    move-result v4

    .line 268435510
    invoke-virtual {v5, v1}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    .line 268435511
    .line 268435512
    .line 268435513
    move-result v2

    .line 268435514
    invoke-virtual {v5}, LX/04nw;->A0z()Z

    .line 268435515
    .line 268435516
    .line 268435517
    move-result v1

    .line 268435518
    iget-object v0, p0, LX/07sX;->A01:LX/07sY;

    .line 268435519
    .line 268435520
    if-eqz v1, :cond_1

    .line 268435521
    .line 268435522
    iget-object v1, v0, LX/07sY;->A00:LX/07tB;

    .line 268435523
    .line 268435524
    iget-boolean v0, v5, LX/04nw;->A1s:Z

    .line 268435525
    .line 268435526
    if-eqz v0, :cond_3

    .line 268435527
    .line 268435528
    :cond_0
    iget v0, v1, LX/07tB;->A00:I

    .line 268435529
    .line 268435530
    add-int/lit8 v0, v0, 0x1

    .line 268435531
    .line 268435532
    iput v0, v1, LX/07tB;->A00:I

    .line 268435533
    .line 268435534
    goto :goto_0

    .line 268435535
    :cond_1
    iget-object v1, v0, LX/07sY;->A01:LX/07tB;

    .line 268435536
    .line 268435537
    iget-boolean v0, v5, LX/04nw;->A1s:Z

    .line 268435538
    .line 268435539
    if-eqz v4, :cond_2

    .line 268435540
    .line 268435541
    iput v3, v1, LX/07tB;->A02:I

    .line 268435542
    .line 268435543
    goto :goto_0

    .line 268435544
    :cond_2
    if-nez v0, :cond_0

    .line 268435545
    .line 268435546
    if-eqz v2, :cond_3

    .line 268435547
    .line 268435548
    iget v0, v1, LX/07tB;->A03:I

    .line 268435549
    .line 268435550
    add-int/lit8 v0, v0, 0x1

    .line 268435551
    .line 268435552
    iput v0, v1, LX/07tB;->A03:I

    .line 268435553
    .line 268435554
    goto :goto_0

    .line 268435555
    :cond_3
    iget v0, v1, LX/07tB;->A01:I

    .line 268435556
    .line 268435557
    add-int/lit8 v0, v0, 0x1

    .line 268435558
    .line 268435559
    iput v0, v1, LX/07tB;->A01:I

    .line 268435560
    .line 268435561
    goto :goto_0

    .line 268435562
    :cond_4
    const/4 v2, 0x0

    .line 268435563
    goto :goto_1

    .line 268435564
    :cond_5
    const-string v1, "Required value was null."

    .line 268435565
    .line 268435566
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 268435567
    .line 268435568
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 268435569
    .line 268435570
    .line 268435571
    throw v0

    .line 268435572
    :cond_6
    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 1

    iget-object v0, p0, LX/07sX;->A01:LX/07sY;

    iget-object v0, v0, LX/07sY;->A01:LX/07tB;

    iget v0, v0, LX/07tB;->A02:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/07sX;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/07sX;->A00()Z

    move-result v1

    check-cast p1, LX/07sX;

    invoke-virtual {p1}, LX/07sX;->A00()Z

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v3, p0, LX/07sX;->A01:LX/07sY;

    iget-object v5, v3, LX/07sY;->A01:LX/07tB;

    iget v1, v5, LX/07tB;->A03:I

    iget-object v2, p1, LX/07sX;->A01:LX/07sY;

    iget-object v4, v2, LX/07sY;->A01:LX/07tB;

    iget v0, v4, LX/07tB;->A03:I

    if-ne v1, v0, :cond_1

    iget v1, v5, LX/07tB;->A01:I

    iget v0, v4, LX/07tB;->A01:I

    if-ne v1, v0, :cond_1

    iget-object v3, v3, LX/07sY;->A00:LX/07tB;

    iget v1, v3, LX/07tB;->A01:I

    iget-object v2, v2, LX/07sY;->A00:LX/07tB;

    iget v0, v2, LX/07tB;->A01:I

    if-ne v1, v0, :cond_1

    iget v1, v5, LX/07tB;->A00:I

    iget v0, v4, LX/07tB;->A00:I

    if-ne v1, v0, :cond_1

    iget v1, v3, LX/07tB;->A00:I

    iget v0, v2, LX/07tB;->A00:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v7

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 9

    invoke-virtual {p0}, LX/07sX;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v1, p0, LX/07sX;->A01:LX/07sY;

    iget-object v2, v1, LX/07sY;->A01:LX/07tB;

    iget v0, v2, LX/07tB;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, v2, LX/07tB;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v1, v1, LX/07sY;->A00:LX/07tB;

    iget v0, v1, LX/07tB;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, v2, LX/07tB;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v0, v1, LX/07tB;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array/range {v3 .. v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
