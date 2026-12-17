.class public final LX/0GCi;
.super LX/07Eh;
.source ""


# instance fields
.field public final A00:LX/02kA;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Mar;

.field public final A03:LX/0GBW;


# direct methods
.method public constructor <init>(LX/02tw;LX/0GBW;)V
    .locals 3

    new-instance v0, LX/0Jxf;

    invoke-direct {v0}, LX/0Jxf;-><init>()V

    invoke-direct {p0, p1, v0}, LX/07Eh;-><init>(LX/02tw;LX/0Lnz;)V

    iput-object p2, p0, LX/0GCi;->A03:LX/0GBW;

    iget-object v2, p2, LX/0GBW;->A03:LX/0Mar;

    iput-object v2, p0, LX/0GCi;->A02:LX/0Mar;

    iget-object v1, p2, LX/0GBW;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, p0, LX/0GCi;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/02jy;->A04:LX/02jy;

    invoke-static {v2, v0, v1}, LX/02kA;->A00(LX/0C6e;LX/02jy;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/0GCi;->A00:LX/02kA;

    return-void
.end method

.method private final A00(LX/0Mar;Lcom/instagram/model/reels/ReelItem;LX/0CwQ;Ljava/lang/Boolean;Ljava/lang/String;)LX/08Gd;
    .locals 5

    sget-object v1, LX/07HQ;->A00:LX/07HQ;

    iget-object v0, p0, LX/0GCi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p1, p2, p5}, LX/07HQ;->A01(Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)LX/08Gd;

    move-result-object v4

    invoke-interface {v4}, LX/08Gd;->Eq9()V

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810156000104dbL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object v0, v4

    check-cast v0, LX/03Cj;

    iput-object v1, v0, LX/03Cj;->A0T:Ljava/lang/Boolean;

    iput-object p4, v0, LX/03Cj;->A0U:Ljava/lang/Boolean;

    sget-object v1, LX/01Kz;->A00:LX/01Kz;

    iget-object v0, p0, LX/0GCi;->A03:LX/0GBW;

    invoke-virtual {v1, v4, p2, p3, v0}, LX/01Kz;->A0H(LX/08Gd;Lcom/instagram/model/reels/ReelItem;LX/0CwQ;LX/0GBW;)V

    return-object v4
.end method


# virtual methods
.method public final bridge synthetic A0A(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    check-cast v12, Lcom/instagram/model/reels/ReelItem;

    check-cast v13, LX/0CwQ;

    const/4 v3, 0x0

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {v13, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v5, v10, LX/0GCi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8100b90002020fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v7, LX/07I4;->A00:LX/07I4;

    iget-object v6, v10, LX/0GCi;->A02:LX/0Mar;

    iget-object v1, v10, LX/0GCi;->A03:LX/0GBW;

    iget-object v2, v1, LX/0GBW;->A04:LX/07qZ;

    iget-object v1, v13, LX/0CwQ;->A01:LX/05nx;

    iget-object v9, v1, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v7, v6, v9, v2}, LX/07I4;->A00(LX/0Mar;LX/04nw;LX/07qZ;)LX/07I7;

    move-result-object v11

    iget-object v1, v12, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_b

    const-string v8, "itas-android"

    const v6, -0x286c2795

    invoke-virtual {v1, v6, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v2, v6, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0Mj1;

    invoke-direct {v6, v1, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    iget-object v7, v10, LX/0GCi;->A00:LX/02kA;

    const/16 v1, 0x157

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v7, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v15, "impression"

    move-object v14, v0

    invoke-direct/range {v10 .. v15}, LX/0GCi;->A00(LX/0Mar;Lcom/instagram/model/reels/ReelItem;LX/0CwQ;Ljava/lang/Boolean;Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    invoke-interface {v1}, LX/08Gd;->AOC()LX/03wN;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v1, "is_from_merlin_infra"

    invoke-interface {v2, v1, v3}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v1, LX/04Dg;->A85:LX/04Dh;

    invoke-virtual {v8, v1}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v1, "reel_id"

    invoke-interface {v2, v1, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/04Dg;->A8e:LX/04Dh;

    invoke-virtual {v8, v1}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    const-string/jumbo v1, "session_reel_counter"

    invoke-interface {v2, v1, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/04Dg;->A87:LX/04Dh;

    invoke-virtual {v8, v1}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    const-string v1, "reel_size"

    invoke-interface {v2, v1, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/04Dg;->A88:LX/04Dh;

    invoke-virtual {v8, v1}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    const-string v1, "reel_start_position"

    invoke-interface {v2, v1, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/04Dg;->A86:LX/04Dh;

    invoke-virtual {v8, v1}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    const-string v1, "reel_position"

    invoke-interface {v2, v1, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/04Dg;->A8B:LX/04Dh;

    invoke-virtual {v8, v1}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v1, "reel_type"

    invoke-interface {v2, v1, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/04Dg;->A8E:LX/04Dh;

    invoke-virtual {v8, v1}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    const-string v1, "reel_viewer_position"

    invoke-interface {v2, v1, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/04Dg;->A1L:LX/04Dh;

    invoke-virtual {v8, v1}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    const-string v1, "carousel_opt_in_position"

    invoke-interface {v2, v1, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/04Dg;->A5j:LX/04Dh;

    invoke-virtual {v8, v1}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    const-string v1, "is_video_to_carousel"

    invoke-interface {v2, v1, v3}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v1, LX/04Dg;->AAD:LX/04Dh;

    invoke-virtual {v8, v1}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    const-string/jumbo v1, "tray_position"

    invoke-interface {v2, v1, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/04Dg;->A8A:LX/04Dh;

    invoke-virtual {v8, v1}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string/jumbo v1, "tray_session_id"

    invoke-interface {v2, v1, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/04Dg;->AAa:LX/04Dh;

    invoke-virtual {v8, v1}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string/jumbo v1, "viewer_session_id"

    invoke-interface {v2, v1, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/04Dg;->A9A:LX/04Dh;

    invoke-virtual {v8, v1}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string/jumbo v1, "story_ranking_token"

    invoke-interface {v2, v1, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/04Dg;->A4j:LX/04Dh;

    invoke-virtual {v8, v1}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    const-string v1, "is_dark_mode"

    invoke-interface {v2, v1, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/04Dg;->A8g:LX/04Dh;

    invoke-virtual {v8, v1}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string/jumbo v1, "shopping_session_id"

    invoke-interface {v2, v1, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/04Dg;->A0j:LX/04Dh;

    invoke-virtual {v8, v1}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    const-string v1, "a_pk"

    invoke-interface {v2, v1, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v7, v12, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    const-string v1, "m_pk"

    invoke-interface {v2, v1, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/04Dg;->A6P:LX/04Dh;

    invoke-virtual {v8, v1}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    const-string v1, "m_t"

    invoke-interface {v2, v1, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/04Dg;->A9m:LX/04Dh;

    invoke-virtual {v8, v1}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    const-string/jumbo v1, "time_elapsed"

    invoke-interface {v2, v1, v3}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v1, LX/04Dg;->A46:LX/04Dh;

    invoke-virtual {v8, v1}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    const-string v1, "has_stories_reshare_view_shop_cta"

    invoke-interface {v2, v1, v3}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v3, v9, LX/04nw;->A1k:Z

    const/4 v1, 0x0

    if-eqz v3, :cond_a

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_1
    const-string v3, "entry_from_live_preview"

    invoke-interface {v2, v3, v4}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v3, 0x810980000536dbL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, LX/03dx;->A00:LX/03dy;

    iget-boolean v3, v3, LX/03dy;->A06:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v3, 0xab7

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v4}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_0
    sget-object v3, LX/04Dg;->A2O:LX/04Dh;

    invoke-virtual {v8, v3}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v3, "dark_mode_state"

    invoke-interface {v2, v3, v4}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    sget-object v3, LX/04Dg;->A2n:LX/04Dh;

    invoke-virtual {v8, v3}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_2

    const-string v3, "effect_id"

    invoke-interface {v2, v3, v4}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    const/16 v3, 0x290

    invoke-static {v3}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v0}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v6, :cond_4

    iget-object v11, v6, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x262f241a

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_3

    move-object v4, v3

    :cond_3
    :goto_2
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_4

    iget-object v3, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x15014879

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v0, "repost_id"

    invoke-interface {v2, v0, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    sget-object v0, LX/04Dg;->A8N:LX/04Dh;

    invoke-virtual {v8, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "merchant_id"

    invoke-interface {v2, v0, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x8100b90019021cL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v6, :cond_6

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0x2be3c9e8

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :cond_6
    const-string v0, "ig_unified_request_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v7}, LX/03Hy;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "full_video_available"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "ig_canonical_attributed_notifications"

    invoke-static {}, LX/03rj;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "canonical_correlation_id"

    sget-object v0, LX/04p4;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_aspect_ratio_category"

    sget-object v0, LX/02vK;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_fold_orientation"

    sget-object v0, LX/02vM;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_fold_state"

    sget-object v0, LX/02vO;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_is_in_multi_window_mode"

    sget-object v0, LX/02vP;->A00:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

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

    :cond_7
    return-void

    :cond_8
    invoke-interface {v11, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v3, LX/0Mj0;

    invoke-direct {v3, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    move-object v4, v3

    invoke-interface {v11, v10, v3, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_a
    move-object v4, v1

    goto/16 :goto_1

    :cond_b
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public final bridge synthetic A0B(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    check-cast v12, Lcom/instagram/model/reels/ReelItem;

    check-cast v13, LX/0CwQ;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {v13, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/07I4;->A00:LX/07I4;

    move-object/from16 v10, p0

    iget-object v2, v10, LX/0GCi;->A02:LX/0Mar;

    iget-object v0, v10, LX/0GCi;->A03:LX/0GBW;

    iget-object v1, v0, LX/0GBW;->A04:LX/07qZ;

    iget-object v0, v13, LX/0CwQ;->A01:LX/05nx;

    iget-object v7, v0, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v3, v2, v7, v1}, LX/07I4;->A00(LX/0Mar;LX/04nw;LX/07qZ;)LX/07I7;

    move-result-object v11

    iget-object v2, v10, LX/0GCi;->A00:LX/02kA;

    const/16 v0, 0x158

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v12, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    const/4 v14, 0x0

    if-eqz v0, :cond_a

    const-string v6, "itas-android"

    const v5, 0x71eb4cab

    invoke-virtual {v0, v5, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v5, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0Mj5;

    invoke-direct {v6, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    const-string/jumbo v15, "sub_impression"

    invoke-direct/range {v10 .. v15}, LX/0GCi;->A00(LX/0Mar;Lcom/instagram/model/reels/ReelItem;LX/0CwQ;Ljava/lang/Boolean;Ljava/lang/String;)LX/08Gd;

    move-result-object v0

    invoke-interface {v0}, LX/08Gd;->AOC()LX/03wN;

    move-result-object v3

    sget-object v0, LX/04Dg;->A85:LX/04Dh;

    invoke-virtual {v3, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "reel_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A8e:LX/04Dh;

    invoke-virtual {v3, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "session_reel_counter"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A87:LX/04Dh;

    invoke-virtual {v3, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "reel_size"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A88:LX/04Dh;

    invoke-virtual {v3, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "reel_start_position"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A86:LX/04Dh;

    invoke-virtual {v3, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "reel_position"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A8B:LX/04Dh;

    invoke-virtual {v3, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "reel_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A8E:LX/04Dh;

    invoke-virtual {v3, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "reel_viewer_position"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A1L:LX/04Dh;

    invoke-virtual {v3, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "carousel_opt_in_position"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A5j:LX/04Dh;

    invoke-virtual {v3, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_video_to_carousel"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->AAD:LX/04Dh;

    invoke-virtual {v3, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "tray_position"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A8A:LX/04Dh;

    invoke-virtual {v3, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "tray_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->AAa:LX/04Dh;

    invoke-virtual {v3, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A9A:LX/04Dh;

    invoke-virtual {v3, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "story_ranking_token"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A4j:LX/04Dh;

    invoke-virtual {v3, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "is_dark_mode"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A8g:LX/04Dh;

    invoke-virtual {v3, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "shopping_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A0j:LX/04Dh;

    invoke-virtual {v3, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "a_pk"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v5, v12, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    const-string v0, "m_pk"

    invoke-interface {v2, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A6P:LX/04Dh;

    invoke-virtual {v3, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "m_t"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A9m:LX/04Dh;

    invoke-virtual {v3, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "time_elapsed"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04Dg;->A46:LX/04Dh;

    invoke-virtual {v3, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "has_stories_reshare_view_shop_cta"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v7, LX/04nw;->A1k:Z

    if-eqz v0, :cond_9

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    const-string v0, "entry_from_live_preview"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A2O:LX/04Dh;

    invoke-virtual {v3, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "dark_mode_state"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    sget-object v0, LX/04Dg;->A2n:LX/04Dh;

    invoke-virtual {v3, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_1

    const-string v0, "effect_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    if-eqz v6, :cond_3

    iget-object v9, v6, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x262f241a

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_2

    move-object v4, v1

    :cond_2
    :goto_2
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_3

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x15014879

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "repost_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    sget-object v0, LX/04Dg;->A8N:LX/04Dh;

    invoke-virtual {v3, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "merchant_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    iget-object v4, v10, LX/0GCi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8100b90019021cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v6, :cond_5

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0x2be3c9e8

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    :cond_5
    const-string v0, "ig_unified_request_id"

    invoke-interface {v2, v0, v14}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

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

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "canonical_correlation_id"

    sget-object v0, LX/04p4;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_aspect_ratio_category"

    sget-object v0, LX/02vK;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_fold_orientation"

    sget-object v0, LX/02vM;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_fold_state"

    sget-object v0, LX/02vO;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_is_in_multi_window_mode"

    sget-object v0, LX/02vP;->A00:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_6
    return-void

    :cond_7
    invoke-interface {v9, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LX/0Mj2;

    invoke-direct {v1, v14, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    move-object v4, v1

    invoke-interface {v9, v8, v1, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_9
    move-object v1, v14

    goto/16 :goto_1

    :cond_a
    move-object v6, v14

    goto/16 :goto_0
.end method
