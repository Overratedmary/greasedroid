.class public final LX/0myh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aIk;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:J

.field public A03:LX/0hfH;

.field public A04:LX/01P1;

.field public A05:LX/01P6;

.field public A06:LX/01Pq;

.field public A07:LX/05pE;

.field public A08:LX/01R1;

.field public A09:LX/0IbE;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# virtual methods
.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 7

    check-cast p1, LX/0myh;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v1, p0, LX/0myh;->A0E:Z

    iget-boolean v0, p1, LX/0myh;->A0E:Z

    if-ne v1, v0, :cond_1

    iget-wide v5, p0, LX/0myh;->A02:J

    iget-wide v3, p1, LX/0myh;->A02:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0myh;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0myh;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0myh;->A04:LX/01P1;

    iget-object v0, p1, LX/0myh;->A04:LX/01P1;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0myh;->A03:LX/0hfH;

    iget-object v0, p1, LX/0myh;->A03:LX/0hfH;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0myh;->A09:LX/0IbE;

    iget-object v0, p1, LX/0myh;->A09:LX/0IbE;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0myh;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0myh;->A05:LX/01P6;

    iget-object v0, p1, LX/0myh;->A05:LX/01P6;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0myh;->A0A:Ljava/lang/String;

    return-object v0
.end method
