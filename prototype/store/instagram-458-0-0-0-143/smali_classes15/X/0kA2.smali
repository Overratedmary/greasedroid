.class public final LX/0kA2;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0C4W;LX/0NAF;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0kA2;->$t:I

    .line 805306369
    .line 805306370
    if-eqz p3, :cond_0

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0kA2;->A01:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306375
    .line 805306376
    .line 805306377
    return-void

    .line 805306378
    :cond_0
    iput-object p1, p0, LX/0kA2;->A02:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    goto :goto_0
.end method

.method public constructor <init>(LX/0NAF;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x46

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0kA2;->$t:I

    .line 268435459
    .line 268435460
    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Lcom/instagram/avatars/privacysettings/AvatarPrivacySettingsRepository;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0kA2;->$t:I

    const/16 v0, 0x23

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0kA2;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0kA2;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 1073741824
    iput p3, p0, LX/0kA2;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/0kA2;->A01:Ljava/lang/Object;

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
    iput p3, p0, LX/0kA2;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0kA2;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(LX/0kA2;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0kA2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C4W;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0C4W;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0NAF;I)LX/0kA2;
    .locals 1

    new-instance v0, LX/0kA2;

    invoke-direct {v0, p0, p1, p2}, LX/0kA2;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/0kA2;)V
    .locals 1

    iput-object p0, p1, LX/0kA2;->A01:Ljava/lang/Object;

    iget p0, p1, LX/0kA2;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0kA2;->A00:I

    return-void
.end method

.method public static A03(Ljava/lang/Object;LX/0kA2;)V
    .locals 1

    iput-object p0, p1, LX/0kA2;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0kA2;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0kA2;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p1

    move-object/from16 v6, p0

    iget v0, v6, LX/0kA2;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v2, v6}, LX/0kA2;->A03(Ljava/lang/Object;LX/0kA2;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, v6}, Lcom/instagram/basel/workflows/common/data/remote/UnifiedSavedItemsRemoteDataSourceKt;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {v2, v6}, LX/0kA2;->A02(Ljava/lang/Object;LX/0kA2;)V

    iget-object v1, v6, LX/0kA2;->A02:Ljava/lang/Object;

    check-cast v1, LX/0C4W;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v6}, LX/0C4W;->A00(LX/0dIf;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v2, v6}, LX/0kA2;->A03(Ljava/lang/Object;LX/0kA2;)V

    iget-object v0, v6, LX/0kA2;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0jsl;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v2, v6}, LX/0kA2;->A03(Ljava/lang/Object;LX/0kA2;)V

    iget-object v2, v6, LX/0kA2;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;

    const/4 v7, 0x0

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    invoke-virtual/range {v2 .. v7}, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v2, v6}, LX/0kA2;->A03(Ljava/lang/Object;LX/0kA2;)V

    iget-object v0, v6, LX/0kA2;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/avatar/expresso/graphql/asset/ODRAssetRepository;

    invoke-virtual {v0, v6}, Lcom/facebook/avatar/expresso/graphql/asset/ODRAssetRepository;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {v2, v6}, LX/0kA2;->A03(Ljava/lang/Object;LX/0kA2;)V

    iget-object v1, v6, LX/0kA2;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/avatar/expresso/graphql/asset/ODRAssetRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v6}, Lcom/facebook/avatar/expresso/graphql/asset/ODRAssetRepository;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {v2, v6}, LX/0kA2;->A03(Ljava/lang/Object;LX/0kA2;)V

    iget-object v1, v6, LX/0kA2;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v6, v0}, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper;->A02(Ljava/io/File;LX/0NAF;LX/0NaO;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {v2, v6}, LX/0kA2;->A03(Ljava/lang/Object;LX/0kA2;)V

    iget-object v1, v6, LX/0kA2;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v6}, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper;->A01(Landroid/content/Context;Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {v2, v6}, LX/0kA2;->A03(Ljava/lang/Object;LX/0kA2;)V

    iget-object v1, v6, LX/0kA2;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/OdrFranzController;

    const/4 v0, 0x0

    invoke-static {v0, v1, v6}, Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/OdrFranzController;->A02(LX/0as1;Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/OdrFranzController;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {v2, v6}, LX/0kA2;->A03(Ljava/lang/Object;LX/0kA2;)V

    iget-object v0, v6, LX/0kA2;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/OdrFranzController;

    invoke-virtual {v0, v6}, Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/OdrFranzController;->A09(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {v2, v6}, LX/0kA2;->A03(Ljava/lang/Object;LX/0kA2;)V

    iget-object v3, v6, LX/0kA2;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/coinflip/CoinflipController;

    const/4 v2, 0x0

    const/4 v8, 0x0

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    invoke-static/range {v2 .. v8}, Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/coinflip/CoinflipController;->A02(LX/0Yva;Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/coinflip/CoinflipController;Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/0NAF;LX/01BV;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {v2, v6}, LX/0kA2;->A03(Ljava/lang/Object;LX/0kA2;)V

    iget-object v0, v6, LX/0kA2;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/debug/plog/sync/core/PLogConfigFetcherCore;

    invoke-virtual {v0, v6}, Lcom/facebook/debug/plog/sync/core/PLogConfigFetcherCore;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/00oV;

    invoke-direct {v0, v1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_b
    invoke-static {v2, v6}, LX/0kA2;->A02(Ljava/lang/Object;LX/0kA2;)V

    iget-object v0, v6, LX/0kA2;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/debug/plog/sync/graphql/PLogGraphQLFetcher;

    invoke-virtual {v0, v6}, Lcom/facebook/debug/plog/sync/graphql/PLogGraphQLFetcher;->AsW(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {v2, v6}, LX/0kA2;->A03(Ljava/lang/Object;LX/0kA2;)V

    iget-object v1, v6, LX/0kA2;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/maps/ui/places/MetaPlaceDetailsService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v6}, Lcom/facebook/maps/ui/places/MetaPlaceDetailsService;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {v2, v6}, LX/0kA2;->A03(Ljava/lang/Object;LX/0kA2;)V

    iget-object v2, v6, LX/0kA2;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/oxygen/preloads/integration/install/ig4a/hatch/graphql/IgHatchSocialContextRepository;

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object v4, v3

    move-object v5, v3

    move v8, v7

    invoke-virtual/range {v2 .. v8}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/hatch/graphql/IgHatchSocialContextRepository;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;LX/0NAF;IZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {v2, v6}, LX/0kA2;->A03(Ljava/lang/Object;LX/0kA2;)V

    iget-object v1, v6, LX/0kA2;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGMetaAiHsdpZariRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v6}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGMetaAiHsdpZariRepository;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {v2, v6}, LX/0kA2;->A03(Ljava/lang/Object;LX/0kA2;)V

    iget-object v1, v6, LX/0kA2;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGXMetaInstallScreenInfoRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v6}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGXMetaInstallScreenInfoRepository;->A02(LX/0hHa;Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {v2, v6}, LX/0kA2;->A03(Ljava/lang/Object;LX/0kA2;)V

    iget-object v1, v6, LX/0kA2;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGXMetaInstallScreenInfoRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v6}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGXMetaInstallScreenInfoRepository;->A01(LX/0hHa;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {v2, v6}, LX/0kA2;->A03(Ljava/lang/Object;LX/0kA2;)V

    iget-object v7, v6, LX/0kA2;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGXMetaInstallScreenInfoRepository;

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v6

    invoke-virtual/range {v7 .. v15}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGXMetaInstallScreenInfoRepository;->A00(Landroid/content/Context;LX/0hHa;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {v2, v6}, LX/0kA2;->A03(Ljava/lang/Object;LX/0kA2;)V

    iget-object v1, v6, LX/0kA2;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/deviceaccounts/IGXMetaDeviceAccountsReader;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v6}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/deviceaccounts/IGXMetaDeviceAccountsReader;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {v2, v6}, LX/0kA2;->A03(Ljava/lang/Object;LX/0kA2;)V

    iget-object v0, v6, LX/0kA2;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/dcp/iap/internal/mutator/serverattributed/GraphQLIapTransactionTransport;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/facebook/payments/dcp/iap/internal/mutator/serverattributed/GraphQLIapTransactionTransport;->Ava(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iput-object v2, v6, LX/0kA2;->A02:Ljava/lang/Object;

    iget v1, v6, LX/0kA2;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v6, LX/0kA2;->A00:I

    sub-int/2addr v1, v0

    iput v1, v6, LX/0kA2;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v2, LX/0aoK;

    invoke-virtual {v2}, LX/0aoK;->A02()LX/0bci;

    move-result-object v2

    sget-object v1, LX/0bvk;->A00:LX/0bvk;

    iget-object v0, v2, LX/0bci;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0bvk;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/0bci;->A00(LX/0bci;Ljava/lang/Object;)LX/0bci;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v6, LX/0kA2;->A00:I

    invoke-static {}, LX/0ZFh;->A00()LX/0csP;

    const-string v0, "getAddressId"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_15
    iput-object v2, v6, LX/0kA2;->A02:Ljava/lang/Object;

    iget v1, v6, LX/0kA2;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v6, LX/0kA2;->A00:I

    sub-int/2addr v1, v0

    iput v1, v6, LX/0kA2;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v2, LX/0aoK;

    invoke-virtual {v2}, LX/0aoK;->A02()LX/0bci;

    move-result-object v2

    sget-object v1, LX/0bwM;->A00:LX/0bwM;

    iget-object v0, v2, LX/0bci;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0bwM;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/0bci;->A00(LX/0bci;Ljava/lang/Object;)LX/0bci;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v6, LX/0kA2;->A00:I

    invoke-static {}, LX/0ZFi;->A00()LX/0csQ;

    const-string v0, "getQueryInput"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_16
    invoke-static {v2, v6}, LX/0kA2;->A03(Ljava/lang/Object;LX/0kA2;)V

    iget-object v7, v6, LX/0kA2;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebookpay/expresscheckout/api/executor/ECPCheckoutSetupMutationAPI;

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v6

    invoke-virtual/range {v7 .. v14}, Lcom/facebookpay/expresscheckout/api/executor/ECPCheckoutSetupMutationAPI;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {v2, v6}, LX/0kA2;->A03(Ljava/lang/Object;LX/0kA2;)V

    iget-object v7, v6, LX/0kA2;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebookpay/expresscheckout/repositoryimpl/ECPRepositoryImpl;

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v6

    invoke-virtual/range {v7 .. v14}, Lcom/facebookpay/expresscheckout/repositoryimpl/ECPRepositoryImpl;->A03(Lcom/facebookpay/logging/LoggingPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {v2, v6}, LX/0kA2;->A02(Ljava/lang/Object;LX/0kA2;)V

    iget-object v2, v6, LX/0kA2;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgMusicNetworkRequestLayer;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v6, v1}, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgMusicNetworkRequestLayer;->A00(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {v2, v6}, LX/0kA2;->A03(Ljava/lang/Object;LX/0kA2;)V

    iget-object v0, v6, LX/0kA2;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0C77;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {v2, v6}, LX/0kA2;->A03(Ljava/lang/Object;LX/0kA2;)V

    invoke-static {v6}, LX/0kA2;->A00(LX/0kA2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {v2, v6}, LX/0kA2;->A03(Ljava/lang/Object;LX/0kA2;)V

    iget-object v0, v6, LX/0kA2;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0jpm;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {v2, v6}, LX/0kA2;->A03(Ljava/lang/Object;LX/0kA2;)V

    iget-object v0, v6, LX/0kA2;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0jsl;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {v2, v6}, LX/0kA2;->A03(Ljava/lang/Object;LX/0kA2;)V

    iget-object v0, v6, LX/0kA2;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/yourais/YourAisRepository;

    invoke-virtual {v0, v6}, Lcom/instagram/aistudio/yourais/YourAisRepository;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {v2, v6}, LX/0kA2;->A02(Ljava/lang/Object;LX/0kA2;)V

    iget-object v0, v6, LX/0kA2;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;

    invoke-virtual {v0, v6}, Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {v2, v6}, LX/0kA2;->A03(Ljava/lang/Object;LX/0kA2;)V

    iget-object v1, v6, LX/0kA2;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/avatars/coinflip/customization/CoinFlipCustomizationViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, v6}, Lcom/instagram/avatars/coinflip/customization/CoinFlipCustomizationViewModel;->A00(Lcom/instagram/avatars/coinflip/customization/CoinFlipCustomizationViewModel;LX/087n;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {v2, v6}, LX/0kA2;->A03(Ljava/lang/Object;LX/0kA2;)V

    iget-object v1, v6, LX/0kA2;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/avatars/convergence2/AvatarConvergenceUpsellBottomSheetFragment;

    const/4 v0, 0x0

    invoke-static {v1, v0, v6}, Lcom/instagram/avatars/convergence2/AvatarConvergenceUpsellBottomSheetFragment;->A00(Lcom/instagram/avatars/convergence2/AvatarConvergenceUpsellBottomSheetFragment;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {v2, v6}, LX/0kA2;->A03(Ljava/lang/Object;LX/0kA2;)V

    iget-object v1, v6, LX/0kA2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C4W;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v6}, LX/0C4W;->A01(LX/0DcA;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {v2, v6}, LX/0kA2;->A03(Ljava/lang/Object;LX/0kA2;)V

    iget-object v1, v6, LX/0kA2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C4W;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v6}, LX/0C4W;->A02(LX/0XRN;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {v2, v6}, LX/0kA2;->A02(Ljava/lang/Object;LX/0kA2;)V

    iget-object v0, v6, LX/0kA2;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/avatars/privacysettings/AvatarPrivacySettingsRepository;

    invoke-virtual {v0, v6}, Lcom/instagram/avatars/privacysettings/AvatarPrivacySettingsRepository;->A0P(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {v2, v6}, LX/0kA2;->A03(Ljava/lang/Object;LX/0kA2;)V

    iget-object v1, v6, LX/0kA2;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/avatars/privacysettings/AvatarPrivacySettingsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v6}, Lcom/instagram/avatars/privacysettings/AvatarPrivacySettingsRepository;->A0O(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {v2, v6}, LX/0kA2;->A03(Ljava/lang/Object;LX/0kA2;)V

    iget-object v0, v6, LX/0kA2;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0C77;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {v2, v6}, LX/0kA2;->A03(Ljava/lang/Object;LX/0kA2;)V

    invoke-static {v6}, LX/0kA2;->A00(LX/0kA2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {v2, v6}, LX/0kA2;->A03(Ljava/lang/Object;LX/0kA2;)V

    iget-object v0, v6, LX/0kA2;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0C77;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {v2, v6}, LX/0kA2;->A03(Ljava/lang/Object;LX/0kA2;)V

    invoke-static {v6}, LX/0kA2;->A00(LX/0kA2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {v2, v6}, LX/0kA2;->A03(Ljava/lang/Object;LX/0kA2;)V

    iget-object v0, v6, LX/0kA2;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0C77;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {v2, v6}, LX/0kA2;->A03(Ljava/lang/Object;LX/0kA2;)V

    invoke-static {v6}, LX/0kA2;->A00(LX/0kA2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {v2, v6}, LX/0kA2;->A03(Ljava/lang/Object;LX/0kA2;)V

    iget-object v0, v6, LX/0kA2;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0C77;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {v2, v6}, LX/0kA2;->A03(Ljava/lang/Object;LX/0kA2;)V

    invoke-static {v6}, LX/0kA2;->A00(LX/0kA2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {v2, v6}, LX/0kA2;->A02(Ljava/lang/Object;LX/0kA2;)V

    iget-object v0, v6, LX/0kA2;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/avatars/suggestions/AvatarStickerSuggestionRepository;

    invoke-virtual {v0, v6}, Lcom/instagram/avatars/suggestions/AvatarStickerSuggestionRepository;->A0P(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {v2, v6}, LX/0kA2;->A03(Ljava/lang/Object;LX/0kA2;)V

    iget-object v1, v6, LX/0kA2;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v6}, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {v2, v6}, LX/0kA2;->A03(Ljava/lang/Object;LX/0kA2;)V

    iget-object v1, v6, LX/0kA2;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v6}, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {v2, v6}, LX/0kA2;->A03(Ljava/lang/Object;LX/0kA2;)V

    iget-object v1, v6, LX/0kA2;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v6, v0}, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;->A03(Ljava/lang/String;LX/0NAF;LX/0yGc;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {v2, v6}, LX/0kA2;->A03(Ljava/lang/Object;LX/0kA2;)V

    iget-object v1, v6, LX/0kA2;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v6, v0}, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;->A04(Ljava/lang/String;LX/0NAF;LX/0yGc;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {v2, v6}, LX/0kA2;->A03(Ljava/lang/Object;LX/0kA2;)V

    iget-object v2, v6, LX/0kA2;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v6, v1}, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;->A02(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {v2, v6}, LX/0kA2;->A03(Ljava/lang/Object;LX/0kA2;)V

    iget-object v1, v6, LX/0kA2;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v6}, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;->A0P(Ljava/lang/Integer;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {v2, v6}, LX/0kA2;->A03(Ljava/lang/Object;LX/0kA2;)V

    iget-object v0, v6, LX/0kA2;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;->A0O(LX/0XNc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {v2, v6}, LX/0kA2;->A03(Ljava/lang/Object;LX/0kA2;)V

    iget-object v1, v6, LX/0kA2;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v6}, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;->A0Q(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {v2, v6}, LX/0kA2;->A02(Ljava/lang/Object;LX/0kA2;)V

    iget-object v0, v6, LX/0kA2;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move v8, v7

    invoke-virtual/range {v0 .. v8}, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;->A00(LX/0XNc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {v2, v6}, LX/0kA2;->A03(Ljava/lang/Object;LX/0kA2;)V

    iget-object v0, v6, LX/0kA2;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0jpm;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {v2, v6}, LX/0kA2;->A03(Ljava/lang/Object;LX/0kA2;)V

    iget-object v0, v6, LX/0kA2;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0jsl;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {v2, v6}, LX/0kA2;->A03(Ljava/lang/Object;LX/0kA2;)V

    iget-object v0, v6, LX/0kA2;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0C77;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {v2, v6}, LX/0kA2;->A03(Ljava/lang/Object;LX/0kA2;)V

    invoke-static {v6}, LX/0kA2;->A00(LX/0kA2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {v2, v6}, LX/0kA2;->A03(Ljava/lang/Object;LX/0kA2;)V

    iget-object v0, v6, LX/0kA2;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0C77;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {v2, v6}, LX/0kA2;->A03(Ljava/lang/Object;LX/0kA2;)V

    invoke-static {v6}, LX/0kA2;->A00(LX/0kA2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {v2, v6}, LX/0kA2;->A03(Ljava/lang/Object;LX/0kA2;)V

    iget-object v1, v6, LX/0kA2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C4W;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v6}, LX/0C4W;->A03(LX/0dkO;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {v2, v6}, LX/0kA2;->A03(Ljava/lang/Object;LX/0kA2;)V

    iget-object v0, v6, LX/0kA2;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0C77;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {v2, v6}, LX/0kA2;->A03(Ljava/lang/Object;LX/0kA2;)V

    invoke-static {v6}, LX/0kA2;->A00(LX/0kA2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {v2, v6}, LX/0kA2;->A03(Ljava/lang/Object;LX/0kA2;)V

    iget-object v0, v6, LX/0kA2;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0jpm;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {v2, v6}, LX/0kA2;->A03(Ljava/lang/Object;LX/0kA2;)V

    iget-object v0, v6, LX/0kA2;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0jsl;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_42
    invoke-static {v2, v6}, LX/0kA2;->A02(Ljava/lang/Object;LX/0kA2;)V

    iget-object v0, v6, LX/0kA2;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    invoke-static {v0, v6}, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A01(Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_43
    invoke-static {v2, v6}, LX/0kA2;->A03(Ljava/lang/Object;LX/0kA2;)V

    iget-object v0, v6, LX/0kA2;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0jpm;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_44
    invoke-static {v2, v6}, LX/0kA2;->A03(Ljava/lang/Object;LX/0kA2;)V

    iget-object v0, v6, LX/0kA2;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0jsl;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_45
    invoke-static {v2, v6}, LX/0kA2;->A03(Ljava/lang/Object;LX/0kA2;)V

    iget-object v1, v6, LX/0kA2;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/common/ui/webview/WebViewNavigator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v6}, Lcom/instagram/barcelona/common/ui/webview/WebViewNavigator;->A00(Landroid/webkit/WebView;LX/0NAF;)LX/02cp;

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
