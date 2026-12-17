.class public final LX/0X4C;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 0

    .line 8029179
    iput p1, p0, LX/0X4C;->$t:I

    .line 8029180
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0Y8D;LX/0NAF;I)V
    .locals 1

    .line 8029047
    iput p3, p0, LX/0X4C;->$t:I

    const/16 v0, 0x25

    if-eq p3, v0, :cond_0

    .line 8029048
    iput-object p1, p0, LX/0X4C;->A05:Ljava/lang/Object;

    .line 8029049
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    .line 8029050
    :cond_0
    iput-object p1, p0, LX/0X4C;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/facebook/media/npu/model/FallbackNpuModelDeliveryBackend;LX/0NAF;I)V
    .locals 1

    .line 8029031
    iput p3, p0, LX/0X4C;->$t:I

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    .line 8029032
    iput-object p1, p0, LX/0X4C;->A05:Ljava/lang/Object;

    .line 8029033
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    .line 8029034
    :cond_0
    iput-object p1, p0, LX/0X4C;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0NAF;I)V
    .locals 1

    .line 8029027
    iput p3, p0, LX/0X4C;->$t:I

    const/16 v0, 0x10

    if-eq p3, v0, :cond_0

    const/16 v0, 0x12

    if-eq p3, v0, :cond_0

    .line 8029028
    iput-object p1, p0, LX/0X4C;->A05:Ljava/lang/Object;

    .line 8029029
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    .line 8029030
    :cond_0
    iput-object p1, p0, LX/0X4C;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/hatch/activation/HatchVmRepository;LX/0NAF;I)V
    .locals 1

    .line 8029035
    iput p3, p0, LX/0X4C;->$t:I

    const/16 v0, 0x15

    if-eq p3, v0, :cond_0

    .line 8029036
    iput-object p1, p0, LX/0X4C;->A01:Ljava/lang/Object;

    .line 8029037
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    .line 8029038
    :cond_0
    iput-object p1, p0, LX/0X4C;->A04:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;LX/0NAF;I)V
    .locals 1

    .line 8029039
    iput p3, p0, LX/0X4C;->$t:I

    const/16 v0, 0x1b

    if-eq p3, v0, :cond_0

    .line 8029040
    iput-object p1, p0, LX/0X4C;->A02:Ljava/lang/Object;

    .line 8029041
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    .line 8029042
    :cond_0
    iput-object p1, p0, LX/0X4C;->A05:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;LX/0NAF;I)V
    .locals 1

    .line 8029043
    iput p3, p0, LX/0X4C;->$t:I

    const/16 v0, 0x1d

    if-eq p3, v0, :cond_0

    const/16 v0, 0x1e

    if-eq p3, v0, :cond_0

    .line 8029044
    iput-object p1, p0, LX/0X4C;->A01:Ljava/lang/Object;

    .line 8029045
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    .line 8029046
    :cond_0
    iput-object p1, p0, LX/0X4C;->A04:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;LX/0NAF;)V
    .locals 1

    const/16 v0, 0x23

    .line 8029124
    iput v0, p0, LX/0X4C;->$t:I

    .line 8029125
    iput-object p1, p0, LX/0X4C;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 8029145
    iput p3, p0, LX/0X4C;->$t:I

    .line 8029146
    iput-object p1, p0, LX/0X4C;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 8029147
    iput p3, p0, LX/0X4C;->$t:I

    .line 8029148
    iput-object p1, p0, LX/0X4C;->A05:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;III)V
    .locals 0

    .line 8029151
    iput p3, p0, LX/0X4C;->$t:I

    .line 8029152
    iput-object p1, p0, LX/0X4C;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IIII)V
    .locals 0

    .line 8029149
    iput p3, p0, LX/0X4C;->$t:I

    .line 8029150
    iput-object p1, p0, LX/0X4C;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0X4C;I)V
    .locals 0

    iput-object p0, p3, LX/0X4C;->A01:Ljava/lang/Object;

    iput-object p1, p3, LX/0X4C;->A02:Ljava/lang/Object;

    iput-object p2, p3, LX/0X4C;->A03:Ljava/lang/Object;

    iput p4, p3, LX/0X4C;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0X4C;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0X4C;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0X4C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0X4C;->A00:I

    iget-object v1, p0, LX/0X4C;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mR7;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, LX/0mR7;->A00(Landroid/net/Uri;LX/0bNM;LX/0mR7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0X4C;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0X4C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0X4C;->A00:I

    iget-object v1, p0, LX/0X4C;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0, v0}, Landroidx/compose/foundation/pager/PagerState;->A02(LX/046u;Landroidx/compose/foundation/pager/PagerState;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0X4C;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0X4C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0X4C;->A00:I

    iget-object v1, p0, LX/0X4C;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A02(LX/0Yj8;Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;LX/0j1i;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0X4C;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0X4C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0X4C;->A00:I

    iget-object v1, p0, LX/0X4C;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->E6k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0X4C;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0X4C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0X4C;->A00:I

    iget-object v1, p0, LX/0X4C;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A01(LX/0vvn;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0X4C;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0X4C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0X4C;->A00:I

    iget-object v1, p0, LX/0X4C;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/media/npu/model/FallbackNpuModelDeliveryBackend;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, Lcom/facebook/media/npu/model/FallbackNpuModelDeliveryBackend;->A00(Lcom/facebook/media/npu/model/FallbackNpuModelDeliveryBackend$MemoizedBackend;Lcom/facebook/media/npu/model/FallbackNpuModelDeliveryBackend;LX/0XrR;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0X4C;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0X4C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0X4C;->A00:I

    iget-object v1, p0, LX/0X4C;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/media/npu/model/FallbackNpuModelDeliveryBackend;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/media/npu/model/FallbackNpuModelDeliveryBackend;->EGX(LX/0XrR;Ljava/io/File;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0X4C;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0X4C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0X4C;->A00:I

    iget-object v2, p0, LX/0X4C;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/payments/dcp/iap/internal/bloksbridge/IapBloksBridge;

    const/4 v1, 0x0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-static/range {v1 .. v6}, Lcom/facebook/payments/dcp/iap/internal/bloksbridge/IapBloksBridge;->A01(Landroid/app/Activity;Lcom/facebook/payments/dcp/iap/internal/bloksbridge/IapBloksBridge;LX/0M4E;LX/0PYw;LX/0HDn;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0X4C;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0X4C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0X4C;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/v9/QueryDcpProductDetailsV9Kt;->A00(LX/0B6v;LX/0NJN;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0X4C;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0X4C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0X4C;->A00:I

    iget-object v1, p0, LX/0X4C;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A01(Lcom/instagram/basel/text/data/remote/RemoteFontInfo;Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0X4C;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0X4C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0X4C;->A00:I

    iget-object v1, p0, LX/0X4C;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/tvsetup/host/TvReadinessHost;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0, v0}, Lcom/instagram/casting/tvsetup/host/TvReadinessHost;->A01(LX/0j2y;Lcom/instagram/casting/tvsetup/host/TvReadinessHost;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0X4C;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0X4C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0X4C;->A00:I

    iget-object v1, p0, LX/0X4C;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A04(Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;LX/1aEn;LX/1aEn;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/0X4C;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0X4C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0X4C;->A00:I

    iget-object v1, p0, LX/0X4C;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A05(LX/0sfW;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/0X4C;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0X4C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0X4C;->A00:I

    iget-object v1, p0, LX/0X4C;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;LX/0oSk;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object p1, p0, LX/0X4C;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0X4C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0X4C;->A00:I

    iget-object v1, p0, LX/0X4C;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, p0}, LX/0jrH;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;LX/0RKR;LX/08NB;LX/08NB;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object p1, p0, LX/0X4C;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0X4C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0X4C;->A00:I

    iget-object v1, p0, LX/0X4C;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;->A00(LX/0W7T;Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iput-object p1, p0, LX/0X4C;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0X4C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0X4C;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0}, Lcom/instagram/settings2/core/viewmodel/SearchModelExtensionsKt;->A04(LX/0lN6;Lcom/instagram/settings2/core/session/SettingsSession;LX/01fS;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iput-object p1, p0, LX/0X4C;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0X4C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0X4C;->A00:I

    iget-object v0, p0, LX/0X4C;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;

    const/4 v1, 0x0

    const/4 p1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-static/range {v0 .. v7}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A08(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0tgM;LX/0vmY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iput-object p1, p0, LX/0X4C;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0X4C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0X4C;->A00:I

    iget-object v2, p0, LX/0X4C;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v1, v2, p0, v0}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A01(LX/0sqV;LX/0sfW;Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iput-object p1, p0, LX/0X4C;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0X4C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0X4C;->A00:I

    iget-object v1, p0, LX/0X4C;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0, v0}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0A(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iput-object p1, p0, LX/0X4C;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0X4C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0X4C;->A00:I

    iget-object v1, p0, LX/0X4C;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/arfx/ems/core/EmsAssetPackages;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, Lcom/meta/arfx/ems/core/EmsAssetPackages;->A00(LX/0wpX;Lcom/meta/arfx/ems/core/EmsAssetPackages;LX/0syS;LX/0t0c;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iput-object p1, p0, LX/0X4C;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0X4C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0X4C;->A00:I

    iget-object v1, p0, LX/0X4C;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/arfx/ems/core/EmsAssetResolver;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-virtual/range {v1 .. v6}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A07(Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;Lcom/meta/arfx/ems/core/EmsAssetPackages;LX/0t0c;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iput-object p1, p0, LX/0X4C;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0X4C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0X4C;->A00:I

    iget-object v1, p0, LX/0X4C;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/activation/HatchVmRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/activation/HatchVmRepository;->A07(LX/0zbr;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iput-object p1, p0, LX/0X4C;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0X4C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0X4C;->A00:I

    iget-object v0, p0, LX/0X4C;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/activation/HatchVmRepository;

    invoke-static {v0, p0}, Lcom/meta/hatch/activation/HatchVmRepository;->A02(Lcom/meta/hatch/activation/HatchVmRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    iput-object p1, p0, LX/0X4C;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0X4C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0X4C;->A00:I

    iget-object v1, p0, LX/0X4C;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;->A02(LX/1aCl;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    iput-object p1, p0, LX/0X4C;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0X4C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0X4C;->A00:I

    iget-object v0, p0, LX/0X4C;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A06(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    iput-object p1, p0, LX/0X4C;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0X4C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0X4C;->A00:I

    iget-object v1, p0, LX/0X4C;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/onboarding/HatchOnboardingStartRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/onboarding/HatchOnboardingStartRepository;->A00(LX/0eVX;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_1a
    iput-object p1, p0, LX/0X4C;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0X4C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0X4C;->A00:I

    iget-object v2, p0, LX/0X4C;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchAttachmentUpload;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/meta/hatch/ui/chat/client/HatchAttachmentUpload;->A02(LX/0yen;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iput-object p1, p0, LX/0X4C;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0X4C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0X4C;->A00:I

    iget-object v1, p0, LX/0X4C;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A07(LX/0pB9;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iput-object p1, p0, LX/0X4C;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0X4C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0X4C;->A00:I

    iget-object v1, p0, LX/0X4C;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0c(LX/0d6F;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iput-object p1, p0, LX/0X4C;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0X4C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0X4C;->A00:I

    iget-object v1, p0, LX/0X4C;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A01(LX/0qXp;LX/0mhP;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iput-object p1, p0, LX/0X4C;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0X4C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0X4C;->A00:I

    iget-object v1, p0, LX/0X4C;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A06(Ljava/lang/String;Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iput-object p1, p0, LX/0X4C;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0X4C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0X4C;->A00:I

    iget-object v1, p0, LX/0X4C;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A03(LX/0nAj;LX/0nAj;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    iput-object p1, p0, LX/0X4C;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0X4C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0X4C;->A00:I

    iget-object v1, p0, LX/0X4C;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0, v0}, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;->A01(LX/0Ds9;Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;Ljava/lang/String;LX/0NAF;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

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
    iput-object p1, p0, LX/0X4C;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0X4C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0X4C;->A00:I

    iget-object v1, p0, LX/0X4C;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mfa/credentialstoreaccessor/MfaDefaultCredentialStoreAccessor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/meta/mfa/credentialstoreaccessor/MfaDefaultCredentialStoreAccessor;->B5s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    iput-object p1, p0, LX/0X4C;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0X4C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0X4C;->A00:I

    iget-object v1, p0, LX/0X4C;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A01(Lcom/meta/mfa/credentials/GetCredentialRequest;LX/0tUN;Lcom/meta/mfa/platform/MfaPlatformCredentialManager;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    iput-object p1, p0, LX/0X4C;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0X4C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0X4C;->A00:I

    iget-object v1, p0, LX/0X4C;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;->A00(Lcom/meta/mfa/credentials/GetCredentialRequest;LX/0jO6;Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    iput-object p1, p0, LX/0X4C;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0X4C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0X4C;->A00:I

    iget-object v1, p0, LX/0X4C;->A05:Ljava/lang/Object;

    check-cast v1, LX/0O6n;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/0O6n;->A01(Landroidx/loader/app/LoaderManager;LX/05iG;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    iput-object p1, p0, LX/0X4C;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0X4C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0X4C;->A00:I

    iget-object v1, p0, LX/0X4C;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Y8D;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/0Y8D;->A09(LX/0lUU;LX/0Y8D;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    iput-object p1, p0, LX/0X4C;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0X4C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0X4C;->A00:I

    iget-object v1, p0, LX/0X4C;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Y8D;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, LX/0Y8D;->A08(LX/0ueh;LX/0Y8D;LX/0tyn;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    iput-object p1, p0, LX/0X4C;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0X4C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0X4C;->A00:I

    iget-object v2, p0, LX/0X4C;->A01:Ljava/lang/Object;

    check-cast v2, LX/0vcb;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object p1, v3

    invoke-virtual/range {v2 .. v7}, LX/0vcb;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    iput-object p1, p0, LX/0X4C;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0X4C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0X4C;->A00:I

    iget-object v1, p0, LX/0X4C;->A04:Ljava/lang/Object;

    check-cast v1, LX/0uZA;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0uZA;->A04(LX/04nw;LX/0sz7;LX/0NAF;)Ljava/lang/Object;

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
    .end packed-switch
.end method
