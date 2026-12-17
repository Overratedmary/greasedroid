.class public final LX/0LFA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nfk;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/05PD;

.field public A02:LX/05MB;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/019I;->A0x(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0LFA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0LFA;

    iget-object v1, p0, LX/0LFA;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0LFA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0LFA;->A01:LX/05PD;

    iget-object v0, p1, LX/0LFA;->A01:LX/05PD;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0LFA;->A02:LX/05MB;

    iget-object v0, p1, LX/0LFA;->A02:LX/05MB;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0LFA;->A04:Z

    iget-boolean v0, p1, LX/0LFA;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0LFA;->A03:Z

    iget-boolean v0, p1, LX/0LFA;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0LFA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0LFA;->A01:LX/05PD;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0LFA;->A02:LX/05MB;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0LFA;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0LFA;->A03:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
