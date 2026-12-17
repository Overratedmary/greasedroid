.class public abstract LX/0lzl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/03G4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0m(LX/01AM;)LX/06ua;

    move-result-object p2

    invoke-static {p2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "promotion_id"

    invoke-virtual {p2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0a:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget v0, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    int-to-long v0, v0

    invoke-static {p2, v0, v1}, LX/0D79;->A1D(LX/01a0;J)V

    const-string v0, "event_name"

    invoke-virtual {p2, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string p1, "candidate_id"

    invoke-static {p1, p3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p0

    const-string v1, "card_index"

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v1, v0, p0}, LX/0213;->A0y(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;LX/017L;)V

    invoke-static {p3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    invoke-virtual {p2}, LX/06ua;->A0z()V

    :cond_1
    return-void
.end method

.method public static final A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Z)V
    .locals 11

    const/4 v6, 0x0

    const/4 v3, 0x1

    invoke-static {p2}, LX/05vD;->A01(Lcom/instagram/model/reels/ReelItem;)LX/0lyj;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {p0, p1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v5

    const/16 v0, 0x5c6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x3d5

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v7

    const-string v0, "ig_threads_in_stories_unit_open_app_tap"

    invoke-static {v5, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object p0

    invoke-virtual {v2}, LX/0lyj;->A0D()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    if-le v8, v3, :cond_5

    const-string/jumbo v3, "three_media"

    :goto_0
    invoke-virtual {v2}, LX/0lyj;->A06()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2}, LX/0lyj;->A05()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v9

    invoke-interface {p0}, LX/01AY;->isSampled()Z

    move-result v0

    const-string v10, "ig_threads_in_stories_unit"

    if-eqz v0, :cond_0

    invoke-static {p0, v10}, LX/081P;->A1I(LX/01AY;Ljava/lang/String;)V

    invoke-static {v2}, LX/0lyj;->A00(LX/0lyj;)I

    move-result v0

    invoke-static {p0, v0, v9}, LX/0R92;->A19(LX/01AY;II)V

    invoke-static {p0}, LX/024Q;->A16(LX/01AY;)V

    invoke-virtual {v2}, LX/0lyj;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0E6d;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "quick_promotion_id"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "netego_id"

    invoke-interface {p0, v0, v4}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "displayed_card_type"

    invoke-interface {p0, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/01AY;->EhE()V

    :cond_0
    invoke-static {v7}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/081P;->A0f()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v7, v10}, LX/06ua;->A1r(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v7, v0, v1}, LX/0AtB;->A1N(LX/06ua;J)V

    invoke-virtual {v7, v3}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-static {v2}, LX/0lyj;->A00(LX/0lyj;)I

    move-result v0

    invoke-static {v7, v0}, LX/0D4F;->A1N(LX/06ua;I)V

    invoke-static {v7, v9}, LX/0D4F;->A1M(LX/06ua;I)V

    invoke-virtual {v2}, LX/0lyj;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0E6d;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/06ua;->A1m(Ljava/lang/Long;)V

    invoke-virtual {v7, v4}, LX/06ua;->A1j(Ljava/lang/Long;)V

    invoke-static {v7, v8}, LX/0D4F;->A1N(LX/06ua;I)V

    invoke-static {v7, v2}, LX/0lyj;->A01(LX/01a0;LX/0lyj;)V

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_social_context"

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "interaction_source"

    invoke-virtual {v7, v0, p3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/06ua;->A0z()V

    :cond_1
    invoke-virtual {v2}, LX/0lyj;->A0C()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, LX/0lyj;->A0D()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v6}, LX/081P;->A0Q(Ljava/util/List;I)LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "itas-android"

    const v0, -0x2659db63

    invoke-static {v2, v1, v0, v6}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0x2b3

    invoke-static {v1, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v5, p1, v4, v0, v3}, LX/0lzl;->A02(LX/02kA;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    :cond_5
    const-string v3, "one_media"

    goto/16 :goto_0
.end method

.method public static final A02(LX/02kA;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/06ua;->A0c(LX/01AM;)LX/06ua;

    move-result-object p0

    invoke-static {p0}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "ig_threads_in_stories_unit"

    const-string/jumbo v0, "type"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LX/06ua;->A1r(Ljava/lang/String;)V

    const-string v0, "source_of_action"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ig_userid"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "netego_id"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p4}, LX/06ua;->A28(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-static {p0}, LX/0066;->A1H(LX/06ua;)V

    invoke-virtual {p0}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method
