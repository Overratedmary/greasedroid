.class public final LX/0we0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/Paint;

.field public A01:Landroid/graphics/Paint;

.field public A02:LX/0whP;

.field public A03:LX/0whP;

.field public A04:LX/10Ya;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public final synthetic A08:LX/0xbC;


# direct methods
.method public constructor <init>(LX/0we0;LX/0xbC;)V
    .locals 3

    .line 268435456
    iput-object p2, p0, LX/0we0;->A08:LX/0xbC;

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iget-boolean v0, p1, LX/0we0;->A05:Z

    .line 268435462
    .line 268435463
    iput-boolean v0, p0, LX/0we0;->A05:Z

    .line 268435464
    .line 268435465
    iget-boolean v0, p1, LX/0we0;->A06:Z

    .line 268435466
    .line 268435467
    iput-boolean v0, p0, LX/0we0;->A06:Z

    .line 268435468
    .line 268435469
    iget-object v1, p1, LX/0we0;->A00:Landroid/graphics/Paint;

    .line 268435470
    .line 268435471
    new-instance v0, Landroid/graphics/Paint;

    .line 268435472
    .line 268435473
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 268435474
    .line 268435475
    .line 268435476
    iput-object v0, p0, LX/0we0;->A00:Landroid/graphics/Paint;

    .line 268435477
    .line 268435478
    iget-object v1, p1, LX/0we0;->A01:Landroid/graphics/Paint;

    .line 268435479
    .line 268435480
    new-instance v0, Landroid/graphics/Paint;

    .line 268435481
    .line 268435482
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 268435483
    .line 268435484
    .line 268435485
    iput-object v0, p0, LX/0we0;->A01:Landroid/graphics/Paint;

    .line 268435486
    .line 268435487
    iget-object v1, p1, LX/0we0;->A03:LX/0whP;

    .line 268435488
    .line 268435489
    if-eqz v1, :cond_0

    .line 268435490
    .line 268435491
    new-instance v0, LX/0whP;

    .line 268435492
    .line 268435493
    invoke-direct {v0, v1}, LX/0whP;-><init>(LX/0whP;)V

    .line 268435494
    .line 268435495
    .line 268435496
    iput-object v0, p0, LX/0we0;->A03:LX/0whP;

    .line 268435497
    .line 268435498
    :cond_0
    iget-object v1, p1, LX/0we0;->A02:LX/0whP;

    .line 268435499
    .line 268435500
    if-eqz v1, :cond_1

    .line 268435501
    .line 268435502
    new-instance v0, LX/0whP;

    .line 268435503
    .line 268435504
    invoke-direct {v0, v1}, LX/0whP;-><init>(LX/0whP;)V

    .line 268435505
    .line 268435506
    .line 268435507
    iput-object v0, p0, LX/0we0;->A02:LX/0whP;

    .line 268435508
    .line 268435509
    :cond_1
    iget-boolean v0, p1, LX/0we0;->A07:Z

    .line 268435510
    .line 268435511
    iput-boolean v0, p0, LX/0we0;->A07:Z

    .line 268435512
    .line 268435513
    :try_start_0
    iget-object v0, p1, LX/0we0;->A04:LX/10Ya;

    .line 268435514
    .line 268435515
    invoke-virtual {v0}, LX/10Ya;->clone()Ljava/lang/Object;

    .line 268435516
    .line 268435517
    .line 268435518
    move-result-object v0

    .line 268435519
    check-cast v0, LX/10Ya;

    .line 268435520
    .line 268435521
    iput-object v0, p0, LX/0we0;->A04:LX/10Ya;

    .line 268435522
    .line 268435523
    return-void
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 268435524
    :catch_0
    move-exception v2

    .line 268435525
    const-string v1, "SVGAndroidRenderer"

    .line 268435526
    .line 268435527
    const-string v0, "Unexpected clone error"

    .line 268435528
    .line 268435529
    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 268435530
    .line 268435531
    .line 268435532
    invoke-static {}, LX/10Ya;->A00()LX/10Ya;

    .line 268435533
    .line 268435534
    .line 268435535
    move-result-object v0

    .line 268435536
    iput-object v0, p0, LX/0we0;->A04:LX/10Ya;

    .line 268435537
    .line 268435538
    return-void
.end method

.method public constructor <init>(LX/0xbC;)V
    .locals 4

    iput-object p1, p0, LX/0we0;->A08:LX/0xbC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/0we0;->A00:Landroid/graphics/Paint;

    const/16 v3, 0xc1

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setFlags(I)V

    iget-object v0, p0, LX/0we0;->A00:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setHinting(I)V

    iget-object v0, p0, LX/0we0;->A00:Landroid/graphics/Paint;

    invoke-static {v0}, LX/021Q;->A1O(Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0we0;->A00:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/0we0;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setFlags(I)V

    iget-object v0, p0, LX/0we0;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setHinting(I)V

    iget-object v0, p0, LX/0we0;->A01:Landroid/graphics/Paint;

    invoke-static {v0}, LX/021Q;->A1N(Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0we0;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-static {}, LX/10Ya;->A00()LX/10Ya;

    move-result-object v0

    iput-object v0, p0, LX/0we0;->A04:LX/10Ya;

    return-void
.end method
