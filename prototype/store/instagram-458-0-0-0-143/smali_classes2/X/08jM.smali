.class public final LX/08jM;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;LX/01DF;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/08jM;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x4

    .line 268435459
    if-eq p3, v0, :cond_0

    .line 268435460
    .line 268435461
    const/4 v0, 0x5

    .line 268435462
    if-eq p3, v0, :cond_0

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/08jM;->A07:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void

    .line 268435470
    :cond_0
    iput-object p2, p0, LX/08jM;->A02:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/08jM;->$t:I

    iput-object p1, p0, LX/08jM;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeWatchedPreferences;LX/0NAF;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x3

    .line 805306369
    iput v0, p0, LX/08jM;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/08jM;->A06:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/08jM;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/08jM;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v3, p0

    iget v1, p0, LX/08jM;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/08jM;->A04:Ljava/lang/Object;

    iget v1, p0, LX/08jM;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08jM;->A01:I

    iget-object v2, p0, LX/08jM;->A07:Ljava/lang/Object;

    check-cast v2, LX/01DF;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v1, v2, v1, v0}, LX/01DF;->A07(LX/0NAF;LX/0713;LX/01DF;LX/0JuQ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/08jM;->A03:Ljava/lang/Object;

    iget v1, p0, LX/08jM;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08jM;->A01:I

    iget-object v6, p0, LX/08jM;->A02:Ljava/lang/Object;

    check-cast v6, LX/01DF;

    const/4 v4, 0x0

    const/4 v9, 0x0

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v3 .. v9}, LX/01DF;->A04(LX/0NAF;LX/1aYl;LX/0713;LX/01DF;LX/071P;LX/0JuQ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/08jM;->A04:Ljava/lang/Object;

    iget v1, p0, LX/08jM;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08jM;->A01:I

    iget-object v6, p0, LX/08jM;->A02:Ljava/lang/Object;

    check-cast v6, LX/01DF;

    const/4 v4, 0x0

    const/4 v9, 0x0

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v3 .. v9}, LX/01DF;->A03(LX/0NAF;LX/1aYl;LX/0713;LX/01DF;LX/071P;LX/0JuQ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/08jM;->A07:Ljava/lang/Object;

    iget v1, p0, LX/08jM;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08jM;->A01:I

    iget-object v4, p0, LX/08jM;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeWatchedPreferences;

    const/4 v10, 0x0

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, p0

    invoke-virtual/range {v4 .. v10}, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeWatchedPreferences;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/08jM;->A04:Ljava/lang/Object;

    iget v1, p0, LX/08jM;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08jM;->A01:I

    iget-object v1, p0, LX/08jM;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mainfeed/network/prefetch/AdditionalRankingInfoCacheUpdater;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, Lcom/instagram/mainfeed/network/prefetch/AdditionalRankingInfoCacheUpdater;->A00(LX/03cj;Lcom/instagram/mainfeed/network/prefetch/AdditionalRankingInfoCacheUpdater;LX/0Asl;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    iput-object p1, p0, LX/08jM;->A07:Ljava/lang/Object;

    iget v1, p0, LX/08jM;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08jM;->A01:I

    iget-object v4, p0, LX/08jM;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, p0

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A01(Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;LX/08NF;Ljava/lang/String;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    iput-object p1, p0, LX/08jM;->A03:Ljava/lang/Object;

    iget v1, p0, LX/08jM;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08jM;->A01:I

    iget-object v1, p0, LX/08jM;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0Y(LX/0Lte;LX/0RyU;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
