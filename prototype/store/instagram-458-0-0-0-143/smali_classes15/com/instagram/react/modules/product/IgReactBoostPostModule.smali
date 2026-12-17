.class public final Lcom/instagram/react/modules/product/IgReactBoostPostModule;
.super Lcom/facebook/fbreact/specs/NativeIGBoostPostReactModuleSpec;
.source ""


# annotations
.annotation runtime Lcom/facebook/react/module/annotations/ReactModule;
    name = "IGBoostPostReactModule"
.end annotation


# static fields
.field public static final NAME:Ljava/lang/String; = "IGBoostPostReactModule"


# instance fields
.field public final reactContext:LX/0kGI;

.field public final userSession:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/0kGI;LX/07Dc;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0ykA;-><init>(LX/0kGI;)V

    iput-object p1, p0, Lcom/instagram/react/modules/product/IgReactBoostPostModule;->reactContext:LX/0kGI;

    invoke-static {p1}, LX/00rp;->A00(Landroid/content/Context;)LX/00rp;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v2, LX/0e98;

    invoke-direct {v2, p0, v0}, LX/0e98;-><init>(Lcom/instagram/react/modules/product/IgReactBoostPostModule;I)V

    const-string v1, "IGBoostPostSubmitSuccessNotification"

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v0}, LX/00rp;->A02(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    const/4 v0, 0x1

    new-instance v2, LX/0e98;

    invoke-direct {v2, p0, v0}, LX/0e98;-><init>(Lcom/instagram/react/modules/product/IgReactBoostPostModule;I)V

    const-string v1, "IGBoostPostRefreshPromotionInsights"

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v0}, LX/00rp;->A02(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    check-cast p2, Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, Lcom/instagram/react/modules/product/IgReactBoostPostModule;->userSession:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public static final synthetic access$getCurrentActivity(Lcom/instagram/react/modules/product/IgReactBoostPostModule;)Landroid/app/Activity;
    .locals 0

    invoke-static {p0}, LX/0S55;->A0P(LX/0ykA;)LX/0kGI;

    move-result-object p0

    invoke-virtual {p0}, LX/0e9h;->A01()Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getReactContext$p(Lcom/instagram/react/modules/product/IgReactBoostPostModule;)LX/0kGI;
    .locals 0

    iget-object p0, p0, Lcom/instagram/react/modules/product/IgReactBoostPostModule;->reactContext:LX/0kGI;

    return-object p0
.end method

.method public static final synthetic access$getUserSession$p(Lcom/instagram/react/modules/product/IgReactBoostPostModule;)Lcom/instagram/common/session/UserSession;
    .locals 0

    iget-object p0, p0, Lcom/instagram/react/modules/product/IgReactBoostPostModule;->userSession:Lcom/instagram/common/session/UserSession;

    return-object p0
.end method


# virtual methods
.method public addListener(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public clearTokenAndReLoginToFB(Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public clearWebviewCookie()V
    .locals 2

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public dismissModalWithReactTag(D)V
    .locals 0

    return-void
.end method

.method public getBusinessUserAccessToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/react/modules/product/IgReactBoostPostModule;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0alL;->A00(Lcom/instagram/common/session/UserSession;)LX/0alL;

    move-result-object v0

    iget-object v0, v0, LX/0alL;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public getFBAccessToken()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getFBAuth(Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0S55;->A0P(LX/0ykA;)LX/0kGI;

    move-result-object v0

    invoke-virtual {v0}, LX/0e9h;->A01()Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {p0}, LX/0S55;->A0P(LX/0ykA;)LX/0kGI;

    move-result-object v0

    invoke-virtual {v0}, LX/0e9h;->A01()Landroid/app/Activity;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/core/app/ComponentActivity;

    invoke-static {v1}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v3

    iget-object v2, p0, Lcom/instagram/react/modules/product/IgReactBoostPostModule;->userSession:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x3

    new-instance v0, LX/0dok;

    invoke-direct {v0, p1, p2, v1}, LX/0dok;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4, v3, v0, v2}, LX/0lYU;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0tdI;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public navigateToBoostPost(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0S55;->A0P(LX/0ykA;)LX/0kGI;

    move-result-object v0

    invoke-virtual {v0}, LX/0e9h;->A01()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/0wKb;->A00(Landroid/app/Activity;)LX/07An;

    move-result-object v1

    new-instance v0, LX/0jaL;

    invoke-direct {v0, v1, p0, p1, p2}, LX/0jaL;-><init>(LX/07An;Lcom/instagram/react/modules/product/IgReactBoostPostModule;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0xCh;->A00(Ljava/lang/Runnable;)V

    return-void
.end method

.method public navigateToCampaignControls(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/0S55;->A0P(LX/0ykA;)LX/0kGI;

    move-result-object v0

    invoke-virtual {v0}, LX/0e9h;->A01()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/0jah;

    invoke-direct/range {v0 .. v5}, LX/0jah;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/react/modules/product/IgReactBoostPostModule;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0xCh;->A00(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public nexusLandingScreenLoaded(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    if-eqz p3, :cond_0

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/instagram/react/modules/product/IgReactBoostPostModule;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "promoted_posts_action"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x5c9

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/05a3;->A05:LX/05aC;

    const-string v0, "ads_manager"

    invoke-virtual {v1, v0}, LX/05aC;->A01(Ljava/lang/String;)LX/05a3;

    move-result-object v0

    invoke-virtual {v0}, LX/0GYC;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A2B(Ljava/lang/String;)V

    const-string v0, "nexus_page_load"

    invoke-virtual {v2, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    sget-object v0, LX/0XHF;->A0r:LX/0XHF;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "step"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2, p3}, LX/06ua;->A1t(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/instagram/react/modules/product/IgReactBoostPostModule;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "promoted_posts_action_error"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x5c8

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/05a3;->A05:LX/05aC;

    const-string v0, "ads_manager"

    invoke-virtual {v1, v0}, LX/05aC;->A01(Ljava/lang/String;)LX/05a3;

    move-result-object v0

    invoke-virtual {v0}, LX/0GYC;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A2B(Ljava/lang/String;)V

    const-string v0, "nexus_page_load"

    invoke-virtual {v2, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    sget-object v0, LX/0XHF;->A0r:LX/0XHF;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "step"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-virtual {v2, v0, p2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public promotionManagerShouldRefresh()V
    .locals 2

    iget-object v0, p0, Lcom/instagram/react/modules/product/IgReactBoostPostModule;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/0rDt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    return-void
.end method

.method public pushAdsPreviewForMediaID(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;)V
    .locals 2

    move-object p3, p5

    invoke-static {p1, p2, p5}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/0S55;->A0P(LX/0ykA;)LX/0kGI;

    move-result-object v0

    invoke-virtual {v0}, LX/0e9h;->A01()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/0jai;

    invoke-direct/range {v0 .. v5}, LX/0jai;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/react/modules/product/IgReactBoostPostModule;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0xCh;->A00(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public refreshMediaAfterPromotion(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/react/modules/product/IgReactBoostPostModule;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/0BW6;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;

    move-result-object v0

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method

.method public removeListeners(D)V
    .locals 0

    return-void
.end method

.method public sendBillingWizardClosedEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/react/modules/product/IgReactBoostPostModule;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v7

    new-instance v6, LX/0eAX;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/instagram/business/promote/model/BillingWizardName;->values()[Lcom/instagram/business/promote/model/BillingWizardName;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    invoke-static {p1, v1}, LX/0BTH;->A1X(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/instagram/business/promote/model/BillingWizardName;->A03:Lcom/instagram/business/promote/model/BillingWizardName;

    :cond_1
    iput-object v1, v6, LX/0eAX;->A00:Lcom/instagram/business/promote/model/BillingWizardName;

    const/4 v0, 0x3

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_5

    aget-object v2, v5, v3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const-string v0, "closed"

    :goto_2
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v2, v6, LX/0eAX;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v6}, LX/04np;->A01(LX/0PSs;)V

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const-string v0, "fallback"

    goto :goto_2

    :cond_4
    const-string v0, "complete"

    goto :goto_2

    :cond_5
    const-string v0, "can not parse return code type string from React Native"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public showPromotePreview(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 10

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {p4}, Lcom/facebook/react/bridge/ReadableArray;->toArrayList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A1W(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0XGx;->A00(Ljava/lang/String;)LX/0XGx;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0S55;->A0P(LX/0ykA;)LX/0kGI;

    move-result-object v0

    invoke-virtual {v0}, LX/0e9h;->A01()Landroid/app/Activity;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/instagram/react/modules/product/IgReactBoostPostModule;->userSession:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    const-string v4, "ads_manager"

    move-object v6, p2

    move-object v7, p3

    move-object v8, v3

    invoke-static/range {v1 .. v9}, LX/079c;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
