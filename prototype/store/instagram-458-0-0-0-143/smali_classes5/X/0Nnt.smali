.class public final LX/0Nnt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/typedurl/ImageUrl;

.field public A01:LX/05vL;

.field public A02:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, LX/0Nnt;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Nnt;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    check-cast p1, LX/0Nnt;

    iget-object v0, p1, LX/0Nnt;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Nnt;->A02:Z

    iget-boolean v0, p1, LX/0Nnt;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/0Nnt;->A01:LX/05vL;

    iget-object v0, v4, LX/06Si;->A01:LX/08lS;

    const v2, 0x337a8b

    invoke-interface {v0, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p1, LX/0Nnt;->A01:LX/05vL;

    iget-object v0, v3, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/06Si;->A01:LX/08lS;

    const v2, -0x50c14290

    invoke-interface {v0, v2}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, v3, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v2}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v5, p0, LX/0Nnt;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v0, p0, LX/0Nnt;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v3, p0, LX/0Nnt;->A01:LX/05vL;

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x50c14290

    invoke-interface {v1, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    filled-new-array {v5, v4, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
