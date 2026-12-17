.class public final LX/0bMm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0aOR;

.field public A01:LX/0aOR;

.field public final A02:LX/0E3U;

.field public final A03:Lcom/instagram/business/promote/model/PromoteData;

.field public final A04:Lcom/instagram/business/promote/model/PromoteState;

.field public final A05:LX/02eH;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/02su;

.field public final A08:LX/02su;

.field public final A09:LX/03nH;

.field public final A0A:LX/03nH;

.field public final A0B:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0bMm;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0bMm;->A0B:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v1

    new-instance v0, LX/02eH;

    invoke-direct {v0, p1, v1}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    iput-object v0, p0, LX/0bMm;->A05:LX/02eH;

    move-object v0, p1

    check-cast v0, LX/0lso;

    invoke-interface {v0}, LX/0lso;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iput-object v0, p0, LX/0bMm;->A03:Lcom/instagram/business/promote/model/PromoteData;

    check-cast p1, LX/0lmf;

    invoke-interface {p1}, LX/0lmf;->D0U()Lcom/instagram/business/promote/model/PromoteState;

    move-result-object v0

    iput-object v0, p0, LX/0bMm;->A04:Lcom/instagram/business/promote/model/PromoteState;

    invoke-static {p2}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v0

    iput-object v0, p0, LX/0bMm;->A02:LX/0E3U;

    new-instance v0, LX/03nH;

    invoke-direct {v0}, LX/03nH;-><init>()V

    iput-object v0, p0, LX/0bMm;->A0A:LX/03nH;

    new-instance v0, LX/03nH;

    invoke-direct {v0}, LX/03nH;-><init>()V

    iput-object v0, p0, LX/0bMm;->A09:LX/03nH;

    sget-object v0, LX/0aOR;->A00:LX/0aOR;

    iput-object v0, p0, LX/0bMm;->A01:LX/0aOR;

    iput-object v0, p0, LX/0bMm;->A00:LX/0aOR;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v4

    const/4 v1, 0x2

    new-instance v0, LX/0ebo;

    invoke-direct {v0, p0, v1}, LX/0ebo;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x12c

    new-instance v5, LX/02su;

    invoke-direct {v5, v4, v0, v2, v3}, LX/02su;-><init>(Landroid/os/Handler;LX/0Sgp;J)V

    iput-object v5, p0, LX/0bMm;->A08:LX/02su;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v4

    const/4 v1, 0x1

    new-instance v0, LX/0ebo;

    invoke-direct {v0, p0, v1}, LX/0ebo;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/02su;

    invoke-direct {v1, v4, v0, v2, v3}, LX/02su;-><init>(Landroid/os/Handler;LX/0Sgp;J)V

    iput-object v1, p0, LX/0bMm;->A07:LX/02su;

    new-instance v0, LX/0ebm;

    invoke-direct {v0, p0}, LX/0ebm;-><init>(LX/0bMm;)V

    iput-object v0, v5, LX/02su;->A01:LX/0lmi;

    new-instance v0, LX/0ebn;

    invoke-direct {v0, p0}, LX/0ebn;-><init>(LX/0bMm;)V

    iput-object v0, v1, LX/02su;->A01:LX/0lmi;

    return-void
.end method

.method private final A00(Ljava/lang/String;Ljava/lang/String;)LX/0AxR;
    .locals 7

    move-object v4, p1

    iget-object v0, p0, LX/0bMm;->A03:Lcom/instagram/business/promote/model/PromoteData;

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A0Z:Lcom/instagram/business/boost/model/BoostFlowType;

    const-string v0, "PromoteDataFetcher"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    if-nez p1, :cond_0

    const-string v4, ""

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    sget-object v0, Lcom/instagram/business/boost/model/BoostFlowType;->A07:Lcom/instagram/business/boost/model/BoostFlowType;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_2
    const-string v3, "ig_android_promote_ads_manager_ig_to_fb_boost_media"

    new-instance v1, LX/0AxR;

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, LX/0AxR;-><init>(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)LX/0bMm;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    new-instance v0, LX/0bMm;

    invoke-direct {v0, p0, p1}, LX/0bMm;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-object v0
.end method

.method public static A02(LX/0bMm;LX/07B9;LX/02IZ;)V
    .locals 0

    invoke-virtual {p2, p1}, LX/02IZ;->A0D(LX/07B9;)V

    iget-object p0, p0, LX/0bMm;->A05:LX/02eH;

    invoke-virtual {p0, p2}, LX/02eH;->schedule(LX/0aa8;)V

    return-void
.end method


# virtual methods
.method public final A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bMm;->A03:Lcom/instagram/business/promote/model/PromoteData;

    iget-object v3, v0, Lcom/instagram/business/promote/model/PromoteData;->A14:Ljava/lang/String;

    if-nez v3, :cond_0

    iget-object v2, p0, LX/0bMm;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0AxU;->A00(Lcom/instagram/common/session/UserSession;)LX/0AxX;

    move-result-object v0

    iget-object v0, v0, LX/0AxX;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lqj;

    invoke-direct {p0, p1, p2}, LX/0bMm;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0AxR;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0lqj;->BaL(LX/0AxR;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i6o;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0i6o;->A01:LX/0Hmb;

    if-eqz v1, :cond_0

    invoke-direct {p0, p1, p2}, LX/0bMm;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0AxR;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0Hmb;->A00(LX/0AxR;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, LX/0bMm;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0AxR;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0Hmb;->A00(LX/0AxR;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v3
.end method

.method public final A04(LX/0XHF;Lcom/instagram/common/session/UserSession;)V
    .locals 11

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0bMm;->A03:Lcom/instagram/business/promote/model/PromoteData;

    iget-object v1, v2, Lcom/instagram/business/promote/model/PromoteData;->A0t:Lcom/instagram/business/promote/model/PromoteIntegrityCheckDataModel;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/business/promote/model/PromoteIntegrityCheckDataModel;->A00:LX/0T6m;

    iput-boolean v4, v1, Lcom/instagram/business/promote/model/PromoteIntegrityCheckDataModel;->A01:Z

    iget-object v10, v2, Lcom/instagram/business/promote/model/PromoteData;->A13:Ljava/lang/String;

    iget-object v3, p0, LX/0bMm;->A02:LX/0E3U;

    iget-object v9, v3, LX/0E3U;->A05:Ljava/lang/String;

    iget-object v8, v2, Lcom/instagram/business/promote/model/PromoteData;->A1K:Ljava/lang/String;

    iget-object v7, v2, Lcom/instagram/business/promote/model/PromoteData;->A0V:LX/0XHD;

    if-eqz v7, :cond_0

    invoke-static {v2}, LX/0cik;->A01(Lcom/instagram/business/promote/model/PromoteData;)LX/0e9q;

    move-result-object v6

    iget-object v5, v2, Lcom/instagram/business/promote/model/PromoteData;->A1E:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v2, "destination"

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0VIh;->A00:LX/0VIh;

    invoke-static {v1, v0, p2}, LX/0248;->A0A(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "ads/promote/validate_integrity_v2/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "fb_auth_token"

    invoke-virtual {v1, v0, v10}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "flow_id"

    invoke-static {v1, v0, v9, v8}, LX/0BXH;->A1M(LX/06x3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v7, v2}, LX/0233;->A1J(LX/06x3;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "call_to_action"

    invoke-static {v1, v6, v0}, LX/0233;->A1J(LX/06x3;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "is_political_ad"

    invoke-virtual {v1, v0, v4}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string v0, "website_url"

    invoke-static {v1, v0, v5}, LX/0233;->A0J(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    const-string v0, "/api/v1/ads/promote/validate_integrity_v2/"

    invoke-static {v0, v4}, LX/0BTH;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0VCd;

    invoke-direct {v0, p1, v3, p0, v1}, LX/0VCd;-><init>(LX/0XHF;LX/0E3U;LX/0bMm;Ljava/lang/String;)V

    invoke-static {p0, v0, v2}, LX/0bMm;->A02(LX/0bMm;LX/07B9;LX/02IZ;)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(LX/0loy;)V
    .locals 4

    iget-object v0, p0, LX/0bMm;->A03:Lcom/instagram/business/promote/model/PromoteData;

    iget-object v2, v0, Lcom/instagram/business/promote/model/PromoteData;->A13:Ljava/lang/String;

    iget-object v3, p0, LX/0bMm;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0q69;->A00:LX/0q69;

    invoke-static {v1, v0, v3}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "business/account/get_linked_whatsapp_account_info/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "fb_auth_token"

    invoke-static {v1, v0, v2}, LX/0233;->A0J(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    sget-object v0, LX/0TZw;->A00:LX/0gum;

    invoke-static {v3, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    const v0, 0x173d8051

    invoke-static {v1, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bMm;->A05:LX/02eH;

    const/4 v0, 0x5

    invoke-static {v2, p1, p0, v0}, LX/0C5s;->A00(LX/02IZ;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, LX/02eH;->schedule(LX/0aa8;)V

    :cond_0
    return-void
.end method

.method public final A06(LX/0VHE;)V
    .locals 9

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0bMm;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0bMm;->A03:Lcom/instagram/business/promote/model/PromoteData;

    iget-object v8, v1, Lcom/instagram/business/promote/model/PromoteData;->A1K:Ljava/lang/String;

    iget-object v7, v1, Lcom/instagram/business/promote/model/PromoteData;->A13:Ljava/lang/String;

    iget-object v6, v1, Lcom/instagram/business/promote/model/PromoteData;->A0V:LX/0XHD;

    iget-object v0, p0, LX/0bMm;->A02:LX/0E3U;

    iget-object v4, v0, LX/0E3U;->A05:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/business/promote/model/PromoteData;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0VIJ;->A00:LX/0VIJ;

    invoke-static {v1, v0, v2}, LX/0248;->A0A(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v0, "ads/promote/available_audiences_v2/"

    invoke-static {v2, v0, v8, v7}, LX/0BTa;->A1B(LX/06x3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "flow_id"

    invoke-virtual {v2, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0229;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "destination"

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0BTH;->A0v(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "regulated_categories"

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    const-string v0, "/api/v1/ads/promote/available_audiences_v2/"

    invoke-static {v0, v5}, LX/0BTH;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0VHE;->A02:Ljava/lang/String;

    invoke-static {p0, p1, v1}, LX/0bMm;->A02(LX/0bMm;LX/07B9;LX/02IZ;)V

    return-void
.end method

.method public final A07(Ljava/lang/String;)V
    .locals 5

    const-string v2, "initial_fetch"

    iget-object v4, p0, LX/0bMm;->A06:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0, p1, v2}, LX/0bMm;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0AxR;

    move-result-object v1

    new-instance v0, LX/0dlM;

    invoke-direct {v0}, LX/0dlM;-><init>()V

    invoke-static {v0, v1, v4}, LX/0afF;->A00(LX/0tnc;LX/0AxR;Lcom/instagram/common/session/UserSession;)V

    invoke-direct {p0, p1, v2}, LX/0bMm;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0AxR;

    move-result-object v3

    const/4 v0, 0x4

    new-instance v2, LX/0dlN;

    invoke-direct {v2, p0, v0}, LX/0dlN;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0AxT;->A00:LX/0AxT;

    new-instance v0, LX/0lGw;

    invoke-direct {v0, v4}, LX/0lGw;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v1, v2, v3}, LX/0lGw;->A00(LX/0lih;LX/0tnc;LX/0AxR;)V

    return-void
.end method
