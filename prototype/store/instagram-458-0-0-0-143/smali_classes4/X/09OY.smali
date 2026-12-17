.class public final LX/09OY;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/09OY;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x4

    .line 268435459
    if-eq p3, v0, :cond_0

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/09OY;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void

    .line 268435467
    :cond_0
    iput-object p1, p0, LX/09OY;->A02:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/09OY;->$t:I

    .line 805306369
    .line 805306370
    const/4 v0, 0x7

    .line 805306371
    if-eq p3, v0, :cond_0

    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/09OY;->A01:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void

    .line 805306379
    :cond_0
    iput-object p1, p0, LX/09OY;->A02:Ljava/lang/Object;

    .line 805306380
    .line 805306381
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/09OY;->$t:I

    const/16 v0, 0xb

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/09OY;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/09OY;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 1073741824
    iput p3, p0, LX/09OY;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/09OY;->A01:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1073741829
    .line 1073741830
    .line 1073741831
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/09OY;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/09OY;->A02:Ljava/lang/Object;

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
    .locals 4

    iget v0, p0, LX/09OY;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/09OY;->A02:Ljava/lang/Object;

    iget v1, p0, LX/09OY;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/09OY;->A00:I

    iget-object v1, p0, LX/09OY;->A01:Ljava/lang/Object;

    check-cast v1, LX/09OK;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/09OK;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/09OY;->A02:Ljava/lang/Object;

    iget v1, p0, LX/09OY;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/09OY;->A00:I

    iget-object v3, p0, LX/09OY;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, p0, v0, v1, v2}, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;->A0W(LX/0NAF;IJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/09OY;->A02:Ljava/lang/Object;

    iget v1, p0, LX/09OY;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/09OY;->A00:I

    iget-object v3, p0, LX/09OY;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, p0, v0, v1, v2}, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;->A0X(LX/0NAF;IJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/09OY;->A02:Ljava/lang/Object;

    iget v1, p0, LX/09OY;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/09OY;->A00:I

    iget-object v1, p0, LX/09OY;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A07(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/09OY;->A02:Ljava/lang/Object;

    iget v1, p0, LX/09OY;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/09OY;->A00:I

    iget-object v1, p0, LX/09OY;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A08(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/09OY;->A01:Ljava/lang/Object;

    iget v1, p0, LX/09OY;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/09OY;->A00:I

    iget-object v0, p0, LX/09OY;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/09OY;->A02:Ljava/lang/Object;

    iget v1, p0, LX/09OY;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/09OY;->A00:I

    iget-object v1, p0, LX/09OY;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;->A01(LX/03MH;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/09OY;->A02:Ljava/lang/Object;

    iget v1, p0, LX/09OY;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/09OY;->A00:I

    iget-object v1, p0, LX/09OY;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;->A00(Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/09OY;->A01:Ljava/lang/Object;

    iget v1, p0, LX/09OY;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/09OY;->A00:I

    iget-object v0, p0, LX/09OY;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;

    invoke-static {v0, p0}, Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;->A02(Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/09OY;->A02:Ljava/lang/Object;

    iget v1, p0, LX/09OY;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/09OY;->A00:I

    iget-object v1, p0, LX/09OY;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;->A01(Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/09OY;->A02:Ljava/lang/Object;

    iget v1, p0, LX/09OY;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/09OY;->A00:I

    iget-object v1, p0, LX/09OY;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/friendlysystem/ui/container/UseIsImmersiveComposerOpenFlow$useIsImmersiveComposerOpenFlow$$inlined$map$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/friendlysystem/ui/container/UseIsImmersiveComposerOpenFlow$useIsImmersiveComposerOpenFlow$$inlined$map$1;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/09OY;->A02:Ljava/lang/Object;

    iget v1, p0, LX/09OY;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/09OY;->A00:I

    iget-object v1, p0, LX/09OY;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/friendlysystem/ui/container/UseIsImmersiveComposerOpenFlow$useIsImmersiveComposerOpenFlow$$inlined$map$1$2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/friendlysystem/ui/container/UseIsImmersiveComposerOpenFlow$useIsImmersiveComposerOpenFlow$$inlined$map$1$2;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/09OY;->A02:Ljava/lang/Object;

    iget v1, p0, LX/09OY;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/09OY;->A00:I

    iget-object v1, p0, LX/09OY;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;->A01(Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;Ljava/util/concurrent/atomic/AtomicReference;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object p1, p0, LX/09OY;->A01:Ljava/lang/Object;

    iget v1, p0, LX/09OY;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/09OY;->A00:I

    iget-object v0, p0, LX/09OY;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;

    invoke-virtual {v0, p0}, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object p1, p0, LX/09OY;->A01:Ljava/lang/Object;

    iget v1, p0, LX/09OY;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/09OY;->A00:I

    iget-object v0, p0, LX/09OY;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mainfeed/network/persistence/OneCacheItem;

    invoke-virtual {v0, p0}, Lcom/instagram/mainfeed/network/persistence/OneCacheItem;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iput-object p1, p0, LX/09OY;->A02:Ljava/lang/Object;

    iget v1, p0, LX/09OY;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/09OY;->A00:I

    iget-object v2, p0, LX/09OY;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, p0, v1, v0}, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A03(Lcom/instagram/newsfeed/data/ActivityFeedRepository;LX/0NAF;Lkotlin/jvm/functions/Function0;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iput-object p1, p0, LX/09OY;->A02:Ljava/lang/Object;

    iget v1, p0, LX/09OY;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/09OY;->A00:I

    iget-object v0, p0, LX/09OY;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/work/CoroutineWorker;

    invoke-virtual {v0, p0}, Landroidx/work/CoroutineWorker;->doWork(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iput-object p1, p0, LX/09OY;->A02:Ljava/lang/Object;

    iget v1, p0, LX/09OY;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/09OY;->A00:I

    iget-object v1, p0, LX/09OY;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/preferences/common/async/AsyncKeyValueStoreWrapper$getString$$inlined$map$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/preferences/common/async/AsyncKeyValueStoreWrapper$getString$$inlined$map$1;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iput-object p1, p0, LX/09OY;->A02:Ljava/lang/Object;

    iget v1, p0, LX/09OY;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/09OY;->A00:I

    iget-object v1, p0, LX/09OY;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/preferences/common/async/AsyncKeyValueStoreWrapper$getString$$inlined$map$1$2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/preferences/common/async/AsyncKeyValueStoreWrapper$getString$$inlined$map$1$2;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iput-object p1, p0, LX/09OY;->A02:Ljava/lang/Object;

    iget v1, p0, LX/09OY;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/09OY;->A00:I

    iget-object v1, p0, LX/09OY;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;->A02(LX/02jE;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iput-object p1, p0, LX/09OY;->A02:Ljava/lang/Object;

    iget v1, p0, LX/09OY;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/09OY;->A00:I

    iget-object v1, p0, LX/09OY;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;->A06(LX/08wa;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iput-object p1, p0, LX/09OY;->A02:Ljava/lang/Object;

    iget v1, p0, LX/09OY;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/09OY;->A00:I

    iget-object v1, p0, LX/09OY;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/settings2/core/services/Settings2Service;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/settings2/core/services/Settings2Service;->A06(LX/08xj;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iput-object p1, p0, LX/09OY;->A02:Ljava/lang/Object;

    iget v1, p0, LX/09OY;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/09OY;->A00:I

    iget-object v1, p0, LX/09OY;->A01:Ljava/lang/Object;

    check-cast v1, LX/09QL;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/09QL;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    iput-object p1, p0, LX/09OY;->A02:Ljava/lang/Object;

    iget v1, p0, LX/09OY;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/09OY;->A00:I

    iget-object v1, p0, LX/09OY;->A01:Ljava/lang/Object;

    check-cast v1, LX/09Pl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/09Pl;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    iput-object p1, p0, LX/09OY;->A01:Ljava/lang/Object;

    iget v1, p0, LX/09OY;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/09OY;->A00:I

    iget-object v0, p0, LX/09OY;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/quietmode/repository/QuietModeRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/wellbeing/quietmode/repository/QuietModeRepository;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    iput-object p1, p0, LX/09OY;->A01:Ljava/lang/Object;

    iget v1, p0, LX/09OY;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/09OY;->A00:I

    iget-object v0, p0, LX/09OY;->A02:Ljava/lang/Object;

    check-cast v0, LX/02CW;

    invoke-virtual {v0, p0}, LX/02CW;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iput-object p1, p0, LX/09OY;->A02:Ljava/lang/Object;

    iget v1, p0, LX/09OY;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/09OY;->A00:I

    iget-object v1, p0, LX/09OY;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/zero/cma/IgZeroCampaignRepositoryImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/zero/cma/IgZeroCampaignRepositoryImpl;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iput-object p1, p0, LX/09OY;->A02:Ljava/lang/Object;

    iget v1, p0, LX/09OY;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/09OY;->A00:I

    iget-object v1, p0, LX/09OY;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/zero/device/impl/ZeroDeviceModuleImpl;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/zero/device/impl/ZeroDeviceModuleImpl;->A01(Lcom/instagram/zero/device/impl/ZeroDeviceModuleImpl;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iput-object p1, p0, LX/09OY;->A02:Ljava/lang/Object;

    iget v1, p0, LX/09OY;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/09OY;->A00:I

    iget-object v1, p0, LX/09OY;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/zero/main/IgZeroMain$runListenToEndOfAllFUP$2;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lcom/instagram/zero/main/IgZeroMain$runListenToEndOfAllFUP$2;->A00(LX/0NAF;Z)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iput-object p1, p0, LX/09OY;->A02:Ljava/lang/Object;

    iget v1, p0, LX/09OY;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/09OY;->A00:I

    iget-object v1, p0, LX/09OY;->A01:Ljava/lang/Object;

    check-cast v1, LX/09Pr;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/09Pr;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iput-object p1, p0, LX/09OY;->A02:Ljava/lang/Object;

    iget v1, p0, LX/09OY;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/09OY;->A00:I

    iget-object v1, p0, LX/09OY;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/timetools/core/reminder/ReminderFSM;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A05(LX/0GeP;Lcom/meta/timetools/core/reminder/ReminderFSM;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iput-object p1, p0, LX/09OY;->A02:Ljava/lang/Object;

    iget v1, p0, LX/09OY;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/09OY;->A00:I

    iget-object v1, p0, LX/09OY;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/wearable/acdc/sdk/store/DeviceRecordStore$Companion;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/wearable/acdc/sdk/store/DeviceRecordStore$Companion;->A00(Landroid/content/Context;Lcom/meta/wearable/acdc/sdk/store/DeviceRecordStore$Companion;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    iput-object p1, p0, LX/09OY;->A01:Ljava/lang/Object;

    iget v1, p0, LX/09OY;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/09OY;->A00:I

    iget-object v0, p0, LX/09OY;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    invoke-static {v0, p0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A04(Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    iput-object p1, p0, LX/09OY;->A02:Ljava/lang/Object;

    iget v1, p0, LX/09OY;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/09OY;->A00:I

    iget-object v1, p0, LX/09OY;->A01:Ljava/lang/Object;

    check-cast v1, LX/03Hx;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/03Hx;->A00(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    iput-object p1, p0, LX/09OY;->A02:Ljava/lang/Object;

    iget v1, p0, LX/09OY;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/09OY;->A00:I

    iget-object v1, p0, LX/09OY;->A01:Ljava/lang/Object;

    check-cast v1, LX/03ID;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/03ID;->A00(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    iput-object p1, p0, LX/09OY;->A02:Ljava/lang/Object;

    iget v1, p0, LX/09OY;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/09OY;->A00:I

    iget-object v1, p0, LX/09OY;->A01:Ljava/lang/Object;

    check-cast v1, LX/03MB;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/03MB;->A00(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    iput-object p1, p0, LX/09OY;->A02:Ljava/lang/Object;

    iget v1, p0, LX/09OY;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/09OY;->A00:I

    iget-object v1, p0, LX/09OY;->A01:Ljava/lang/Object;

    check-cast v1, LX/05yS;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/05yS;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    iput-object p1, p0, LX/09OY;->A02:Ljava/lang/Object;

    iget v1, p0, LX/09OY;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/09OY;->A00:I

    iget-object v0, p0, LX/09OY;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Cz;

    invoke-static {p0, v0}, LX/01Cz;->A01(LX/0NAF;LX/01Cz;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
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
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_16
        :pswitch_1c
        :pswitch_1d
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
    .end packed-switch
.end method
