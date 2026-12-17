.class public final LX/003D;
.super LX/07Fi;
.source ""


# direct methods
.method public static final A00(LX/06ua;LX/003D;)V
    .locals 2

    iget-object v1, p1, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v1, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {p0, v0}, LX/06ua;->A1o(Ljava/lang/String;)V

    iget-object v0, v1, LX/07dk;->A09:LX/07dm;

    invoke-virtual {p0, v0}, LX/06ua;->A1T(LX/07dm;)V

    iget-object v0, p1, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    iget-object v0, v1, LX/07dk;->A0B:LX/07je;

    invoke-virtual {p0, v0}, LX/06ua;->A1U(LX/07je;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A0P(LX/0Fd8;LX/07T8;)V
    .locals 3

    const/4 v1, 0x0

    iget-object v0, p0, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0E(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08mP;->A3W:LX/08mP;

    invoke-virtual {v2, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-static {v2, p0}, LX/003D;->A00(LX/06ua;LX/003D;)V

    invoke-virtual {p0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1S(LX/07iz;)V

    invoke-virtual {v2}, LX/06ua;->A10()V

    invoke-virtual {v2, p2}, LX/06ua;->A1W(LX/07T8;)V

    invoke-virtual {v2, v1}, LX/06ua;->A1V(LX/04Qw;)V

    sget-object v0, LX/03Wu;->A0Q:LX/03Wu;

    invoke-static {v0}, LX/0CDj;->A00(LX/03Wu;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x161

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/07Fi;->A0F()LX/0KLL;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1R(LX/0KLL;)V

    iget-object v0, p0, LX/07Fk;->A00:LX/0rNh;

    invoke-static {v0}, LX/07Fh;->A0A(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/0COd;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1Y(LX/0COd;)V

    const/16 v0, 0x87

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A0Q(LX/07iz;LX/07T8;LX/0FIy;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 9

    const/4 v8, 0x0

    if-eqz p7, :cond_5

    iget-object v0, p0, LX/07Fk;->A02:LX/02kA;

    :goto_0
    invoke-static {v0}, LX/06ua;->A0E(LX/01AM;)LX/06ua;

    move-result-object v3

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, LX/07Fi;->A0H()LX/0FM0;

    move-result-object v5

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v7

    const-string/jumbo v6, "unknown"

    move-object v4, p4

    if-nez v7, :cond_0

    move-object v4, v6

    :cond_0
    new-instance v1, LX/08g0;

    invoke-direct {v1}, LX/01a1;-><init>()V

    const-string/jumbo v0, "str_id"

    invoke-virtual {v1, v0, v4}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "sticker_type"

    invoke-virtual {v1, p3, v4}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "stickers"

    invoke-virtual {v5, v0, v1}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/08mP;->A4j:LX/08mP;

    invoke-virtual {v3, v0}, LX/06ua;->A1X(LX/08mP;)V

    const-string v0, "IG_CAMERA_REMOVE_STICKER"

    invoke-virtual {v3, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    invoke-static {v3, p0}, LX/003D;->A00(LX/06ua;LX/003D;)V

    if-nez v7, :cond_1

    move-object p4, v6

    :cond_1
    const-string/jumbo v0, "sticker_id"

    invoke-virtual {v3, v0, p4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, p3, v4}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-nez p1, :cond_2

    invoke-virtual {p0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object p1

    :cond_2
    invoke-virtual {v3, p1}, LX/06ua;->A1S(LX/07iz;)V

    invoke-virtual {v3, p2}, LX/06ua;->A1W(LX/07T8;)V

    invoke-virtual {p0}, LX/07Fi;->A0F()LX/0KLL;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1R(LX/0KLL;)V

    if-eqz p7, :cond_4

    iget-object v0, p0, LX/07Fi;->A01:LX/0C6e;

    :goto_1
    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    const-string v0, "delete_variant"

    invoke-virtual {v3, v0, p5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/07Fk;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ef3;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_organic_product_tagging_eligible_user"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "ads_mode_boost_story_enabled"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "media_struct"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3, p6}, LX/06ua;->A1M(I)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/07Fi;->A00:LX/0C6e;

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/07Fk;->A01:LX/02kA;

    goto/16 :goto_0
.end method

.method public final A0R(LX/04Qw;LX/08mP;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0E(LX/01AM;)LX/06ua;

    move-result-object v1

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p2}, LX/06ua;->A1X(LX/08mP;)V

    invoke-static {v1, p0}, LX/003D;->A00(LX/06ua;LX/003D;)V

    invoke-virtual {p0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1S(LX/07iz;)V

    invoke-virtual {v1}, LX/06ua;->A10()V

    invoke-virtual {v1, p1}, LX/06ua;->A1V(LX/04Qw;)V

    invoke-virtual {p0}, LX/07Fi;->A0F()LX/0KLL;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1R(LX/0KLL;)V

    iget-object v0, p0, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    const-string/jumbo v0, "timeline_element"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/07Fk;->A00:LX/0rNh;

    invoke-static {v0}, LX/07Fh;->A0A(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/0COd;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1Y(LX/0COd;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A0S(LX/08mP;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0E(LX/01AM;)LX/06ua;

    move-result-object v1

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/06ua;->A1X(LX/08mP;)V

    invoke-static {v1, p0}, LX/003D;->A00(LX/06ua;LX/003D;)V

    invoke-virtual {p0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1S(LX/07iz;)V

    invoke-virtual {v1}, LX/06ua;->A10()V

    invoke-virtual {v1}, LX/06ua;->A15()V

    invoke-virtual {p0}, LX/07Fi;->A0F()LX/0KLL;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1R(LX/0KLL;)V

    iget-object v0, p0, LX/07Fk;->A00:LX/0rNh;

    invoke-static {v0}, LX/07Fh;->A0A(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/0COd;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1Y(LX/0COd;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method
