.class public final LX/0386;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p4, p0, LX/0386;->$t:I

    iput-object p1, p0, LX/0386;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0386;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/16 v0, 0xc

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0386;->$t:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0386;->A02:Ljava/lang/String;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0386;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0386;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0386;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    :goto_0
    new-instance v3, LX/0386;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0386;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0386;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0386;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0386;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0386;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0386;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0386;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_3
    iget-object v2, p0, LX/0386;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0386;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    goto/16 :goto_1

    :pswitch_4
    iget-object v2, p0, LX/0386;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0386;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    goto/16 :goto_1

    :pswitch_5
    iget-object v2, p0, LX/0386;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0386;->A02:Ljava/lang/String;

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_6
    iget-object v2, p0, LX/0386;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0386;->A02:Ljava/lang/String;

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_7
    iget-object v2, p0, LX/0386;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0386;->A02:Ljava/lang/String;

    const/4 v0, 0x6

    goto :goto_1

    :pswitch_8
    iget-object v2, p0, LX/0386;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0386;->A02:Ljava/lang/String;

    const/4 v0, 0x7

    goto :goto_1

    :pswitch_9
    iget-object v2, p0, LX/0386;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0386;->A02:Ljava/lang/String;

    const/16 v0, 0x8

    goto :goto_1

    :pswitch_a
    iget-object v2, p0, LX/0386;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0386;->A02:Ljava/lang/String;

    const/16 v0, 0x9

    goto :goto_1

    :pswitch_b
    iget-object v2, p0, LX/0386;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0386;->A02:Ljava/lang/String;

    const/16 v0, 0xa

    goto :goto_1

    :pswitch_c
    iget-object v2, p0, LX/0386;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0386;->A02:Ljava/lang/String;

    const/16 v0, 0xb

    goto :goto_1

    :pswitch_d
    iget-object v0, p0, LX/0386;->A02:Ljava/lang/String;

    new-instance v3, LX/0386;

    invoke-direct {v3, v0, p2}, LX/0386;-><init>(Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v3, LX/0386;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_e
    iget-object v2, p0, LX/0386;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0386;->A02:Ljava/lang/String;

    const/16 v0, 0xd

    goto :goto_1

    :pswitch_f
    iget-object v2, p0, LX/0386;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0386;->A02:Ljava/lang/String;

    const/16 v0, 0xe

    goto :goto_1

    :pswitch_10
    iget-object v2, p0, LX/0386;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0386;->A02:Ljava/lang/String;

    const/16 v0, 0xf

    goto :goto_1

    :pswitch_11
    iget-object v2, p0, LX/0386;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0386;->A02:Ljava/lang/String;

    const/16 v0, 0x10

    goto :goto_1

    :pswitch_12
    iget-object v2, p0, LX/0386;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0386;->A02:Ljava/lang/String;

    const/16 v0, 0x11

    goto :goto_1

    :pswitch_13
    iget-object v2, p0, LX/0386;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0386;->A02:Ljava/lang/String;

    const/16 v0, 0x12

    goto :goto_1

    :pswitch_14
    iget-object v2, p0, LX/0386;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0386;->A02:Ljava/lang/String;

    const/16 v0, 0x13

    goto :goto_1

    :pswitch_15
    iget-object v2, p0, LX/0386;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0386;->A02:Ljava/lang/String;

    const/16 v0, 0x14

    goto :goto_1

    :pswitch_16
    iget-object v2, p0, LX/0386;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0386;->A02:Ljava/lang/String;

    const/16 v0, 0x15

    goto :goto_1

    :pswitch_17
    iget-object v2, p0, LX/0386;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0386;->A02:Ljava/lang/String;

    const/16 v0, 0x17

    :goto_1
    new-instance v3, LX/0386;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0386;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_1
        :pswitch_17
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0386;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0386;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0386;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0386;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_1d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0386;->A02:Ljava/lang/String;

    if-eqz v2, :cond_1e

    iget-object v1, p0, LX/0386;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Gbh;

    iget-object v1, v1, LX/0Gbh;->A03:Lcom/instagram/fanclub/api/FanClubApi;

    iput v3, p0, LX/0386;->A00:I

    invoke-virtual {v1, v2, p0}, Lcom/instagram/fanclub/api/FanClubApi;->A08(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-ne v1, v0, :cond_1e

    :cond_0
    return-object v0

    :pswitch_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0386;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_1d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v10, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    iget-object v4, p0, LX/0386;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0386;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance p1, LX/0icN;

    invoke-direct {p1, v4, v3, v2, v1}, LX/0icN;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v5, p0, LX/0386;->A00:I

    const/16 v1, 0x19f

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "deleteDraftsAsync"

    const-string v13, ""

    invoke-virtual/range {v10 .. v15}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0386;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_1d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0386;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0x:LX/0UAB;

    iget-object v1, p0, LX/0386;->A02:Ljava/lang/String;

    iput v3, p0, LX/0386;->A00:I

    invoke-interface {v2, v1, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0386;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_1c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/06BY;->A05:LX/06BY;

    const-string v1, "loadDraftFromStorage"

    iget-object v2, p0, LX/0386;->A02:Ljava/lang/String;

    const-string v0, "ClipsCreationDraftStore"

    invoke-static {v3, v0, v1, v2}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00(LX/06BY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0386;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    iget-object v0, v0, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A00:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iput v4, p0, LX/0386;->A00:I

    invoke-virtual {v0, v2, p0, v1}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0H(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_3
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0386;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_1d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0386;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v4, v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0B:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    iget-object v3, v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0386;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/0VZf;

    invoke-direct {v2, v4}, Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;-><init>(Lcom/instagram/direct/inbox/notes/data/api/NotesApi;)V

    iput-object v4, v2, LX/0VZf;->A02:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    iput-object v5, v2, LX/0VZf;->A03:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iput-object v1, v2, LX/0VZf;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    iput-object v1, v2, LX/0VZf;->A01:LX/04np;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, p0, LX/0386;->A00:I

    invoke-virtual {v2, p0}, Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_4
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0386;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_1c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0386;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v1, p0, LX/0386;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v2, LX/0Zfb;

    invoke-direct {v2, v4, v1, v0, v6}, LX/0Zfb;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    goto :goto_1

    :pswitch_5
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0386;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_1c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0386;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v3, p0, LX/0386;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x2

    new-instance v2, LX/0Zfb;

    invoke-direct {v2, v4, v3, v1, v0}, LX/0Zfb;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    :goto_1
    iput v6, p0, LX/0386;->A00:I

    invoke-static {v4, p0, v2}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A04(Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_6
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0386;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_1c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0386;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/api/StoryAudioBrowserPrefetchTracker;

    iget-object v4, v0, Lcom/instagram/music/api/StoryAudioBrowserPrefetchTracker;->A00:LX/021X;

    iget-object v3, p0, LX/0386;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/0450;

    invoke-direct {v0, v3, v2, v1}, LX/0450;-><init>(Ljava/lang/String;LX/0NAF;I)V

    iput v6, p0, LX/0386;->A00:I

    invoke-static {p0, v0, v4}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v5, :cond_0

    return-object v5

    :pswitch_7
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0386;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_1d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v5, LX/0IDm;->A00:LX/0IDm;

    iget-object v4, p0, LX/0386;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    iget-object v3, p0, LX/0386;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v1, LX/0pvy;

    invoke-direct {v1, v4, v3, v2}, LX/0pvy;-><init>(Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;Ljava/lang/String;LX/0NAF;)V

    iput v6, p0, LX/0386;->A00:I

    invoke-static {p0, v5, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_8
    iget-object v4, p0, LX/0386;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0386;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_1d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/037Y;->A0I:LX/037Y;

    iget-object v1, p0, LX/0386;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0386;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0386;->A00:I

    invoke-interface {v4, v2, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_9
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0386;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_1d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0386;->A01:Ljava/lang/Object;

    check-cast v2, LX/07RM;

    iget-object v1, p0, LX/0386;->A02:Ljava/lang/String;

    iput v3, p0, LX/0386;->A00:I

    invoke-static {v2, v1, p0}, LX/07RM;->A03(LX/07RM;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_a
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0386;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_1d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0386;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GhY;

    iget-object v3, v1, LX/0GhY;->A02:LX/0UAB;

    iget-object v1, p0, LX/0386;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0CzE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0CzE;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, p0, LX/0386;->A00:I

    invoke-interface {v3, v2, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_b
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0386;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_1d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0386;->A01:Ljava/lang/Object;

    check-cast v2, LX/004Q;

    iget-object v1, p0, LX/0386;->A02:Ljava/lang/String;

    iput v3, p0, LX/0386;->A00:I

    invoke-interface {v2, v1, p0}, LX/004Q;->H3w(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_c
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0386;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_1d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0386;->A01:Ljava/lang/Object;

    check-cast v1, LX/06MB;

    iget-object v2, v1, LX/06MB;->A04:LX/06MC;

    iget-object v1, p0, LX/0386;->A02:Ljava/lang/String;

    iput v3, p0, LX/0386;->A00:I

    invoke-virtual {v2, v1, p0}, LX/06MC;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_d
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0386;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_1d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0386;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1e

    iget-object v6, p0, LX/0386;->A01:Ljava/lang/Object;

    check-cast v6, LX/04M7;

    iput v2, p0, LX/0386;->A00:I

    iget-object v1, v6, LX/04M7;->A0b:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/072E;

    iget-object v2, v1, LX/072E;->A0C:LX/02bQ;

    iget v1, v1, LX/072E;->A00:I

    invoke-static {v2, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/071Z;

    if-eqz v7, :cond_1e

    iget-object v3, v7, LX/071Z;->A01:LX/06oj;

    const-string v2, "itas-android"

    const v1, -0x5a5f065d

    invoke-virtual {v3, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0BNs;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x476ddec7

    invoke-interface {v8, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1

    move-object v2, v3

    :cond_1
    :goto_3
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_1e

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const v1, 0x1494d424

    invoke-interface {v2, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x3

    if-lt v2, v1, :cond_1e

    iget-object v1, v7, LX/071Z;->A04:Ljava/lang/String;

    invoke-static {v6, v1, p0}, LX/04M7;->A05(LX/04M7;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_2
    invoke-interface {v8, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    new-instance v3, LX/0BNq;

    invoke-direct {v3, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v2, v3

    invoke-interface {v8, v5, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :pswitch_e
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0386;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v4, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/050V;

    if-eqz p1, :cond_1e

    iget-boolean v0, p1, LX/050V;->A0a:Z

    if-ne v0, v4, :cond_1e

    iget-object v2, p0, LX/0386;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0G:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0W:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/051H;

    iget-object v1, p0, LX/0386;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v5}, LX/056s;->A01(LX/051H;Ljava/lang/String;Ljava/lang/String;)LX/074o;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v2}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->EKh()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v2, v5, v1, v5}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->G96(LX/058K;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0386;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v1, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0G:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v3, v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0W:LX/1aYm;

    const/16 v2, 0x1c

    new-instance v1, LX/0D4H;

    invoke-direct {v1, v2, v5}, LX/0D4H;-><init>(ILX/0NAF;)V

    iput v4, p0, LX/0386;->A00:I

    invoke-static {p0, v1, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    return-object v0

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v1, p0, LX/0386;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v1, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0H:LX/050Q;

    iget-object v3, v1, LX/050Q;->A03:LX/1aYm;

    const/4 v2, 0x3

    new-instance v1, LX/0362;

    invoke-direct {v1, v2, v5}, LX/0362;-><init>(ILX/0NAF;)V

    iput v6, p0, LX/0386;->A00:I

    invoke-static {p0, v1, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :pswitch_f
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0386;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0386;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0I:LX/0HE1;

    iget-object v2, p0, LX/0386;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0HE1;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03G6;

    if-eqz v2, :cond_a

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0G:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iput v4, p0, LX/0386;->A00:I

    invoke-virtual {v1, v2, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0e(LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_a
    const/4 v4, 0x0

    goto :goto_4

    :pswitch_10
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0386;->A00:I

    const/16 v1, 0x809

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    if-eqz v2, :cond_b

    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    const-string v2, "Syncing"

    const/4 v1, 0x4

    invoke-static {v1, v4, v2}, LX/01oo;->A01(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0386;->A01:Ljava/lang/Object;

    check-cast v1, LX/06as;

    iget-object v2, v1, LX/06as;->A04:Lcom/instagram/screentime/IGScreenTimeApi;

    iget-object v1, p0, LX/0386;->A02:Ljava/lang/String;

    iput v3, p0, LX/0386;->A00:I

    invoke-virtual {v2, v1, p0}, Lcom/instagram/screentime/IGScreenTimeApi;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1e

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "SyncNow coroutine error"

    invoke-static {v4, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :pswitch_11
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0386;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_c

    :try_start_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v1, p0, LX/0386;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v2, p0, LX/0386;->A00:I

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1e

    return-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v5

    iget-object v4, p0, LX/0386;->A02:Ljava/lang/String;

    const-string v3, "Failed to "

    invoke-static {v3, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7f6

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/02gx;->A01:LX/02gx;

    invoke-static {v3, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v0, v1, v5}, LX/02gx;->A04(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :catch_2
    move-exception v0

    throw v0

    :pswitch_12
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0386;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_11

    check-cast p1, LX/03si;

    iget-object v0, p1, LX/03si;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/0386;->A01:Ljava/lang/Object;

    check-cast v2, LX/099d;

    if-eqz v0, :cond_12

    iget-object v0, v2, LX/099d;->A02:LX/09QR;

    if-nez v0, :cond_f

    const-string v0, "clipsItemState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const v1, 0x14012

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, LX/0386;->A01:Ljava/lang/Object;

    check-cast v1, LX/099d;

    iget-object v1, v1, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0L06;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0L06;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0386;->A02:Ljava/lang/String;

    iput v8, p0, LX/0386;->A00:I

    const/4 v1, 0x5

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1, p0}, LX/0L06;->A01(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    return-object v0

    :cond_f
    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_10

    iget-boolean v0, v0, LX/00I0;->A3B:Z

    if-ne v0, v8, :cond_10

    invoke-static {v2}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v1

    iget-object v0, v2, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    :cond_10
    iget-object v1, v2, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    iget-object v5, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v4, LX/04Q2;->A04:LX/04Q2;

    const/4 v6, 0x0

    new-instance v3, LX/0193;

    move-object v7, v6

    invoke-direct/range {v3 .. v8}, LX/0193;-><init>(LX/04Q2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v3}, LX/04np;->A01(LX/0PSs;)V

    iget-object v0, v2, LX/099d;->A0N:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1382c2

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    goto/16 :goto_5

    :cond_11
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_13

    iget-object v2, p0, LX/0386;->A01:Ljava/lang/Object;

    check-cast v2, LX/099d;

    :cond_12
    iget-object v0, v2, LX/099d;->A0N:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "trial_graduation_failed"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_13
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_13
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0386;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_14

    :try_start_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :cond_14
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_5
    iget-object v1, p0, LX/0386;->A01:Ljava/lang/Object;

    check-cast v1, LX/001Q;

    iget-object v1, v1, LX/001Q;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    move-result-object v2

    iget-object v1, p0, LX/0386;->A02:Ljava/lang/String;

    iput v3, p0, LX/0386;->A00:I

    invoke-virtual {v2, v1, p0}, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A0K(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1e

    return-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "Could not mark a long-form draft published"

    const-string v0, "longform_published_draft_marker"

    invoke-static {v0, v1, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :pswitch_14
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0386;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_16

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    iget-object v2, p0, LX/0386;->A01:Ljava/lang/Object;

    check-cast v2, LX/06e6;

    iget-object v1, p0, LX/0386;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/06e6;->A00:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v2, LX/06e6;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_5

    :cond_16
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v1, p0, LX/0386;->A00:I

    invoke-static {p0}, LX/00sP;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_15

    return-object v0

    :pswitch_15
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0386;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_18

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0386;->A01:Ljava/lang/Object;

    check-cast v5, LX/04ZD;

    invoke-static {v5}, LX/04ZD;->A02(LX/04ZD;)LX/06BV;

    move-result-object v1

    iget-object v4, v1, LX/06BV;->A06:LX/1aYm;

    iget-object v3, p0, LX/0386;->A02:Ljava/lang/String;

    const/4 v2, 0x4

    new-instance v1, LX/0MeI;

    invoke-direct {v1, v3, v5, v2}, LX/0MeI;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v6, p0, LX/0386;->A00:I

    invoke-interface {v4, v1, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_17

    return-object v0

    :pswitch_16
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0386;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0386;->A01:Ljava/lang/Object;

    check-cast v4, LX/06BV;

    iget-object v3, v4, LX/06BV;->A03:LX/06Cn;

    iget-object v8, p0, LX/0386;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/16 v1, 0x60

    new-instance v7, LX/06uq;

    invoke-direct {v7, v2, v2, v6, v1}, LX/06uq;-><init>(Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "bot_ids"

    invoke-virtual {v7, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    invoke-static {v7, v2}, LX/0213;->A0D(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ui;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0GIK;->A00:LX/0GIK;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "AiAgentBehaviorGraphQuery"

    const-string v9, "bot_embodiment_state_machine_video_info"

    invoke-static/range {v7 .. v13}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    iget-object v7, v3, LX/06Cn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v1, 0x820384001b08e6L

    invoke-static {v9, v1, v2}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-virtual {v8, v1, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    invoke-static {v7, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v1, 0x820384001e08e7L

    invoke-static {v5, v1, v2}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-virtual {v8, v1, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/01RQ;

    iget-object v9, v3, LX/06Cn;->A00:LX/0aHi;

    const/4 v1, 0x7

    new-instance v5, LX/0mYy;

    invoke-direct {v5, v3, v1}, LX/0mYy;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x8

    new-instance v1, LX/0mYk;

    invoke-direct {v1, v3, v2}, LX/0mYk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5, v9, v8, v7}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    iget-object v3, v3, LX/06Cn;->A05:LX/1aYm;

    const/16 v2, 0x26

    new-instance v1, LX/0T3C;

    invoke-direct {v1, v4, v2}, LX/0T3C;-><init>(Ljava/lang/Object;I)V

    iput v6, p0, LX/0386;->A00:I

    invoke-interface {v3, v1, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_19

    return-object v0

    :pswitch_17
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0386;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1b

    :try_start_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :cond_1b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_7
    iget-object v1, p0, LX/0386;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Gnx;

    iget-object v1, v1, LX/0Gnx;->A01:LX/0lrz;

    invoke-interface {v1}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v2

    iget-object v1, p0, LX/0386;->A02:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/0lsb;->Guu(Ljava/lang/String;)V

    iput v3, p0, LX/0386;->A00:I

    invoke-interface {v2, p0}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1e

    return-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :cond_1c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_1d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_5

    :catch_4
    move-exception v2

    invoke-static {p0}, LX/020p;->A1X(LX/018q;)V

    iget-object v1, p0, LX/0386;->A02:Ljava/lang/String;

    const-string v0, "Failed to drop story ad comment read state for adId="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StoryAdCommentReadStateStore"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    :goto_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_10
        :pswitch_7
        :pswitch_11
        :pswitch_8
        :pswitch_9
        :pswitch_12
        :pswitch_a
        :pswitch_13
        :pswitch_14
        :pswitch_b
        :pswitch_c
        :pswitch_15
        :pswitch_16
        :pswitch_d
        :pswitch_17
    .end packed-switch
.end method
