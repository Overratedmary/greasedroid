.class public final LX/0myo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aIk;


# instance fields
.field public A00:LX/07Gi;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/0myo;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0myo;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0myo;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0myo;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0myo;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0myo;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0myo;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0myo;->A00:LX/07Gi;

    iget-object v0, p1, LX/0myo;->A00:LX/07Gi;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0myo;->A05:Z

    iget-boolean v0, p1, LX/0myo;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0myo;->A06:Z

    iget-boolean v0, p1, LX/0myo;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0myo;->A04:Z

    iget-boolean v0, p1, LX/0myo;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0myo;->A07:Z

    iget-boolean v0, p1, LX/0myo;->A07:Z

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0myo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0myo;

    iget-object v1, p0, LX/0myo;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0myo;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0myo;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0myo;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0myo;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0myo;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0myo;->A00:LX/07Gi;

    iget-object v0, p1, LX/0myo;->A00:LX/07Gi;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0myo;->A05:Z

    iget-boolean v0, p1, LX/0myo;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0myo;->A06:Z

    iget-boolean v0, p1, LX/0myo;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0myo;->A04:Z

    iget-boolean v0, p1, LX/0myo;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0myo;->A07:Z

    iget-boolean v0, p1, LX/0myo;->A07:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0myo;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0myo;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0myo;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0myo;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0myo;->A00:LX/07Gi;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0myo;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0myo;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0myo;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0myo;->A07:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
