.class public final LX/03tJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v7, 0x0

    const-wide/16 v5, 0x7530

    const-wide/16 v3, 0x1388

    const-wide/16 v1, 0x3e8

    move-object v0, p0

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-direct/range {v0 .. v10}, LX/03tJ;-><init>(JJJZZZZ)V

    return-void
.end method

.method public constructor <init>(JJJZZZZ)V
    .locals 3

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-boolean p7, p0, LX/03tJ;->A04:Z

    .line 268435460
    .line 268435461
    iput-boolean p8, p0, LX/03tJ;->A03:Z

    .line 268435462
    .line 268435463
    iput-boolean p9, p0, LX/03tJ;->A06:Z

    .line 268435464
    .line 268435465
    iput-boolean p10, p0, LX/03tJ;->A05:Z

    .line 268435466
    .line 268435467
    const-wide/16 v1, 0x0

    .line 268435468
    .line 268435469
    cmp-long v0, p1, v1

    .line 268435470
    .line 268435471
    if-gez v0, :cond_0

    .line 268435472
    .line 268435473
    const-wide/16 p1, 0x0

    .line 268435474
    .line 268435475
    :cond_0
    iput-wide p1, p0, LX/03tJ;->A01:J

    .line 268435476
    .line 268435477
    cmp-long v0, p3, v1

    .line 268435478
    .line 268435479
    if-gez v0, :cond_1

    .line 268435480
    .line 268435481
    const-wide/16 p3, 0x0

    .line 268435482
    .line 268435483
    :cond_1
    iput-wide p3, p0, LX/03tJ;->A02:J

    .line 268435484
    .line 268435485
    cmp-long v0, p5, v1

    .line 268435486
    .line 268435487
    if-gez v0, :cond_2

    .line 268435488
    .line 268435489
    const-wide/16 p5, 0x0

    .line 268435490
    .line 268435491
    :cond_2
    iput-wide p5, p0, LX/03tJ;->A00:J

    .line 268435492
    .line 268435493
    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 1

    iget-boolean v0, p0, LX/03tJ;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/03tJ;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/03tJ;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/03tJ;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
