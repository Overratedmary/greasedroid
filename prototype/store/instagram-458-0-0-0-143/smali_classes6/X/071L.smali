.class public final LX/071L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aOl;


# instance fields
.field public A00:LX/061D;

.field public A01:LX/070j;

.field public A02:LX/0q5Z;

.field public A03:Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;


# virtual methods
.method public final CKE()Ljava/lang/String;
    .locals 2

    const-string/jumbo v1, "timelyTopicLabel"

    invoke-interface {p0}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v0

    iget-object v0, v0, LX/061D;->A0J:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/071m;->A00(LX/1aOl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CuA()LX/070j;
    .locals 1

    iget-object v0, p0, LX/071L;->A01:LX/070j;

    return-object v0
.end method

.method public final Cuc()LX/061D;
    .locals 1

    iget-object v0, p0, LX/071L;->A00:LX/061D;

    return-object v0
.end method

.method public final synthetic Cuh()Ljava/lang/String;
    .locals 1

    invoke-interface {p0}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v0

    iget-object v0, v0, LX/061D;->A0J:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/071L;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/071L;

    iget-object v1, p0, LX/071L;->A00:LX/061D;

    iget-object v0, p1, LX/071L;->A00:LX/061D;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/071L;->A01:LX/070j;

    iget-object v0, p1, LX/071L;->A01:LX/070j;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/071L;->A02:LX/0q5Z;

    iget-object v0, p1, LX/071L;->A02:LX/0q5Z;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/071L;->A03:Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;

    iget-object v0, p1, LX/071L;->A03:Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;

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

    iget-object v0, p0, LX/071L;->A00:LX/061D;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/071L;->A01:LX/070j;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/071L;->A02:LX/0q5Z;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/071L;->A03:Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
