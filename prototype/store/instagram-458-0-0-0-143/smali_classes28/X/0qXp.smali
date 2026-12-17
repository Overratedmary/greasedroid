.class public final LX/0qXp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0qBS;

.field public A01:LX/0mhO;

.field public A02:LX/0mgZ;

.field public A03:LX/0pfB;

.field public A04:LX/0mhP;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:LX/02bQ;

.field public A08:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0qXp;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0qXp;

    iget-object v1, p0, LX/0qXp;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0qXp;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qXp;->A01:LX/0mhO;

    iget-object v0, p1, LX/0qXp;->A01:LX/0mhO;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0qXp;->A02:LX/0mgZ;

    iget-object v0, p1, LX/0qXp;->A02:LX/0mgZ;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0qXp;->A08:Z

    iget-boolean v0, p1, LX/0qXp;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0qXp;->A04:LX/0mhP;

    iget-object v0, p1, LX/0qXp;->A04:LX/0mhP;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0qXp;->A07:LX/02bQ;

    iget-object v0, p1, LX/0qXp;->A07:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qXp;->A00:LX/0qBS;

    iget-object v0, p1, LX/0qXp;->A00:LX/0qBS;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qXp;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0qXp;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qXp;->A03:LX/0pfB;

    iget-object v0, p1, LX/0qXp;->A03:LX/0pfB;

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

    iget-object v0, p0, LX/0qXp;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0qXp;->A01:LX/0mhO;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0qXp;->A02:LX/0mgZ;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0qXp;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0qXp;->A04:LX/0mhP;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qXp;->A07:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0qXp;->A00:LX/0qBS;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0qXp;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qXp;->A03:LX/0pfB;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
