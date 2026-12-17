.class public final LX/0W5G;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 0

    .line 8029177
    iput p1, p0, LX/0W5G;->$t:I

    .line 8029178
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0Y8D;LX/0NAF;I)V
    .locals 1

    .line 8029104
    iput p3, p0, LX/0W5G;->$t:I

    const/16 v0, 0x3e

    if-eq p3, v0, :cond_0

    .line 8029105
    iput-object p1, p0, LX/0W5G;->A02:Ljava/lang/Object;

    .line 8029106
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    .line 8029107
    :cond_0
    iput-object p1, p0, LX/0W5G;->A04:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0n2G;LX/0NAF;I)V
    .locals 1

    .line 8029080
    iput p3, p0, LX/0W5G;->$t:I

    const/16 v0, 0x40

    if-eq p3, v0, :cond_0

    .line 8029081
    iput-object p1, p0, LX/0W5G;->A04:Ljava/lang/Object;

    .line 8029082
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    .line 8029083
    :cond_0
    iput-object p1, p0, LX/0W5G;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;LX/0NAF;I)V
    .locals 1

    .line 8029112
    iput p3, p0, LX/0W5G;->$t:I

    const/4 v0, 0x6

    if-eq p3, v0, :cond_0

    .line 8029113
    iput-object p1, p0, LX/0W5G;->A01:Ljava/lang/Object;

    .line 8029114
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    .line 8029115
    :cond_0
    iput-object p1, p0, LX/0W5G;->A04:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;LX/0NAF;I)V
    .locals 1

    .line 8029116
    iput p3, p0, LX/0W5G;->$t:I

    const/16 v0, 0xa

    if-eq p3, v0, :cond_0

    const/16 v0, 0xb

    if-eq p3, v0, :cond_0

    .line 8029117
    iput-object p1, p0, LX/0W5G;->A01:Ljava/lang/Object;

    .line 8029118
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    .line 8029119
    :cond_0
    iput-object p1, p0, LX/0W5G;->A04:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/arfx/ems/core/EmsAssetResolver;LX/0NAF;I)V
    .locals 1

    .line 8029076
    iput p3, p0, LX/0W5G;->$t:I

    const/16 v0, 0x1f

    if-eq p3, v0, :cond_0

    .line 8029077
    iput-object p1, p0, LX/0W5G;->A03:Ljava/lang/Object;

    .line 8029078
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    .line 8029079
    :cond_0
    iput-object p1, p0, LX/0W5G;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/hatch/activation/HatchVmRepository;LX/0NAF;I)V
    .locals 1

    .line 8029084
    iput p3, p0, LX/0W5G;->$t:I

    const/16 v0, 0x21

    if-eq p3, v0, :cond_0

    .line 8029085
    iput-object p1, p0, LX/0W5G;->A04:Ljava/lang/Object;

    .line 8029086
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    .line 8029087
    :cond_0
    iput-object p1, p0, LX/0W5G;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;LX/0NAF;I)V
    .locals 1

    .line 8029088
    iput p3, p0, LX/0W5G;->$t:I

    const/16 v0, 0x23

    if-eq p3, v0, :cond_0

    .line 8029089
    iput-object p1, p0, LX/0W5G;->A04:Ljava/lang/Object;

    .line 8029090
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    .line 8029091
    :cond_0
    iput-object p1, p0, LX/0W5G;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/0NAF;I)V
    .locals 1

    .line 8029092
    iput p3, p0, LX/0W5G;->$t:I

    const/16 v0, 0x26

    if-eq p3, v0, :cond_0

    .line 8029093
    iput-object p1, p0, LX/0W5G;->A04:Ljava/lang/Object;

    .line 8029094
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    .line 8029095
    :cond_0
    iput-object p1, p0, LX/0W5G;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0NAF;I)V
    .locals 1

    .line 8029108
    iput p3, p0, LX/0W5G;->$t:I

    const/16 v0, 0x2f

    if-eq p3, v0, :cond_0

    const/16 v0, 0x31

    if-eq p3, v0, :cond_0

    .line 8029109
    iput-object p1, p0, LX/0W5G;->A03:Ljava/lang/Object;

    .line 8029110
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    .line 8029111
    :cond_0
    iput-object p1, p0, LX/0W5G;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/0NAF;I)V
    .locals 1

    .line 8029096
    iput p3, p0, LX/0W5G;->$t:I

    const/16 v0, 0x32

    if-eq p3, v0, :cond_0

    .line 8029097
    iput-object p1, p0, LX/0W5G;->A04:Ljava/lang/Object;

    .line 8029098
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    .line 8029099
    :cond_0
    iput-object p1, p0, LX/0W5G;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;LX/0NAF;I)V
    .locals 1

    .line 8029100
    iput p3, p0, LX/0W5G;->$t:I

    const/16 v0, 0x3a

    if-eq p3, v0, :cond_0

    .line 8029101
    iput-object p1, p0, LX/0W5G;->A02:Ljava/lang/Object;

    .line 8029102
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    .line 8029103
    :cond_0
    iput-object p1, p0, LX/0W5G;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 8029133
    iput p3, p0, LX/0W5G;->$t:I

    .line 8029134
    iput-object p1, p0, LX/0W5G;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 8029135
    iput p3, p0, LX/0W5G;->$t:I

    .line 8029136
    iput-object p1, p0, LX/0W5G;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;III)V
    .locals 0

    .line 8029139
    iput p3, p0, LX/0W5G;->$t:I

    .line 8029140
    iput-object p1, p0, LX/0W5G;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IIII)V
    .locals 0

    .line 8029143
    iput p3, p0, LX/0W5G;->$t:I

    .line 8029144
    iput-object p1, p0, LX/0W5G;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0NAF;I)LX/0W5G;
    .locals 2

    const/16 v1, 0x2a

    new-instance v0, LX/0W5G;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0W5G;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;LX/0W5G;I)V
    .locals 0

    iput-object p0, p2, LX/0W5G;->A01:Ljava/lang/Object;

    iput-object p1, p2, LX/0W5G;->A02:Ljava/lang/Object;

    iput p3, p2, LX/0W5G;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v6, p0

    iget v0, p0, LX/0W5G;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/0W5G;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0W5G;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W5G;->A00:I

    iget-object v1, p0, LX/0W5G;->A01:Ljava/lang/Object;

    check-cast v1, LX/0W7T;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0W7T;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0W5G;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0W5G;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W5G;->A00:I

    iget-object v1, p0, LX/0W5G;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->H6H(LX/046u;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0W5G;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0W5G;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W5G;->A00:I

    iget-object v1, p0, LX/0W5G;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->H6H(LX/046u;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0W5G;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0W5G;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W5G;->A00:I

    iget-object v3, p0, LX/0W5G;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-static/range {v1 .. v6}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A01(LX/0Esb;LX/0Yj8;Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0W5G;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0W5G;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W5G;->A00:I

    iget-object v1, p0, LX/0W5G;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/media/npu/model/FallbackNpuModelDeliveryBackend;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v1 .. v6}, Lcom/facebook/media/npu/model/FallbackNpuModelDeliveryBackend;->A01(Lcom/facebook/media/npu/model/FallbackNpuModelDeliveryBackend;LX/1aAG;LX/0XrR;Ljava/io/File;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0W5G;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0W5G;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W5G;->A00:I

    iget-object v1, p0, LX/0W5G;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A01(LX/0gqF;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0W5G;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0W5G;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W5G;->A00:I

    iget-object v1, p0, LX/0W5G;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A03(LX/0mFa;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0W5G;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0W5G;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W5G;->A00:I

    iget-object v1, p0, LX/0W5G;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A02(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0W5G;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0W5G;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W5G;->A00:I

    iget-object v0, p0, LX/0W5G;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    invoke-static {v0, p0}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A04(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0W5G;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0W5G;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W5G;->A00:I

    iget-object v1, p0, LX/0W5G;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/tv/discovery/TvGoogleDiscovery;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/casting/tv/discovery/TvGoogleDiscovery;->A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0W5G;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0W5G;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W5G;->A00:I

    iget-object v4, p0, LX/0W5G;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v4 .. v9}, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;->A02(Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;LX/0hHj;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/0W5G;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0W5G;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W5G;->A00:I

    iget-object v1, p0, LX/0W5G;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A00(Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;LX/0wpZ;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/0W5G;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0W5G;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W5G;->A00:I

    iget-object v1, p0, LX/0W5G;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A03(Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object p1, p0, LX/0W5G;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0W5G;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W5G;->A00:I

    iget-object v1, p0, LX/0W5G;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0, v0, v0}, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A02(Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object p1, p0, LX/0W5G;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0W5G;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W5G;->A00:I

    iget-object v1, p0, LX/0W5G;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_f
    iput-object p1, p0, LX/0W5G;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0W5G;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W5G;->A00:I

    iget-object v1, p0, LX/0W5G;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0O(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iput-object p1, p0, LX/0W5G;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0W5G;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W5G;->A00:I

    iget-object v1, p0, LX/0W5G;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A00(Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;LX/0deC;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iput-object p1, p0, LX/0W5G;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0W5G;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W5G;->A00:I

    iget-object v1, p0, LX/0W5G;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A00(Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;LX/0deC;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iput-object p1, p0, LX/0W5G;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0W5G;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W5G;->A00:I

    iget-object v1, p0, LX/0W5G;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hatch/IgHatchMediaSaver;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/hatch/IgHatchMediaSaver;->A01(Landroid/content/Context;Lcom/instagram/hatch/IgHatchMediaSaver;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iput-object p1, p0, LX/0W5G;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0W5G;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W5G;->A00:I

    iget-object v1, p0, LX/0W5G;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/immersivecatchup/repository/ImmersiveCatchUpRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/immersivecatchup/repository/ImmersiveCatchUpRepository;->A0P(LX/0kQv;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iput-object p1, p0, LX/0W5G;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0W5G;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W5G;->A00:I

    const/4 v4, 0x0

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-static/range {v4 .. v9}, Lcom/instagram/loot/ui/items/LootLottieCompositionLoaderKt;->A00(Landroid/content/Context;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iput-object p1, p0, LX/0W5G;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0W5G;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W5G;->A00:I

    iget-object v1, p0, LX/0W5G;->A01:Ljava/lang/Object;

    check-cast v1, LX/0W7T;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0W7T;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iput-object p1, p0, LX/0W5G;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0W5G;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W5G;->A00:I

    iget-object v1, p0, LX/0W5G;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;->A02(LX/08xj;LX/0NAF;LX/0Nhb;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    iput-object p1, p0, LX/0W5G;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0W5G;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W5G;->A00:I

    iget-object v1, p0, LX/0W5G;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/settings2/core/session/SectionListPrewarmer;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/settings2/core/session/SectionListPrewarmer;->A01(Lcom/instagram/settings2/core/session/SettingsSession;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    iput-object p1, p0, LX/0W5G;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0W5G;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W5G;->A00:I

    iget-object v1, p0, LX/0W5G;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/settings2/core/session/SettingsSession;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/settings2/core/session/SettingsSession;->A01(Lcom/instagram/settings2/core/session/SettingsSession;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    iput-object p1, p0, LX/0W5G;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0W5G;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W5G;->A00:I

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-static/range {v1 .. v7}, Lcom/instagram/settings2/core/viewmodel/ScreenModelExtensionsKt;->A01(LX/0tId;LX/0kIX;Lcom/instagram/settings2/core/session/SettingsSession;Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;LX/01fS;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iput-object p1, p0, LX/0W5G;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0W5G;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W5G;->A00:I

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-static/range {v1 .. v7}, Lcom/instagram/settings2/core/viewmodel/ScreenModelExtensionsKt$toUiState$12$1;->A00(LX/0tId;LX/0tAT;Lcom/instagram/settings2/core/session/SettingsSession;Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;LX/01fS;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iput-object p1, p0, LX/0W5G;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0W5G;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W5G;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, p0, v0, v0, v0}, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolationKt;->A01(Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iput-object p1, p0, LX/0W5G;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0W5G;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W5G;->A00:I

    iget-object v1, p0, LX/0W5G;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/arfx/ems/core/EmsAssetResolver;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A02(LX/0szW;Lcom/meta/arfx/ems/core/EmsAssetResolver;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iput-object p1, p0, LX/0W5G;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0W5G;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W5G;->A00:I

    iget-object v1, p0, LX/0W5G;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/arfx/ems/core/EmsAssetResolver;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A01(LX/0szW;Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/io/File;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iput-object p1, p0, LX/0W5G;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0W5G;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W5G;->A00:I

    iget-object v1, p0, LX/0W5G;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/activation/HatchVmRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/hatch/activation/HatchVmRepository;->A00(LX/0zbr;Lcom/meta/hatch/activation/HatchVmRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iput-object p1, p0, LX/0W5G;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0W5G;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W5G;->A00:I

    iget-object v1, p0, LX/0W5G;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/activation/HatchVmRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/activation/HatchVmRepository;->A06(LX/0zbr;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    iput-object p1, p0, LX/0W5G;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0W5G;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W5G;->A00:I

    iget-object v3, p0, LX/0W5G;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;->A03(Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;LX/0mkJ;Ljava/lang/Object;LX/0NAF;LX/0Gql;LX/0Gql;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/00oV;

    invoke-direct {v0, v1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_21
    iput-object p1, p0, LX/0W5G;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0W5G;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W5G;->A00:I

    iget-object v0, p0, LX/0W5G;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;->A06(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    iput-object p1, p0, LX/0W5G;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0W5G;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W5G;->A00:I

    iget-object v1, p0, LX/0W5G;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A01(LX/0qdK;Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    iput-object p1, p0, LX/0W5G;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0W5G;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W5G;->A00:I

    iget-object v1, p0, LX/0W5G;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0M(LX/0lD7;Ljava/io/OutputStream;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    iput-object p1, p0, LX/0W5G;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0W5G;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W5G;->A00:I

    iget-object v1, p0, LX/0W5G;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L(LX/0lD7;LX/0kkC;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    iput-object p1, p0, LX/0W5G;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0W5G;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W5G;->A00:I

    iget-object v1, p0, LX/0W5G;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/onboarding/HatchOnboardingCompletionRepository;

    const/4 v0, 0x0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    invoke-static/range {v0 .. v6}, Lcom/meta/hatch/onboarding/HatchOnboardingCompletionRepository;->A00(LX/0pBr;Lcom/meta/hatch/onboarding/HatchOnboardingCompletionRepository;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    iput-object p1, p0, LX/0W5G;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0W5G;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W5G;->A00:I

    iget-object v1, p0, LX/0W5G;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A05(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    iput-object p1, p0, LX/0W5G;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0W5G;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W5G;->A00:I

    iget-object v0, p0, LX/0W5G;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;

    invoke-static {v0, p0}, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A01(Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    iput-object p1, p0, LX/0W5G;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0W5G;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W5G;->A00:I

    iget-object v1, p0, LX/0W5G;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/registry/HatchPreviewStore;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0, v0}, Lcom/meta/hatch/registry/HatchPreviewStore;->A03(LX/1aPm;Lcom/meta/hatch/registry/HatchPreviewStore;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    iput-object p1, p0, LX/0W5G;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0W5G;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W5G;->A00:I

    iget-object v0, p0, LX/0W5G;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A02(Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iput-object p1, p0, LX/0W5G;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0W5G;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W5G;->A00:I

    iget-object v1, p0, LX/0W5G;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient$themeColorsPersistence$1$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient$themeColorsPersistence$1$1;->Gph(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iput-object p1, p0, LX/0W5G;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0W5G;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W5G;->A00:I

    iget-object v1, p0, LX/0W5G;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchConversationCache;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/meta/hatch/ui/chat/client/HatchConversationCache;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iput-object p1, p0, LX/0W5G;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0W5G;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W5G;->A00:I

    iget-object v1, p0, LX/0W5G;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0C(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iput-object p1, p0, LX/0W5G;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0W5G;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W5G;->A00:I

    iget-object v3, p0, LX/0W5G;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    const/4 v2, 0x0

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    invoke-static/range {v2 .. v7}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A03(LX/0Ds9;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;Ljava/util/Map;LX/0NAF;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iput-object p1, p0, LX/0W5G;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0W5G;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W5G;->A00:I

    iget-object v1, p0, LX/0W5G;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0D(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0NAF;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iput-object p1, p0, LX/0W5G;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0W5G;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W5G;->A00:I

    iget-object v0, p0, LX/0W5G;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A06(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    iput-object p1, p0, LX/0W5G;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0W5G;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W5G;->A00:I

    iget-object v1, p0, LX/0W5G;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A02(LX/0lD7;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    iput-object p1, p0, LX/0W5G;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0W5G;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W5G;->A00:I

    iget-object v0, p0, LX/0W5G;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A0B(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    iput-object p1, p0, LX/0W5G;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0W5G;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W5G;->A00:I

    iget-object v1, p0, LX/0W5G;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A0A(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    iput-object p1, p0, LX/0W5G;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0W5G;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W5G;->A00:I

    iget-object v1, p0, LX/0W5G;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A02(LX/0qXp;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    iput-object p1, p0, LX/0W5G;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0W5G;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W5G;->A00:I

    iget-object v1, p0, LX/0W5G;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A04(LX/0qXw;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    iput-object p1, p0, LX/0W5G;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0W5G;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W5G;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, Lcom/meta/hatch/ui/settings/privacy/data/HatchResetAgentKt;->A00(Lcom/meta/hatch/network/HatchNoiseNetworkClient;Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    iput-object p1, p0, LX/0W5G;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0W5G;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W5G;->A00:I

    iget-object v1, p0, LX/0W5G;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mfa/credentialstoreaccessor/MfaDefaultCredentialStoreAccessor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/mfa/credentialstoreaccessor/MfaDefaultCredentialStoreAccessor;->B5t(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    iput-object p1, p0, LX/0W5G;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0W5G;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W5G;->A00:I

    iget-object v1, p0, LX/0W5G;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;->A00(Lcom/meta/mfa/credentials/GetCredentialRequest;LX/0jN8;Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    iput-object p1, p0, LX/0W5G;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0W5G;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W5G;->A00:I

    iget-object v1, p0, LX/0W5G;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;->A01(Lcom/meta/mfa/credentials/GetCredentialRequest;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    iput-object p1, p0, LX/0W5G;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0W5G;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W5G;->A00:I

    iget-object v1, p0, LX/0W5G;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A00(Lcom/meta/mfa/credentials/GetCredentialRequest;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iput-object p1, p0, LX/0W5G;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0W5G;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W5G;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v0, p0, v0}, LX/0n3H;->A06(LX/1aUm;LX/0JZr;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iput-object p1, p0, LX/0W5G;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0W5G;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W5G;->A00:I

    iget-object v1, p0, LX/0W5G;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Y8D;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/0Y8D;->A0C(LX/0pyK;LX/0Y8D;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iput-object p1, p0, LX/0W5G;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0W5G;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W5G;->A00:I

    iget-object v1, p0, LX/0W5G;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Y8D;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, LX/0Y8D;->A05(LX/0mt8;LX/0tvm;LX/0Y8D;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iput-object p1, p0, LX/0W5G;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0W5G;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W5G;->A00:I

    iget-object v1, p0, LX/0W5G;->A01:Ljava/lang/Object;

    check-cast v1, LX/0n2G;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/0n2G;->A00(LX/0tkw;LX/0n2G;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    iput-object p1, p0, LX/0W5G;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0W5G;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W5G;->A00:I

    iget-object v1, p0, LX/0W5G;->A04:Ljava/lang/Object;

    check-cast v1, LX/0n2G;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0n2G;->A06(LX/0j0j;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    iput-object p1, p0, LX/0W5G;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0W5G;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W5G;->A00:I

    iget-object v1, p0, LX/0W5G;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pyY;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0pyY;->H4a(LX/0j0j;LX/0ueh;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    iput-object p1, p0, LX/0W5G;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0W5G;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W5G;->A00:I

    iget-object v1, p0, LX/0W5G;->A03:Ljava/lang/Object;

    check-cast v1, LX/0vcc;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0vcc;->A01(LX/0Nfv;LX/05pE;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    iput-object p1, p0, LX/0W5G;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0W5G;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W5G;->A00:I

    iget-object v1, p0, LX/0W5G;->A01:Ljava/lang/Object;

    check-cast v1, LX/0uZA;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0uZA;->A05(LX/0vEh;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_42
    iput-object p1, p0, LX/0W5G;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0W5G;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W5G;->A00:I

    iget-object v1, p0, LX/0W5G;->A04:Ljava/lang/Object;

    check-cast v1, LX/0uNw;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0uNw;->A02(LX/0sfY;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_43
    iput-object p1, p0, LX/0W5G;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0W5G;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W5G;->A00:I

    iget-object v1, p0, LX/0W5G;->A01:Ljava/lang/Object;

    check-cast v1, LX/0g6Q;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0, v0, v0}, LX/0g6Q;->A0K(LX/0j0j;LX/0g6Q;LX/0NAF;LX/1aXn;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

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
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
    .end packed-switch
.end method
