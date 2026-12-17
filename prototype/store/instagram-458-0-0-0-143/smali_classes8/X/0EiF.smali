.class public final LX/0EiF;
.super LX/0AGf;
.source ""


# instance fields
.field public final A00:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, LX/0AGf;-><init>()V

    iput-wide p1, p0, LX/0EiF;->A00:J

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 1

    const-string v0, "Dropped_StaleSequenceId"

    return-object v0
.end method

.method public final A02()Ljava/lang/String;
    .locals 1

    const-string v0, "Delta sequenceId is older than the sync-group sequenceId"

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0EiF;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0EiF;

    iget-wide v3, p0, LX/0EiF;->A00:J

    iget-wide v1, p1, LX/0EiF;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 5

    const v4, 0x19931e69

    iget-wide v2, p0, LX/0EiF;->A00:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method
