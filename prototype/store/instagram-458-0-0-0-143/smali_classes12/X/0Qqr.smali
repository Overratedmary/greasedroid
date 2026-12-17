.class public final LX/0Qqr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sek;


# instance fields
.field public A00:LX/0Amo;

.field public A01:LX/0W3j;

.field public A02:LX/0BQg;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Qqr;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Qqr;

    iget-object v1, p0, LX/0Qqr;->A02:LX/0BQg;

    iget-object v0, p1, LX/0Qqr;->A02:LX/0BQg;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Qqr;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0Qqr;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Qqr;->A06:Z

    iget-boolean v0, p1, LX/0Qqr;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Qqr;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0Qqr;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Qqr;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0Qqr;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Qqr;->A01:LX/0W3j;

    iget-object v0, p1, LX/0Qqr;->A01:LX/0W3j;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Qqr;->A00:LX/0Amo;

    iget-object v0, p1, LX/0Qqr;->A00:LX/0Amo;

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

    iget-object v0, p0, LX/0Qqr;->A02:LX/0BQg;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Qqr;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Qqr;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Qqr;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Qqr;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Qqr;->A01:LX/0W3j;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Qqr;->A00:LX/0Amo;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
