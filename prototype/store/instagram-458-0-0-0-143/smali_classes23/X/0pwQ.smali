.class public final LX/0pwQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tvm;


# instance fields
.field public A00:LX/0syl;

.field public A01:LX/0tkw;

.field public A02:Z


# virtual methods
.method public final AFk(LX/0j0j;)LX/0j0j;
    .locals 14

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pwQ;->A01:LX/0tkw;

    instance-of v0, v1, LX/0oUx;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0oUx;

    iget-object v2, v1, LX/0oUx;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/0oUx;->A01:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/0mTu;

    invoke-direct {v0, v2, v1}, LX/0mTu;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, p1}, LX/0mTu;->AFk(LX/0j0j;)LX/0j0j;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v1, LX/0oUl;

    if-eqz v0, :cond_1

    check-cast v1, LX/0oUl;

    iget-object v1, v1, LX/0oUl;->A00:Ljava/lang/String;

    new-instance v0, LX/0oUN;

    invoke-direct {v0, v1}, LX/0oUN;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0mTv;

    invoke-direct {v0, v3, v1}, LX/0mTv;-><init>(LX/0fF3;Ljava/util/List;)V

    invoke-virtual {v0, p1}, LX/0mTv;->AFk(LX/0j0j;)LX/0j0j;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, v1, LX/0oUr;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0oUu;

    if-nez v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v1}, LX/0tkw;->CJE()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    iget-object v3, p1, LX/0j0j;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iTQ;

    iget-object v10, v1, LX/0iTQ;->A05:Ljava/lang/String;

    invoke-interface {v4, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v13, v1, LX/0iTQ;->A06:Z

    if-eqz v13, :cond_3

    const/4 v0, -0x1

    new-instance v6, LX/0elq;

    invoke-direct {v6, v0}, LX/0elq;-><init>(I)V

    iget-object v7, v1, LX/0iTQ;->A02:LX/0myZ;

    iget-object v8, v1, LX/0iTQ;->A04:Ljava/lang/Float;

    iget-object v9, v1, LX/0iTQ;->A03:Ljava/lang/Float;

    iget v11, v1, LX/0iTQ;->A00:F

    iget-boolean v12, v1, LX/0iTQ;->A07:Z

    invoke-static/range {v6 .. v13}, LX/0iTQ;->A00(LX/0tvl;LX/0myZ;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FZZ)LX/0iTQ;

    move-result-object v1

    :cond_4
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object p1

    :cond_6
    iget-object v0, p1, LX/0j0j;->A01:LX/0bf2;

    invoke-static {v0, p1, v2}, LX/0C5H;->A0P(LX/0bf2;LX/0j0j;Ljava/util/List;)LX/0j0j;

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

.method public final Dpr()Z
    .locals 1

    iget-boolean v0, p0, LX/0pwQ;->A02:Z

    return v0
.end method

.method public final Dpy()LX/0syl;
    .locals 1

    iget-object v0, p0, LX/0pwQ;->A00:LX/0syl;

    return-object v0
.end method

.method public final bridge Hka(LX/0j0j;)Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0pwQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0pwQ;

    iget-object v1, p0, LX/0pwQ;->A01:LX/0tkw;

    iget-object v0, p1, LX/0pwQ;->A01:LX/0tkw;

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

    iget-object v0, p0, LX/0pwQ;->A01:LX/0tkw;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
