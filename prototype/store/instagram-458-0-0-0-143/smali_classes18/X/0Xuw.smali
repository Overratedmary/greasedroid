.class public final LX/0Xuw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0WL7;

.field public A01:LX/0WL7;

.field public A02:LX/0WL7;

.field public A03:LX/0WL9;

.field public A04:LX/0WL9;

.field public A05:LX/0WF4;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Xuw;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Xuw;

    iget-object v1, p0, LX/0Xuw;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0Xuw;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Xuw;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0Xuw;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Xuw;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0Xuw;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Xuw;->A05:LX/0WF4;

    iget-object v0, p1, LX/0Xuw;->A05:LX/0WF4;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Xuw;->A03:LX/0WL9;

    iget-object v0, p1, LX/0Xuw;->A03:LX/0WL9;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Xuw;->A04:LX/0WL9;

    iget-object v0, p1, LX/0Xuw;->A04:LX/0WL9;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Xuw;->A02:LX/0WL7;

    iget-object v0, p1, LX/0Xuw;->A02:LX/0WL7;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Xuw;->A01:LX/0WL7;

    iget-object v0, p1, LX/0Xuw;->A01:LX/0WL7;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Xuw;->A00:LX/0WL7;

    iget-object v0, p1, LX/0Xuw;->A00:LX/0WL7;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Xuw;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0Xuw;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Xuw;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Xuw;->A05:LX/0WF4;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Xuw;->A03:LX/0WL9;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Xuw;->A04:LX/0WL9;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Xuw;->A02:LX/0WL7;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Xuw;->A01:LX/0WL7;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Xuw;->A00:LX/0WL7;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
