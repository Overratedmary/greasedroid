.class public final LX/01uY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/018G;->A00:LX/018G;

    const/4 v0, -0x1

    invoke-direct {p0, v1, v0}, LX/01uY;-><init>(Ljava/util/List;I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;I)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/01uY;->A01:Ljava/util/List;

    .line 268435460
    .line 268435461
    iput p2, p0, LX/01uY;->A00:I

    .line 268435462
    .line 268435463
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 268435464
    .line 268435465
    .line 268435466
    move-result v0

    .line 268435467
    if-eqz v0, :cond_0

    .line 268435468
    .line 268435469
    const/4 v0, -0x1

    .line 268435470
    if-eq p2, v0, :cond_1

    .line 268435471
    .line 268435472
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 268435473
    .line 268435474
    .line 268435475
    move-result v0

    .line 268435476
    if-nez v0, :cond_2

    .line 268435477
    .line 268435478
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 268435479
    .line 268435480
    .line 268435481
    move-result v0

    .line 268435482
    if-ltz p2, :cond_2

    .line 268435483
    .line 268435484
    if-ge p2, v0, :cond_2

    .line 268435485
    .line 268435486
    :cond_1
    return-void

    .line 268435487
    :cond_2
    const-string v0, "Invalid \'NavigationEventHistory\' state:  \'currentIndex\' must be within the bounds of \'mergedHistory\' (or -1 if empty). Received: currentIndex = \'"

    .line 268435488
    .line 268435489
    new-instance v1, Ljava/lang/StringBuilder;

    .line 268435490
    .line 268435491
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268435492
    .line 268435493
    .line 268435494
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268435495
    .line 268435496
    .line 268435497
    const-string v0, "\', bounds = \'"

    .line 268435498
    .line 268435499
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435500
    .line 268435501
    .line 268435502
    invoke-static {p1}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    .line 268435503
    .line 268435504
    .line 268435505
    move-result-object v0

    .line 268435506
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 268435507
    .line 268435508
    .line 268435509
    const-string v0, "\'."

    .line 268435510
    .line 268435511
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435512
    .line 268435513
    .line 268435514
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268435515
    .line 268435516
    .line 268435517
    move-result-object v1

    .line 268435518
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 268435519
    .line 268435520
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 268435521
    .line 268435522
    .line 268435523
    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/01uY;

    iget v1, p0, LX/01uY;->A00:I

    iget v0, p1, LX/01uY;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/01uY;->A01:Ljava/util/List;

    iget-object v0, p1, LX/01uY;->A01:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/01uY;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/01uY;->A01:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "NavigationEventHistory(currentIndex="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LX/01uY;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mergedHistory="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01uY;->A01:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
