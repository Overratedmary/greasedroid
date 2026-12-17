.class public final LX/0mTn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tvm;


# instance fields
.field public A00:I

.field public A01:LX/0syl;


# virtual methods
.method public final AFk(LX/0j0j;)LX/0j0j;
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0mTn;->Hka(LX/0j0j;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p1, LX/0j0j;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0iTQ;

    invoke-static {p1, v0}, LX/0blI;->A01(LX/0j0j;LX/0iTQ;)I

    move-result v1

    iget v0, p0, LX/0mTn;->A00:I

    if-eq v1, v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v2, p1, LX/0j0j;->A01:LX/0bf2;

    iget-object v1, p1, LX/0j0j;->A03:Ljava/util/Set;

    iget-object v0, p1, LX/0j0j;->A00:LX/0j2O;

    invoke-static {v0, v2, v4, v1}, LX/0j0j;->A00(LX/0j2O;LX/0bf2;Ljava/util/List;Ljava/util/Set;)LX/0j0j;

    move-result-object v0

    invoke-static {v0, v5}, LX/0blI;->A04(LX/0j0j;Ljava/util/List;)LX/0j0j;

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

    iget-object v0, p0, LX/0mTn;->A01:LX/0syl;

    return-object v0
.end method

.method public final Hka(LX/0j0j;)Ljava/util/List;
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0j0j;->A01()I

    move-result v2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-le v2, v0, :cond_2

    invoke-virtual {p1}, LX/0j0j;->A01()I

    move-result v0

    iget v4, p0, LX/0mTn;->A00:I

    if-ltz v4, :cond_2

    if-ge v4, v0, :cond_2

    invoke-static {p1, v3}, LX/0Rv3;->A10(LX/0j0j;I)LX/02be;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v4, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3

    :cond_2
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0mTn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0mTn;

    iget v1, p0, LX/0mTn;->A00:I

    iget v0, p1, LX/0mTn;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/0mTn;->A00:I

    return v0
.end method
