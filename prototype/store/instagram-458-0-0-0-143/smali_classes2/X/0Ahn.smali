.class public final LX/0Ahn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-wide/16 v3, 0x5

    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    move-object v0, p0

    move v7, v5

    invoke-direct/range {v0 .. v7}, LX/0Ahn;-><init>(DJZZZ)V

    return-void
.end method

.method public constructor <init>(DJZZZ)V
    .locals 4

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-boolean p5, p0, LX/0Ahn;->A03:Z

    .line 268435460
    .line 268435461
    iput-wide p3, p0, LX/0Ahn;->A01:J

    .line 268435462
    .line 268435463
    iput-boolean p6, p0, LX/0Ahn;->A04:Z

    .line 268435464
    .line 268435465
    iput-boolean p7, p0, LX/0Ahn;->A05:Z

    .line 268435466
    .line 268435467
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 268435468
    .line 268435469
    .line 268435470
    .line 268435471
    .line 268435472
    mul-double v0, p1, v2

    .line 268435473
    .line 268435474
    invoke-static {v0, v1}, LX/03if;->A02(D)J

    .line 268435475
    .line 268435476
    .line 268435477
    move-result-wide v0

    .line 268435478
    iput-wide v0, p0, LX/0Ahn;->A02:J

    .line 268435479
    .line 268435480
    const-wide/16 v0, 0x1

    .line 268435481
    .line 268435482
    add-long/2addr p3, v0

    .line 268435483
    long-to-double v0, p3

    .line 268435484
    div-double/2addr p1, v0

    .line 268435485
    mul-double/2addr p1, v2

    .line 268435486
    invoke-static {p1, p2}, LX/03if;->A02(D)J

    .line 268435487
    .line 268435488
    .line 268435489
    move-result-wide v0

    .line 268435490
    iput-wide v0, p0, LX/0Ahn;->A00:J

    .line 268435491
    .line 268435492
    return-void
.end method
