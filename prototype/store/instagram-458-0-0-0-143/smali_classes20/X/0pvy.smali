.class public final LX/0pvy;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0h1k;LX/0kvx;Ljava/lang/String;Ljava/lang/ref/WeakReference;LX/0NAF;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0pvy;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0pvy;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0pvy;->A05:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0pvy;->A04:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/0pvy;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p6, p0, LX/0pvy;->A01:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0pvy;->$t:I

    iput-object p1, p0, LX/0pvy;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0pvy;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0pvy;->$t:I

    move-object v7, p2

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0pvy;->A03:Ljava/lang/Object;

    check-cast v4, LX/0kvx;

    iget-object v5, p0, LX/0pvy;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0pvy;->A04:Ljava/lang/Object;

    check-cast v3, LX/0h1k;

    iget-object v6, p0, LX/0pvy;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/ref/WeakReference;

    iget-object v8, p0, LX/0pvy;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0pvy;

    invoke-direct/range {v2 .. v8}, LX/0pvy;-><init>(LX/0h1k;LX/0kvx;Ljava/lang/String;Ljava/lang/ref/WeakReference;LX/0NAF;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :cond_0
    iget-object v1, p0, LX/0pvy;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    iget-object v0, p0, LX/0pvy;->A05:Ljava/lang/String;

    new-instance v2, LX/0pvy;

    invoke-direct {v2, v1, v0, p2}, LX/0pvy;-><init>(Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;Ljava/lang/String;LX/0NAF;)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0pvy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0pvy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0pvy;->$t:I

    if-eqz v0, :cond_9

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pvy;->A00:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0pvy;->A03:Ljava/lang/Object;

    check-cast v0, LX/0kvx;

    iget-object v0, v0, LX/0kvx;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/aura/stories/spotlight/data/StoriesSpotlightRepository;

    invoke-direct {v1, v0}, Lcom/instagram/aura/stories/spotlight/data/StoriesSpotlightRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0pvy;->A05:Ljava/lang/String;

    iput v2, p0, LX/0pvy;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/aura/stories/spotlight/data/StoriesSpotlightRepository;->A0O(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_1

    return-object v5

    :goto_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, LX/0iow;

    iget-object v2, p1, LX/0iow;->A00:Ljava/lang/Integer;

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "StoryViewerListSpotlightAction"

    const-string v0, "Spotlight failed"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iget-object v0, p0, LX/0pvy;->A03:Ljava/lang/Object;

    check-cast v0, LX/0kvx;

    iput-boolean v3, v0, LX/0kvx;->A01:Z

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x118

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_3
    const/16 v0, 0xb78

    goto :goto_2

    :cond_4
    const/16 v0, 0x4bf

    :goto_2
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_5
    const-string v4, "api_error"

    :goto_3
    iget-object v1, p0, LX/0pvy;->A04:Ljava/lang/Object;

    check-cast v1, LX/0lfD;

    const-string v0, "failure_reason"

    invoke-virtual {v1, v0, v4}, LX/0lfD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p0, LX/0pvy;->A04:Ljava/lang/Object;

    check-cast v1, LX/0lfD;

    if-nez v4, :cond_8

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v1, v0}, LX/0lfD;->A02(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0pvy;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-static {v0}, LX/0D4F;->A0C(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0pvy;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/0kvx;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;)V

    :cond_7
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_8
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_4

    :catch_1
    move-exception v2

    :try_start_2
    iget-object v1, p0, LX/0pvy;->A04:Ljava/lang/Object;

    check-cast v1, LX/0h1k;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0lfD;->A02(Ljava/lang/Integer;)V

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0pvy;->A03:Ljava/lang/Object;

    check-cast v0, LX/0kvx;

    iput-boolean v3, v0, LX/0kvx;->A01:Z

    throw v1

    :cond_9
    const-string v7, "Failed to save the score for "

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0pvy;->A00:I

    const/4 v10, 0x2

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_b

    if-eq v1, v0, :cond_a

    iget-object v8, p0, LX/0pvy;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v3, p0, LX/0pvy;->A01:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    :try_start_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_2
    move-exception v1

    goto :goto_6

    :cond_a
    iget-object v8, p0, LX/0pvy;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v1, p0, LX/0pvy;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    iget-object v3, p0, LX/0pvy;->A01:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pvy;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    iget-object v3, v1, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A0D:LX/0qph;

    iget-object v8, p0, LX/0pvy;->A05:Ljava/lang/String;

    iput-object v3, p0, LX/0pvy;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/0pvy;->A02:Ljava/lang/Object;

    iput-object v8, p0, LX/0pvy;->A03:Ljava/lang/Object;

    iput v0, p0, LX/0pvy;->A00:I

    invoke-interface {v3, v4, p0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_c

    return-object v9

    :cond_c
    :goto_5
    :try_start_4
    iget-object v0, v1, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v1, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A03:LX/0N7E;

    iget-object v0, v11, LX/0N7E;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {v1}, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A00(Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;)LX/0lrz;

    move-result-object v0

    invoke-interface {v0}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v2

    invoke-virtual {v11, v8}, LX/0N7E;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0lsb;->Gou(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, p0, LX/0pvy;->A01:Ljava/lang/Object;

    iput-object v8, p0, LX/0pvy;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/0pvy;->A03:Ljava/lang/Object;

    iput v10, p0, LX/0pvy;->A00:I

    invoke-interface {v2, p0}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_d

    return-object v9
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_3
    move-exception v1

    :goto_6
    :try_start_6
    const/16 v0, 0xaf

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v8, v0, v1}, LX/0229;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-interface {v3, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_8

    :catchall_2
    move-exception v0

    :goto_8
    invoke-interface {v3, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method
