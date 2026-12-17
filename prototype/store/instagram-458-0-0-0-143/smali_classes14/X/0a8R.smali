.class public final LX/0a8R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QaO;


# instance fields
.field public A00:LX/0FxF;

.field public A01:LX/0EKM;

.field public A02:LX/0EKo;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0a8R;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0a8R;

    iget-object v1, p0, LX/0a8R;->A01:LX/0EKM;

    iget-object v0, p1, LX/0a8R;->A01:LX/0EKM;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0a8R;->A02:LX/0EKo;

    iget-object v0, p1, LX/0a8R;->A02:LX/0EKo;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0a8R;->A00:LX/0FxF;

    iget-object v0, p1, LX/0a8R;->A00:LX/0FxF;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0a8R;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0a8R;->A03:Ljava/lang/String;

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

    iget-object v0, p0, LX/0a8R;->A01:LX/0EKM;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0a8R;->A02:LX/0EKo;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0a8R;->A00:LX/0FxF;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0a8R;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0055;->A07(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
