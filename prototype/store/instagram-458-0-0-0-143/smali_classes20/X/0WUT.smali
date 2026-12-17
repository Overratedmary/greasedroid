.class public abstract LX/0WUT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0a6n;Ljava/util/List;Z)I
    .locals 3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz p2, :cond_0

    instance-of v0, v1, LX/01DT;

    if-eqz v0, :cond_1

    :cond_0
    check-cast v1, LX/01DT;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/01DT;->A0I()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p0, v1}, LX/0a6n;->HqB(LX/01DT;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    return v2
.end method

.method public static A01(LX/01DT;LX/0a6n;)LX/0WUu;
    .locals 8

    sget-object v1, LX/055K;->A00:LX/055M;

    iget v0, p0, LX/01DT;->A05:I

    invoke-virtual {v1, v0}, LX/055M;->A00(I)[I

    move-result-object v7

    invoke-static {v0}, LX/01E0;->A02(I)[I

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    array-length v1, v7

    array-length v0, v6

    add-int/2addr v0, v1

    if-ge v5, v0, :cond_2

    if-lt v5, v1, :cond_1

    const/4 v4, 0x1

    sub-int v0, v5, v1

    aget v3, v6, v0

    invoke-static {p0, v3}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/List;

    :goto_1
    if-eqz v1, :cond_0

    invoke-static {p1, v1, v4}, LX/0WUT;->A00(LX/0a6n;Ljava/util/List;Z)I

    move-result v2

    if-ltz v2, :cond_0

    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p0, v3, v1}, LX/01DT;->A0Z(ILjava/lang/Object;)V

    new-instance v0, LX/0WUu;

    invoke-direct {v0, v1, v2, v4}, LX/0WUu;-><init>(Ljava/util/List;IZ)V

    return-object v0

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    aget v3, v7, v5

    invoke-virtual {p0, v3}, LX/01DT;->A0X(I)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_2
    sget-object v0, LX/0WUu;->A03:LX/0WUu;

    return-object v0
.end method

.method public static A02(LX/0GbD;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/bloks/BloksParseResult;

    iget-boolean v0, p0, LX/0GbD;->A0V:Z

    if-nez v0, :cond_0

    const/16 v0, 0x1d2

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02Wj;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0GbD;->A04:LX/0Ome;

    iget-object v0, v0, LX/0Ome;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/0GbD;->A02(LX/0GbD;)V

    :cond_0
    iget-object v0, v1, Lcom/instagram/common/bloks/BloksParseResult;->A02:LX/01DT;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static A03(LX/01DT;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 8

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v6, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_2

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01DT;

    if-eqz v3, :cond_1

    iget v1, v3, LX/01DT;->A05:I

    const/16 v0, 0x3422

    if-ne v1, v0, :cond_0

    const/16 v0, 0x20

    invoke-virtual {v3, v0}, LX/01DT;->A0W(I)Ljava/util/List;

    move-result-object v5

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_1

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01DT;

    iget-object v2, p0, LX/01DT;->A01:LX/0aa5;

    iget-object v1, p0, LX/01DT;->A02:LX/0Jrg;

    new-instance v0, LX/0LFv;

    invoke-direct {v0, v1, v3}, LX/0LFv;-><init>(LX/0Jrg;LX/01DT;)V

    invoke-static {v2, v0, v3}, LX/0Hfy;->A00(LX/0aa5;LX/0SA1;LX/01DT;)LX/01DT;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    iget-object v2, p0, LX/01DT;->A01:LX/0aa5;

    iget-object v1, p0, LX/01DT;->A02:LX/0Jrg;

    new-instance v0, LX/0LFv;

    invoke-direct {v0, v1, v3}, LX/0LFv;-><init>(LX/0Jrg;LX/01DT;)V

    invoke-static {v2, v0, v3}, LX/0Hfy;->A00(LX/0aa5;LX/0SA1;LX/01DT;)LX/01DT;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    return-object v7
.end method

.method public static A04(LX/0GbD;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    new-instance v0, LX/08Y0;

    invoke-direct {v0, p1}, LX/08Y0;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/0LFt;

    invoke-direct {v2, v0}, LX/0LFt;-><init>(LX/0a6n;)V

    new-instance v1, LX/0WUU;

    invoke-direct {v1, v0, p2}, LX/0WUU;-><init>(LX/0a6n;Ljava/util/List;)V

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, LX/0a6n;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LX/0ihR;

    invoke-virtual {p0, v1, v0}, LX/0GbD;->A0H(LX/0a6n;LX/0ihR;)V

    return-void
.end method
