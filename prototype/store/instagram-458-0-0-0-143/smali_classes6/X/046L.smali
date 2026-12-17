.class public final LX/046L;
.super LX/06x8;
.source ""

# interfaces
.implements LX/0wpK;


# instance fields
.field public A00:LX/09M3;

.field public A01:LX/0wjQ;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Integer;


# virtual methods
.method public final synthetic AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 1

    invoke-static {p0, p2}, LX/0uPM;->A00(LX/0wpK;Ljava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic AH3(Ljava/lang/String;I)LX/08lS;
    .locals 1

    invoke-static {p0, p1}, LX/0uPM;->A00(LX/0wpK;Ljava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    return-object v0
.end method

.method public final BkQ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/046L;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0uPM;->A01(LX/0wpK;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final COh()LX/0wjQ;
    .locals 1

    iget-object v0, p0, LX/046L;->A01:LX/0wjQ;

    return-object v0
.end method

.method public final DOV()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/046L;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final Dua()LX/09M3;
    .locals 1

    iget-object v0, p0, LX/046L;->A00:LX/09M3;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0uPM;->A02(LX/0wpK;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/046L;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/046L;

    iget-object v1, p0, LX/046L;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/046L;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/046L;->A01:LX/0wjQ;

    iget-object v0, p1, LX/046L;->A01:LX/0wjQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/046L;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/046L;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/046L;->A00:LX/09M3;

    iget-object v0, p1, LX/046L;->A00:LX/09M3;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/046L;->A03:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/046L;->A01:LX/0wjQ;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/046L;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/046L;->A00:LX/09M3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
