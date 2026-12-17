.class public abstract LX/0Jxv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0069;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 12

    invoke-static {p2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0069;

    iget-object v0, v3, LX/0069;->A04:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v11, 0x0

    if-eqz p0, :cond_1

    iget-object v6, p0, LX/0069;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0069;->A04:Ljava/lang/String;

    iget-object v8, p0, LX/0069;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/0069;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0069;->A01:Ljava/lang/Long;

    iget-object v10, p0, LX/0069;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0069;->A00:Ljava/lang/Boolean;

    iget-object v11, p0, LX/0069;->A02:Ljava/lang/String;

    :goto_1
    new-instance v3, LX/0069;

    invoke-direct/range {v3 .. v11}, LX/0069;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v6, v11

    move-object v7, v11

    move-object v8, v11

    move-object v9, v11

    move-object v5, v11

    move-object v10, v11

    move-object v4, v11

    goto :goto_1

    :cond_2
    return-object v2
.end method

.method public static final A01(Ljava/util/List;)Ljava/util/List;
    .locals 2

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v1, 0x2e

    new-instance v0, LX/0SuV;

    invoke-direct {v0, v1}, LX/0SuV;-><init>(I)V

    invoke-static {p0, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method
