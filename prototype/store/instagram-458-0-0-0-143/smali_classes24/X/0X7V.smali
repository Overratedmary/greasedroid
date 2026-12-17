.class public final LX/0X7V;
.super Landroid/database/ContentObserver;
.source ""


# instance fields
.field public A00:I

.field public final A01:LX/0k1Z;

.field public final synthetic A02:LX/0ivB;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0k1Z;LX/0ivB;)V
    .locals 1

    iput-object p3, p0, LX/0X7V;->A02:LX/0ivB;

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p2, p0, LX/0X7V;->A01:LX/0k1Z;

    const/4 v0, -0x1

    iput v0, p0, LX/0X7V;->A00:I

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    return-void
.end method

.method public final onChange(ZLandroid/net/Uri;)V
    .locals 5

    .line 268435456
    iget-object v4, p0, LX/0X7V;->A02:LX/0ivB;

    .line 268435457
    .line 268435458
    const-string v0, "VolumeChangeAnnouncer::onChange"

    .line 268435459
    .line 268435460
    invoke-static {v0}, LX/00vA;->A03(Ljava/lang/String;)V

    .line 268435461
    .line 268435462
    .line 268435463
    :try_start_0
    new-instance v3, LX/0ohW;

    .line 268435464
    .line 268435465
    invoke-direct {v3, p0, v4}, LX/0ohW;-><init>(LX/0X7V;LX/0ivB;)V

    .line 268435466
    .line 268435467
    .line 268435468
    iget-object v2, v4, LX/0ivB;->A05:Ljava/util/concurrent/ExecutorService;

    .line 268435469
    .line 268435470
    if-eqz v2, :cond_1

    .line 268435471
    .line 268435472
    iget-object v0, v4, LX/0ivB;->A03:LX/0l0O;

    .line 268435473
    .line 268435474
    if-eqz v0, :cond_1

    .line 268435475
    .line 268435476
    invoke-virtual {v0}, LX/0l0O;->A02()Z

    .line 268435477
    .line 268435478
    .line 268435479
    move-result v1

    .line 268435480
    const/4 v0, 0x1

    .line 268435481
    if-ne v1, v0, :cond_1

    .line 268435482
    .line 268435483
    iget-object v0, v4, LX/0ivB;->A06:Ljava/util/concurrent/Future;

    .line 268435484
    .line 268435485
    if-eqz v0, :cond_0

    .line 268435486
    .line 268435487
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 268435488
    .line 268435489
    .line 268435490
    move-result v0

    .line 268435491
    if-eqz v0, :cond_2

    .line 268435492
    .line 268435493
    :cond_0
    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 268435494
    .line 268435495
    .line 268435496
    move-result-object v0

    .line 268435497
    iput-object v0, v4, LX/0ivB;->A06:Ljava/util/concurrent/Future;

    .line 268435498
    .line 268435499
    goto :goto_0

    .line 268435500
    :cond_1
    invoke-virtual {v3}, LX/0ohW;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435501
    .line 268435502
    .line 268435503
    :cond_2
    :goto_0
    invoke-static {}, LX/00vA;->A01()V

    .line 268435504
    .line 268435505
    .line 268435506
    return-void

    .line 268435507
    :catchall_0
    move-exception v0

    .line 268435508
    invoke-static {}, LX/00vA;->A01()V

    .line 268435509
    .line 268435510
    .line 268435511
    throw v0
.end method
