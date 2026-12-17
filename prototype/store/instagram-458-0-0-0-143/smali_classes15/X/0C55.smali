.class public final LX/0C55;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0DuJ;LX/0NAF;I)V
    .locals 1

    .line 1342177280
    iput p3, p0, LX/0C55;->$t:I

    .line 1342177281
    .line 1342177282
    const/16 v0, 0x23

    .line 1342177283
    .line 1342177284
    if-eq p3, v0, :cond_0

    .line 1342177285
    .line 1342177286
    iput-object p1, p0, LX/0C55;->A02:Ljava/lang/Object;

    .line 1342177287
    .line 1342177288
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1342177289
    .line 1342177290
    .line 1342177291
    return-void

    .line 1342177292
    :cond_0
    iput-object p1, p0, LX/0C55;->A01:Ljava/lang/Object;

    .line 1342177293
    .line 1342177294
    goto :goto_0
.end method

.method public constructor <init>(LX/0NAF;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x1e

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0C55;->$t:I

    .line 268435459
    .line 268435460
    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Lcom/instagram/friendmap/data/reactions/FriendMapReactionsApiImpl;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0C55;->$t:I

    const/16 v0, 0xd

    if-eq p3, v0, :cond_0

    const/16 v0, 0xf

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0C55;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0C55;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;LX/0NAF;I)V
    .locals 1

    .line 1610612736
    iput p3, p0, LX/0C55;->$t:I

    .line 1610612737
    .line 1610612738
    const/16 v0, 0x11

    .line 1610612739
    .line 1610612740
    if-eq p3, v0, :cond_0

    .line 1610612741
    .line 1610612742
    iput-object p1, p0, LX/0C55;->A01:Ljava/lang/Object;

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
    iput-object p1, p0, LX/0C55;->A02:Ljava/lang/Object;

    .line 1610612749
    .line 1610612750
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/quicksends/QuickSendsManager;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0C55;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x16

    .line 805306371
    .line 805306372
    if-eq p3, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0C55;->A01:Ljava/lang/Object;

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
    iput-object p1, p0, LX/0C55;->A02:Ljava/lang/Object;

    .line 805306381
    .line 805306382
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 1073741824
    iput p3, p0, LX/0C55;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/0C55;->A01:Ljava/lang/Object;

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
    iput p3, p0, LX/0C55;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0C55;->A02:Ljava/lang/Object;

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
    .locals 10

    move-object v7, p0

    iget v0, p0, LX/0C55;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0C55;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0C55;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0C55;->A00:I

    iget-object v0, p0, LX/0C55;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GQL;

    invoke-virtual {v0, p0}, LX/0GQL;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0C55;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0C55;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0C55;->A00:I

    iget-object v3, p0, LX/0C55;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, p0, v0, v1}, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->A03(Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;Ljava/lang/CharSequence;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0C55;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0C55;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0C55;->A00:I

    iget-object v1, p0, LX/0C55;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$getPaginatedCollectionFromServer$$inlined$map$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$getPaginatedCollectionFromServer$$inlined$map$1;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0C55;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0C55;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0C55;->A00:I

    iget-object v0, p0, LX/0C55;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/avatars/store/AvatarStore;

    invoke-virtual {v0, p0}, Lcom/instagram/avatars/store/AvatarStore;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0C55;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0C55;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0C55;->A00:I

    iget-object v1, p0, LX/0C55;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/MwaAccountCenterSameAccountSignal;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/MwaAccountCenterSameAccountSignal;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0C55;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0C55;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0C55;->A00:I

    iget-object v0, p0, LX/0C55;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/story/StoryCrosspostingAudienceSettingManager;

    invoke-virtual {v0, p0}, Lcom/instagram/crossposting/story/StoryCrosspostingAudienceSettingManager;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0C55;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0C55;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0C55;->A00:I

    iget-object v0, p0, LX/0C55;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    invoke-static {v0, p0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A05(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0C55;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0C55;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0C55;->A00:I

    iget-object v0, p0, LX/0C55;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    invoke-static {v0, p0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A06(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0C55;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0C55;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0C55;->A00:I

    iget-object v0, p0, LX/0C55;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    invoke-static {v0, p0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A08(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0C55;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0C55;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0C55;->A00:I

    iget-object v1, p0, LX/0C55;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A07(LX/0GNO;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0C55;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0C55;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0C55;->A00:I

    iget-object v0, p0, LX/0C55;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedCrosspostPresentationDataProvider;

    invoke-static {v0, p0}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedCrosspostPresentationDataProvider;->A00(Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedCrosspostPresentationDataProvider;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0C55;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0C55;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0C55;->A00:I

    iget-object v0, p0, LX/0C55;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedCrosspostPresentationDataProvider;

    invoke-static {v0, p0}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedCrosspostPresentationDataProvider;->A01(Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedCrosspostPresentationDataProvider;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/0C55;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0C55;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0C55;->A00:I

    iget-object v1, p0, LX/0C55;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/whatsapp/util/WhatsAppMusicEligibilityChecker;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppMusicEligibilityChecker;->A00(Lcom/instagram/crossposting/whatsapp/util/WhatsAppMusicEligibilityChecker;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/0C55;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0C55;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0C55;->A00:I

    iget-object v1, p0, LX/0C55;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/fbpay/graphql/FBPayIGGraphQLQueryExecutor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/fbpay/graphql/FBPayIGGraphQLQueryExecutor;->A00(LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object p1, p0, LX/0C55;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0C55;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0C55;->A00:I

    iget-object v0, p0, LX/0C55;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/friendmap/data/reactions/FriendMapReactionsApiImpl;

    invoke-virtual {v0, p0}, Lcom/instagram/friendmap/data/reactions/FriendMapReactionsApiImpl;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object p1, p0, LX/0C55;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0C55;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0C55;->A00:I

    iget-object v2, p0, LX/0C55;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/friendmap/data/reactions/FriendMapReactionsApiImpl;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/friendmap/data/reactions/FriendMapReactionsApiImpl;->A00(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iput-object p1, p0, LX/0C55;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0C55;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0C55;->A00:I

    iget-object v0, p0, LX/0C55;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/friendmap/data/reactions/FriendMapReactionsApiImpl;

    invoke-virtual {v0, p0}, Lcom/instagram/friendmap/data/reactions/FriendMapReactionsApiImpl;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iput-object p1, p0, LX/0C55;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0C55;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0C55;->A00:I

    iget-object v1, p0, LX/0C55;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/friendmap/locationsheet/data/LocationSheetPlaceDetailsApiImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/friendmap/locationsheet/data/LocationSheetPlaceDetailsApiImpl;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iput-object p1, p0, LX/0C55;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0C55;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0C55;->A00:I

    iget-object v0, p0, LX/0C55;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;

    invoke-virtual {v0, p0}, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iput-object p1, p0, LX/0C55;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0C55;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0C55;->A00:I

    iget-object v0, p0, LX/0C55;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;

    invoke-static {v0, p0}, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A01(Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iput-object p1, p0, LX/0C55;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0C55;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0C55;->A00:I

    iget-object v0, p0, LX/0C55;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;

    invoke-static {v0, p0}, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A02(Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iput-object p1, p0, LX/0C55;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0C55;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0C55;->A00:I

    iget-object v0, p0, LX/0C55;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;

    invoke-static {v0, p0}, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A03(Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iput-object p1, p0, LX/0C55;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0C55;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0C55;->A00:I

    iget-object v1, p0, LX/0C55;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksends/QuickSendsCleanupStartupTaskBinder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksends/QuickSendsCleanupStartupTaskBinder;->A00(Lcom/instagram/quicksends/QuickSendsManager;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iput-object p1, p0, LX/0C55;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0C55;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0C55;->A00:I

    iget-object v1, p0, LX/0C55;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksends/QuickSendsManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/quicksends/QuickSendsManager;->A07(LX/0dAN;LX/0GNO;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    iput-object p1, p0, LX/0C55;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0C55;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0C55;->A00:I

    iget-object v1, p0, LX/0C55;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksends/QuickSendsManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksends/QuickSendsManager;->A08(LX/0dAN;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    iput-object p1, p0, LX/0C55;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0C55;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0C55;->A00:I

    iget-object v1, p0, LX/0C55;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksends/QuickSendsManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksends/QuickSendsManager;->A09(LX/0dAN;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    iput-object p1, p0, LX/0C55;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0C55;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0C55;->A00:I

    iget-object v4, p0, LX/0C55;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/reels/midcards/addyours/data/AyPromptMidcardsApi;

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    move-object v6, v5

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/reels/midcards/addyours/data/AyPromptMidcardsApi;->A00(Ljava/lang/Integer;Ljava/lang/Integer;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iput-object p1, p0, LX/0C55;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0C55;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0C55;->A00:I

    iget-object v1, p0, LX/0C55;->A01:Ljava/lang/Object;

    check-cast v1, LX/08gL;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/08gL;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iput-object p1, p0, LX/0C55;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0C55;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0C55;->A00:I

    iget-object v1, p0, LX/0C55;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A02(Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iput-object p1, p0, LX/0C55;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0C55;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0C55;->A00:I

    iget-object v1, p0, LX/0C55;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/share/whatsapp/stories/StoryMediaFetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/share/whatsapp/stories/StoryMediaFetcher;->A00(Lcom/instagram/model/reels/ReelItem;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iput-object p1, p0, LX/0C55;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0C55;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0C55;->A00:I

    iget-object v1, p0, LX/0C55;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/stickersearch/AvatarStickerInteractor;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-virtual/range {v1 .. v7}, Lcom/instagram/stickersearch/AvatarStickerInteractor;->A01(LX/087n;LX/087p;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iput-object p1, p0, LX/0C55;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0C55;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0C55;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0, p0}, Lcom/instagram/stickersearch/AvatarStickerInteractor;->A00(LX/087n;LX/087p;Lcom/instagram/stickersearch/AvatarStickerInteractor;Ljava/lang/Integer;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iput-object p1, p0, LX/0C55;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0C55;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0C55;->A00:I

    iget-object v1, p0, LX/0C55;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A01(LX/0WZy;LX/087p;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    iput-object p1, p0, LX/0C55;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0C55;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0C55;->A00:I

    iget-object v0, p0, LX/0C55;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/stickersearch/api/AvatarStickerRepository;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v7}, Lcom/instagram/stickersearch/api/AvatarStickerRepository;->A00(LX/087n;LX/087p;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    iput-object p1, p0, LX/0C55;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0C55;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0C55;->A00:I

    iget-object v1, p0, LX/0C55;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoFetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoFetcher;->A00(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    iput-object p1, p0, LX/0C55;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0C55;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0C55;->A00:I

    iget-object v1, p0, LX/0C55;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;->A01(LX/0dAN;Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/00oV;

    invoke-direct {v0, v1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_23
    iput-object p1, p0, LX/0C55;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0C55;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0C55;->A00:I

    iget-object v0, p0, LX/0C55;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DuJ;

    invoke-static {v0, p0}, LX/0DuJ;->A01(LX/0DuJ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    iput-object p1, p0, LX/0C55;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0C55;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0C55;->A00:I

    iget-object v0, p0, LX/0C55;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DuJ;

    invoke-static {v0, p0}, LX/0DuJ;->A02(LX/0DuJ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    iput-object p1, p0, LX/0C55;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0C55;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0C55;->A00:I

    iget-object v0, p0, LX/0C55;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DuJ;

    invoke-static {v0, p0}, LX/0DuJ;->A03(LX/0DuJ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    iput-object p1, p0, LX/0C55;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0C55;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0C55;->A00:I

    iget-object v0, p0, LX/0C55;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DuJ;

    invoke-static {v0, p0}, LX/0DuJ;->A04(LX/0DuJ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    iput-object p1, p0, LX/0C55;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0C55;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0C55;->A00:I

    iget-object v0, p0, LX/0C55;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GQL;

    invoke-virtual {v0, p0}, LX/0GQL;->A01(LX/0NAF;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    nop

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
    .end packed-switch
.end method
