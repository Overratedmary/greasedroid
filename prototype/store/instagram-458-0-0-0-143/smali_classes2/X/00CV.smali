.class public final LX/00CV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:Ljava/lang/String;


# instance fields
.field public A00:Z

.field public A01:LX/08oi;

.field public final A02:LX/08aj;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkContinuationImpl"

    invoke-static {v0}, LX/08aq;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/00CV;->A09:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/08aj;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "workManagerImpl",
            "name",
            "existingWorkPolicy",
            "work",
            "parents"
        }
    .end annotation

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/00CV;->A02:LX/08aj;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/00CV;->A04:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/00CV;->A03:Ljava/lang/Integer;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/00CV;->A07:Ljava/util/List;

    .line 268435466
    .line 268435467
    iput-object p5, p0, LX/00CV;->A06:Ljava/util/List;

    .line 268435468
    .line 268435469
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 268435470
    .line 268435471
    .line 268435472
    move-result v1

    .line 268435473
    new-instance v0, Ljava/util/ArrayList;

    .line 268435474
    .line 268435475
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 268435476
    .line 268435477
    .line 268435478
    iput-object v0, p0, LX/00CV;->A05:Ljava/util/List;

    .line 268435479
    .line 268435480
    new-instance v0, Ljava/util/ArrayList;

    .line 268435481
    .line 268435482
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435483
    .line 268435484
    .line 268435485
    iput-object v0, p0, LX/00CV;->A08:Ljava/util/List;

    .line 268435486
    .line 268435487
    if-eqz p5, :cond_0

    .line 268435488
    .line 268435489
    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 268435490
    .line 268435491
    .line 268435492
    move-result-object v2

    .line 268435493
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 268435494
    .line 268435495
    .line 268435496
    move-result v0

    .line 268435497
    if-eqz v0, :cond_0

    .line 268435498
    .line 268435499
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268435500
    .line 268435501
    .line 268435502
    move-result-object v0

    .line 268435503
    check-cast v0, LX/00CV;

    .line 268435504
    .line 268435505
    iget-object v1, p0, LX/00CV;->A08:Ljava/util/List;

    .line 268435506
    .line 268435507
    iget-object v0, v0, LX/00CV;->A08:Ljava/util/List;

    .line 268435508
    .line 268435509
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 268435510
    .line 268435511
    .line 268435512
    goto :goto_0

    .line 268435513
    :cond_0
    const/4 v5, 0x0

    .line 268435514
    :goto_1
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 268435515
    .line 268435516
    .line 268435517
    move-result v0

    .line 268435518
    if-ge v5, v0, :cond_2

    .line 268435519
    .line 268435520
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 268435521
    .line 268435522
    if-ne p2, v0, :cond_1

    .line 268435523
    .line 268435524
    invoke-interface {p4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 268435525
    .line 268435526
    .line 268435527
    move-result-object v0

    .line 268435528
    check-cast v0, LX/06Py;

    .line 268435529
    .line 268435530
    iget-object v0, v0, LX/06Py;->A00:LX/08hd;

    .line 268435531
    .line 268435532
    iget-wide v3, v0, LX/08hd;->A09:J

    .line 268435533
    .line 268435534
    const-wide v1, 0x7fffffffffffffffL

    .line 268435535
    .line 268435536
    .line 268435537
    .line 268435538
    .line 268435539
    cmp-long v0, v3, v1

    .line 268435540
    .line 268435541
    if-eqz v0, :cond_1

    .line 268435542
    .line 268435543
    const-string v1, "Next Schedule Time Override must be used with ExistingPeriodicWorkPolicyUPDATE (preferably) or KEEP"

    .line 268435544
    .line 268435545
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 268435546
    .line 268435547
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 268435548
    .line 268435549
    .line 268435550
    throw v0

    .line 268435551
    :cond_1
    invoke-interface {p4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 268435552
    .line 268435553
    .line 268435554
    move-result-object v0

    .line 268435555
    check-cast v0, LX/06Py;

    .line 268435556
    .line 268435557
    iget-object v0, v0, LX/06Py;->A02:Ljava/util/UUID;

    .line 268435558
    .line 268435559
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268435560
    .line 268435561
    .line 268435562
    move-result-object v1

    .line 268435563
    iget-object v0, p0, LX/00CV;->A05:Ljava/util/List;

    .line 268435564
    .line 268435565
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 268435566
    .line 268435567
    .line 268435568
    iget-object v0, p0, LX/00CV;->A08:Ljava/util/List;

    .line 268435569
    .line 268435570
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 268435571
    .line 268435572
    .line 268435573
    add-int/lit8 v5, v5, 0x1

    .line 268435574
    .line 268435575
    goto :goto_1

    .line 268435576
    :cond_2
    return-void
.end method

.method public static A00(LX/00CV;)Ljava/util/HashSet;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "continuation"
        }
    .end annotation

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, LX/00CV;->A06:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00CV;

    iget-object v0, v0, LX/00CV;->A05:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public static A01(LX/00CV;Ljava/util/Set;)Z
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "continuation",
            "visited"
        }
    .end annotation

    iget-object v4, p0, LX/00CV;->A05:Ljava/util/List;

    invoke-interface {p1, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {p0}, LX/00CV;->A00(LX/00CV;)Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_1
    iget-object v1, p0, LX/00CV;->A06:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00CV;

    invoke-static {v0, p1}, LX/00CV;->A01(LX/00CV;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_3
    invoke-interface {p1, v4}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A02()LX/08oi;
    .locals 6

    iget-boolean v0, p0, LX/00CV;->A00:Z

    if-nez v0, :cond_3

    iget-object v5, p0, LX/00CV;->A02:LX/08aj;

    iget-object v0, v5, LX/08aj;->A02:LX/08az;

    iget-object v4, v0, LX/08az;->A05:LX/0prU;

    const-string v0, "EnqueueRunnable_"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/00CV;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, "REPLACE"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/08aj;->A06:LX/0psD;

    check-cast v0, LX/08bs;

    iget-object v2, v0, LX/08bs;->A01:LX/08bv;

    const/4 v1, 0x7

    new-instance v0, LX/07s9;

    invoke-direct {v0, p0, v1}, LX/07s9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v2, v0}, Landroidx/work/OperationKt;->A00(LX/0prU;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)LX/08sg;

    move-result-object v0

    iput-object v0, p0, LX/00CV;->A01:LX/08oi;

    :goto_1
    iget-object v0, p0, LX/00CV;->A01:LX/08oi;

    return-object v0

    :cond_0
    const-string v0, "APPEND_OR_REPLACE"

    goto :goto_0

    :cond_1
    const-string v0, "APPEND"

    goto :goto_0

    :cond_2
    const-string v0, "KEEP"

    goto :goto_0

    :cond_3
    invoke-static {}, LX/08aq;->A01()V

    sget-object v3, LX/00CV;->A09:Ljava/lang/String;

    const-string v0, "Already enqueued work ids ("

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, ", "

    iget-object v0, p0, LX/00CV;->A05:Ljava/util/List;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1
.end method
