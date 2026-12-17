.class public final LX/0o5E;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0gxY;

.field public A01:LX/0qNX;

.field public A02:Ljava/util/List;


# virtual methods
.method public final A00()I
    .locals 2

    iget-object v0, p0, LX/0o5E;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/0o5E;->A01:LX/0qNX;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final A01(I)LX/0qNX;
    .locals 2

    iget-object v1, p0, LX/0o5E;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0o5E;->A01:LX/0qNX;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qNX;

    return-object v0
.end method

.method public final A02()Z
    .locals 2

    iget-object v0, p0, LX/0o5E;->A00:LX/0gxY;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6cecb7b7

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A03()Z
    .locals 2

    iget-object v0, p0, LX/0o5E;->A00:LX/0gxY;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x7dc896a3

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
