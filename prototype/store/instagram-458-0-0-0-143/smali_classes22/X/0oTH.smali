.class public final LX/0oTH;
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

    .line 1073741824
    iput p1, p0, LX/0oTH;->$t:I

    .line 1073741825
    .line 1073741826
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1073741827
    .line 1073741828
    .line 1073741829
    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0NAF;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0oTH;->$t:I

    .line 805306369
    .line 805306370
    if-eqz p3, :cond_0

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0oTH;->A02:Ljava/lang/Object;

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
    iput-object p1, p0, LX/0oTH;->A01:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0oTH;->$t:I

    const/16 v0, 0x24

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0oTH;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0oTH;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0oTH;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0oTH;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0oTH;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0oTH;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0oTH;)Ljava/lang/Object;
    .locals 1

    iput-object p0, p1, LX/0oTH;->A01:Ljava/lang/Object;

    iget p0, p1, LX/0oTH;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0oTH;->A00:I

    iget-object v0, p1, LX/0oTH;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0NAF;I)LX/0oTH;
    .locals 1

    new-instance v0, LX/0oTH;

    invoke-direct {v0, p0, p1, p2}, LX/0oTH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/0oTH;)V
    .locals 1

    iput-object p0, p1, LX/0oTH;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0oTH;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0oTH;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v3, p0

    iget v0, p0, LX/0oTH;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p0}, LX/0oTH;->A02(Ljava/lang/Object;LX/0oTH;)V

    iget-object v1, p0, LX/0oTH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oPu;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0oPu;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0oTH;->A02(Ljava/lang/Object;LX/0oTH;)V

    iget-object v1, p0, LX/0oTH;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0E(LX/1aUl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0oTH;->A00(Ljava/lang/Object;LX/0oTH;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G(LX/1aUl;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0oTH;->A00(Ljava/lang/Object;LX/0oTH;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    invoke-virtual {v0, p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0I(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0oTH;->A02(Ljava/lang/Object;LX/0oTH;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt;->A04(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0oTH;->A02(Ljava/lang/Object;LX/0oTH;)V

    iget-object v1, p0, LX/0oTH;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor;->A00(LX/0Flm;LX/0NAF;LX/1aXn;)LX/02cp;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0oTH;->A02(Ljava/lang/Object;LX/0oTH;)V

    iget-object v1, p0, LX/0oTH;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/scrollcapture/RelativeScroller;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Landroidx/compose/ui/scrollcapture/RelativeScroller;->A00(Landroidx/compose/ui/scrollcapture/RelativeScroller;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0oTH;->A02(Ljava/lang/Object;LX/0oTH;)V

    iget-object v1, p0, LX/0oTH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0U7H;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0U7H;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0oTH;->A02(Ljava/lang/Object;LX/0oTH;)V

    iget-object v4, p0, LX/0oTH;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Z9I;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, p0

    invoke-virtual/range {v4 .. v9}, LX/0Z9I;->A0a(Landroid/widget/FrameLayout;LX/0gRW;LX/0gSB;LX/0jud;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0oTH;->A02(Ljava/lang/Object;LX/0oTH;)V

    iget-object v1, p0, LX/0oTH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0U5c;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0U5c;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0oTH;->A02(Ljava/lang/Object;LX/0oTH;)V

    iget-object v0, p0, LX/0oTH;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyFetcher;

    const/4 v4, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move v5, v4

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyFetcher;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v2, v0, :cond_1

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    goto/16 :goto_1

    :pswitch_b
    invoke-static {p1, p0}, LX/0oTH;->A02(Ljava/lang/Object;LX/0oTH;)V

    iget-object v1, p0, LX/0oTH;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/cameracore/litecamera/richmediaviewer/factory/avatar/common/platformevents/UnifiedEffectPlatformEventDispatcher;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/cameracore/litecamera/richmediaviewer/factory/avatar/common/platformevents/UnifiedEffectPlatformEventDispatcher;->A00(LX/0pSG;Lcom/facebook/cameracore/litecamera/richmediaviewer/factory/avatar/common/platformevents/UnifiedEffectPlatformEventDispatcher;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1, p0}, LX/0oTH;->A02(Ljava/lang/Object;LX/0oTH;)V

    iget-object v1, p0, LX/0oTH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oPt;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0oPt;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0oTH;->A02(Ljava/lang/Object;LX/0oTH;)V

    iget-object v0, p0, LX/0oTH;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/reactions/superlike/SuperLikeHeartGlintPlayer;

    invoke-virtual {v0, p0}, Lcom/instagram/barcelona/reactions/superlike/SuperLikeHeartGlintPlayer;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0oTH;->A00(Ljava/lang/Object;LX/0oTH;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;

    invoke-virtual {v0, p0}, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0oTH;->A02(Ljava/lang/Object;LX/0oTH;)V

    iget-object v1, p0, LX/0oTH;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A03(LX/0NAF;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0oTH;->A02(Ljava/lang/Object;LX/0oTH;)V

    iget-object v1, p0, LX/0oTH;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/data/ImportFontRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/basel/text/composer/data/ImportFontRepository;->A02(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0oTH;->A02(Ljava/lang/Object;LX/0oTH;)V

    iget-object v1, p0, LX/0oTH;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/data/ImportFontRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/basel/text/composer/data/ImportFontRepository;->A01(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0oTH;->A02(Ljava/lang/Object;LX/0oTH;)V

    iget-object v1, p0, LX/0oTH;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/data/ImportFontRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/basel/text/composer/data/ImportFontRepository;->A00(Landroid/net/Uri;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/0oTH;->A02(Ljava/lang/Object;LX/0oTH;)V

    iget-object v1, p0, LX/0oTH;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A06(LX/02po;LX/0NAF;LX/0NaO;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/0oTH;->A02(Ljava/lang/Object;LX/0oTH;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A05(Landroidx/compose/animation/core/Animatable;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/0oTH;->A00(Ljava/lang/Object;LX/0oTH;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-static {v0, p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A07(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0NAF;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/0oTH;->A02(Ljava/lang/Object;LX/0oTH;)V

    iget-object v1, p0, LX/0oTH;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$19$1$1$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$19$1$1$1;->A00(LX/0pPY;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/0oTH;->A02(Ljava/lang/Object;LX/0oTH;)V

    iget-object v0, p0, LX/0oTH;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/creation/IgQuickSnapCameraPreferences;

    invoke-virtual {v0, p0}, Lcom/instagram/quicksnap/creation/IgQuickSnapCameraPreferences;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/0oTH;->A02(Ljava/lang/Object;LX/0oTH;)V

    iget-object v1, p0, LX/0oTH;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A05(LX/0hHP;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/0oTH;->A02(Ljava/lang/Object;LX/0oTH;)V

    iget-object v1, p0, LX/0oTH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oQB;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0oQB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/0oTH;->A02(Ljava/lang/Object;LX/0oTH;)V

    iget-object v1, p0, LX/0oTH;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/ProductBuyColor;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/meta/hatch/ui/chat/actions/ProductBuyColor;->A00(Lcom/meta/hatch/ui/chat/actions/ProductBuyColor;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/0oTH;->A02(Ljava/lang/Object;LX/0oTH;)V

    iget-object v1, p0, LX/0oTH;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/ConversationRestoreAnchor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/ui/chat/view/ConversationRestoreAnchor;->A00(Landroidx/compose/foundation/lazy/LazyListState;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/0oTH;->A02(Ljava/lang/Object;LX/0oTH;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A03(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/0oTH;->A02(Ljava/lang/Object;LX/0oTH;)V

    iget-object v2, p0, LX/0oTH;->A01:Ljava/lang/Object;

    check-cast v2, LX/0iOX;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, LX/0iOX;->A01(Ljava/util/List;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    new-instance v0, LX/00oV;

    invoke-direct {v0, v1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/0oTH;->A02(Ljava/lang/Object;LX/0oTH;)V

    iget-object v0, p0, LX/0oTH;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;

    const/4 v1, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A01(LX/0eP7;Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v2, v0, :cond_1

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    :goto_1
    new-instance v1, LX/0fHD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0fHD;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1

    :cond_1
    return-object v2

    :pswitch_1f
    invoke-static {p1, p0}, LX/0oTH;->A02(Ljava/lang/Object;LX/0oTH;)V

    iget-object v1, p0, LX/0oTH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0itr;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0itr;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1, p0}, LX/0oTH;->A00(Ljava/lang/Object;LX/0oTH;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zec;

    invoke-virtual {v0, p0}, LX/0zec;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p1, p0}, LX/0oTH;->A00(Ljava/lang/Object;LX/0oTH;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zec;

    invoke-virtual {v0, p0}, LX/0zec;->A05(LX/0NAF;)Ljava/lang/Object;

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
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_9
        :pswitch_b
        :pswitch_c
        :pswitch_7
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_9
        :pswitch_c
        :pswitch_7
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
        :pswitch_9
        :pswitch_16
        :pswitch_17
        :pswitch_a
        :pswitch_1e
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_9
        :pswitch_1c
        :pswitch_0
        :pswitch_9
        :pswitch_1d
        :pswitch_9
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_9
    .end packed-switch
.end method
