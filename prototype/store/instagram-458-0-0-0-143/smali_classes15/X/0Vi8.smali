.class public final LX/0Vi8;
.super LX/0C7H;
.source ""


# instance fields
.field public A00:LX/0ByV;

.field public A01:LX/0NZ2;

.field public A02:Z

.field public final A03:LX/0GZt;

.field public final A04:LX/0GZu;

.field public final A05:Lcom/facebook/common/callercontext/CallerContext;

.field public final A06:LX/02qn;

.field public final A07:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p2, p1, p3}, LX/0C7H;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object p1, p0, LX/0Vi8;->A07:Lcom/instagram/common/session/UserSession;

    const-string v0, "FxIgFbFeedCrosspostingACUpsellImpl"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, p0, LX/0Vi8;->A05:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v1, 0x4

    new-instance v0, LX/0QHs;

    invoke-direct {v0, p0, v1}, LX/0QHs;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Vi8;->A06:LX/02qn;

    sget-object v0, LX/0GZu;->A0e:LX/0GZu;

    iput-object v0, p0, LX/0Vi8;->A04:LX/0GZu;

    sget-object v0, LX/0GZt;->A09:LX/0GZt;

    iput-object v0, p0, LX/0Vi8;->A03:LX/0GZt;

    return-void
.end method

.method public static final A00(LX/0XMZ;LX/0Vi8;)V
    .locals 6

    iget-object v5, p1, LX/0Vi8;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v4, p1, LX/0Vi8;->A03:LX/0GZt;

    iget-object v3, p1, LX/0Vi8;->A04:LX/0GZu;

    new-instance v2, LX/0GZv;

    invoke-direct {v2}, LX/01a1;-><init>()V

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_account_linked"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-wide/16 v0, 0x1

    invoke-static {v2, v0, v1}, LX/0BTH;->A1G(LX/01a1;J)V

    invoke-static {v4, p0, v3, v2, v5}, LX/0Zm5;->A00(LX/0GZt;LX/0XMZ;LX/0GZu;LX/0GZv;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method


# virtual methods
.method public final getUpsellContent()LX/0lsf;
    .locals 2

    iget-object v0, p0, LX/0Vi8;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05B9;->A00(Lcom/instagram/common/session/UserSession;)LX/05B9;

    move-result-object v1

    iget-object v0, p0, LX/0C7H;->entryPoint:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05B9;->A01(Ljava/lang/String;)LX/0lsf;

    move-result-object v0

    return-object v0
.end method

.method public final isUpsellEligible()Z
    .locals 7

    invoke-virtual {p0}, LX/0C7H;->isKillswitchEnabled()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v4, p0, LX/0Vi8;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81039c00020e99L

    invoke-static {v3, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_8

    invoke-static {v4}, LX/05B9;->A00(Lcom/instagram/common/session/UserSession;)LX/05B9;

    move-result-object v1

    iget-object v0, p0, LX/0C7H;->entryPoint:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05B9;->A05(Ljava/lang/String;)Z

    move-result v6

    iget-object v5, p0, LX/0C7H;->entryPoint:Ljava/lang/String;

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x5dd4c273

    if-eq v1, v0, :cond_7

    const v0, -0x2e1e4094

    if-eq v1, v0, :cond_6

    const v0, 0x74359f61

    if-ne v1, v0, :cond_0

    const-string v0, "IG_LOGOUT_UPSELL"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v2}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v0

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const-string v0, "fx_cal_right_before_logout_sso_upsell_seen"

    :goto_0
    invoke-interface {v1, v0, v2}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-eqz v6, :cond_5

    :cond_1
    iget-object v0, p0, LX/0C7H;->entryPoint:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0bBH;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0C7H;->entryPoint:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0bBH;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, p0, LX/0C7H;->entryPoint:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0bBH;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81039c00120ea3L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/05B9;->A00(Lcom/instagram/common/session/UserSession;)LX/05B9;

    move-result-object v0

    iget-object v1, p0, LX/0C7H;->entryPoint:Ljava/lang/String;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/05B9;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x2081039c00100ea2L    # 4.060702352237277E-152

    invoke-static {v3, v5, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    :goto_1
    sget-object v3, LX/0OhW;->A06:LX/0OhW;

    const/4 v2, 0x2

    const/4 v1, 0x0

    const-string v0, "upsell_impression_limit_hit"

    invoke-static {v3, v4, v0, v1, v2}, LX/0Qcf;->A02(LX/0OhW;LX/01za;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_4
    :goto_2
    const/4 v0, 0x0

    return v0

    :cond_5
    invoke-static {v4}, LX/05B9;->A00(Lcom/instagram/common/session/UserSession;)LX/05B9;

    move-result-object v1

    iget-object v0, p0, LX/0C7H;->entryPoint:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05B9;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4, v2}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v0

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const/16 v0, 0x62

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081039c000e0ea0L    # 4.060702352126137E-152

    invoke-static {v3, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_6
    const-string v0, "IG_PROFILE_PHOTO_CHANGE_CHAINING"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v2}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v0

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const-string v0, "fx_cal_profile_photo_chaining_ac_upsell_seen"

    goto/16 :goto_0

    :cond_7
    const-string v0, "IG_FB_FEED_CROSS_POSTING_AFTER_SHARE_CHAINING_UPSELL"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v2}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v0

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const/16 v0, 0x62

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p0}, LX/0C7H;->isLinked()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4}, LX/0Cdx;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81039c000f0ea1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v4}, LX/05B9;->A00(Lcom/instagram/common/session/UserSession;)LX/05B9;

    move-result-object v1

    const-string v0, "IG_FB_FEED_CROSS_POSTING_AFTER_SHARE_CHAINING_UPSELL"

    invoke-virtual {v1, v0}, LX/05B9;->A03(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    const/4 v0, 0x1

    return v0
.end method

.method public final prefetchEligibility()V
    .locals 3

    invoke-virtual {p0}, LX/0C7H;->isKillswitchEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0C7H;->isLinked()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Vi8;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/05B7;

    invoke-direct {v2, v0}, LX/05B7;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0C7H;->context:Landroid/content/Context;

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "IG_FB_FEED_CROSS_POSTING_AFTER_SHARE_CHAINING_UPSELL"

    invoke-virtual {v2, v1, v0}, LX/05B7;->A09(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final showUpsell(LX/0lrb;Landroid/app/Activity;)V
    .locals 5

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Vi8;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v4

    const-class v1, LX/0eAT;

    iget-object v0, p0, LX/0Vi8;->A06:LX/02qn;

    invoke-virtual {v4, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, p0, LX/0C7H;->entryPoint:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0Un4;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Un4;

    move-result-object v1

    new-instance v0, LX/0hcn;

    invoke-direct {v0, p2, p0, v1, p1}, LX/0hcn;-><init>(Landroid/app/Activity;LX/0Vi8;LX/0Un4;LX/0lrb;)V

    const/4 v4, 0x0

    invoke-virtual {v1, p2, v4, v0}, LX/0Un4;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0lrb;)V

    sget-object v0, LX/0KOi;->A06:LX/0KOi;

    invoke-virtual {v0}, LX/0KOi;->A01()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IG_FB_FEED_CROSS_POSTING_AFTER_SHARE_CHAINING_UPSELL"

    invoke-static {p2, v3, v0, v1}, LX/0aiU;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0C7H;->entryPoint:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/05B9;->A00(Lcom/instagram/common/session/UserSession;)LX/05B9;

    move-result-object v0

    iget-object v1, p0, LX/0C7H;->entryPoint:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/05B9;->A06:Ljava/util/Map;

    invoke-static {v1, v0, v2}, LX/081P;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    :goto_0
    sget-object v2, LX/0OhW;->A06:LX/0OhW;

    const/4 v1, 0x2

    const-string v0, "upsell_impressions"

    invoke-static {v2, v3, v0, v4, v1}, LX/0Qcf;->A02(LX/0OhW;LX/01za;Ljava/lang/String;Ljava/util/Map;I)V

    sget-object v0, LX/0XMZ;->A08:LX/0XMZ;

    invoke-static {v0, p0}, LX/0Vi8;->A00(LX/0XMZ;LX/0Vi8;)V

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81039c00120ea3L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/05B9;->A00(Lcom/instagram/common/session/UserSession;)LX/05B9;

    move-result-object v0

    iget-object v1, p0, LX/0C7H;->entryPoint:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/05B9;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {v3}, LX/0213;->A0L(Lcom/instagram/common/session/UserSession;)LX/0TAI;

    move-result-object v1

    const/16 v0, 0x62

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    goto :goto_0
.end method
