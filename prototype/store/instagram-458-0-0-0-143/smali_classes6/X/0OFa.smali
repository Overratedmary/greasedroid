.class public final LX/0OFa;
.super LX/07Eh;
.source ""


# instance fields
.field public A00:LX/02kA;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mar;

.field public A03:LX/0GBW;


# direct methods
.method private final A00(LX/0Mar;Lcom/instagram/model/reels/ReelItem;LX/0CwQ;Ljava/lang/Boolean;Ljava/lang/String;)LX/08Gd;
    .locals 5

    const/16 v0, 0x484

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07HQ;

    iget-object v0, p0, LX/0OFa;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p1, p2, p5}, LX/07HQ;->A01(Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)LX/08Gd;

    move-result-object v4

    invoke-interface {v4}, LX/08Gd;->Eq9()V

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810156000104dbL

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object v0, v4

    check-cast v0, LX/03Cj;

    iput-object v1, v0, LX/03Cj;->A0T:Ljava/lang/Boolean;

    iput-object p4, v0, LX/03Cj;->A0U:Ljava/lang/Boolean;

    const/16 v0, 0x485

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Kz;

    iget-object v0, p0, LX/0OFa;->A03:LX/0GBW;

    invoke-virtual {v1, v4, p2, p3, v0}, LX/01Kz;->A0H(LX/08Gd;Lcom/instagram/model/reels/ReelItem;LX/0CwQ;LX/0GBW;)V

    return-object v4
.end method

.method public static A01(LX/01AY;LX/03wN;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;
    .locals 3

    sget-object v0, LX/04Dg;->A8g:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "shopping_session_id"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A0j:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "a_pk"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, p2, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    const-string v0, "m_pk"

    invoke-interface {p0, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A6P:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "m_t"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A9m:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "time_elapsed"

    invoke-interface {p0, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04Dg;->A46:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "has_stories_reshare_view_shop_cta"

    invoke-interface {p0, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v2
.end method

.method public static A02(LX/01AY;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-interface {p0, p1, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "canonical_correlation_id"

    sget-object v0, LX/04p4;->A00:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_aspect_ratio_category"

    sget-object v0, LX/02vK;->A00:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_fold_orientation"

    sget-object v0, LX/02vM;->A00:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_fold_state"

    sget-object v0, LX/02vO;->A00:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_is_in_multi_window_mode"

    sget-object v0, LX/02vP;->A00:Ljava/lang/Boolean;

    invoke-interface {p0, v1, v0}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0A(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 14

    move-object v10, p1

    move-object/from16 v11, p2

    check-cast v10, Lcom/instagram/model/reels/ReelItem;

    check-cast v11, LX/0CwQ;

    const/4 v5, 0x0

    invoke-static {v5, v10, v11}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object v8, p0

    iget-object v0, p0, LX/0OFa;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8100b90002020fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/16 v0, 0x48d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07I4;

    iget-object v2, p0, LX/0OFa;->A02:LX/0Mar;

    iget-object v0, p0, LX/0OFa;->A03:LX/0GBW;

    iget-object v1, v0, LX/0GBW;->A04:LX/07qZ;

    iget-object v0, v11, LX/0CwQ;->A01:LX/05nx;

    iget-object v4, v0, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v3, v2, v4, v1}, LX/07I4;->A00(LX/0Mar;LX/04nw;LX/07qZ;)LX/07I7;

    move-result-object v9

    iget-object v2, p0, LX/0OFa;->A00:LX/02kA;

    const/16 v0, 0x157

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v13, "impression"

    invoke-direct/range {v8 .. v13}, LX/0OFa;->A00(LX/0Mar;Lcom/instagram/model/reels/ReelItem;LX/0CwQ;Ljava/lang/Boolean;Ljava/lang/String;)LX/08Gd;

    move-result-object v0

    invoke-interface {v0}, LX/08Gd;->AOC()LX/03wN;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_from_merlin_infra"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A85:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reel_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0021;->A0S(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A87:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reel_size"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A88:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reel_start_position"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A86:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reel_position"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0022;->A0V(LX/01AY;LX/03wN;)V

    invoke-static {v2, v3}, LX/0022;->A0d(LX/01AY;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A0P(LX/01AY;LX/03wN;)V

    invoke-static {v2, v3}, LX/0022;->A0n(LX/01AY;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A0b(LX/01AY;LX/03wN;)V

    invoke-static {v2, v3}, LX/0023;->A0Z(LX/01AY;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A0e(LX/01AY;LX/03wN;)V

    invoke-static {v2, v3}, LX/0022;->A0i(LX/01AY;LX/03wN;)V

    invoke-static {v2, v3, v10}, LX/0OFa;->A01(LX/01AY;LX/03wN;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v5

    iget-boolean v0, v4, LX/04nw;->A1k:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    const-string v0, "entry_from_live_preview"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v4, p0, LX/0OFa;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810980000536dbL

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03dx;->A00:LX/03dy;

    iget-boolean v0, v0, LX/03dy;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xab7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_0
    iget-object v0, p0, LX/0OFa;->A03:LX/0GBW;

    iget-object v0, v0, LX/0GBW;->A04:LX/07qZ;

    invoke-virtual {v0}, LX/07qZ;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, v11, LX/0CwQ;->A02:LX/0PlK;

    if-eqz v7, :cond_9

    iget-object v0, v7, LX/0PlK;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "m_ix"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_8

    iget-object v1, v7, LX/0PlK;->A04:Ljava/lang/String;

    :goto_2
    const-string v0, "chaining_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_7

    iget-object v1, v7, LX/0PlK;->A02:Ljava/lang/Long;

    :goto_3
    const-string v0, "chaining_seed_media_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v10, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/037a;->A0b:Ljava/lang/String;

    :goto_4
    const-string v0, "ranking_info_token"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "recommended_live_chaining_model"

    const-string v0, "inventory_source"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/04Dg;->A2O:LX/04Dh;

    invoke-virtual {v3, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "dark_mode_state"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    sget-object v0, LX/04Dg;->A2n:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "effect_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    const/16 v0, 0x290

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v12}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A8N:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v1}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "merchant_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8100b90019021cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    const-string v0, "ig_unified_request_id"

    invoke-interface {v2, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v5}, LX/03Hy;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "full_video_available"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "ig_canonical_attributed_notifications"

    invoke-static {}, LX/03rj;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0OFa;->A02(LX/01AY;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xe1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/03xe;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "canonical_is_offline"

    invoke-static {}, LX/04xA;->A00()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "ig_canonical_visitation_attribution"

    invoke-static {}, LX/03ri;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_5
    return-void

    :cond_6
    move-object v1, v6

    goto/16 :goto_4

    :cond_7
    move-object v1, v6

    goto/16 :goto_3

    :cond_8
    move-object v1, v6

    goto/16 :goto_2

    :cond_9
    move-object v1, v6

    goto/16 :goto_1

    :cond_a
    move-object v1, v6

    goto/16 :goto_0
.end method

.method public final bridge synthetic A0B(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 13

    move-object v9, p1

    move-object v10, p2

    check-cast v9, Lcom/instagram/model/reels/ReelItem;

    check-cast v10, LX/0CwQ;

    invoke-static {v9, v10}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/16 v0, 0x48d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07I4;

    move-object v7, p0

    iget-object v2, p0, LX/0OFa;->A02:LX/0Mar;

    iget-object v0, p0, LX/0OFa;->A03:LX/0GBW;

    iget-object v1, v0, LX/0GBW;->A04:LX/07qZ;

    iget-object v0, v10, LX/0CwQ;->A01:LX/05nx;

    iget-object v4, v0, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v3, v2, v4, v1}, LX/07I4;->A00(LX/0Mar;LX/04nw;LX/07qZ;)LX/07I7;

    move-result-object v8

    iget-object v2, p0, LX/0OFa;->A00:LX/02kA;

    const/16 v0, 0x158

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v11, 0x0

    const-string/jumbo v12, "sub_impression"

    invoke-direct/range {v7 .. v12}, LX/0OFa;->A00(LX/0Mar;Lcom/instagram/model/reels/ReelItem;LX/0CwQ;Ljava/lang/Boolean;Ljava/lang/String;)LX/08Gd;

    move-result-object v0

    invoke-interface {v0}, LX/08Gd;->AOC()LX/03wN;

    move-result-object v3

    sget-object v0, LX/04Dg;->A85:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reel_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0021;->A0S(LX/01AY;LX/03wN;)V

    sget-object v0, LX/04Dg;->A87:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reel_size"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A88:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reel_start_position"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A86:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reel_position"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0022;->A0V(LX/01AY;LX/03wN;)V

    invoke-static {v2, v3}, LX/0022;->A0d(LX/01AY;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A0P(LX/01AY;LX/03wN;)V

    invoke-static {v2, v3}, LX/0022;->A0n(LX/01AY;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A0b(LX/01AY;LX/03wN;)V

    invoke-static {v2, v3}, LX/0023;->A0Z(LX/01AY;LX/03wN;)V

    invoke-static {v2, v3}, LX/0021;->A0e(LX/01AY;LX/03wN;)V

    invoke-static {v2, v3}, LX/0022;->A0i(LX/01AY;LX/03wN;)V

    invoke-static {v2, v3, v9}, LX/0OFa;->A01(LX/01AY;LX/03wN;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v5

    iget-boolean v0, v4, LX/04nw;->A1k:Z

    if-eqz v0, :cond_9

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    const-string v0, "entry_from_live_preview"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p0, LX/0OFa;->A03:LX/0GBW;

    iget-object v0, v0, LX/0GBW;->A04:LX/07qZ;

    invoke-virtual {v0}, LX/07qZ;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v10, LX/0CwQ;->A02:LX/0PlK;

    if-eqz v4, :cond_8

    iget-object v0, v4, LX/0PlK;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "m_ix"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_7

    iget-object v1, v4, LX/0PlK;->A04:Ljava/lang/String;

    :goto_2
    const-string v0, "chaining_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_6

    iget-object v1, v4, LX/0PlK;->A02:Ljava/lang/Long;

    :goto_3
    const-string v0, "chaining_seed_media_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v9, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/037a;->A0b:Ljava/lang/String;

    :goto_4
    const-string v0, "ranking_info_token"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "recommended_live_chaining_model"

    const-string v0, "inventory_source"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/04Dg;->A2O:LX/04Dh;

    invoke-virtual {v3, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "dark_mode_state"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    sget-object v0, LX/04Dg;->A2n:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "effect_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    sget-object v0, LX/04Dg;->A8N:LX/04Dh;

    invoke-static {v0, v3}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v1}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "merchant_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    iget-object v4, p0, LX/0OFa;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8100b90019021cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    const-string v0, "ig_unified_request_id"

    invoke-interface {v2, v0, v11}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v5}, LX/03Hy;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "full_video_available"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "ig_canonical_attributed_notifications"

    invoke-static {}, LX/03rj;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ig_canonical_visitation_attribution"

    invoke-static {}, LX/03ri;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0OFa;->A02(LX/01AY;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_4
    return-void

    :cond_5
    move-object v1, v11

    goto :goto_4

    :cond_6
    move-object v1, v11

    goto/16 :goto_3

    :cond_7
    move-object v1, v11

    goto/16 :goto_2

    :cond_8
    move-object v1, v11

    goto/16 :goto_1

    :cond_9
    move-object v1, v11

    goto/16 :goto_0
.end method
