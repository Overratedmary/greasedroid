.class public final LX/0g2c;
.super LX/06Ky;
.source ""


# instance fields
.field public A00:LX/04oO;

.field public A01:LX/02bQ;


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 3

    iget-object v2, p0, LX/0g2c;->A01:LX/02bQ;

    iget-object v1, p0, LX/0g2c;->A00:LX/04oO;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0lg3;

    invoke-direct {v0}, LX/06Ka;-><init>()V

    iput-object v2, v0, LX/0f3C;->A06:Ljava/util/List;

    iput-object v1, v0, LX/0f3C;->A01:LX/04oO;

    return-object v0
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 3

    check-cast p1, LX/0f3C;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0g2c;->A01:LX/02bQ;

    iget-object v1, p0, LX/0g2c;->A00:LX/04oO;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0f3C;->A06:Ljava/util/List;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, LX/0f3C;->A05:LX/0fT7;

    :cond_0
    iput-object v2, p1, LX/0f3C;->A06:Ljava/util/List;

    iput-object v1, p1, LX/0f3C;->A01:LX/04oO;

    invoke-static {p1}, LX/04rX;->A00(LX/04jP;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0g2c;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0g2c;

    iget-object v1, p0, LX/0g2c;->A01:LX/02bQ;

    iget-object v0, p1, LX/0g2c;->A01:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0g2c;->A00:LX/04oO;

    iget-object v0, p1, LX/0g2c;->A00:LX/04oO;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0g2c;->A01:LX/02bQ;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0g2c;->A00:LX/04oO;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
