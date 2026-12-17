.class public final LX/06e2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:J

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V
    .locals 2

    .line 268435456
    const-string v1, ""

    .line 268435457
    .line 268435458
    sget-boolean v0, Lcom/facebook/quicklog/QPLConfigConstants;->LOG_TIDS_IN_QPL_OPERATIONS:Z

    .line 268435459
    .line 268435460
    if-eqz v0, :cond_0

    .line 268435461
    .line 268435462
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 268435463
    .line 268435464
    .line 268435465
    move-result v0

    .line 268435466
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    iput p6, p0, LX/06e2;->A03:I

    .line 268435470
    .line 268435471
    iput p7, p0, LX/06e2;->A01:I

    .line 268435472
    .line 268435473
    iput p8, p0, LX/06e2;->A00:I

    .line 268435474
    .line 268435475
    iput-wide p9, p0, LX/06e2;->A04:J

    .line 268435476
    .line 268435477
    iput-object p5, p0, LX/06e2;->A09:Ljava/util/concurrent/TimeUnit;

    .line 268435478
    .line 268435479
    iput-object v1, p0, LX/06e2;->A07:Ljava/lang/String;

    .line 268435480
    .line 268435481
    iput-object p1, p0, LX/06e2;->A05:Ljava/lang/Object;

    .line 268435482
    .line 268435483
    iput-object p2, p0, LX/06e2;->A06:Ljava/lang/Object;

    .line 268435484
    .line 268435485
    iput-object p4, p0, LX/06e2;->A08:Ljava/lang/String;

    .line 268435486
    .line 268435487
    iput v0, p0, LX/06e2;->A02:I

    .line 268435488
    .line 268435489
    return-void

    .line 268435490
    :cond_0
    const/4 v0, 0x0

    .line 268435491
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V
    .locals 2

    const/4 v1, 0x0

    sget-boolean v0, Lcom/facebook/quicklog/QPLConfigConstants;->LOG_TIDS_IN_QPL_OPERATIONS:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, LX/06e2;->A03:I

    iput p6, p0, LX/06e2;->A01:I

    iput p7, p0, LX/06e2;->A00:I

    iput-wide p8, p0, LX/06e2;->A04:J

    iput-object p4, p0, LX/06e2;->A09:Ljava/util/concurrent/TimeUnit;

    iput-object p3, p0, LX/06e2;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/06e2;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/06e2;->A06:Ljava/lang/Object;

    iput-object v1, p0, LX/06e2;->A08:Ljava/lang/String;

    iput v0, p0, LX/06e2;->A02:I

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
