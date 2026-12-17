.class public abstract Lcom/instagram/save/shopping/domain/SavedScopedPostsKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/save/shopping/data/GraphQLSavedScopedPostsFetcher;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v5, 0x1

    instance-of v0, p2, LX/0Zey;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0Zey;

    iget v1, v0, LX/0Zey;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/0Zey;

    iget v2, v3, LX/0Zey;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Zey;->A00:I

    :goto_0
    iget-object v1, v3, LX/0Zey;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0Zey;->A00:I

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/0Zey;

    invoke-direct {v3, v5, p2}, LX/0Zey;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v6, 0x0

    :try_start_0
    iput v5, v3, LX/0Zey;->A00:I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x732ec3b4

    if-eq v1, v0, :cond_5

    const v0, -0xd2e3e9c

    if-eq v1, v0, :cond_4

    const v0, 0x4f245cb3    # 2.7575386E9f

    if-ne v1, v0, :cond_6

    const/16 v0, 0x410

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0, v3}, Lcom/instagram/save/shopping/data/GraphQLSavedScopedPostsFetcher;->A02(Lcom/instagram/save/shopping/data/GraphQLSavedScopedPostsFetcher;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_4
    const-string v0, "PRODUCTS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0, v3}, Lcom/instagram/save/shopping/data/GraphQLSavedScopedPostsFetcher;->A01(Lcom/instagram/save/shopping/data/GraphQLSavedScopedPostsFetcher;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_5
    const-string v0, "PLACES"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/instagram/save/shopping/data/GraphQLSavedScopedPostsFetcher;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0TCo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0TCo;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, Lcom/instagram/save/places/data/GraphQLSavedPlacesFetcher;

    invoke-direct {v2, v1}, Lcom/instagram/save/places/data/GraphQLSavedPlacesFetcher;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v1, 0x2b

    new-instance v0, LX/0BVF;

    invoke-direct {v0, v5, v6, v1}, LX/0BVF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v3, v0}, Lcom/instagram/save/shopping/data/SavedPlacesPostsFetcherKt;->A00(Lcom/instagram/save/places/data/GraphQLSavedPlacesFetcher;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_6
    invoke-static {p0, p1, v3}, Lcom/instagram/save/shopping/data/GraphQLSavedScopedPostsFetcher;->A00(Lcom/instagram/save/shopping/data/GraphQLSavedScopedPostsFetcher;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    if-ne v1, v4, :cond_8

    return-object v4

    :cond_7
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Ljava/util/List;

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Saved scoped posts load failed"

    const-string v0, "SavedScopedPosts"

    invoke-static {v0, v2, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
