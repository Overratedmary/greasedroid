.class public final LX/0QlL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aaY;
.implements LX/0aa0;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/02kA;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/02oV;

.field public A05:LX/0rbt;

.field public A06:LX/07cX;

.field public A07:LX/0Pvh;

.field public A08:LX/0PiN;

.field public A09:LX/0QlP;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/Map;

.field public A0D:Ljava/util/Map;

.field public A0E:Ljava/util/Set;

.field public A0F:LX/0VUU;


# virtual methods
.method public final Eip(LX/06oj;LX/0Mar;II)V
    .locals 0

    return-void
.end method

.method public final Eiq(LX/06oj;LX/0Mar;II)V
    .locals 0

    return-void
.end method

.method public final Eir(LX/06oj;LX/0Mar;II)V
    .locals 0

    return-void
.end method

.method public final Eit(LX/06oj;LX/0Mar;IIJ)V
    .locals 0

    return-void
.end method

.method public final Eiu(LX/06oj;LX/0Mar;II)V
    .locals 0

    return-void
.end method

.method public final ElI(LX/03wN;LX/0Lxd;LX/0Mar;II)V
    .locals 0

    return-void
.end method

.method public final Elt(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    const-string/jumbo v3, "viewer"

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0QlL;->A02:LX/02kA;

    const-string v1, "ig_live_reaction_picker_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "a_pk"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "broadcast_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0QlL;->A09:LX/0QlP;

    invoke-virtual {v0}, LX/0QlP;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "container_module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "m_pk"

    invoke-interface {v2, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "view_mode"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "current_guest_ids"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_avatar_reactions"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method

.method public final Eon(LX/03wN;LX/0Lxd;LX/0Mar;II)V
    .locals 0

    return-void
.end method

.method public final Eor(LX/0Lxd;LX/0Mar;II)V
    .locals 13

    iget-object v5, p0, LX/0QlL;->A07:LX/0Pvh;

    const/4 v12, 0x0

    instance-of v0, p1, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v6, v5, LX/0Pvh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/04Dc;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1, v5}, LX/0Pvh;->A01(LX/0Lxd;LX/0Pvh;)LX/0QlP;

    move-result-object v2

    sget-object v1, LX/0Jgk;->A00:LX/0Jgk;

    invoke-static {v6, p1}, LX/0Jgk;->A00(Lcom/instagram/common/session/UserSession;LX/0Lxd;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v3

    const/16 v0, 0x166

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, p1, v2, v0}, LX/0PcZ;->A00(Lcom/instagram/common/session/UserSession;LX/0Lxd;LX/0Mar;Ljava/lang/String;)LX/08Gd;

    move-result-object v7

    invoke-static {p1, v5}, LX/0Pvh;->A00(LX/0Lxd;LX/0Pvh;)LX/0OqJ;

    move-result-object v0

    invoke-static {v7, v5, v0}, LX/0Pvh;->A02(LX/08Gd;LX/0Pvh;LX/0OqJ;)V

    invoke-virtual {v1, v7, v0}, LX/0Jgk;->A01(LX/08Gd;LX/0OqJ;)V

    invoke-static {v6, p1}, LX/0Jgk;->A00(Lcom/instagram/common/session/UserSession;LX/0Lxd;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1V()Z

    move-result v0

    invoke-interface {v7, v0}, LX/0Mco;->HL2(Z)LX/08Gd;

    :cond_0
    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    invoke-static {v2, v6}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const/16 v0, 0x98

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x4f1

    invoke-static {v2, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_5

    sget-object v0, LX/0NoZ;->A00:LX/0Qmp;

    invoke-static {v0, v3}, LX/0066;->A0V(LX/0Qll;Lcom/instagram/model/reels/ReelItem;)LX/06Si;

    move-result-object v5

    :goto_0
    invoke-interface {v7}, LX/08Gd;->AOC()LX/03wN;

    move-result-object v3

    invoke-interface {v7}, LX/08Gd;->ANs()LX/02tf;

    move-result-object v0

    iget-object v2, v0, LX/02tf;->A07:LX/02tg;

    if-eqz v5, :cond_2

    sget-object v7, LX/03WU;->A00:LX/03WU;

    iget-object v8, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x7b720323

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v0, LX/03I7;

    invoke-direct {v0, v5}, LX/03I7;-><init>(LX/08lS;)V

    invoke-static {v0, v6}, LX/03WU;->A09(LX/03I7;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "follow_status"

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A8z:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v5

    const-string/jumbo v0, "sponsor_tag_count"

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0x2c625edd

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v0, LX/03X2;

    invoke-direct {v0, v5}, LX/03X2;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    const v0, 0x2332eab4

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v0, LX/03Ir;

    invoke-direct {v0, v5}, LX/03Ir;-><init>(LX/08lS;)V

    invoke-static {v0, p2}, LX/03WU;->A0B(LX/03Ir;LX/0Mar;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A28(Ljava/lang/String;)V

    const v0, -0x9b097b4

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v0, LX/03X3;

    invoke-direct {v0, v5}, LX/03X3;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03WU;->A00(LX/03X3;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A1f(Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A3R:LX/04Dh;

    invoke-virtual {v3, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v9

    const-string v5, "feed_sticker_media_id"

    iget-object v0, v4, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0, v5, v9}, LX/01AY;->AC7(Ljava/lang/String;Ljava/lang/Object;)V

    const v0, 0x729eb077

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v0, LX/03X1;

    invoke-direct {v0, v5}, LX/03X1;-><init>(LX/08lS;)V

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6b41b3a2

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A2H(Ljava/lang/String;)V

    invoke-static {v6}, LX/03dq;->A01(LX/07Dc;)LX/03dq;

    move-result-object v0

    invoke-virtual {v0}, LX/03dq;->A09()Ljava/lang/String;

    move-result-object v5

    const-string v0, "last_navigation_module"

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    const-string v0, "module_name"

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A85:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A22(Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0022;->A1O(LX/06ua;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A1N(LX/01a0;LX/03wN;)V

    const v0, -0x78473ef4

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v0, LX/03I9;

    invoke-direct {v0, v5}, LX/03I9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03WU;->A0A(LX/03I9;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A33:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A1t(Ljava/lang/String;)V

    const-string v5, "can_add_to_bag"

    invoke-virtual {v2, v5}, LX/02tg;->A01(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A7g:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "prior_module"

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    move/from16 v9, p4

    if-ne v9, v0, :cond_4

    const/4 v5, 0x0

    :goto_1
    const-string v0, "m_ix"

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v2, v0}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A27(Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0020;->A1A(LX/06ua;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A19(LX/01a0;LX/03wN;)V

    const v0, -0x2c625e59

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v0, LX/03IT;

    invoke-direct {v0, v5}, LX/03IT;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03WU;->A01(LX/03IT;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v0, "m_ts"

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "is_acp_delivered"

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v0, -0x2c628be9

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v0, LX/03WX;

    invoke-direct {v0, v5}, LX/03WX;-><init>(LX/08lS;)V

    invoke-virtual {v7, v0, v6}, LX/03WU;->A0D(LX/03WX;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v0, "a_pk"

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v5, 0x18

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v0, "imp_logger_ver"

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A8d:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0021;->A0y(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A4z:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "is_highlights_sourced"

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4, v3}, LX/0021;->A1J(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0022;->A18(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0022;->A0v(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A1G(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A9m:LX/04Dh;

    invoke-virtual {v3, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    const-string/jumbo v0, "time_elapsed"

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04Dg;->A63:LX/04Dh;

    invoke-virtual {v3, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    const-string v0, "media_dwell_time"

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04Dg;->A6H:LX/04Dh;

    invoke-virtual {v3, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    const-string v0, "media_time_paused"

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v4, v3}, LX/0021;->A18(LX/01a0;LX/03wN;)V

    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-string v0, "media_time_elapsed"

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04Dg;->A6O:LX/04Dh;

    invoke-virtual {v3, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    const/16 v0, 0x2ab

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04Dg;->A6E:LX/04Dh;

    invoke-virtual {v3, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    const-string v0, "media_time_to_load"

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v4, v3}, LX/0022;->A12(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A11(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0021;->A16(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0023;->A0k(LX/01a0;LX/03wN;)V

    const/16 v0, 0x11e

    new-instance v5, LX/0SvI;

    invoke-direct {v5, v0}, LX/0SvI;-><init>(I)V

    const v0, 0x7f84d13a

    invoke-interface {v8, v8, v5, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    const-string v0, "is_igtv"

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4, v3}, LX/0021;->A0x(LX/01a0;LX/03wN;)V

    const-string v5, "is_live_streaming"

    invoke-virtual {v2, v5}, LX/02tg;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v6, LX/04Dg;->A03:LX/04Dh;

    invoke-static {v6, v3}, LX/0022;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v5

    const-string v0, "actor_id"

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "is_live_questions"

    invoke-virtual {v2, v5}, LX/02tg;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    invoke-static {v0}, LX/0021;->A00(I)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v0, "is_dark_mode"

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0021;->A1F(LX/01a0;LX/03wN;)V

    invoke-static {v4}, LX/0066;->A1H(LX/06ua;)V

    const-string v5, "guest_id"

    invoke-virtual {v2, v5}, LX/02tg;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "is_replay"

    invoke-virtual {v2, v5}, LX/02tg;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v5, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A9p:LX/04Dh;

    invoke-virtual {v3, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    const-string/jumbo v0, "time_remaining"

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v4, v3}, LX/0021;->A13(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0023;->A0p(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->AAE:LX/04Dh;

    invoke-static {v0, v3}, LX/0022;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v5

    const-string/jumbo v0, "tray_pos_excl_own_story"

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0020;->A17(LX/06ua;LX/03wN;)V

    const-string/jumbo v0, "reply_type"

    invoke-static {v4, v2, v0}, LX/0020;->A0s(LX/01a0;LX/02tg;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0021;->A12(LX/01a0;LX/03wN;)V

    sget-object v7, LX/04Dg;->AA5:LX/04Dh;

    invoke-static {v7, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v5

    const-string/jumbo v0, "top_liker_count"

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0023;->A0m(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A8V:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A23(Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0022;->A14(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A6P:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v5

    const-string v0, "media_type"

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "position"

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A4e:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "is_besties_reel"

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "impression_token"

    invoke-static {v4, v2, v0}, LX/0020;->A0s(LX/01a0;LX/02tg;Ljava/lang/String;)V

    const-string v0, "algorithm"

    invoke-static {v4, v2, v0}, LX/0020;->A0s(LX/01a0;LX/02tg;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A6J:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x2a9

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A6K:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v5

    const/16 v0, 0x2aa

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A4d:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "is_besties_media"

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x29d

    invoke-static {v8, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0M(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0022;->A1C(LX/01a0;LX/03wN;)V

    const-string v5, "is_reshare"

    invoke-virtual {v2, v5}, LX/02tg;->A01(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4, v3}, LX/0021;->A1B(LX/01a0;LX/03wN;)V

    invoke-static {v7, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v5

    const-string/jumbo v0, "top_likers_count"

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0021;->A1S(LX/01a0;LX/03wN;)V

    invoke-static {v4, v3}, LX/0023;->A0l(LX/01a0;LX/03wN;)V

    const-string v0, "entity_page_type"

    invoke-static {v4, v2, v0}, LX/0020;->A0s(LX/01a0;LX/02tg;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0021;->A15(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A2G:LX/04Dh;

    invoke-static {v0, v3}, LX/0022;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v5

    const-string v0, "counter_id"

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A2H:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_1
    const-string v0, "counter_sid"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "broadcast_id"

    invoke-virtual {v2, v1}, LX/02tg;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "a_i"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tray_rank_token"

    invoke-static {v4, v2, v0}, LX/0020;->A0s(LX/01a0;LX/02tg;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A0K:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_inserted_position"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x114

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02tg;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "sponsor_tag_id"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "playback_format"

    invoke-static {v4, v2, v0}, LX/0020;->A0s(LX/01a0;LX/02tg;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0023;->A0j(LX/01a0;LX/03wN;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_2
    return-void

    :cond_3
    move-object v0, v1

    goto/16 :goto_2

    :cond_4
    invoke-static {v9}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v5

    goto/16 :goto_1

    :cond_5
    move-object v5, v1

    goto/16 :goto_0

    :cond_6
    invoke-static {v6, p1, v7, v2, v1}, LX/03ph;->A0K(Lcom/instagram/common/session/UserSession;LX/0Lxd;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    return-void
.end method

.method public final EpP(LX/0Lxd;LX/03B4;LX/0Mar;IIJ)V
    .locals 6

    instance-of v2, p1, LX/04nw;

    if-eqz v2, :cond_0

    move-object v0, p1

    check-cast v0, LX/04nw;

    invoke-virtual {v0}, LX/04nw;->EaW()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, LX/0Lxd;->EaW()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0QlL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Dc;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    if-eqz v2, :cond_5

    move-object v1, p1

    check-cast v1, LX/04nw;

    :goto_0
    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0QlL;->A09:LX/0QlP;

    iput-object v1, v0, LX/0QlP;->A01:LX/04nw;

    :cond_2
    iget-object v4, p0, LX/0QlL;->A09:LX/0QlP;

    const-string/jumbo v0, "time_spent"

    iget-object v3, p0, LX/0QlL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, p1, v4, v0}, LX/0PcZ;->A00(Lcom/instagram/common/session/UserSession;LX/0Lxd;LX/0Mar;Ljava/lang/String;)LX/08Gd;

    move-result-object v0

    invoke-interface {v0, p6, p7}, LX/0Mcc;->Hb4(J)LX/08Gd;

    move-result-object v5

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/0QlL;->A0D:Ljava/util/Map;

    move-object v0, p1

    check-cast v0, LX/04nw;

    iget-object v0, v0, LX/04nw;->A2I:Ljava/lang/String;

    :goto_1
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OqJ;

    if-eqz v1, :cond_3

    sget-object v0, LX/0Jgk;->A00:LX/0Jgk;

    invoke-virtual {v0, v5, v1}, LX/0Jgk;->A02(LX/08Gd;LX/0OqJ;)V

    iget-object v0, p0, LX/0QlL;->A0B:Ljava/lang/String;

    invoke-interface {v5, v0}, LX/0Mco;->HVf(Ljava/lang/String;)LX/08Gd;

    move-result-object v2

    iget-object v0, p0, LX/0QlL;->A05:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v1

    move-object v0, v2

    check-cast v0, LX/03Cj;

    iput-object v1, v0, LX/03Cj;->A2I:Ljava/lang/String;

    iget-object v0, p0, LX/0QlL;->A0A:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0Mco;->HZb(Ljava/lang/String;)LX/08Gd;

    :cond_3
    const/4 v0, 0x0

    invoke-static {v3, p1, v5, v4, v0}, LX/03ph;->A0K(Lcom/instagram/common/session/UserSession;LX/0Lxd;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    return-void

    :cond_4
    instance-of v0, p1, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0QlL;->A0C:Ljava/util/Map;

    move-object v0, p1

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->Dy8()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    instance-of v0, p1, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0QlL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v1

    move-object v0, p1

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v1

    goto :goto_0

    :cond_6
    const-string v1, "This item does not represent an ImpressionItem"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    const-string v1, "This item does not represent an ImpressionItem"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Epv(LX/0Lxd;LX/0Mar;II)V
    .locals 12

    iget-object v3, p0, LX/0QlL;->A07:LX/0Pvh;

    const/4 v11, 0x0

    instance-of v0, p1, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_2

    move-object v10, p1

    check-cast v10, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, v3, LX/0Pvh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/04Dc;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1, v3}, LX/0Pvh;->A01(LX/0Lxd;LX/0Pvh;)LX/0QlP;

    move-result-object v1

    const/16 v0, 0xc7

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, p1, v1, v0}, LX/0PcZ;->A00(Lcom/instagram/common/session/UserSession;LX/0Lxd;LX/0Mar;Ljava/lang/String;)LX/08Gd;

    move-result-object v2

    invoke-static {p1, v3}, LX/0Pvh;->A00(LX/0Lxd;LX/0Pvh;)LX/0OqJ;

    move-result-object v8

    sget-object v0, LX/0Jgk;->A00:LX/0Jgk;

    invoke-static {v5, p1}, LX/0Jgk;->A00(Lcom/instagram/common/session/UserSession;LX/0Lxd;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v4

    invoke-static {v2, v3, v8}, LX/0Pvh;->A02(LX/08Gd;LX/0Pvh;LX/0OqJ;)V

    invoke-virtual {v0, v2, v8}, LX/0Jgk;->A01(LX/08Gd;LX/0OqJ;)V

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1V()Z

    move-result v0

    invoke-interface {v2, v0}, LX/0Mco;->HL2(Z)LX/08Gd;

    :cond_0
    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_6

    invoke-static {v1, v5}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x4fa

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_5

    sget-object v0, LX/0Nob;->A00:LX/0Qmq;

    invoke-static {v0, v4}, LX/0066;->A0V(LX/0Qll;Lcom/instagram/model/reels/ReelItem;)LX/06Si;

    move-result-object v1

    :goto_0
    invoke-interface {v2}, LX/08Gd;->AOC()LX/03wN;

    move-result-object v4

    invoke-interface {v2}, LX/08Gd;->ANs()LX/02tf;

    move-result-object v0

    iget-object v2, v0, LX/02tf;->A07:LX/02tg;

    if-eqz v1, :cond_2

    iget-object v6, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x29f

    invoke-static {v6, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    sget-object v9, LX/03WU;->A00:LX/03WU;

    const v0, -0x2c628be9

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03WX;

    invoke-direct {v0, v1}, LX/03WX;-><init>(LX/08lS;)V

    invoke-virtual {v9, v0, v5}, LX/03WU;->A0D(LX/03WX;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1d(Ljava/lang/Long;)V

    const v0, -0x78473ef4

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03I9;

    invoke-direct {v0, v1}, LX/03I9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03WU;->A0A(LX/03I9;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    const v0, 0x7b720323

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03I7;

    invoke-direct {v0, v1}, LX/03I7;-><init>(LX/08lS;)V

    invoke-static {v0, v5}, LX/03WU;->A09(LX/03I7;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "follow_status"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x18

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "imp_logger_ver"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x729eb077

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03X1;

    invoke-direct {v0, v1}, LX/03X1;-><init>(LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6b41b3a2

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A2H(Ljava/lang/String;)V

    const/4 v0, -0x1

    move/from16 v5, p4

    if-ne v5, v0, :cond_4

    const/4 v1, 0x0

    :goto_1
    const-string v0, "m_ix"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0x2c625edd

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03X2;

    invoke-direct {v0, v1}, LX/03X2;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A3R:LX/04Dh;

    invoke-virtual {v4, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v9

    const-string v1, "feed_sticker_media_id"

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0, v1, v9}, LX/01AY;->AC7(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v9, "is_replay"

    invoke-virtual {v2, v9}, LX/02tg;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0, v9, v1}, LX/01AY;->AC7(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_ad"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v0, -0x9b097b4

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03X3;

    invoke-direct {v0, v1}, LX/03X3;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03WU;->A00(LX/03X3;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1f(Ljava/lang/Long;)V

    const v0, -0x2c625e59

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03IT;

    invoke-direct {v0, v1}, LX/03IT;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03WU;->A01(LX/03IT;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_ts"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "media_time_elapsed"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04Dg;->A85:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A22(Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0022;->A12(LX/01a0;LX/03wN;)V

    if-eqz v8, :cond_1

    iget-object v0, v8, LX/0OqJ;->A04:LX/05nx;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/05nx;->A0S:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_1
    const-string v0, "is_looped_reel"

    invoke-virtual {v3, v0, v7}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3, v4}, LX/0021;->A1J(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A11(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A1G(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0022;->A0v(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0022;->A18(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0020;->A1A(LX/06ua;LX/03wN;)V

    sget-object v0, LX/04Dg;->A8z:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "sponsor_tag_count"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0021;->A16(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0023;->A0t(LX/01a0;LX/03wN;)V

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v2, v0}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A27(Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A9y:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd51

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A9z:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd52

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->AA1:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd53

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->AA2:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd54

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x2332eab4

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03Ir;

    invoke-direct {v0, v1}, LX/03Ir;-><init>(LX/08lS;)V

    invoke-static {v0, p2}, LX/03WU;->A0B(LX/03Ir;LX/0Mar;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A28(Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0021;->A18(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0022;->A1O(LX/06ua;LX/03wN;)V

    const-string v1, "can_add_to_bag"

    invoke-virtual {v2, v1}, LX/02tg;->A01(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3, v4}, LX/0021;->A19(LX/01a0;LX/03wN;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_acp_delivered"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A4z:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_highlights_sourced"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A8d:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0021;->A0y(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0023;->A0k(LX/01a0;LX/03wN;)V

    const/16 v0, 0x11f

    new-instance v1, LX/0SvI;

    invoke-direct {v1, v0}, LX/0SvI;-><init>(I)V

    const v0, 0x7f84d13a

    invoke-interface {v6, v6, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_igtv"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    invoke-static {v0}, LX/0021;->A00(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "is_dark_mode"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0021;->A0x(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A1F(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A1n:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "collection_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A1p:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "collection_name"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0066;->A1H(LX/06ua;)V

    const-string v1, "is_live_streaming"

    invoke-virtual {v2, v1}, LX/02tg;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "is_live_questions"

    invoke-virtual {v2, v1}, LX/02tg;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0022;->A14(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0023;->A0p(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0020;->A17(LX/06ua;LX/03wN;)V

    const-string/jumbo v0, "reply_type"

    invoke-static {v3, v2, v0}, LX/0020;->A0s(LX/01a0;LX/02tg;Ljava/lang/String;)V

    const-string v1, "guest_id"

    invoke-virtual {v2, v1}, LX/02tg;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->AA5:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "top_liker_count"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0021;->A1B(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->AA4:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "top_likers_count"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0021;->A1S(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A4e:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_besties_reel"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A8V:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A23(Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A5V:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x28e

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A4d:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_besties_media"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "impression_token"

    invoke-static {v3, v2, v0}, LX/0020;->A0s(LX/01a0;LX/02tg;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A5z:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1g(Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A6P:LX/04Dh;

    invoke-static {v0, v4}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_type"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0023;->A0m(LX/01a0;LX/03wN;)V

    const-string v1, "is_reshare"

    invoke-virtual {v2, v1}, LX/02tg;->A01(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3, v4}, LX/0022;->A1C(LX/01a0;LX/03wN;)V

    const-string v0, "entity_page_type"

    invoke-static {v3, v2, v0}, LX/0020;->A0s(LX/01a0;LX/02tg;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0023;->A0l(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0021;->A12(LX/01a0;LX/03wN;)V

    invoke-static {v3, v4}, LX/0023;->A0j(LX/01a0;LX/03wN;)V

    const-string v0, "algorithm"

    invoke-static {v3, v2, v0}, LX/0020;->A0s(LX/01a0;LX/02tg;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_2
    return-void

    :cond_3
    move-object v1, v7

    goto/16 :goto_2

    :cond_4
    invoke-static {v5}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_1

    :cond_5
    move-object v1, v7

    goto/16 :goto_0

    :cond_6
    invoke-static {v5, p1, v2, v1, v7}, LX/03ph;->A0K(Lcom/instagram/common/session/UserSession;LX/0Lxd;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    return-void
.end method

.method public final GzN(LX/02kA;Lcom/instagram/common/session/UserSession;LX/05nx;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJ)V
    .locals 6

    const/4 v1, 0x0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-virtual {p3, p2}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v5

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x5bb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x2b7

    invoke-static {v2, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0QlL;->A0C:Ljava/util/Map;

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->Dy8()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OqJ;

    invoke-static/range {p15 .. p16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1d(Ljava/lang/Long;)V

    invoke-virtual {v2, p5}, LX/06ua;->A1y(Ljava/lang/String;)V

    const/16 v0, 0x163

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "support_tier"

    invoke-virtual {v2, v0, p7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p13 .. p14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "broadcast_id"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v5, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/037a;->A0b:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, LX/06ua;->A2K(Ljava/lang/String;)V

    iget-object v0, p0, LX/0QlL;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A29(Ljava/lang/String;)V

    iget-object v0, p0, LX/0QlL;->A05:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A2A(Ljava/lang/String;)V

    invoke-static/range {p11 .. p12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string v0, "live_position"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v3, p0, LX/0QlL;->A0A:Ljava/lang/String;

    const-string/jumbo v0, "story_ranking_token"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    iget v0, v4, LX/0OqJ;->A00:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v3

    :goto_1
    const-string/jumbo v0, "session_reel_counter"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0OqJ;->A04:LX/05nx;

    iget v0, v0, LX/05nx;->A0Z:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v3

    :goto_2
    const-string/jumbo v0, "tray_position"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "reaction_unicode"

    invoke-virtual {v2, v0, p8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x954

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x953

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2, p9}, LX/06ua;->A1p(Ljava/lang/String;)V

    const/16 v0, 0x673

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p10

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    move-object v3, v1

    goto :goto_2

    :cond_2
    move-object v3, v1

    goto :goto_1

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method

.method public final Gzo(LX/05nx;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Gzy(LX/05nx;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    return-void
.end method

.method public final Gzz(LX/04nw;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)V
    .locals 0

    return-void
.end method
