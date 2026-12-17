.class public final LX/0HGz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0VkD;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function3;

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0VkD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0HGz;->A02:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, LX/0HGz;->A04:Z

    iput-object p4, p0, LX/0HGz;->A03:Lkotlin/jvm/functions/Function3;

    iput-object p1, p0, LX/0HGz;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0HGz;->A01:LX/0VkD;

    return-void
.end method

.method public static final A00(LX/0OhV;LX/0HGz;LX/0OxY;)LX/06ua;
    .locals 4

    iget-object v3, p1, LX/0HGz;->A02:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, p1, LX/0HGz;->A04:Z

    invoke-virtual {p2}, LX/0OxY;->A01()LX/0Spl;

    move-result-object v2

    iget-object v0, v2, LX/0Spl;->A00:LX/0VkD;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0HGz;->A01:LX/0VkD;

    :cond_0
    invoke-static {v0, v3, v1}, LX/0UfT;->A00(LX/0VkD;Lkotlin/jvm/functions/Function0;Z)LX/06ua;

    move-result-object v3

    if-nez v3, :cond_2

    const/4 v3, 0x0

    :cond_1
    return-object v3

    :cond_2
    const-string v0, "payment_lifecycle_event"

    invoke-virtual {v3, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/0OxY;->A00()LX/0hMs;

    move-result-object p0

    const-string v0, "payment_entrypoint"

    invoke-virtual {v3, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/0OxY;->A09()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_ad_free"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {p2}, LX/0OxY;->A04()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1l(Ljava/lang/Long;)V

    invoke-virtual {p2}, LX/0OxY;->A05()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "producer_user_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p2}, LX/0OxY;->A06()Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "total_episodes"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v2}, LX/0Pqd;->A01(LX/06ua;LX/0qxu;)V

    invoke-virtual {p2}, LX/0OxY;->A08()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    const-string/jumbo v0, "series_page_session_id"

    goto :goto_0

    :cond_4
    const-string v0, "playback_session_id"

    :goto_0
    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p2}, LX/0OxY;->A03()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    :cond_6
    invoke-virtual {p2}, LX/0OxY;->A02()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "episode_number"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_7
    invoke-virtual {p2}, LX/0OxY;->A07()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, LX/06ua;->A1p(Ljava/lang/String;)V

    return-object v3
.end method

.method public static final A01(LX/0OxY;)Ljava/util/Map;
    .locals 5

    new-instance v4, LX/02ke;

    invoke-direct {v4}, LX/02ke;-><init>()V

    invoke-virtual {p0}, LX/0OxY;->A00()LX/0hMs;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "entry"

    invoke-virtual {v4, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/0OxY;->A04()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v1, "plId"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, LX/0OxY;->A02()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v1, "ep"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, LX/0OxY;->A09()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "adFree"

    invoke-virtual {v4, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/06ua;LX/0HGz;LX/0OxY;)V
    .locals 4

    instance-of v0, p2, LX/0NHA;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast p2, LX/0NHA;

    if-eqz p2, :cond_2

    iget-object v1, p2, LX/0NHA;->A01:LX/04Ic;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Nne;->A00:LX/0Qmc;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x39ce119f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01p9;

    invoke-direct {v0, v1}, LX/01p9;-><init>(LX/08lS;)V

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    :cond_0
    iget-object v2, p1, LX/0HGz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/00p9;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "ad_id"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v2, v3}, LX/00p9;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "ad_tracking_token"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A03(LX/0OxY;)V
    .locals 4

    iget-object v3, p0, LX/0HGz;->A03:Lkotlin/jvm/functions/Function3;

    const-string v2, "AD_FREE_CTA_IMPRESSION"

    invoke-static {p1}, LX/0HGz;->A01(LX/0OxY;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "Payment"

    invoke-interface {v3, v0, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0OhV;->A03:LX/0OhV;

    invoke-static {v0, p0, p1}, LX/0HGz;->A00(LX/0OhV;LX/0HGz;LX/0OxY;)LX/06ua;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p0, p1}, LX/0HGz;->A02(LX/06ua;LX/0HGz;LX/0OxY;)V

    invoke-virtual {v0}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A04(LX/0OxY;)V
    .locals 4

    iget-object v3, p0, LX/0HGz;->A03:Lkotlin/jvm/functions/Function3;

    const-string v2, "AD_FREE_CTA_TAP"

    invoke-static {p1}, LX/0HGz;->A01(LX/0OxY;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "Payment"

    invoke-interface {v3, v0, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0OhV;->A04:LX/0OhV;

    invoke-static {v0, p0, p1}, LX/0HGz;->A00(LX/0OhV;LX/0HGz;LX/0OxY;)LX/06ua;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p0, p1}, LX/0HGz;->A02(LX/06ua;LX/0HGz;LX/0OxY;)V

    invoke-virtual {v0}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A05(LX/0OxY;)V
    .locals 4

    iget-object v3, p0, LX/0HGz;->A03:Lkotlin/jvm/functions/Function3;

    const-string v2, "CHECKOUT_DISMISS"

    invoke-static {p1}, LX/0HGz;->A01(LX/0OxY;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "Payment"

    invoke-interface {v3, v0, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0OhV;->A05:LX/0OhV;

    invoke-static {v0, p0, p1}, LX/0HGz;->A00(LX/0OhV;LX/0HGz;LX/0OxY;)LX/06ua;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p0, p1}, LX/0HGz;->A02(LX/06ua;LX/0HGz;LX/0OxY;)V

    invoke-virtual {v0}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A06(LX/0OxY;)V
    .locals 4

    iget-object v3, p0, LX/0HGz;->A03:Lkotlin/jvm/functions/Function3;

    const-string v2, "CONSIDERATION_PAGE_DISMISS"

    invoke-static {p1}, LX/0HGz;->A01(LX/0OxY;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "Payment"

    invoke-interface {v3, v0, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0OhV;->A06:LX/0OhV;

    invoke-static {v0, p0, p1}, LX/0HGz;->A00(LX/0OhV;LX/0HGz;LX/0OxY;)LX/06ua;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p0, p1}, LX/0HGz;->A02(LX/06ua;LX/0HGz;LX/0OxY;)V

    invoke-virtual {v0}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A07(LX/0OxY;)V
    .locals 4

    iget-object v3, p0, LX/0HGz;->A03:Lkotlin/jvm/functions/Function3;

    const-string v2, "CONSIDERATION_PAGE_IMPRESSION"

    invoke-static {p1}, LX/0HGz;->A01(LX/0OxY;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "Payment"

    invoke-interface {v3, v0, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0OhV;->A07:LX/0OhV;

    invoke-static {v0, p0, p1}, LX/0HGz;->A00(LX/0OhV;LX/0HGz;LX/0OxY;)LX/06ua;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p0, p1}, LX/0HGz;->A02(LX/06ua;LX/0HGz;LX/0OxY;)V

    invoke-virtual {v0}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A08(LX/0OxY;)V
    .locals 4

    iget-object v3, p0, LX/0HGz;->A03:Lkotlin/jvm/functions/Function3;

    const-string v2, "PAYMENT_ERROR"

    invoke-static {p1}, LX/0HGz;->A01(LX/0OxY;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "Payment"

    invoke-interface {v3, v0, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0OhV;->A08:LX/0OhV;

    invoke-static {v0, p0, p1}, LX/0HGz;->A00(LX/0OhV;LX/0HGz;LX/0OxY;)LX/06ua;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p0, p1}, LX/0HGz;->A02(LX/06ua;LX/0HGz;LX/0OxY;)V

    invoke-virtual {v0}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A09(LX/0OxY;)V
    .locals 4

    iget-object v3, p0, LX/0HGz;->A03:Lkotlin/jvm/functions/Function3;

    const-string v2, "PAYMENT_SUCCESS"

    invoke-static {p1}, LX/0HGz;->A01(LX/0OxY;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "Payment"

    invoke-interface {v3, v0, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0OhV;->A09:LX/0OhV;

    invoke-static {v0, p0, p1}, LX/0HGz;->A00(LX/0OhV;LX/0HGz;LX/0OxY;)LX/06ua;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p0, p1}, LX/0HGz;->A02(LX/06ua;LX/0HGz;LX/0OxY;)V

    invoke-virtual {v0}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A0A(LX/0OxY;)V
    .locals 4

    iget-object v3, p0, LX/0HGz;->A03:Lkotlin/jvm/functions/Function3;

    const-string v2, "POST_PURCHASE_REFRESH"

    invoke-static {p1}, LX/0HGz;->A01(LX/0OxY;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "Payment"

    invoke-interface {v3, v0, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0OhV;->A0A:LX/0OhV;

    invoke-static {v0, p0, p1}, LX/0HGz;->A00(LX/0OhV;LX/0HGz;LX/0OxY;)LX/06ua;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p0, p1}, LX/0HGz;->A02(LX/06ua;LX/0HGz;LX/0OxY;)V

    invoke-virtual {v0}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A0B(LX/0OxY;)V
    .locals 4

    iget-object v3, p0, LX/0HGz;->A03:Lkotlin/jvm/functions/Function3;

    const-string v2, "PURCHASE_TAP"

    invoke-static {p1}, LX/0HGz;->A01(LX/0OxY;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "Payment"

    invoke-interface {v3, v0, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0OhV;->A0B:LX/0OhV;

    invoke-static {v0, p0, p1}, LX/0HGz;->A00(LX/0OhV;LX/0HGz;LX/0OxY;)LX/06ua;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p0, p1}, LX/0HGz;->A02(LX/06ua;LX/0HGz;LX/0OxY;)V

    invoke-virtual {v0}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method
