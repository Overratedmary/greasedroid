.class public final LX/0pGE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aVo;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0ufe;

.field public A03:LX/0ufg;

.field public A04:LX/0q8r;

.field public A05:LX/0mHa;

.field public A06:Ljava/lang/String;

.field public A07:LX/02bQ;

.field public A08:LX/0EDZ;

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public final BAU()LX/0q8r;
    .locals 1

    iget-object v0, p0, LX/0pGE;->A04:LX/0q8r;

    return-object v0
.end method

.method public final bridge synthetic CAy()LX/0EaT;
    .locals 1

    iget-object v0, p0, LX/0pGE;->A03:LX/0ufg;

    return-object v0
.end method

.method public final DyC()Z
    .locals 1

    iget-boolean v0, p0, LX/0pGE;->A0A:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0pGE;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0pGE;

    iget-object v1, p0, LX/0pGE;->A03:LX/0ufg;

    iget-object v0, p1, LX/0pGE;->A03:LX/0ufg;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0pGE;->A0A:Z

    iget-boolean v0, p1, LX/0pGE;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0pGE;->A09:Z

    iget-boolean v0, p1, LX/0pGE;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0pGE;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0pGE;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pGE;->A07:LX/02bQ;

    iget-object v0, p1, LX/0pGE;->A07:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pGE;->A04:LX/0q8r;

    iget-object v0, p1, LX/0pGE;->A04:LX/0q8r;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0pGE;->A01:J

    iget-wide v1, p1, LX/0pGE;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0pGE;->A00:J

    iget-wide v1, p1, LX/0pGE;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0pGE;->A08:LX/0EDZ;

    iget-object v0, p1, LX/0pGE;->A08:LX/0EDZ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pGE;->A02:LX/0ufe;

    iget-object v0, p1, LX/0pGE;->A02:LX/0ufe;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pGE;->A05:LX/0mHa;

    iget-object v0, p1, LX/0pGE;->A05:LX/0mHa;

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0pGE;->A03:LX/0ufg;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0pGE;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0pGE;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0pGE;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0pGE;->A07:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0pGE;->A04:LX/0q8r;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0pGE;->A01:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0pGE;->A00:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/0pGE;->A08:LX/0EDZ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0pGE;->A02:LX/0ufe;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0pGE;->A05:LX/0mHa;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
