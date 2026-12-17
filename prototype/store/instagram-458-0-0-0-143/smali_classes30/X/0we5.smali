.class public final LX/0we5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public final A07:[J

.field public final A08:[J

.field public volatile A09:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 268435456
    const-wide/32 v2, 0x1e8480

    .line 268435457
    .line 268435458
    .line 268435459
    const-wide/16 v0, 0x3e8

    .line 268435460
    .line 268435461
    invoke-direct {p0, v2, v3, v0, v1}, LX/0we5;-><init>(JJ)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0we5;->A05:J

    iput-wide v0, p0, LX/0we5;->A06:J

    iput-wide v0, p0, LX/0we5;->A04:J

    iput-wide v0, p0, LX/0we5;->A02:J

    iput-wide v0, p0, LX/0we5;->A03:J

    const/16 v1, 0x12

    new-array v0, v1, [J

    iput-object v0, p0, LX/0we5;->A08:[J

    new-array v0, v1, [J

    iput-object v0, p0, LX/0we5;->A07:[J

    return-void
.end method
