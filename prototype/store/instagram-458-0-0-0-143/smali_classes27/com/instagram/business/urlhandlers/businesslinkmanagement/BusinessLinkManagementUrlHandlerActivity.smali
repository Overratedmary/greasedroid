.class public final Lcom/instagram/business/urlhandlers/businesslinkmanagement/BusinessLinkManagementUrlHandlerActivity;
.super Lcom/instagram/urlhandler/UserSessionUrlHandlerActivity;
.source ""


# static fields
.field public static final A01:LX/017L;

.field public static final A02:LX/017L;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "entry_point"

    const-string v0, "deeplink_from_fb"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    sput-object v0, Lcom/instagram/business/urlhandlers/businesslinkmanagement/BusinessLinkManagementUrlHandlerActivity;->A01:LX/017L;

    const-string v1, "link_flow_source"

    const-string v0, "instagram"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    sput-object v0, Lcom/instagram/business/urlhandlers/businesslinkmanagement/BusinessLinkManagementUrlHandlerActivity;->A02:LX/017L;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 8

    invoke-super {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;->onAttachedToWindow()V

    sget-object v1, Lcom/instagram/business/urlhandlers/businesslinkmanagement/BusinessLinkManagementUrlHandlerActivity;->A01:LX/017L;

    sget-object v0, Lcom/instagram/business/urlhandlers/businesslinkmanagement/BusinessLinkManagementUrlHandlerActivity;->A02:LX/017L;

    filled-new-array {v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v7

    sget-object v3, LX/0V4B;->A0f:LX/0V5x;

    sget-object v2, LX/0V4B;->A0c:LX/0V61;

    sget-object v1, LX/0V4B;->A0e:LX/0V6h;

    sget-object v0, LX/0VVU;->A08:LX/0VVU;

    invoke-static {v2, v1, v3, v0}, LX/0W1E;->A06(LX/0V61;LX/0V6h;LX/0V5x;LX/0VVU;)LX/0V4B;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/business/urlhandlers/businesslinkmanagement/BusinessLinkManagementUrlHandlerActivity;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v6

    const-string v5, "com.bloks.www.casd_bl.business_link_management"

    iput-object v5, v6, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    const-string v4, "CASD_BUSINESS_LINK_MANAGEMENT"

    iput-object v4, v6, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0U:Ljava/lang/String;

    iput-object v1, v6, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0C:LX/0V4B;

    const/16 v0, 0x35d8

    new-instance v3, LX/054Z;

    invoke-direct {v3, v0}, LX/054Z;-><init>(I)V

    const/16 v0, 0x2d

    invoke-virtual {v3, v0, v4}, LX/01DT;->A0Z(ILjava/lang/Object;)V

    invoke-static {v7}, LX/0Cm3;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v2

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    new-instance v0, LX/0mRi;

    invoke-direct {v0, v5, v2, v1}, LX/0mRi;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v3}, LX/01DT;->A0Y()V

    iput-object v3, v0, LX/0mRi;->A03:LX/01DT;

    iput-object v4, v0, LX/0mRi;->A06:Ljava/lang/String;

    invoke-virtual {v0, p0, v6}, LX/0mRi;->A09(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void
.end method
