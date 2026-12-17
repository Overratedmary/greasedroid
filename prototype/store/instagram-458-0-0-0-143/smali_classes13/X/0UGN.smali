.class public final LX/0UGN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final A00(LX/0aFM;LX/0Tne;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    iget-boolean v0, p0, LX/0UGN;->A04:Z

    if-nez v0, :cond_1

    iget-object v1, p2, LX/0Tne;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0UGN;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0aFM;->CQ9()LX/0Sop;

    move-result-object v1

    sget-object v0, LX/0Sop;->A0A:LX/0Sop;

    if-ne v1, v0, :cond_1

    instance-of v0, p1, LX/0YbD;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0YbD;

    if-eqz p1, :cond_1

    iget-object v2, p1, LX/0YbD;->A06:LX/00oQ;

    sget-object v0, LX/00oQ;->A09:LX/00oQ;

    if-ne v2, v0, :cond_1

    iget-object v0, p1, LX/0YbD;->A08:LX/0Uui;

    if-nez v0, :cond_1

    iget-object v2, p1, LX/0YbD;->A0B:Ljava/lang/String;

    iget-object v0, p0, LX/0UGN;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0YbD;->A07:LX/02gl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LX/0UGN;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    return v4
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0UGN;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0UGN;

    iget-object v1, p0, LX/0UGN;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0UGN;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UGN;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0UGN;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UGN;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0UGN;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0UGN;->A00:J

    iget-wide v1, p1, LX/0UGN;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0UGN;->A04:Z

    iget-boolean v0, p1, LX/0UGN;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0UGN;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0UGN;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0UGN;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, LX/0UGN;->A00:J

    invoke-static {v0, v1, v2}, LX/000H;->A01(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0UGN;->A04:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
