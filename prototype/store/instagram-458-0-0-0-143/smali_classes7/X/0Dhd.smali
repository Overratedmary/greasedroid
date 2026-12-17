.class public final LX/0Dhd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QBc;


# instance fields
.field public final A00:J

.field public final A01:LX/0Dhf;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 268435456
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 268435457
    .line 268435458
    .line 268435459
    .line 268435460
    .line 268435461
    const-wide/16 v0, 0x0

    .line 268435462
    .line 268435463
    invoke-direct {p0, v2, v3, v0, v1}, LX/0Dhd;-><init>(JJ)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0Dhd;->A00:J

    const-wide/16 v2, 0x0

    cmp-long v0, p3, v2

    if-nez v0, :cond_0

    sget-object v1, LX/0Dhe;->A02:LX/0Dhe;

    :goto_0
    new-instance v0, LX/0Dhf;

    invoke-direct {v0, v1, v1}, LX/0Dhf;-><init>(LX/0Dhe;LX/0Dhe;)V

    iput-object v0, p0, LX/0Dhd;->A01:LX/0Dhf;

    return-void

    :cond_0
    new-instance v1, LX/0Dhe;

    invoke-direct {v1, v2, v3, p3, p4}, LX/0Dhe;-><init>(JJ)V

    goto :goto_0
.end method


# virtual methods
.method public final Bkk()J
    .locals 2

    iget-wide v0, p0, LX/0Dhd;->A00:J

    return-wide v0
.end method

.method public final DHY(J)LX/0Dhf;
    .locals 1

    iget-object v0, p0, LX/0Dhd;->A01:LX/0Dhf;

    return-object v0
.end method

.method public final EZb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
