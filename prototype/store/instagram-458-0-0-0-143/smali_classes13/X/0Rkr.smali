.class public final LX/0Rkr;
.super LX/0C1T;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/0SuL;

.field public A04:LX/0BuZ;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;


# virtual methods
.method public final A08(LX/0BT8;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0Rkr;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Rkr;

    iget-wide v3, p1, LX/0Rkr;->A02:J

    iget-wide v1, p0, LX/0Rkr;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0Rkr;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0Rkr;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0Rkr;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0Rkr;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0Rkr;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0Rkr;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0Rkr;->A04:LX/0BuZ;

    iget-object v0, p0, LX/0Rkr;->A04:LX/0BuZ;

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/0Rkr;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0Rkr;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p1, LX/0Rkr;->A01:J

    iget-wide v1, p0, LX/0Rkr;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0Rkr;->A03:LX/0SuL;

    iget-object v0, p0, LX/0Rkr;->A03:LX/0SuL;

    if-ne v1, v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method
