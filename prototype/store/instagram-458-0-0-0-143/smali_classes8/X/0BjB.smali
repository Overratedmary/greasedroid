.class public abstract LX/0BjB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/09E4;Ljava/util/List;)V
    .locals 12

    const/4 v11, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06J4;

    iget-object v3, v2, LX/06J4;->A00:Landroid/util/Pair;

    if-eqz v3, :cond_0

    iget-object v1, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    check-cast v1, LX/06J3;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v1, v0}, LX/06J8;->A00(LX/06J3;Ljava/util/List;)LX/061Y;

    move-result-object v6

    iget-object v0, v2, LX/06J4;->A01:LX/06IP;

    iget-object v10, v0, LX/06IP;->A03:Ljava/util/Map;

    if-eqz v10, :cond_0

    iget-object v9, v0, LX/06IP;->A01:Ljava/lang/String;

    move-object v5, p0

    iget-object v2, p0, LX/09E4;->A02:LX/06Y2;

    const-wide/16 v0, 0x258

    invoke-static {v2, v9, v10, v0, v1}, LX/04V4;->A00(LX/06Y2;Ljava/lang/String;Ljava/util/Map;J)LX/04V4;

    move-result-object v7

    iget-object v8, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v8}, LX/019I;->A0I(Ljava/lang/Object;)V

    check-cast v8, Lcom/instagram/common/bloks/payload/RawComponentPayload;

    invoke-virtual/range {v5 .. v11}, LX/09E4;->A08(LX/061Y;LX/04V4;Lcom/instagram/common/bloks/payload/RawComponentPayload;Ljava/lang/String;Ljava/util/Map;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method
