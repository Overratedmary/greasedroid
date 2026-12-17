.class public final Lcom/instagram/flashcache/FlashMediaRepository$removeFromCacheByIDs$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.flashcache.FlashMediaRepository$removeFromCacheByIDs$1"
    f = "FlashMediaRepository.kt"
    l = {
        0x487,
        0x240
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final synthetic A06:Lcom/instagram/flashcache/FlashMediaRepository;

.field public final synthetic A07:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/instagram/flashcache/FlashMediaRepository;Ljava/util/List;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/flashcache/FlashMediaRepository$removeFromCacheByIDs$1;->A06:Lcom/instagram/flashcache/FlashMediaRepository;

    iput-object p2, p0, Lcom/instagram/flashcache/FlashMediaRepository$removeFromCacheByIDs$1;->A07:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget-object v2, p0, Lcom/instagram/flashcache/FlashMediaRepository$removeFromCacheByIDs$1;->A06:Lcom/instagram/flashcache/FlashMediaRepository;

    iget-object v1, p0, Lcom/instagram/flashcache/FlashMediaRepository$removeFromCacheByIDs$1;->A07:Ljava/util/List;

    new-instance v0, Lcom/instagram/flashcache/FlashMediaRepository$removeFromCacheByIDs$1;

    invoke-direct {v0, v2, v1, p2}, Lcom/instagram/flashcache/FlashMediaRepository$removeFromCacheByIDs$1;-><init>(Lcom/instagram/flashcache/FlashMediaRepository;Ljava/util/List;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/flashcache/FlashMediaRepository$removeFromCacheByIDs$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/flashcache/FlashMediaRepository$removeFromCacheByIDs$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, p0, Lcom/instagram/flashcache/FlashMediaRepository$removeFromCacheByIDs$1;->A01:I

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v4, 0x0

    const-string v3, "FlashMediaRepository"

    if-eqz v1, :cond_1

    iget v8, p0, Lcom/instagram/flashcache/FlashMediaRepository$removeFromCacheByIDs$1;->A00:I

    iget-object v9, p0, Lcom/instagram/flashcache/FlashMediaRepository$removeFromCacheByIDs$1;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v6, p0, Lcom/instagram/flashcache/FlashMediaRepository$removeFromCacheByIDs$1;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/flashcache/FlashMediaRepository;

    iget-object v5, p0, Lcom/instagram/flashcache/FlashMediaRepository$removeFromCacheByIDs$1;->A03:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    iget-object v7, p0, Lcom/instagram/flashcache/FlashMediaRepository$removeFromCacheByIDs$1;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    if-eq v1, v11, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/instagram/flashcache/FlashMediaRepository$removeFromCacheByIDs$1;->A06:Lcom/instagram/flashcache/FlashMediaRepository;

    iget-object v0, v6, Lcom/instagram/flashcache/FlashMediaRepository;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aaA;

    invoke-interface {v0}, LX/0aaA;->getName()Ljava/lang/String;

    move-result-object v7

    iget-object v9, p0, Lcom/instagram/flashcache/FlashMediaRepository$removeFromCacheByIDs$1;->A07:Ljava/util/List;

    iget-object v1, v6, Lcom/instagram/flashcache/FlashMediaRepository;->A09:LX/05A0;

    const-string v0, "incremental_remove"

    invoke-virtual {v1, v0}, LX/05A0;->A01(Ljava/lang/String;)I

    move-result v8

    :try_start_1
    iget-object v5, v6, Lcom/instagram/flashcache/FlashMediaRepository;->A0M:LX/0qph;

    iput-object v7, p0, Lcom/instagram/flashcache/FlashMediaRepository$removeFromCacheByIDs$1;->A02:Ljava/lang/Object;

    iput-object v5, p0, Lcom/instagram/flashcache/FlashMediaRepository$removeFromCacheByIDs$1;->A03:Ljava/lang/Object;

    iput-object v6, p0, Lcom/instagram/flashcache/FlashMediaRepository$removeFromCacheByIDs$1;->A04:Ljava/lang/Object;

    iput-object v9, p0, Lcom/instagram/flashcache/FlashMediaRepository$removeFromCacheByIDs$1;->A05:Ljava/lang/Object;

    iput v8, p0, Lcom/instagram/flashcache/FlashMediaRepository$removeFromCacheByIDs$1;->A00:I

    iput v11, p0, Lcom/instagram/flashcache/FlashMediaRepository$removeFromCacheByIDs$1;->A01:I

    invoke-interface {v5, v4, p0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_2
    :goto_0
    :try_start_2
    iget-object v0, v6, Lcom/instagram/flashcache/FlashMediaRepository;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aaA;

    iput-object v7, p0, Lcom/instagram/flashcache/FlashMediaRepository$removeFromCacheByIDs$1;->A02:Ljava/lang/Object;

    iput-object v5, p0, Lcom/instagram/flashcache/FlashMediaRepository$removeFromCacheByIDs$1;->A03:Ljava/lang/Object;

    iput-object v6, p0, Lcom/instagram/flashcache/FlashMediaRepository$removeFromCacheByIDs$1;->A04:Ljava/lang/Object;

    iput-object v9, p0, Lcom/instagram/flashcache/FlashMediaRepository$removeFromCacheByIDs$1;->A05:Ljava/lang/Object;

    iput v8, p0, Lcom/instagram/flashcache/FlashMediaRepository$removeFromCacheByIDs$1;->A00:I

    iput v10, p0, Lcom/instagram/flashcache/FlashMediaRepository$removeFromCacheByIDs$1;->A01:I

    invoke-interface {v0, v9, p0}, LX/0aaA;->Agp(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    :try_start_3
    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    :cond_3
    iget-object v2, v6, Lcom/instagram/flashcache/FlashMediaRepository;->A0B:LX/04xo;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v6, Lcom/instagram/flashcache/FlashMediaRepository;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aaA;

    invoke-interface {v0}, LX/0aaA;->CMd()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v2, v1, v7, v0}, LX/04xo;->A09(ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v10, v6, Lcom/instagram/flashcache/FlashMediaRepository;->A07:Lcom/instagram/flashcache/MostRecentReelsCache;

    iget-object v0, v10, Lcom/instagram/flashcache/MostRecentReelsCache;->A05:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {v9, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, Lcom/instagram/flashcache/FlashMediaRepository;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81086a00022f4fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v10}, Lcom/instagram/flashcache/MostRecentReelsCache;->A01()V

    :cond_4
    iget-object v2, v6, Lcom/instagram/flashcache/FlashMediaRepository;->A09:LX/05A0;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v7, v8, v0}, LX/05A0;->A03(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    invoke-static {v6}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    move-result-object v0

    iget-object v0, v0, LX/05aF;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {v5, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_2
    :try_start_5
    invoke-interface {v5, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v6

    iget-object v5, p0, Lcom/instagram/flashcache/FlashMediaRepository$removeFromCacheByIDs$1;->A07:Ljava/util/List;

    const-string/jumbo v0, "removeFromCacheByIDs: failed for ids="

    invoke-static {v0, v5}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v6}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, p0, Lcom/instagram/flashcache/FlashMediaRepository$removeFromCacheByIDs$1;->A06:Lcom/instagram/flashcache/FlashMediaRepository;

    iget-object v3, v4, Lcom/instagram/flashcache/FlashMediaRepository;->A09:LX/05A0;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3, v0, v2, v7, v8}, LX/05A0;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v4, Lcom/instagram/flashcache/FlashMediaRepository;->A0B:LX/04xo;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0, v7, v6}, LX/04xo;->A09(ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
