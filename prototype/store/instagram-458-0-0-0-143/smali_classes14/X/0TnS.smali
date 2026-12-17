.class public final LX/0TnS;
.super LX/0UeE;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0TnS;->A01:J

    iput-wide p3, p0, LX/0TnS;->A00:J

    return-void
.end method

.method public static A00(J)LX/0TnS;
    .locals 1

    new-instance v0, LX/0TnS;

    invoke-direct {v0, p0, p1, p0, p1}, LX/0TnS;-><init>(JJ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0TnS;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0TnS;

    iget-wide v3, p0, LX/0TnS;->A01:J

    iget-wide v1, p1, LX/0TnS;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0TnS;->A00:J

    iget-wide v1, p1, LX/0TnS;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, LX/0TnS;->A01:J

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/0TnS;->A00:J

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-wide v0, p0, LX/0TnS;->A01:J

    invoke-static {v0, v1}, LX/00iP;->A05(J)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, p0, LX/0TnS;->A00:J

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
