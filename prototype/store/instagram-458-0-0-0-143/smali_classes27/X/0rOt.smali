.class public final LX/0rOt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aIk;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final A00(LX/0rOt;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0rOt;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0rOt;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rOt;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0rOt;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rOt;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0rOt;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rOt;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0rOt;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0rOt;->A07:Z

    iget-boolean v0, p1, LX/0rOt;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0rOt;->A06:Z

    iget-boolean v0, p1, LX/0rOt;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0rOt;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0rOt;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/0rOt;

    invoke-virtual {p0, p1}, LX/0rOt;->A00(LX/0rOt;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0rOt;->A03:Ljava/lang/String;

    return-object v0
.end method
