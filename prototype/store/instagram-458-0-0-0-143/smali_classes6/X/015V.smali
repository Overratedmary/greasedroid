.class public final LX/015V;
.super LX/06x5;
.source ""

# interfaces
.implements LX/04d6;


# instance fields
.field public A00:LX/0alo;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;


# virtual methods
.method public final Bpd()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/015V;->A02:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0162;->A01(LX/04d6;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CL8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/015V;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final DKd()LX/0alo;
    .locals 1

    iget-object v0, p0, LX/015V;->A00:LX/0alo;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0162;->A02(LX/04d6;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/015V;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/015V;

    iget-object v1, p0, LX/015V;->A02:Ljava/util/List;

    iget-object v0, p1, LX/015V;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/015V;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/015V;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/015V;->A00:LX/0alo;

    iget-object v0, p1, LX/015V;->A00:LX/0alo;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/015V;->A02:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/015V;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/015V;->A00:LX/0alo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
