.class public final LX/05bT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public final A04:LX/00Bq;

.field public final A05:LX/05bV;

.field public final A06:LX/05bV;

.field public final A07:LX/05bV;

.field public final A08:LX/05bV;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/05bU;->A00:LX/00Bq;

    if-nez v0, :cond_0

    sget-object v0, LX/08dm;->A00:LX/08dm;

    sput-object v0, LX/05bU;->A00:LX/00Bq;

    :cond_0
    iput-object v0, p0, LX/05bT;->A04:LX/00Bq;

    const v1, 0x3dcccccd    # 0.1f

    new-instance v0, LX/05bV;

    invoke-direct {v0, v1}, LX/05bV;-><init>(F)V

    iput-object v0, p0, LX/05bT;->A05:LX/05bV;

    const/high16 v1, 0x3e800000    # 0.25f

    new-instance v0, LX/05bV;

    invoke-direct {v0, v1}, LX/05bV;-><init>(F)V

    iput-object v0, p0, LX/05bT;->A06:LX/05bV;

    const/high16 v1, 0x3f000000    # 0.5f

    new-instance v0, LX/05bV;

    invoke-direct {v0, v1}, LX/05bV;-><init>(F)V

    iput-object v0, p0, LX/05bT;->A07:LX/05bV;

    const/high16 v1, 0x3f400000    # 0.75f

    new-instance v0, LX/05bV;

    invoke-direct {v0, v1}, LX/05bV;-><init>(F)V

    iput-object v0, p0, LX/05bT;->A08:LX/05bV;

    return-void
.end method

.method public constructor <init>(LX/05bT;)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p1, LX/05bT;->A04:LX/00Bq;

    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/05bT;->A04:LX/00Bq;

    .line 268435462
    .line 268435463
    iget-wide v0, p1, LX/05bT;->A00:J

    .line 268435464
    .line 268435465
    iput-wide v0, p0, LX/05bT;->A00:J

    .line 268435466
    .line 268435467
    iget-wide v0, p1, LX/05bT;->A01:J

    .line 268435468
    .line 268435469
    iput-wide v0, p0, LX/05bT;->A01:J

    .line 268435470
    .line 268435471
    iget-wide v0, p1, LX/05bT;->A02:J

    .line 268435472
    .line 268435473
    iput-wide v0, p0, LX/05bT;->A02:J

    .line 268435474
    .line 268435475
    iget-wide v0, p1, LX/05bT;->A03:J

    .line 268435476
    .line 268435477
    iput-wide v0, p0, LX/05bT;->A03:J

    .line 268435478
    .line 268435479
    iget-object v1, p1, LX/05bT;->A05:LX/05bV;

    .line 268435480
    .line 268435481
    new-instance v0, LX/05bV;

    .line 268435482
    .line 268435483
    invoke-direct {v0, v1}, LX/05bV;-><init>(LX/05bV;)V

    .line 268435484
    .line 268435485
    .line 268435486
    iput-object v0, p0, LX/05bT;->A05:LX/05bV;

    .line 268435487
    .line 268435488
    iget-object v1, p1, LX/05bT;->A06:LX/05bV;

    .line 268435489
    .line 268435490
    new-instance v0, LX/05bV;

    .line 268435491
    .line 268435492
    invoke-direct {v0, v1}, LX/05bV;-><init>(LX/05bV;)V

    .line 268435493
    .line 268435494
    .line 268435495
    iput-object v0, p0, LX/05bT;->A06:LX/05bV;

    .line 268435496
    .line 268435497
    iget-object v1, p1, LX/05bT;->A07:LX/05bV;

    .line 268435498
    .line 268435499
    new-instance v0, LX/05bV;

    .line 268435500
    .line 268435501
    invoke-direct {v0, v1}, LX/05bV;-><init>(LX/05bV;)V

    .line 268435502
    .line 268435503
    .line 268435504
    iput-object v0, p0, LX/05bT;->A07:LX/05bV;

    .line 268435505
    .line 268435506
    iget-object v1, p1, LX/05bT;->A08:LX/05bV;

    .line 268435507
    .line 268435508
    new-instance v0, LX/05bV;

    .line 268435509
    .line 268435510
    invoke-direct {v0, v1}, LX/05bV;-><init>(LX/05bV;)V

    .line 268435511
    .line 268435512
    .line 268435513
    iput-object v0, p0, LX/05bT;->A08:LX/05bV;

    .line 268435514
    .line 268435515
    return-void
.end method

.method public static final A00(LX/05bT;J)V
    .locals 11

    iget-object v8, p0, LX/05bT;->A05:LX/05bV;

    iget-wide v4, v8, LX/05bV;->A01:J

    const-wide/16 v9, -0x1

    cmp-long v1, v4, v9

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iget-wide v2, v8, LX/05bV;->A00:J

    if-eqz v0, :cond_1

    add-long/2addr v2, p1

    sub-long/2addr v2, v4

    :cond_1
    const-wide/16 v6, 0x0

    iput-wide v6, v8, LX/05bV;->A00:J

    iget-wide v0, p0, LX/05bT;->A00:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/05bT;->A00:J

    iget-object v8, p0, LX/05bT;->A06:LX/05bV;

    iget-wide v4, v8, LX/05bV;->A01:J

    cmp-long v1, v4, v9

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    iget-wide v2, v8, LX/05bV;->A00:J

    if-eqz v0, :cond_3

    add-long/2addr v2, p1

    sub-long/2addr v2, v4

    :cond_3
    iput-wide v6, v8, LX/05bV;->A00:J

    iget-wide v0, p0, LX/05bT;->A01:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/05bT;->A01:J

    iget-object v8, p0, LX/05bT;->A07:LX/05bV;

    iget-wide v4, v8, LX/05bV;->A01:J

    cmp-long v1, v4, v9

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    iget-wide v2, v8, LX/05bV;->A00:J

    if-eqz v0, :cond_5

    add-long/2addr v2, p1

    sub-long/2addr v2, v4

    :cond_5
    iput-wide v6, v8, LX/05bV;->A00:J

    iget-wide v0, p0, LX/05bT;->A02:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/05bT;->A02:J

    iget-object v8, p0, LX/05bT;->A08:LX/05bV;

    iget-wide v4, v8, LX/05bV;->A01:J

    cmp-long v1, v4, v9

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    :cond_6
    iget-wide v2, v8, LX/05bV;->A00:J

    if-eqz v0, :cond_7

    add-long/2addr v2, p1

    sub-long/2addr v2, v4

    :cond_7
    iput-wide v6, v8, LX/05bV;->A00:J

    iget-wide v0, p0, LX/05bT;->A03:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/05bT;->A03:J

    return-void
.end method


# virtual methods
.method public final A01()J
    .locals 9

    iget-object v8, p0, LX/05bT;->A07:LX/05bV;

    iget-object v0, p0, LX/05bT;->A04:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v6

    iget-wide v4, v8, LX/05bV;->A01:J

    const-wide/16 v2, -0x1

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iget-wide v2, v8, LX/05bV;->A00:J

    if-eqz v0, :cond_1

    add-long/2addr v2, v6

    sub-long/2addr v2, v4

    :cond_1
    iget-wide v0, p0, LX/05bT;->A02:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A02()Z
    .locals 5

    iget-object v0, p0, LX/05bT;->A05:LX/05bV;

    iget-wide v1, v0, LX/05bV;->A01:J

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05bT;->A06:LX/05bV;

    iget-wide v1, v0, LX/05bV;->A01:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05bT;->A07:LX/05bV;

    iget-wide v1, v0, LX/05bV;->A01:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05bT;->A08:LX/05bV;

    iget-wide v1, v0, LX/05bV;->A01:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-wide v7, p0, LX/05bT;->A00:J

    iget-wide v5, p0, LX/05bT;->A01:J

    iget-wide v3, p0, LX/05bT;->A02:J

    iget-wide v1, p0, LX/05bT;->A03:J

    const-string v0, "SeenStateTimeInfo{mPhoto10ViewedDuration="

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mPhoto25ViewedDuration="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mPhoto50ViewedDuration="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mPhoto75ViewedDuration="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
