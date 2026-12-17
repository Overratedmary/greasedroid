.class public final LX/0VG4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final A04:J

.field public final A05:Ljava/lang/String;

.field public final synthetic A06:LX/0VE7;


# direct methods
.method public constructor <init>(LX/0VE7;Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0VG4;->A06:LX/0VE7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0VG4;->A05:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0VG4;->A00:Ljava/lang/Integer;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0VG4;->A04:J

    iget-object v0, p1, LX/0VE7;->A0E:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(LX/0VE7;Ljava/lang/String;J)V
    .locals 3

    .line 268435456
    iput-object p1, p0, LX/0VG4;->A06:LX/0VE7;

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    const-wide/16 v1, 0x0

    .line 268435462
    .line 268435463
    cmp-long v0, p3, v1

    .line 268435464
    .line 268435465
    if-gez v0, :cond_0

    .line 268435466
    .line 268435467
    const-string v0, "Negative Cache Recency Threshold Entered For Query: "

    .line 268435468
    .line 268435469
    invoke-static {v0, p2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268435470
    .line 268435471
    .line 268435472
    move-result-object v0

    .line 268435473
    invoke-static {p1, v0}, LX/0VE7;->A04(LX/0VE7;Ljava/lang/String;)V

    .line 268435474
    .line 268435475
    .line 268435476
    :cond_0
    iget-object v0, p1, LX/0VE7;->A0D:Ljava/util/List;

    .line 268435477
    .line 268435478
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 268435479
    .line 268435480
    .line 268435481
    const-string v0, "recency_threshold_for_"

    .line 268435482
    .line 268435483
    invoke-static {v0, p2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268435484
    .line 268435485
    .line 268435486
    move-result-object v0

    .line 268435487
    invoke-virtual {p1, v0, p3, p4}, LX/0VE7;->A0M(Ljava/lang/String;J)V

    .line 268435488
    .line 268435489
    .line 268435490
    iput-object p2, p0, LX/0VG4;->A05:Ljava/lang/String;

    .line 268435491
    .line 268435492
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 268435493
    .line 268435494
    iput-object v0, p0, LX/0VG4;->A00:Ljava/lang/Integer;

    .line 268435495
    .line 268435496
    iput-wide p3, p0, LX/0VG4;->A04:J

    .line 268435497
    .line 268435498
    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v4, p0, LX/0VG4;->A00:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v3, "CACHE"

    const-string v2, "ttrc_source_for_"

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0VG4;->A06:LX/0VE7;

    const-string v0, "Unexpected call to addSourceAnnotation in state "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v4}, LX/0gNV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0VE7;->A04(LX/0VE7;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0VG4;->A06:LX/0VE7;

    iget-object v1, p0, LX/0VG4;->A05:Ljava/lang/String;

    const-string v0, "prefetched_data_for_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0VE7;->A0T(Ljava/lang/String;Z)V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0VG4;->A03:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0VG4;->A02:Z

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/0VG4;->A06:LX/0VE7;

    iget-object v0, p0, LX/0VG4;->A05:Ljava/lang/String;

    invoke-static {v2, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "NETWORK"

    goto :goto_2

    :cond_3
    iget-boolean v0, p0, LX/0VG4;->A01:Z

    if-nez v0, :cond_0

    :goto_1
    iget-object v1, p0, LX/0VG4;->A06:LX/0VE7;

    iget-object v0, p0, LX/0VG4;->A05:Ljava/lang/String;

    invoke-static {v2, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0, v3}, LX/0VE7;->A0Q(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final A01(Ljava/lang/Integer;)Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x0

    iget-object v0, p0, LX/0VG4;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    :cond_0
    return v3

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq p1, v0, :cond_3

    :cond_2
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq p1, v0, :cond_3

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    :cond_3
    iput-object p1, p0, LX/0VG4;->A00:Ljava/lang/Integer;

    return v1
.end method
