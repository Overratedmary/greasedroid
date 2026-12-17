.class public abstract LX/0ZJF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05iG;)Z
    .locals 9

    const/4 v4, 0x0

    const/4 v3, 0x0

    iget-object v2, p0, LX/05iG;->A0z:LX/06oj;

    const/4 v8, 0x0

    if-eqz v2, :cond_2

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x53ed1813

    invoke-static {v2, v1, v0, v3}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const/4 v7, 0x1

    :goto_0
    const-string v1, "standalone_fundraiser_sticker_id"

    const-string v0, "multiple_avatar_standalone_sticker_id"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018M;->A02([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v6

    iget-object v0, p0, LX/05iG;->A65:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0C37;->A0l(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v1

    iget-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A1H:LX/0ZNY;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0ZNY;->A08:Ljava/lang/String;

    :goto_1
    invoke-static {v6, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A1H:LX/0ZNY;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0ZNY;->A0B:Ljava/util/HashMap;

    if-eqz v1, :cond_0

    const-string v0, "new_fundraiser_info"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return v2

    :cond_1
    move-object v0, v8

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/05iG;->A4b:Ljava/lang/String;

    if-nez v0, :cond_4

    if-eqz v7, :cond_4

    const/16 v0, 0x81

    new-instance v1, LX/0BUH;

    invoke-direct {v1, v0}, LX/0BUH;-><init>(I)V

    const v0, -0x7652e9ab

    invoke-static {v4, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    return v3
.end method
