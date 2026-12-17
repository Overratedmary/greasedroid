.class public final Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences$preloadCache$2;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.shortdrama.preferences.ShortDramaAdsFreePreferences$preloadCache$2"
    f = "ShortDramaAdsFreePreferences.kt"
    l = {
        0x12e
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

.field public final synthetic A05:I

.field public final synthetic A06:Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

.field public final synthetic A07:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;Ljava/util/Map;LX/0NAF;I)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences$preloadCache$2;->A06:Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    iput p4, p0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences$preloadCache$2;->A05:I

    iput-object p2, p0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences$preloadCache$2;->A07:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 4

    iget-object v3, p0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences$preloadCache$2;->A06:Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    iget v2, p0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences$preloadCache$2;->A05:I

    iget-object v1, p0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences$preloadCache$2;->A07:Ljava/util/Map;

    new-instance v0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences$preloadCache$2;

    invoke-direct {v0, v3, v1, p1, v2}, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences$preloadCache$2;-><init>(Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;Ljava/util/Map;LX/0NAF;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences$preloadCache$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences$preloadCache$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v9, "visited_"

    const-string v8, "dismissed_"

    const-string v7, "ads_free_"

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences$preloadCache$2;->A01:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences$preloadCache$2;->A00:I

    iget-object v2, p0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences$preloadCache$2;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v4, p0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences$preloadCache$2;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    iget-object v3, p0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences$preloadCache$2;->A02:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences$preloadCache$2;->A06:Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    iget-object v3, v4, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A07:LX/0qph;

    iget v1, p0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences$preloadCache$2;->A05:I

    iget-object v2, p0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences$preloadCache$2;->A07:Ljava/util/Map;

    iput-object v3, p0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences$preloadCache$2;->A02:Ljava/lang/Object;

    iput-object v4, p0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences$preloadCache$2;->A03:Ljava/lang/Object;

    iput-object v2, p0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences$preloadCache$2;->A04:Ljava/lang/Object;

    iput v1, p0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences$preloadCache$2;->A00:I

    iput v5, p0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences$preloadCache$2;->A01:I

    invoke-interface {v3, v6, p0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_1

    return-object v10

    :cond_1
    :goto_0
    :try_start_0
    iget v0, v4, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A08:I

    if-ne v0, v1, :cond_5

    invoke-static {v2}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v4, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7, v1}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0a6d;

    invoke-direct {v0, v5}, LX/0a6d;-><init>(Z)V

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v1, v8}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v4, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v8, v1}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0a6d;

    invoke-direct {v0, v5}, LX/0a6d;-><init>(Z)V

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v1, v9}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v4, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v9, v1}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0a6d;

    invoke-direct {v0, v5}, LX/0a6d;-><init>(Z)V

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3, v6}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v10

    :catchall_0
    move-exception v0

    invoke-interface {v3, v6}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method
