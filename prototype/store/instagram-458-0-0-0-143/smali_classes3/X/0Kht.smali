.class public final LX/0Kht;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Myb;


# instance fields
.field public A00:LX/0VUU;


# virtual methods
.method public final schedule(LX/0aa8;)V
    .locals 1

    iget-object v0, p0, LX/0Kht;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07An;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/07An;->schedule(LX/0aa8;)V

    :cond_0
    return-void
.end method

.method public final schedule(LX/0aa8;IIZLX/1aA8;)V
    .locals 6

    .line 268435456
    const-string v0, "android_purge_26_q2_ClipsViewerFragmentBloksScheduler_schedule_2"

    .line 268435457
    .line 268435458
    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    .line 268435459
    .line 268435460
    .line 268435461
    iget-object v0, p0, LX/0Kht;->A00:LX/0VUU;

    .line 268435462
    .line 268435463
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v0

    .line 268435467
    check-cast v0, Ljava/lang/ref/Reference;

    .line 268435468
    .line 268435469
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 268435470
    .line 268435471
    .line 268435472
    move-result-object v0

    .line 268435473
    check-cast v0, LX/07An;

    .line 268435474
    .line 268435475
    if-eqz v0, :cond_0

    .line 268435476
    .line 268435477
    move-object v1, p1

    .line 268435478
    move v2, p2

    .line 268435479
    move v3, p3

    .line 268435480
    move v4, p4

    .line 268435481
    move-object v5, p5

    .line 268435482
    invoke-virtual/range {v0 .. v5}, LX/07An;->schedule(LX/0aa8;IIZLX/1aA8;)V

    .line 268435483
    .line 268435484
    .line 268435485
    :cond_0
    return-void
.end method
