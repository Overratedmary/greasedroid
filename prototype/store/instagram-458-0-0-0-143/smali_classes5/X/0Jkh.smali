.class public abstract LX/0Jkh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01DT;LX/087M;)LX/087M;
    .locals 8

    iget-object v1, p1, LX/087M;->A05:Ljava/util/Map;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v0

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/087L;

    iget-object v0, v0, LX/087L;->A02:Ljava/lang/String;

    new-instance v1, LX/08Y0;

    invoke-direct {v1, v0}, LX/08Y0;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {p0, v1, v0}, LX/08Y1;->A01(LX/01DT;LX/0a6n;I)LX/01DT;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01DT;->A0I()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v2, v0, LX/01DT;->A04:I

    iget-object v1, v0, LX/01DT;->A09:LX/0Hkz;

    if-nez v1, :cond_0

    sget-object v1, LX/0Hkz;->A02:LX/0Hkz;

    :cond_0
    new-instance v0, LX/087L;

    invoke-direct {v0, v1, v3, v2}, LX/087L;-><init>(LX/0Hkz;Ljava/lang/String;I)V

    invoke-virtual {v6, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v1, p1, LX/087M;->A04:Ljava/lang/String;

    const-string v0, "Failed to find async component container for "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/4 v6, 0x0

    :cond_3
    iget-object v5, p1, LX/087M;->A04:Ljava/lang/String;

    iget-object v1, p1, LX/087M;->A00:LX/055J;

    iget-object v2, p1, LX/087M;->A03:LX/055J;

    iget-object v3, p1, LX/087M;->A02:LX/055J;

    iget-object v7, p1, LX/087M;->A06:Ljava/util/Set;

    iget-object v4, p1, LX/087M;->A01:LX/055J;

    iget-boolean p0, p1, LX/087M;->A07:Z

    iget-boolean p1, p1, LX/087M;->A08:Z

    new-instance v0, LX/087M;

    invoke-direct/range {v0 .. v9}, LX/087M;-><init>(LX/055J;LX/055J;LX/055J;LX/055J;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;ZZ)V

    return-object v0
.end method
