.class public abstract LX/02sK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06st;)Lcom/instagram/common/typedurl/ImageUrl;
    .locals 2

    sget-object v1, LX/06rA;->A0C:LX/06rc;

    iget-object v0, p0, LX/06st;->A0K:Ljava/util/Map;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_2

    instance-of v0, v1, Lcom/instagram/common/typedurl/ExpirableImageUrl;

    if-eqz v0, :cond_0

    sget-object v0, LX/06rv;->A00:LX/06rv;

    check-cast v1, LX/1aAK;

    invoke-virtual {v0, v1}, LX/06rv;->A00(LX/1aAK;)LX/1aAK;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    :cond_0
    return-object v1

    :cond_1
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A01(LX/06st;)Ljava/lang/String;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/06rA;->A02:LX/06rc;

    iget-object v0, p0, LX/06st;->A0K:Ljava/util/Map;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method
