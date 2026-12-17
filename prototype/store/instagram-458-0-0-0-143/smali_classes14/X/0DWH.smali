.class public final LX/0DWH;
.super LX/0UZp;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0DWH;->A01:J

    iput-wide p3, p0, LX/0DWH;->A00:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0DWH;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0DWH;

    iget-wide v3, p0, LX/0DWH;->A01:J

    iget-wide v1, p1, LX/0DWH;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0DWH;->A00:J

    iget-wide v1, p1, LX/0DWH;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 6

    iget-wide v2, p0, LX/0DWH;->A01:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, LX/0DWH;->A00:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-wide v0, p0, LX/0DWH;->A01:J

    invoke-static {v0, v1}, LX/00iP;->A05(J)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, p0, LX/0DWH;->A00:J

    invoke-static {v0, v1}, LX/00iP;->A05(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "BaselineCap(capSpacing="

    invoke-static {v0, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", baselineSpacing="

    invoke-static {v0, v2, v1}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
