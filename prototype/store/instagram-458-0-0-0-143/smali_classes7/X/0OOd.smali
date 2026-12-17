.class public final LX/0OOd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0bIj;

.field public A01:LX/05pE;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:LX/1aYm;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0OOd;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0OOd;

    iget-object v1, p0, LX/0OOd;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0OOd;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0OOd;->A01:LX/05pE;

    iget-object v0, p1, LX/0OOd;->A01:LX/05pE;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0OOd;->A07:Z

    iget-boolean v0, p1, LX/0OOd;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0OOd;->A0A:Z

    iget-boolean v0, p1, LX/0OOd;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0OOd;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0OOd;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0OOd;->A05:Z

    iget-boolean v0, p1, LX/0OOd;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0OOd;->A08:Z

    iget-boolean v0, p1, LX/0OOd;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0OOd;->A0B:Z

    iget-boolean v0, p1, LX/0OOd;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0OOd;->A09:Z

    iget-boolean v0, p1, LX/0OOd;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0OOd;->A06:Z

    iget-boolean v0, p1, LX/0OOd;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0OOd;->A00:LX/0bIj;

    iget-object v0, p1, LX/0OOd;->A00:LX/0bIj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0OOd;->A04:LX/1aYm;

    iget-object v0, p1, LX/0OOd;->A04:LX/1aYm;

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

    iget-object v0, p0, LX/0OOd;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0OOd;->A01:LX/05pE;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0OOd;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0OOd;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0OOd;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0OOd;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0OOd;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0OOd;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0OOd;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0OOd;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0OOd;->A00:LX/0bIj;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0OOd;->A04:LX/1aYm;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
