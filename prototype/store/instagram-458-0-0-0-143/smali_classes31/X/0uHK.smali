.class public final LX/0uHK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0uHa;

.field public A01:LX/0uGu;

.field public A02:LX/0uGJ;

.field public A03:LX/0uHn;

.field public A04:LX/0uIC;

.field public A05:LX/0uHt;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0uHK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0uHK;

    iget-object v1, p0, LX/0uHK;->A04:LX/0uIC;

    iget-object v0, p1, LX/0uHK;->A04:LX/0uIC;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0uHK;->A00:LX/0uHa;

    iget-object v0, p1, LX/0uHK;->A00:LX/0uHa;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0uHK;->A01:LX/0uGu;

    iget-object v0, p1, LX/0uHK;->A01:LX/0uGu;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0uHK;->A05:LX/0uHt;

    iget-object v0, p1, LX/0uHK;->A05:LX/0uHt;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0uHK;->A02:LX/0uGJ;

    iget-object v0, p1, LX/0uHK;->A02:LX/0uGJ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0uHK;->A03:LX/0uHn;

    iget-object v0, p1, LX/0uHK;->A03:LX/0uHn;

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

    iget-object v0, p0, LX/0uHK;->A04:LX/0uIC;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0uHK;->A00:LX/0uHa;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0uHK;->A01:LX/0uGu;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0uHK;->A05:LX/0uHt;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0uHK;->A02:LX/0uGJ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0uHK;->A03:LX/0uHn;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
