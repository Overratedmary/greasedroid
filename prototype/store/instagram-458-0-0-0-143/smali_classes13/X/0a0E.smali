.class public final synthetic LX/0a0E;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;

.field public final synthetic A01:Ljava/lang/Long;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    iput-object p1, p0, LX/0a0E;->A00:Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;

    iput-object p2, p0, LX/0a0E;->A01:Ljava/lang/Long;

    iput-boolean p5, p0, LX/0a0E;->A04:Z

    iput-object p3, p0, LX/0a0E;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0a0E;->A02:Lkotlin/jvm/functions/Function1;

    const-class p2, LX/07si;

    const-string p4, "withInventoryResult$execute(Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;Ljava/lang/Long;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 p5, 0x0

    const/4 p1, 0x2

    const-string p3, "execute"

    invoke-direct/range {p0 .. p5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    move-object v2, p2

    check-cast v5, LX/1aA8;

    check-cast v2, LX/0NAF;

    iget-object v0, p0, LX/0a0E;->A00:Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;

    iget-object v1, p0, LX/0a0E;->A01:Ljava/lang/Long;

    iget-boolean v6, p0, LX/0a0E;->A04:Z

    iget-object v3, p0, LX/0a0E;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0a0E;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v6}, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A01(Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;Ljava/lang/Long;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aA8;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
