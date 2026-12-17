.class public final LX/0mTp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tvm;


# instance fields
.field public A00:LX/0syl;

.field public A01:Ljava/util/List;


# virtual methods
.method public final AFk(LX/0j0j;)LX/0j0j;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0mTp;->Hka(LX/0j0j;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v1, "ReorderSlides: order is not a permutation of the slides"

    const-string v0, "SeaglassMutation"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_0
    invoke-static {p1, v0}, LX/0blI;->A04(LX/0j0j;Ljava/util/List;)LX/0j0j;

    move-result-object v0

    return-object v0
.end method

.method public final bridge AG5(LX/0j0j;LX/0j0j;Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    return-object p3
.end method

.method public final bridge AGS(LX/0j0j;LX/0j0j;)LX/0j0j;
    .locals 0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final bridge Dpr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Dpy()LX/0syl;
    .locals 1

    iget-object v0, p0, LX/0mTp;->A00:LX/0syl;

    return-object v0
.end method

.method public final Hka(LX/0j0j;)Ljava/util/List;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0mTp;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1}, LX/0j0j;->A01()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {p1, v3}, LX/0Rv3;->A10(LX/0j0j;I)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0mTp;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0mTp;

    iget-object v1, p0, LX/0mTp;->A01:Ljava/util/List;

    iget-object v0, p1, LX/0mTp;->A01:Ljava/util/List;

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

    iget-object v0, p0, LX/0mTp;->A01:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
