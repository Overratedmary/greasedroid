.class public final LX/0U1p;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0U1p;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Lcom/instagram/casting/domain/SendCastingIntentUseCase;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0U1p;->$t:I

    const/16 v0, 0x29

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0U1p;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0U1p;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;LX/0NAF;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0U1p;->$t:I

    .line 805306369
    .line 805306370
    packed-switch p3, :pswitch_data_0

    .line 805306371
    .line 805306372
    .line 805306373
    :pswitch_0
    iput-object p1, p0, LX/0U1p;->A01:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void

    .line 805306379
    :pswitch_1
    iput-object p1, p0, LX/0U1p;->A02:Ljava/lang/Object;

    .line 805306380
    .line 805306381
    goto :goto_0

    .line 805306382
    :pswitch_data_0
    .packed-switch 0x2d
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 1073741824
    iput p3, p0, LX/0U1p;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/0U1p;->A01:Ljava/lang/Object;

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
    iput p3, p0, LX/0U1p;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0U1p;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(LX/0U1p;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0U1p;->A01:Ljava/lang/Object;

    check-cast v1, LX/0STv;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0STv;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0U1p;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0U1p;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SVs;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0SVs;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0U1p;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0U1p;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Sw8;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Sw8;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;LX/0U1p;)V
    .locals 1

    iput-object p0, p1, LX/0U1p;->A01:Ljava/lang/Object;

    iget p0, p1, LX/0U1p;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0U1p;->A00:I

    return-void
.end method

.method public static A04(Ljava/lang/Object;LX/0U1p;)V
    .locals 1

    iput-object p0, p1, LX/0U1p;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0U1p;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0U1p;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p0

    iget v0, p0, LX/0U1p;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/0U1p;->A04(Ljava/lang/Object;LX/0U1p;)V

    iget-object v0, p0, LX/0U1p;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0T21;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/0U1p;->A04(Ljava/lang/Object;LX/0U1p;)V

    iget-object v0, p0, LX/0U1p;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0T21;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0U1p;->A04(Ljava/lang/Object;LX/0U1p;)V

    iget-object v0, p0, LX/0U1p;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/core/RunOnce;

    invoke-virtual {v0, p0}, Landroidx/datastore/core/RunOnce;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0U1p;->A04(Ljava/lang/Object;LX/0U1p;)V

    invoke-static {p0}, LX/0U1p;->A02(LX/0U1p;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0U1p;->A04(Ljava/lang/Object;LX/0U1p;)V

    invoke-static {p0}, LX/0U1p;->A00(LX/0U1p;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0U1p;->A04(Ljava/lang/Object;LX/0U1p;)V

    iget-object v1, p0, LX/0U1p;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/core/DataStoreImpl;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Landroidx/datastore/core/DataStoreImpl;->A01(Landroidx/datastore/core/DataStoreImpl;LX/0fCD;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0U1p;->A04(Ljava/lang/Object;LX/0U1p;)V

    iget-object v0, p0, LX/0U1p;->A01:Ljava/lang/Object;

    check-cast v0, LX/0STv;

    invoke-virtual {v0, p0}, LX/0STv;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0U1p;->A04(Ljava/lang/Object;LX/0U1p;)V

    const/4 v0, 0x0

    invoke-static {v0, p0, v0}, Landroidx/datastore/core/FileStorageKt;->A00(Ljava/io/File;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0U1p;->A04(Ljava/lang/Object;LX/0U1p;)V

    invoke-static {p0}, LX/0U1p;->A00(LX/0U1p;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0U1p;->A04(Ljava/lang/Object;LX/0U1p;)V

    invoke-static {p0}, LX/0U1p;->A00(LX/0U1p;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0U1p;->A04(Ljava/lang/Object;LX/0U1p;)V

    iget-object v1, p0, LX/0U1p;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nqh;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0nqh;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0U1p;->A03(Ljava/lang/Object;LX/0U1p;)V

    iget-object v1, p0, LX/0U1p;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/SeparatorState;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Landroidx/paging/SeparatorState;->A04(LX/0dIf;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0U1p;->A03(Ljava/lang/Object;LX/0U1p;)V

    iget-object v1, p0, LX/0U1p;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/SingleRunner;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Landroidx/paging/SingleRunner;->A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0U1p;->A04(Ljava/lang/Object;LX/0U1p;)V

    invoke-static {p0}, LX/0U1p;->A00(LX/0U1p;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0U1p;->A03(Ljava/lang/Object;LX/0U1p;)V

    iget-object v0, p0, LX/0U1p;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    invoke-virtual {v0, p0}, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0U1p;->A04(Ljava/lang/Object;LX/0U1p;)V

    iget-object v1, p0, LX/0U1p;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxGraphQLDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxGraphQLDataSource;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0U1p;->A04(Ljava/lang/Object;LX/0U1p;)V

    invoke-static {p0}, LX/0U1p;->A01(LX/0U1p;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0U1p;->A04(Ljava/lang/Object;LX/0U1p;)V

    iget-object v0, p0, LX/0U1p;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0T21;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0U1p;->A04(Ljava/lang/Object;LX/0U1p;)V

    iget-object v1, p0, LX/0U1p;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/airwave/urlhandler/cowatch/validator/AirwaveCoWatchJoinSessionValidator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/airwave/urlhandler/cowatch/validator/AirwaveCoWatchJoinSessionValidator;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0U1p;->A04(Ljava/lang/Object;LX/0U1p;)V

    invoke-static {p0}, LX/0U1p;->A01(LX/0U1p;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/0U1p;->A04(Ljava/lang/Object;LX/0U1p;)V

    iget-object v0, p0, LX/0U1p;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0T21;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/0U1p;->A04(Ljava/lang/Object;LX/0U1p;)V

    iget-object v1, p0, LX/0U1p;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TN4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0TN4;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/0U1p;->A03(Ljava/lang/Object;LX/0U1p;)V

    iget-object v0, p0, LX/0U1p;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;

    invoke-static {v0, p0}, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;->A00(Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/0U1p;->A04(Ljava/lang/Object;LX/0U1p;)V

    invoke-static {p0}, LX/0U1p;->A02(LX/0U1p;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/0U1p;->A04(Ljava/lang/Object;LX/0U1p;)V

    invoke-static {p0}, LX/0U1p;->A00(LX/0U1p;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/0U1p;->A04(Ljava/lang/Object;LX/0U1p;)V

    invoke-static {p0}, LX/0U1p;->A02(LX/0U1p;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/0U1p;->A04(Ljava/lang/Object;LX/0U1p;)V

    invoke-static {p0}, LX/0U1p;->A00(LX/0U1p;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/0U1p;->A04(Ljava/lang/Object;LX/0U1p;)V

    iget-object v1, p0, LX/0U1p;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/creation/service/BarcelonaCreationLocalStorageIdProviderImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/barcelona/creation/service/BarcelonaCreationLocalStorageIdProviderImpl;->Ayq(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/0U1p;->A04(Ljava/lang/Object;LX/0U1p;)V

    iget-object v1, p0, LX/0U1p;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/share/BaselShareHandlerActivity;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/basel/share/BaselShareHandlerActivity;->A08(Lcom/instagram/basel/share/BaselShareHandlerActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/0U1p;->A04(Ljava/lang/Object;LX/0U1p;)V

    iget-object v1, p0, LX/0U1p;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A04(Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;LX/0fJA;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/0U1p;->A04(Ljava/lang/Object;LX/0U1p;)V

    invoke-static {p0}, LX/0U1p;->A01(LX/0U1p;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/0U1p;->A04(Ljava/lang/Object;LX/0U1p;)V

    iget-object v0, p0, LX/0U1p;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0T21;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1, p0}, LX/0U1p;->A03(Ljava/lang/Object;LX/0U1p;)V

    iget-object v0, p0, LX/0U1p;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;

    invoke-virtual {v0, p0}, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1, p0}, LX/0U1p;->A03(Ljava/lang/Object;LX/0U1p;)V

    iget-object v1, p0, LX/0U1p;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;

    const/4 v2, 0x0

    const/4 v9, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    invoke-static/range {v1 .. v9}, Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;->A01(Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p1, p0}, LX/0U1p;->A04(Ljava/lang/Object;LX/0U1p;)V

    iget-object v0, p0, LX/0U1p;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/data/GoogleCastControlRepository;

    invoke-static {v0, p0}, Lcom/instagram/casting/data/GoogleCastControlRepository;->A00(Lcom/instagram/casting/data/GoogleCastControlRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p1, p0}, LX/0U1p;->A04(Ljava/lang/Object;LX/0U1p;)V

    iget-object v0, p0, LX/0U1p;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/data/GoogleCastDiscoveryRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/casting/data/GoogleCastDiscoveryRepository;->A0P(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p1, p0}, LX/0U1p;->A03(Ljava/lang/Object;LX/0U1p;)V

    iget-object v0, p0, LX/0U1p;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/data/MainThreadTaskLoader;

    invoke-virtual {v0, p0}, Lcom/instagram/casting/data/MainThreadTaskLoader;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p1, p0}, LX/0U1p;->A03(Ljava/lang/Object;LX/0U1p;)V

    iget-object v1, p0, LX/0U1p;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;

    const/4 v0, 0x0

    const/4 v9, 0x0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v8, v0

    invoke-static/range {v0 .. v9}, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;->A01(LX/0dEr;Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p1, p0}, LX/0U1p;->A04(Ljava/lang/Object;LX/0U1p;)V

    invoke-static {p0}, LX/0U1p;->A01(LX/0U1p;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p1, p0}, LX/0U1p;->A04(Ljava/lang/Object;LX/0U1p;)V

    iget-object v0, p0, LX/0U1p;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0T21;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p1, p0}, LX/0U1p;->A04(Ljava/lang/Object;LX/0U1p;)V

    invoke-static {p0}, LX/0U1p;->A01(LX/0U1p;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p1, p0}, LX/0U1p;->A04(Ljava/lang/Object;LX/0U1p;)V

    iget-object v0, p0, LX/0U1p;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0T21;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p1, p0}, LX/0U1p;->A03(Ljava/lang/Object;LX/0U1p;)V

    iget-object v0, p0, LX/0U1p;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/domain/SendCastingIntentUseCase;

    invoke-virtual {v0, p0}, Lcom/instagram/casting/domain/SendCastingIntentUseCase;->A0N(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p1, p0}, LX/0U1p;->A04(Ljava/lang/Object;LX/0U1p;)V

    iget-object v1, p0, LX/0U1p;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/domain/SendCastingIntentUseCase;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/casting/domain/SendCastingIntentUseCase;->A0M(LX/0dIn;LX/0dIp;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p1, p0}, LX/0U1p;->A04(Ljava/lang/Object;LX/0U1p;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, Lcom/instagram/casting/tv/discovery/TvGoogleDiscoveryKt;->A02(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {p1, p0}, LX/0U1p;->A04(Ljava/lang/Object;LX/0U1p;)V

    iget-object v1, p0, LX/0U1p;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/tv/launch/TvFireOpenOnTv;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/instagram/casting/tv/launch/TvFireOpenOnTv;->A02(Lcom/instagram/casting/tv/launch/TvFireOpenOnTv;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p1, p0}, LX/0U1p;->A03(Ljava/lang/Object;LX/0U1p;)V

    iget-object v0, p0, LX/0U1p;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    invoke-static {v0, p0}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A01(Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p1, p0}, LX/0U1p;->A03(Ljava/lang/Object;LX/0U1p;)V

    iget-object v0, p0, LX/0U1p;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    invoke-static {v0, p0}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A02(Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p1, p0}, LX/0U1p;->A03(Ljava/lang/Object;LX/0U1p;)V

    iget-object v0, p0, LX/0U1p;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    invoke-virtual {v0, p0}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0D(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {p1, p0}, LX/0U1p;->A04(Ljava/lang/Object;LX/0U1p;)V

    iget-object v1, p0, LX/0U1p;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0C(LX/0mFn;LX/0NAF;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {p1, p0}, LX/0U1p;->A03(Ljava/lang/Object;LX/0U1p;)V

    iget-object v0, p0, LX/0U1p;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    invoke-virtual {v0, p0}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0E(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {p1, p0}, LX/0U1p;->A03(Ljava/lang/Object;LX/0U1p;)V

    iget-object v0, p0, LX/0U1p;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    invoke-static {v0, p0}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A04(Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {p1, p0}, LX/0U1p;->A04(Ljava/lang/Object;LX/0U1p;)V

    iget-object v1, p0, LX/0U1p;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOnTv;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOnTv;->A01(LX/0dLW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {p1, p0}, LX/0U1p;->A04(Ljava/lang/Object;LX/0U1p;)V

    iget-object v1, p0, LX/0U1p;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOnTv;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOnTv;->A02(LX/0dLW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {p1, p0}, LX/0U1p;->A04(Ljava/lang/Object;LX/0U1p;)V

    iget-object v1, p0, LX/0U1p;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOnTv;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOnTv;->A00(Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOnTv;LX/0dLW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {p1, p0}, LX/0U1p;->A04(Ljava/lang/Object;LX/0U1p;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOnTvKt;->A00(Landroid/content/Context;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {p1, p0}, LX/0U1p;->A04(Ljava/lang/Object;LX/0U1p;)V

    iget-object v1, p0, LX/0U1p;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/tvsetup/plugins/FireTvBrandPlugin;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0, v0}, Lcom/instagram/casting/tvsetup/plugins/FireTvBrandPlugin;->GgO(LX/0fPN;LX/0lH7;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {p1, p0}, LX/0U1p;->A04(Ljava/lang/Object;LX/0U1p;)V

    iget-object v1, p0, LX/0U1p;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/tvsetup/plugins/GoogleTvBrandPlugin;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/casting/tvsetup/plugins/GoogleTvBrandPlugin;->AEr(LX/0fPN;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {p1, p0}, LX/0U1p;->A04(Ljava/lang/Object;LX/0U1p;)V

    iget-object v1, p0, LX/0U1p;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/tvsetup/plugins/GoogleTvBrandPlugin;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0, v0}, Lcom/instagram/casting/tvsetup/plugins/GoogleTvBrandPlugin;->ASH(LX/0fPN;LX/0lH7;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {p1, p0}, LX/0U1p;->A04(Ljava/lang/Object;LX/0U1p;)V

    iget-object v1, p0, LX/0U1p;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/tvsetup/plugins/GoogleTvBrandPlugin;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0, v0}, Lcom/instagram/casting/tvsetup/plugins/GoogleTvBrandPlugin;->GgO(LX/0fPN;LX/0lH7;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {p1, p0}, LX/0U1p;->A04(Ljava/lang/Object;LX/0U1p;)V

    iget-object v1, p0, LX/0U1p;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/tvsetup/plugins/TvBrandRuntimes;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/casting/tvsetup/plugins/TvBrandRuntimes;->A01(LX/0fPN;LX/10jz;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {p1, p0}, LX/0U1p;->A04(Ljava/lang/Object;LX/0U1p;)V

    iget-object v1, p0, LX/0U1p;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/tvsetup/runtime/TvInterestStore;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/instagram/casting/tvsetup/runtime/TvInterestStore;->A00(Lcom/instagram/casting/tvsetup/runtime/TvInterestStore;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {p1, p0}, LX/0U1p;->A04(Ljava/lang/Object;LX/0U1p;)V

    iget-object v1, p0, LX/0U1p;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/PagingSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Landroidx/paging/PagingSource;->A03(LX/0dDr;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {p1, p0}, LX/0U1p;->A04(Ljava/lang/Object;LX/0U1p;)V

    iget-object v2, p0, LX/0U1p;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/clips/audio/trending/repository/TrendingAudioRepository;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-virtual/range {v2 .. v7}, Lcom/instagram/clips/audio/trending/repository/TrendingAudioRepository;->A0O(LX/03Wu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {p1, p0}, LX/0U1p;->A04(Ljava/lang/Object;LX/0U1p;)V

    invoke-static {p0}, LX/0U1p;->A02(LX/0U1p;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {p1, p0}, LX/0U1p;->A04(Ljava/lang/Object;LX/0U1p;)V

    invoke-static {p0}, LX/0U1p;->A00(LX/0U1p;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {p1, p0}, LX/0U1p;->A04(Ljava/lang/Object;LX/0U1p;)V

    invoke-static {p0}, LX/0U1p;->A02(LX/0U1p;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_42
    invoke-static {p1, p0}, LX/0U1p;->A04(Ljava/lang/Object;LX/0U1p;)V

    invoke-static {p0}, LX/0U1p;->A00(LX/0U1p;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_43
    invoke-static {p1, p0}, LX/0U1p;->A04(Ljava/lang/Object;LX/0U1p;)V

    invoke-static {p0}, LX/0U1p;->A02(LX/0U1p;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_44
    invoke-static {p1, p0}, LX/0U1p;->A04(Ljava/lang/Object;LX/0U1p;)V

    invoke-static {p0}, LX/0U1p;->A00(LX/0U1p;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_45
    invoke-static {p1, p0}, LX/0U1p;->A04(Ljava/lang/Object;LX/0U1p;)V

    invoke-static {p0}, LX/0U1p;->A01(LX/0U1p;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
