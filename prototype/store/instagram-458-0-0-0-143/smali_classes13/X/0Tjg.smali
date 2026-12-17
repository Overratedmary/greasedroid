.class public final LX/0Tjg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;


# virtual methods
.method public final A00(Ljava/lang/Long;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 7

    iget-object v2, p0, LX/0Tjg;->A00:Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;

    iget-object v0, v2, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A05:LX/0NaO;

    new-instance v1, LX/0a0E;

    move-object v3, p1

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, LX/0a0E;-><init>(Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {p2, v0, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
