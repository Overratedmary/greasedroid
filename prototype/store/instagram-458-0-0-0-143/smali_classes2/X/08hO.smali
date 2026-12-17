.class public final LX/08hO;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    const/4 v0, 0x7

    .line 536870913
    iput v0, p0, LX/08hO;->$t:I

    .line 536870914
    .line 536870915
    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/08hO;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/08hO;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    iput p3, p0, LX/08hO;->$t:I

    iput-object p1, p0, LX/08hO;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p0

    iget v0, p0, LX/08hO;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/08hO;->A02:Ljava/lang/Object;

    iget v1, p0, LX/08hO;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08hO;->A00:I

    iget-object v1, p0, LX/08hO;->A01:Ljava/lang/Object;

    check-cast v1, LX/08cH;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/08cH;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/08hO;->A02:Ljava/lang/Object;

    iget v1, p0, LX/08hO;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08hO;->A00:I

    iget-object v1, p0, LX/08hO;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/migrations/SharedPreferencesMigration;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Landroidx/datastore/migrations/SharedPreferencesMigration;->Hfz(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/08hO;->A01:Ljava/lang/Object;

    iget v1, p0, LX/08hO;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08hO;->A00:I

    iget-object v1, p0, LX/08hO;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/room/ObservedTableVersions;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Landroidx/room/ObservedTableVersions;->A00(LX/0NAF;LX/0HJW;)LX/02cp;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/08hO;->A01:Ljava/lang/Object;

    iget v1, p0, LX/08hO;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08hO;->A00:I

    iget-object v0, p0, LX/08hO;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/airwave/urlhandler/AirwaveDataStore$Companion;

    invoke-virtual {v0, p0}, Lcom/instagram/airwave/urlhandler/AirwaveDataStore$Companion;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/08hO;->A02:Ljava/lang/Object;

    iget v1, p0, LX/08hO;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08hO;->A00:I

    iget-object v1, p0, LX/08hO;->A01:Ljava/lang/Object;

    check-cast v1, LX/08gL;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/08gL;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/08hO;->A02:Ljava/lang/Object;

    iget v1, p0, LX/08hO;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08hO;->A00:I

    iget-object v1, p0, LX/08hO;->A01:Ljava/lang/Object;

    check-cast v1, LX/07s1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/07s1;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/08hO;->A02:Ljava/lang/Object;

    iget v1, p0, LX/08hO;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08hO;->A00:I

    iget-object v1, p0, LX/08hO;->A01:Ljava/lang/Object;

    check-cast v1, LX/08dY;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/08dY;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/08hO;->A02:Ljava/lang/Object;

    iget v1, p0, LX/08hO;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08hO;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/instagram/common/util/ViewExtensionsKt;->A02(Landroid/view/View;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/08hO;->A02:Ljava/lang/Object;

    iget v1, p0, LX/08hO;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08hO;->A00:I

    iget-object v1, p0, LX/08hO;->A01:Ljava/lang/Object;

    check-cast v1, LX/08dY;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/08dY;->A00(LX/01rr;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/08hO;->A02:Ljava/lang/Object;

    iget v1, p0, LX/08hO;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08hO;->A00:I

    iget-object v3, p0, LX/08hO;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, p0, v0, v1}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A01(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/02iB;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/08hO;->A01:Ljava/lang/Object;

    iget v1, p0, LX/08hO;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08hO;->A00:I

    iget-object v0, p0, LX/08hO;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move v6, v5

    invoke-virtual/range {v0 .. v6}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A03(LX/02iB;Ljava/lang/Long;Ljava/util/List;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/08hO;->A01:Ljava/lang/Object;

    iget v1, p0, LX/08hO;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08hO;->A00:I

    iget-object v0, p0, LX/08hO;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;

    invoke-virtual {v0, p0}, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A06(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/08hO;->A01:Ljava/lang/Object;

    iget v1, p0, LX/08hO;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08hO;->A00:I

    iget-object v0, p0, LX/08hO;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object p1, p0, LX/08hO;->A01:Ljava/lang/Object;

    iget v1, p0, LX/08hO;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08hO;->A00:I

    iget-object v0, p0, LX/08hO;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object p1, p0, LX/08hO;->A02:Ljava/lang/Object;

    iget v1, p0, LX/08hO;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08hO;->A00:I

    iget-object v0, p0, LX/08hO;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    invoke-static {v0, p0}, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A03(Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iput-object p1, p0, LX/08hO;->A02:Ljava/lang/Object;

    iget v1, p0, LX/08hO;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08hO;->A00:I

    iget-object v0, p0, LX/08hO;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mainfeed/network/persistence/OneCacheRoomResult;

    invoke-static {v0, p0}, Lcom/instagram/mainfeed/network/persistence/OneCacheRoomResult;->A01(Lcom/instagram/mainfeed/network/persistence/OneCacheRoomResult;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iput-object p1, p0, LX/08hO;->A02:Ljava/lang/Object;

    iget v1, p0, LX/08hO;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08hO;->A00:I

    iget-object v1, p0, LX/08hO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/notifications/badging/ui/viewmodel/BadgeViewModel$special$$inlined$filterCombine$2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/notifications/badging/ui/viewmodel/BadgeViewModel$special$$inlined$filterCombine$2;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iput-object p1, p0, LX/08hO;->A02:Ljava/lang/Object;

    iget v1, p0, LX/08hO;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08hO;->A00:I

    iget-object v1, p0, LX/08hO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/notifications/badging/ui/viewmodel/BadgeViewModel$special$$inlined$filterCombine$2$2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/notifications/badging/ui/viewmodel/BadgeViewModel$special$$inlined$filterCombine$2$2;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iput-object p1, p0, LX/08hO;->A01:Ljava/lang/Object;

    iget v1, p0, LX/08hO;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08hO;->A00:I

    iget-object v0, p0, LX/08hO;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;

    invoke-virtual {v0, p0}, Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iput-object p1, p0, LX/08hO;->A02:Ljava/lang/Object;

    iget v1, p0, LX/08hO;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08hO;->A00:I

    iget-object v1, p0, LX/08hO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/preferences/common/async/AsyncKeyValueStoreWrapper$getBoolean$$inlined$map$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/preferences/common/async/AsyncKeyValueStoreWrapper$getBoolean$$inlined$map$1;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iput-object p1, p0, LX/08hO;->A02:Ljava/lang/Object;

    iget v1, p0, LX/08hO;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08hO;->A00:I

    iget-object v1, p0, LX/08hO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/preferences/common/async/AsyncKeyValueStoreWrapper$getBoolean$$inlined$map$1$2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/preferences/common/async/AsyncKeyValueStoreWrapper$getBoolean$$inlined$map$1$2;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iput-object p1, p0, LX/08hO;->A02:Ljava/lang/Object;

    iget v1, p0, LX/08hO;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08hO;->A00:I

    iget-object v1, p0, LX/08hO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/preferences/common/datastore/IgDataStore$get$$inlined$map$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/preferences/common/datastore/IgDataStore$get$$inlined$map$1;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iput-object p1, p0, LX/08hO;->A02:Ljava/lang/Object;

    iget v1, p0, LX/08hO;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08hO;->A00:I

    iget-object v1, p0, LX/08hO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/preferences/common/datastore/IgDataStore$get$$inlined$map$1$2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/preferences/common/datastore/IgDataStore$get$$inlined$map$1$2;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    iput-object p1, p0, LX/08hO;->A02:Ljava/lang/Object;

    iget v1, p0, LX/08hO;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08hO;->A00:I

    iget-object v1, p0, LX/08hO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/preferences/common/datastore/IgDataStore$getString$$inlined$map$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/preferences/common/datastore/IgDataStore$getString$$inlined$map$1;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    iput-object p1, p0, LX/08hO;->A02:Ljava/lang/Object;

    iget v1, p0, LX/08hO;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08hO;->A00:I

    iget-object v1, p0, LX/08hO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/preferences/common/datastore/IgDataStore$getString$$inlined$map$1$2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/preferences/common/datastore/IgDataStore$getString$$inlined$map$1$2;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    iput-object p1, p0, LX/08hO;->A02:Ljava/lang/Object;

    iget v1, p0, LX/08hO;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08hO;->A00:I

    iget-object v1, p0, LX/08hO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/preferences/device/AppRestartLoggerPrefs$model$2$invoke$$inlined$map$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/preferences/device/AppRestartLoggerPrefs$model$2$invoke$$inlined$map$1;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iput-object p1, p0, LX/08hO;->A01:Ljava/lang/Object;

    iget v1, p0, LX/08hO;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08hO;->A00:I

    iget-object v0, p0, LX/08hO;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reels/midcards/suggestedusers/data/StorySuggestedUsersMidcardsApi;

    invoke-virtual {v0, p0}, Lcom/instagram/reels/midcards/suggestedusers/data/StorySuggestedUsersMidcardsApi;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iput-object p1, p0, LX/08hO;->A02:Ljava/lang/Object;

    iget v1, p0, LX/08hO;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08hO;->A00:I

    iget-object v2, p0, LX/08hO;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/reels/store/responsecache/ReelResponseCache;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Lcom/instagram/reels/store/responsecache/ReelResponseCache;->A00(Ljava/util/List;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_8
        :pswitch_4
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_4
        :pswitch_0
        :pswitch_19
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_1a
        :pswitch_1b
    .end packed-switch
.end method
