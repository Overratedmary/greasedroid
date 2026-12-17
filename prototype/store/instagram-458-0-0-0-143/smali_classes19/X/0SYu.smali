.class public final LX/0SYu;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 0

    .line 1879048192
    iput p1, p0, LX/0SYu;->$t:I

    .line 1879048193
    .line 1879048194
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1879048195
    .line 1879048196
    .line 1879048197
    return-void
.end method

.method public constructor <init>(LX/0T21;LX/0NAF;I)V
    .locals 0

    .line 1342177280
    iput p3, p0, LX/0SYu;->$t:I

    .line 1342177281
    .line 1342177282
    packed-switch p3, :pswitch_data_0

    .line 1342177283
    .line 1342177284
    .line 1342177285
    :pswitch_0
    iput-object p1, p0, LX/0SYu;->A01:Ljava/lang/Object;

    .line 1342177286
    .line 1342177287
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1342177288
    .line 1342177289
    .line 1342177290
    return-void

    .line 1342177291
    :pswitch_1
    iput-object p1, p0, LX/0SYu;->A03:Ljava/lang/Object;

    .line 1342177292
    .line 1342177293
    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(LX/0ggc;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0SYu;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x35

    .line 805306371
    .line 805306372
    if-eq p3, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0SYu;->A03:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void

    .line 805306380
    :cond_0
    iput-object p1, p0, LX/0SYu;->A01:Ljava/lang/Object;

    .line 805306381
    .line 805306382
    goto :goto_0
.end method

.method public constructor <init>(LX/0ghd;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/0SYu;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/0SYu;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :pswitch_1
    iput-object p1, p0, LX/0SYu;->A03:Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iput-object p1, p0, LX/0SYu;->A02:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x3d
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;LX/0NAF;I)V
    .locals 1

    .line 1610612736
    iput p3, p0, LX/0SYu;->$t:I

    .line 1610612737
    .line 1610612738
    const/16 v0, 0xe

    .line 1610612739
    .line 1610612740
    if-eq p3, v0, :cond_0

    .line 1610612741
    .line 1610612742
    iput-object p1, p0, LX/0SYu;->A01:Ljava/lang/Object;

    .line 1610612743
    .line 1610612744
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1610612745
    .line 1610612746
    .line 1610612747
    return-void

    .line 1610612748
    :cond_0
    iput-object p1, p0, LX/0SYu;->A03:Ljava/lang/Object;

    .line 1610612749
    .line 1610612750
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 1073741824
    iput p3, p0, LX/0SYu;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/0SYu;->A02:Ljava/lang/Object;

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
    iput p3, p0, LX/0SYu;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0SYu;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;III)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0SYu;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0SYu;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0NAF;I)LX/0SYu;
    .locals 2

    const/16 v1, 0x2a

    new-instance v0, LX/0SYu;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0SYu;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0NAF;I)LX/0SYu;
    .locals 5

    const/16 v4, 0x2a

    new-instance v0, LX/0SYu;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move p0, v4

    invoke-direct/range {v0 .. v5}, LX/0SYu;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/0SYu;)V
    .locals 1

    iput-object p0, p1, LX/0SYu;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0SYu;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0SYu;->A00:I

    return-void
.end method

.method public static A03(Ljava/lang/Object;LX/0SYu;)V
    .locals 1

    iput-object p0, p1, LX/0SYu;->A03:Ljava/lang/Object;

    iget p0, p1, LX/0SYu;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0SYu;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p0

    iget v0, p0, LX/0SYu;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/0SYu;->A02(Ljava/lang/Object;LX/0SYu;)V

    iget-object v1, p0, LX/0SYu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UUt;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0UUt;->A00(LX/0UUt;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/0SYu;->A02(Ljava/lang/Object;LX/0SYu;)V

    iget-object v0, p0, LX/0SYu;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/core/DataStoreImpl;

    invoke-static {v0, p0}, Landroidx/datastore/core/DataStoreImpl;->A02(Landroidx/datastore/core/DataStoreImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0SYu;->A02(Ljava/lang/Object;LX/0SYu;)V

    iget-object v0, p0, LX/0SYu;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/core/DataStoreImpl;

    invoke-static {v0, p0}, Landroidx/datastore/core/DataStoreImpl;->A03(Landroidx/datastore/core/DataStoreImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0SYu;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0SYu;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0SYu;->A00:I

    iget-object v2, p0, LX/0SYu;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/datastore/core/DataStoreImpl;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Landroidx/datastore/core/DataStoreImpl;->A07(Ljava/lang/Object;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0SYu;->A02(Ljava/lang/Object;LX/0SYu;)V

    iget-object v0, p0, LX/0SYu;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/core/RunOnce;

    invoke-virtual {v0, p0}, Landroidx/datastore/core/RunOnce;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0SYu;->A02(Ljava/lang/Object;LX/0SYu;)V

    iget-object v1, p0, LX/0SYu;->A03:Ljava/lang/Object;

    check-cast v1, LX/0T21;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0T21;->A03(LX/00nO;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0SYu;->A02(Ljava/lang/Object;LX/0SYu;)V

    iget-object v1, p0, LX/0SYu;->A03:Ljava/lang/Object;

    check-cast v1, LX/0STv;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0STv;->A01(LX/00nO;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0SYu;->A02(Ljava/lang/Object;LX/0SYu;)V

    iget-object v0, p0, LX/0SYu;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/FlattenedPageController;

    invoke-virtual {v0, p0}, Landroidx/paging/FlattenedPageController;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0SYu;->A02(Ljava/lang/Object;LX/0SYu;)V

    iget-object v1, p0, LX/0SYu;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/PageFetcher;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Landroidx/paging/PageFetcher;->A00(Landroidx/paging/PageFetcher;Landroidx/paging/PagingSource;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0SYu;->A02(Ljava/lang/Object;LX/0SYu;)V

    iget-object v0, p0, LX/0SYu;->A03:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0T21;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0SYu;->A02(Ljava/lang/Object;LX/0SYu;)V

    iget-object v0, p0, LX/0SYu;->A03:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0T21;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0SYu;->A02(Ljava/lang/Object;LX/0SYu;)V

    iget-object v0, p0, LX/0SYu;->A03:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0T21;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0SYu;->A02(Ljava/lang/Object;LX/0SYu;)V

    iget-object v1, p0, LX/0SYu;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/LoadSheddingInterceptor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/LoadSheddingInterceptor;->G9T(LX/0xnm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0SYu;->A03(Ljava/lang/Object;LX/0SYu;)V

    iget-object v1, p0, LX/0SYu;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider$guardedReporter$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider$guardedReporter$1;->H0D(LX/0HFo;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0SYu;->A03(Ljava/lang/Object;LX/0SYu;)V

    iget-object v1, p0, LX/0SYu;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/gallery/util/GalleryPhotoProbe;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/basel/gallery/util/GalleryPhotoProbe;->A00(Lcom/instagram/common/gallery/model/GalleryItem;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0SYu;->A02(Ljava/lang/Object;LX/0SYu;)V

    iget-object v0, p0, LX/0SYu;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    invoke-virtual {v0, p0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A1B(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0SYu;->A02(Ljava/lang/Object;LX/0SYu;)V

    iget-object v2, p0, LX/0SYu;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0, v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A04(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Ljava/util/List;LX/0NAF;IZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0SYu;->A02(Ljava/lang/Object;LX/0SYu;)V

    iget-object v1, p0, LX/0SYu;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v1, p0}, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A01(LX/0YZC;LX/0jF7;LX/0cTy;Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0SYu;->A03(Ljava/lang/Object;LX/0SYu;)V

    iget-object v0, p0, LX/0SYu;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;

    invoke-static {v0, p0}, Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;->A03(Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0SYu;->A02(Ljava/lang/Object;LX/0SYu;)V

    iget-object v1, p0, LX/0SYu;->A03:Ljava/lang/Object;

    check-cast v1, LX/0STv;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0STv;->A00(LX/0hDo;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/0SYu;->A02(Ljava/lang/Object;LX/0SYu;)V

    iget-object v1, p0, LX/0SYu;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/domain/ScanForDevicesUseCase;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A00(Lcom/instagram/casting/domain/ScanForDevicesUseCase;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iput-object p1, p0, LX/0SYu;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0SYu;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0SYu;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0}, Lcom/instagram/casting/tv/discovery/TvFireDiscoveryKt;->A00(LX/0gON;LX/0dLR;Ljava/net/InetAddress;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iput-object p1, p0, LX/0SYu;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0SYu;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0SYu;->A00:I

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, v0}, Lcom/instagram/casting/tv/discovery/TvGoogleDiscoveryKt;->A01(LX/0NAF;LX/0NaO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/0SYu;->A02(Ljava/lang/Object;LX/0SYu;)V

    iget-object v1, p0, LX/0SYu;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/tv/launch/TvFireOpenOnTv;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/casting/tv/launch/TvFireOpenOnTv;->A01(LX/0dQQ;Lcom/instagram/casting/tv/launch/TvFireOpenOnTv;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/0SYu;->A02(Ljava/lang/Object;LX/0SYu;)V

    iget-object v1, p0, LX/0SYu;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A00(LX/0wBl;Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/0SYu;->A02(Ljava/lang/Object;LX/0SYu;)V

    iget-object v1, p0, LX/0SYu;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOnTv;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOnTv;->A03(LX/0dLW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/0SYu;->A03(Ljava/lang/Object;LX/0SYu;)V

    iget-object v1, p0, LX/0SYu;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/tv/launch/google/TvGoogleReceiverProbe;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/casting/tv/launch/google/TvGoogleReceiverProbe;->A00(LX/0mFn;LX/0NAF;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/0SYu;->A02(Ljava/lang/Object;LX/0SYu;)V

    iget-object v1, p0, LX/0SYu;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/clips/audio/trending/repository/TrendingAudioPagingSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/clips/audio/trending/repository/TrendingAudioPagingSource;->A04(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/0SYu;->A02(Ljava/lang/Object;LX/0SYu;)V

    iget-object v0, p0, LX/0SYu;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/compose/ui/emitter/ParticleType$Emoji;

    invoke-virtual {v0, p0}, Lcom/instagram/compose/ui/emitter/ParticleType$Emoji;->CDC(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/0SYu;->A02(Ljava/lang/Object;LX/0SYu;)V

    iget-object v0, p0, LX/0SYu;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/compose/ui/emitter/ParticleType$Image;

    invoke-virtual {v0, p0}, Lcom/instagram/compose/ui/emitter/ParticleType$Image;->CDC(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/0SYu;->A02(Ljava/lang/Object;LX/0SYu;)V

    iget-object v0, p0, LX/0SYu;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0T21;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/0SYu;->A02(Ljava/lang/Object;LX/0SYu;)V

    iget-object v0, p0, LX/0SYu;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0T21;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1, p0}, LX/0SYu;->A02(Ljava/lang/Object;LX/0SYu;)V

    iget-object v1, p0, LX/0SYu;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A01(Landroid/graphics/Bitmap;Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;Lcom/instagram/creation/genai/contextualbackground/model/ContextualBackgroundSourceImage;LX/0cKr;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1, p0}, LX/0SYu;->A03(Ljava/lang/Object;LX/0SYu;)V

    iget-object v1, p0, LX/0SYu;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/genai/glasseslux/GlassesLuxPresetRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/genai/glasseslux/GlassesLuxPresetRepository;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p1, p0}, LX/0SYu;->A02(Ljava/lang/Object;LX/0SYu;)V

    iget-object v1, p0, LX/0SYu;->A03:Ljava/lang/Object;

    check-cast v1, LX/0nrh;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0nrh;->A00(LX/0LP1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p1, p0}, LX/0SYu;->A03(Ljava/lang/Object;LX/0SYu;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, Lcom/instagram/direct/request/DirectThreadApi;->A0J(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p1, p0}, LX/0SYu;->A02(Ljava/lang/Object;LX/0SYu;)V

    iget-object v0, p0, LX/0SYu;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/genai/imageservice/api/GenAIImageQueryGraphQLApi;

    const/4 v1, 0x0

    const/4 v10, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move v11, v10

    invoke-virtual/range {v0 .. v11}, Lcom/instagram/genai/imageservice/api/GenAIImageQueryGraphQLApi;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p1, p0}, LX/0SYu;->A02(Ljava/lang/Object;LX/0SYu;)V

    iget-object v1, p0, LX/0SYu;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A0O(Landroid/content/Context;LX/0fTp;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p1, p0}, LX/0SYu;->A03(Ljava/lang/Object;LX/0SYu;)V

    iget-object v1, p0, LX/0SYu;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A02(Landroid/content/Context;LX/0fTp;Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p1, p0}, LX/0SYu;->A03(Ljava/lang/Object;LX/0SYu;)V

    iget-object v1, p0, LX/0SYu;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/search/query/viewmodel/data/ArtistSearchUtil;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/instagram/music/search/query/viewmodel/data/ArtistSearchUtil;->A00(LX/01RQ;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/search/query/viewmodel/data/ArtistSearchUtil;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1

    :pswitch_27
    invoke-static {p1, p0}, LX/0SYu;->A02(Ljava/lang/Object;LX/0SYu;)V

    iget-object v0, p0, LX/0SYu;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-static {v0, p0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A03(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p1, p0}, LX/0SYu;->A03(Ljava/lang/Object;LX/0SYu;)V

    iget-object v1, p0, LX/0SYu;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/reels/midcards/trending/data/PublishedTrendApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/reels/midcards/trending/data/PublishedTrendApi;->A01(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p1, p0}, LX/0SYu;->A03(Ljava/lang/Object;LX/0SYu;)V

    iget-object v1, p0, LX/0SYu;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/reels/midcards/trending/data/PublishedTrendApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/reels/midcards/trending/data/PublishedTrendApi;->A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p1, p0}, LX/0SYu;->A03(Ljava/lang/Object;LX/0SYu;)V

    iget-object v1, p0, LX/0SYu;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/reels/midcards/trending/data/PublishedTrendApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/reels/midcards/trending/data/PublishedTrendApi;->A02(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p1, p0}, LX/0SYu;->A02(Ljava/lang/Object;LX/0SYu;)V

    iget-object v1, p0, LX/0SYu;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/share/handleractivity/FeedCarouselMusicResolver;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/share/handleractivity/FeedCarouselMusicResolver;->A01(LX/0dgK;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {p1, p0}, LX/0SYu;->A03(Ljava/lang/Object;LX/0SYu;)V

    iget-object v2, p0, LX/0SYu;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;->A02(Ljava/lang/String;Ljava/util/List;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p1, p0}, LX/0SYu;->A02(Ljava/lang/Object;LX/0SYu;)V

    iget-object v1, p0, LX/0SYu;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A01(LX/0scR;Lcom/instagram/subs/freemium/FreemiumQuotaRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p1, p0}, LX/0SYu;->A03(Ljava/lang/Object;LX/0SYu;)V

    iget-object v1, p0, LX/0SYu;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/subs/freemium/graphql/FreemiumGraphQLReader;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/subs/freemium/graphql/FreemiumGraphQLReader;->Gpi(Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p1, p0}, LX/0SYu;->A03(Ljava/lang/Object;LX/0SYu;)V

    iget-object v1, p0, LX/0SYu;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/subs/freemium/graphql/FreemiumGraphQLReporter;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/subs/freemium/graphql/FreemiumGraphQLReporter;->H0D(LX/0HFo;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    iput-object p1, p0, LX/0SYu;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0SYu;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0SYu;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v0, p0, v0}, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/SendingNearLimitNotificationKt;->A00(LX/08ww;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {p1, p0}, LX/0SYu;->A02(Ljava/lang/Object;LX/0SYu;)V

    iget-object v0, p0, LX/0SYu;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingEndNotificationState;

    invoke-static {v0, p0}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingEndNotificationState;->A00(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingEndNotificationState;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {p1, p0}, LX/0SYu;->A03(Ljava/lang/Object;LX/0SYu;)V

    iget-object v1, p0, LX/0SYu;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/upsells/hiddenwords/HiddenWordsWriter;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0, v0}, Lcom/instagram/wellbeing/upsells/hiddenwords/HiddenWordsWriter;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {p1, p0}, LX/0SYu;->A02(Ljava/lang/Object;LX/0SYu;)V

    iget-object v6, p0, LX/0SYu;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v4 .. v9}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A02(LX/0mkJ;LX/0cP2;Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;Ljava/lang/Long;Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {p1, p0}, LX/0SYu;->A03(Ljava/lang/Object;LX/0SYu;)V

    iget-object v1, p0, LX/0SYu;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A03(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;Ljava/io/File;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {p1, p0}, LX/0SYu;->A03(Ljava/lang/Object;LX/0SYu;)V

    iget-object v1, p0, LX/0SYu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ggc;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/0ggc;->A03(LX/0dW1;LX/0ggc;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {p1, p0}, LX/0SYu;->A02(Ljava/lang/Object;LX/0SYu;)V

    iget-object v1, p0, LX/0SYu;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ggc;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0ggc;->A05(LX/0ggc;LX/0qoc;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {p1, p0}, LX/0SYu;->A02(Ljava/lang/Object;LX/0SYu;)V

    iget-object v1, p0, LX/0SYu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0T5K;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0T5K;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {p1, p0}, LX/0SYu;->A03(Ljava/lang/Object;LX/0SYu;)V

    iget-object v1, p0, LX/0SYu;->A02:Ljava/lang/Object;

    check-cast v1, LX/0fGy;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0fGy;->A01(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {p1, p0}, LX/0SYu;->A03(Ljava/lang/Object;LX/0SYu;)V

    iget-object v1, p0, LX/0SYu;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Tx9;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, LX/0Tx9;->A00(LX/0fXp;Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;LX/0Tx9;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {p1, p0}, LX/0SYu;->A02(Ljava/lang/Object;LX/0SYu;)V

    iget-object v1, p0, LX/0SYu;->A03:Ljava/lang/Object;

    check-cast v1, LX/0pN1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0pN1;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {p1, p0}, LX/0SYu;->A02(Ljava/lang/Object;LX/0SYu;)V

    iget-object v1, p0, LX/0SYu;->A03:Ljava/lang/Object;

    check-cast v1, LX/0pN1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0pN1;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {p1, p0}, LX/0SYu;->A03(Ljava/lang/Object;LX/0SYu;)V

    iget-object v1, p0, LX/0SYu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UUI;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, LX/0UUI;->A00(LX/0UUI;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {p1, p0}, LX/0SYu;->A03(Ljava/lang/Object;LX/0SYu;)V

    iget-object v1, p0, LX/0SYu;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ghd;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0ghd;->A0A(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {p1, p0}, LX/0SYu;->A02(Ljava/lang/Object;LX/0SYu;)V

    iget-object v0, p0, LX/0SYu;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ghd;

    invoke-virtual {v0, p0}, LX/0ghd;->A0C(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {p1, p0}, LX/0SYu;->A03(Ljava/lang/Object;LX/0SYu;)V

    iget-object v1, p0, LX/0SYu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ghd;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0ghd;->A03(LX/0ghd;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {p1, p0}, LX/0SYu;->A02(Ljava/lang/Object;LX/0SYu;)V

    iget-object v1, p0, LX/0SYu;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ghd;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/0ghd;->A02(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0ghd;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {p1, p0}, LX/0SYu;->A02(Ljava/lang/Object;LX/0SYu;)V

    iget-object v0, p0, LX/0SYu;->A03:Ljava/lang/Object;

    check-cast v0, LX/0gh9;

    invoke-virtual {v0, p0}, LX/0gh9;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_42
    invoke-static {p1, p0}, LX/0SYu;->A02(Ljava/lang/Object;LX/0SYu;)V

    iget-object v1, p0, LX/0SYu;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ghW;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ghW;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_43
    invoke-static {p1, p0}, LX/0SYu;->A02(Ljava/lang/Object;LX/0SYu;)V

    iget-object v1, p0, LX/0SYu;->A03:Ljava/lang/Object;

    check-cast v1, LX/0TI2;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/0TI2;->A04(LX/03G6;LX/0TI2;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_44
    invoke-static {p1, p0}, LX/0SYu;->A03(Ljava/lang/Object;LX/0SYu;)V

    iget-object v1, p0, LX/0SYu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fHA;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/0fHA;->A00(LX/0qUh;LX/0fHA;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_45
    invoke-static {p1, p0}, LX/0SYu;->A02(Ljava/lang/Object;LX/0SYu;)V

    iget-object v1, p0, LX/0SYu;->A03:Ljava/lang/Object;

    check-cast v1, LX/0dEA;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0dEA;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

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
