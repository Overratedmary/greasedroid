.class public final LX/0g2U;
.super LX/06Ky;
.source ""


# instance fields
.field public A00:F

.field public A01:J


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 4

    iget v3, p0, LX/0g2U;->A00:F

    iget-wide v1, p0, LX/0g2U;->A01:J

    new-instance v0, LX/0f36;

    invoke-direct {v0}, LX/06Ka;-><init>()V

    iput v3, v0, LX/0f36;->A00:F

    iput-wide v1, v0, LX/0f36;->A01:J

    return-object v0
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 6

    check-cast p1, LX/0f36;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v5, p0, LX/0g2U;->A00:F

    iget-wide v3, p0, LX/0g2U;->A01:J

    iget v0, p1, LX/0f36;->A00:F

    invoke-static {v5, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, p1, LX/0f36;->A01:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput v5, p1, LX/0f36;->A00:F

    iput-wide v3, p1, LX/0f36;->A01:J

    invoke-static {p1}, LX/04rX;->A00(LX/04jP;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0g2U;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0g2U;

    iget v1, p0, LX/0g2U;->A00:F

    iget v0, p1, LX/0g2U;->A00:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0g2U;->A01:J

    iget-wide v1, p1, LX/0g2U;->A01:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, LX/0g2U;->A00:F

    invoke-static {v0}, LX/0821;->A06(F)I

    move-result v3

    iget-wide v1, p0, LX/0g2U;->A01:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v1, v2, v3}, LX/0S61;->A02(JI)I

    move-result v0

    return v0
.end method
