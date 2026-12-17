.class public final LX/12yq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a2n;


# instance fields
.field public A00:LX/0QPi;


# virtual methods
.method public final B73()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/12yq;->A00:LX/0QPi;

    invoke-interface {v0}, LX/0QPi;->CxC()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/12yq;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/12yq;

    iget-object v1, p0, LX/12yq;->A00:LX/0QPi;

    iget-object v0, p1, LX/12yq;->A00:LX/0QPi;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/12yq;->A00:LX/0QPi;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
