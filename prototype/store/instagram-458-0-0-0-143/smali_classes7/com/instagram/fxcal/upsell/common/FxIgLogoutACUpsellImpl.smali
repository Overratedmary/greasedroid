.class public final Lcom/instagram/fxcal/upsell/common/FxIgLogoutACUpsellImpl;
.super LX/0C7H;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# instance fields
.field public final userSession:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p2, p1, p3}, LX/0C7H;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/instagram/fxcal/upsell/common/FxIgLogoutACUpsellImpl;->userSession:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method private final checkClientImpressionAndMaybeSilentlyMigrateToServer()Z
    .locals 4

    iget-object v0, p0, Lcom/instagram/fxcal/upsell/common/FxIgLogoutACUpsellImpl;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05B9;->A00(Lcom/instagram/common/session/UserSession;)LX/05B9;

    move-result-object v1

    iget-object v0, p0, LX/0C7H;->entryPoint:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05B9;->A05(Ljava/lang/String;)Z

    move-result v3

    iget-object v0, p0, Lcom/instagram/fxcal/upsell/common/FxIgLogoutACUpsellImpl;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const/16 v0, 0x1c2

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/instagram/fxcal/upsell/common/FxIgLogoutACUpsellImpl;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0C7H;->entryPoint:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0bBH;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0C7H;->entryPoint:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0bBH;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, p0, LX/0C7H;->entryPoint:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0bBH;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    if-nez v3, :cond_0

    return v2
.end method

.method private final hasReachedImpressionLimit()Z
    .locals 4

    iget-object v0, p0, Lcom/instagram/fxcal/upsell/common/FxIgLogoutACUpsellImpl;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81039c00020e99L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-direct {p0}, Lcom/instagram/fxcal/upsell/common/FxIgLogoutACUpsellImpl;->checkClientImpressionAndMaybeSilentlyMigrateToServer()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public getUpsellContent()LX/0lsf;
    .locals 2

    iget-object v0, p0, Lcom/instagram/fxcal/upsell/common/FxIgLogoutACUpsellImpl;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05B9;->A00(Lcom/instagram/common/session/UserSession;)LX/05B9;

    move-result-object v1

    iget-object v0, p0, LX/0C7H;->entryPoint:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05B9;->A01(Ljava/lang/String;)LX/0lsf;

    move-result-object v0

    return-object v0
.end method

.method public isUpsellEligible()Z
    .locals 5

    iget-object v0, p0, Lcom/instagram/fxcal/upsell/common/FxIgLogoutACUpsellImpl;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05B9;->A00(Lcom/instagram/common/session/UserSession;)LX/05B9;

    move-result-object v1

    const/16 v0, 0xeb

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05B9;->A03(Ljava/lang/String;)Z

    move-result v4

    iget-object v0, p0, Lcom/instagram/fxcal/upsell/common/FxIgLogoutACUpsellImpl;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x20810155000004d7L    # 4.058579200639851E-152

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/fxcal/upsell/common/FxIgLogoutACUpsellImpl;->hasReachedImpressionLimit()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0C7H;->isLinked()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public prefetchEligibility()V
    .locals 7

    invoke-virtual {p0}, LX/0C7H;->isKillswitchEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/fxcal/upsell/common/FxIgLogoutACUpsellImpl;->userSession:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/05B7;

    invoke-direct {v1, v0}, LX/05B7;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0C7H;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0C7H;->entryPoint:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v5, "IG_PROFILE_PHOTO_CHANGE_CHAINING"

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LX/05B7;->A08(Landroid/content/Context;LX/0lpu;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public showUpsell(LX/0lrb;Landroid/app/Activity;)V
    .locals 5

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/fxcal/upsell/common/FxIgLogoutACUpsellImpl;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0YIG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/0YIG;->A00:Landroid/app/Activity;

    iput-object p0, v3, LX/0YIG;->A02:LX/0C7H;

    iput-object v0, v3, LX/0YIG;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/instagram/fxcal/upsell/common/FxIgLogoutACUpsellImpl;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05B9;->A00(Lcom/instagram/common/session/UserSession;)LX/05B9;

    move-result-object v0

    iget-object v2, p0, LX/0C7H;->entryPoint:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/05B9;->A06:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, p1}, LX/0YIG;->A00(LX/0lrb;)V

    iget-object v3, p0, Lcom/instagram/fxcal/upsell/common/FxIgLogoutACUpsellImpl;->userSession:Lcom/instagram/common/session/UserSession;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/16 v0, 0xeb

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v3, v0, v1}, LX/0aiU;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
