.class public final LX/04ln;
.super Landroid/database/ContentObserver;
.source ""


# instance fields
.field public final A00:Landroid/content/ContentResolver;

.field public final A01:Landroid/content/Context;

.field public final A02:Ljava/util/List;

.field public final A03:Landroid/content/UriMatcher;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Landroid/content/Context;Landroid/os/Handler;)V
    .locals 4

    .line 0
    invoke-direct {p0, p3}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/LinkedList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/04ln;->A02:Ljava/util/List;

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    new-instance v3, Landroid/content/UriMatcher;

    .line 12
    .line 13
    invoke-direct {v3, v0}, Landroid/content/UriMatcher;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object v3, p0, LX/04ln;->A03:Landroid/content/UriMatcher;

    .line 17
    .line 18
    iput-object p2, p0, LX/04ln;->A01:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p1, p0, LX/04ln;->A00:Landroid/content/ContentResolver;

    .line 21
    .line 22
    sget-object v2, LX/04li;->A01:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, "/sessions/#"

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-virtual {v3, v2, v1, v0}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public final onChange(ZLandroid/net/Uri;)V
    .locals 6

    .line 268435456
    if-eqz p2, :cond_1

    .line 268435457
    .line 268435458
    iget-object v0, p0, LX/04ln;->A03:Landroid/content/UriMatcher;

    .line 268435459
    .line 268435460
    invoke-virtual {v0, p2}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    .line 268435461
    .line 268435462
    .line 268435463
    move-result v1

    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    if-ne v1, v0, :cond_1

    .line 268435466
    .line 268435467
    invoke-virtual {p2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-object v1

    .line 268435471
    if-eqz v1, :cond_1

    .line 268435472
    .line 268435473
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 268435474
    .line 268435475
    .line 268435476
    move-result v0

    .line 268435477
    if-eqz v0, :cond_1

    .line 268435478
    .line 268435479
    :try_start_0
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 268435480
    .line 268435481
    .line 268435482
    move-result-wide v2

    .line 268435483
    const-wide/16 v4, -0x1

    .line 268435484
    .line 268435485
    cmp-long v0, v2, v4

    .line 268435486
    .line 268435487
    if-eqz v0, :cond_1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 268435488
    .line 268435489
    iget-object v4, p0, LX/04ln;->A02:Ljava/util/List;

    .line 268435490
    .line 268435491
    monitor-enter v4

    .line 268435492
    :try_start_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 268435493
    .line 268435494
    .line 268435495
    move-result-object v1

    .line 268435496
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 268435497
    .line 268435498
    .line 268435499
    move-result v0

    .line 268435500
    if-eqz v0, :cond_0

    .line 268435501
    .line 268435502
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268435503
    .line 268435504
    .line 268435505
    move-result-object v0

    .line 268435506
    check-cast v0, LX/0qMd;

    .line 268435507
    .line 268435508
    invoke-interface {v0, v2, v3}, LX/0qMd;->GHR(J)V

    .line 268435509
    .line 268435510
    .line 268435511
    goto :goto_0

    .line 268435512
    :cond_0
    monitor-exit v4

    .line 268435513
    return-void

    .line 268435514
    :catchall_0
    move-exception v0

    .line 268435515
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268435516
    throw v0

    .line 268435517
    :catch_0
    :cond_1
    return-void
.end method
