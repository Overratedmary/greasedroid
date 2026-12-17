.class public final LX/0UXC;
.super LX/0146;
.source ""


# instance fields
.field public A00:LX/02bC;

.field public A01:LX/02bC;

.field public A02:LX/0hnD;

.field public A03:Z


# virtual methods
.method public final A01()I
    .locals 1

    const v0, 0x1e5000e

    return v0
.end method

.method public final A0A(LX/02bC;Ljava/lang/String;J)V
    .locals 2

    iget-object v1, p0, LX/0UXC;->A00:LX/02bC;

    if-ne p1, v1, :cond_1

    invoke-virtual {p0}, LX/06x0;->A03()Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/0UXC;->A01:LX/02bC;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, LX/06x0;->A0A(LX/02bC;Ljava/lang/String;J)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0UXC;->A01:LX/02bC;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, LX/06x0;->A03()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final A0K()V
    .locals 2

    iget-object v0, p0, LX/0UXC;->A02:LX/0hnD;

    iget-object v1, v0, LX/0hnD;->A00:Ljava/lang/String;

    const-string v0, "destination"

    invoke-virtual {p0, v0, v1}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0T(Landroid/content/Context;LX/03dq;LX/0C6e;Z)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, LX/0146;->A0T(Landroid/content/Context;LX/03dq;LX/0C6e;Z)V

    return-void
.end method

.method public final A0V()Z
    .locals 1

    iget-boolean v0, p0, LX/0UXC;->A03:Z

    return v0
.end method
