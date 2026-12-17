.class public final LX/01QK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:LX/01QG;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    const-wide/16 v4, 0x0

    .line 268435458
    .line 268435459
    const/16 v0, 0x1fff

    .line 268435460
    .line 268435461
    new-instance v1, LX/01QG;

    .line 268435462
    .line 268435463
    invoke-direct {v1, v2, v2, v0}, LX/01QG;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 268435464
    .line 268435465
    .line 268435466
    const/4 v3, 0x0

    .line 268435467
    move-object v0, p0

    .line 268435468
    move-wide v6, v4

    .line 268435469
    move v8, v3

    .line 268435470
    move v9, v3

    .line 268435471
    move v10, v3

    .line 268435472
    invoke-direct/range {v0 .. v10}, LX/01QK;-><init>(LX/01QG;Ljava/lang/String;IJJZZZ)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(LX/01QG;Ljava/lang/String;IJJZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/01QK;->A04:Ljava/lang/String;

    iput-wide p4, p0, LX/01QK;->A01:J

    iput-object p1, p0, LX/01QK;->A03:LX/01QG;

    iput p3, p0, LX/01QK;->A00:I

    iput-boolean p8, p0, LX/01QK;->A05:Z

    iput-boolean p9, p0, LX/01QK;->A06:Z

    iput-boolean p10, p0, LX/01QK;->A07:Z

    iput-wide p6, p0, LX/01QK;->A02:J

    return-void
.end method
