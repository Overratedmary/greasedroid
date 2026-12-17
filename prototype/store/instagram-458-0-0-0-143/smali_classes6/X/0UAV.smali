.class public final LX/0UAV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aKo;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Mar;

.field public A02:LX/07qZ;

.field public A03:LX/0rbt;

.field public A04:LX/011K;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic ARa(LX/03Ao;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    check-cast v7, Lcom/instagram/model/reels/ReelItem;

    check-cast v6, LX/0CwQ;

    move-object/from16 v13, p1

    invoke-static {v7, v6, v13}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    move-object/from16 v9, p0

    move-object/from16 v29, p4

    if-nez v0, :cond_11

    iget-object v0, v9, LX/0UAV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v27, LX/02ny;->A06:LX/02ny;

    const-wide v17, 0x810156000104dbL

    move-object/from16 v2, v27

    move-wide/from16 v0, v17

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v12, v6, LX/0CwQ;->A01:LX/05nx;

    iget-object v11, v12, LX/05nx;->A0b:LX/04nw;

    iget-object v14, v11, LX/04nw;->A0v:Ljava/lang/Integer;

    const/16 v0, 0x48d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07I4;

    iget-object v1, v9, LX/0UAV;->A01:LX/0Mar;

    iget-object v0, v9, LX/0UAV;->A02:LX/07qZ;

    move-object/from16 v28, v0

    invoke-virtual {v2, v1, v11, v0}, LX/07I4;->A00(LX/0Mar;LX/04nw;LX/07qZ;)LX/07I7;

    move-result-object v26

    iget-object v10, v9, LX/0UAV;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v26

    invoke-static {v0, v10}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_organic_vpvd_imp"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x4fb

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v8, v6, LX/0CwQ;->A04:LX/0FdX;

    invoke-virtual {v8}, LX/0FdX;->A02()F

    move-result v1

    iget v0, v8, LX/0FdX;->A06:F

    mul-float/2addr v1, v0

    float-to-double v3, v1

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v3, v0

    const/16 v25, 0x0

    invoke-static {v10, v12}, LX/05nx;->A04(Lcom/instagram/common/session/UserSession;LX/05nx;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v24

    iget-boolean v0, v12, LX/05nx;->A0I:Z

    if-nez v0, :cond_10

    iget-wide v0, v8, LX/0FdX;->A00:D

    const-wide/high16 v15, 0x3fd0000000000000L    # 0.25

    cmpl-double v2, v0, v15

    if-ltz v2, :cond_10

    const/16 v23, 0x1

    move/from16 v0, v23

    iput-boolean v0, v12, LX/05nx;->A0I:Z

    :goto_0
    const-wide v21, 0x408f400000000000L    # 1000.0

    const/4 v2, 0x0

    if-eqz v14, :cond_f

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v20, 0x1

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v19

    :goto_1
    sget-object v1, LX/014k;->A0P:LX/015e;

    new-instance v14, LX/0EmC;

    invoke-direct {v14}, LX/01a1;-><init>()V

    iget-object v0, v1, LX/015e;->A00:LX/014m;

    invoke-static {v0}, LX/014k;->A00(LX/014m;)LX/015f;

    move-result-object v15

    if-eqz v15, :cond_0

    const-string v0, "comments"

    invoke-virtual {v14, v15, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v1, LX/015e;->A02:LX/014m;

    invoke-static {v0}, LX/014k;->A00(LX/014m;)LX/015f;

    move-result-object v15

    if-eqz v15, :cond_1

    const-string/jumbo v0, "share_sheet"

    invoke-virtual {v14, v15, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v1, LX/015e;->A01:LX/014m;

    invoke-static {v0}, LX/014k;->A00(LX/014m;)LX/015f;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "discovery_overflow"

    invoke-virtual {v14, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    :cond_2
    iget-wide v15, v13, LX/03Ao;->A04:J

    long-to-double v0, v15

    move-wide v15, v0

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "max_duration_ms"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v15, v13, LX/03Ao;->A05:J

    long-to-double v0, v15

    move-wide v15, v0

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "sum_duration_ms"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v13, LX/03Ao;->A03:J

    long-to-double v15, v0

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "legacy_duration_ms"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    move-object/from16 v0, v26

    invoke-static {v7, v0}, LX/03ph;->A19(LX/0Lxd;LX/0Mar;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v7, v10}, Lcom/instagram/model/reels/ReelItem;->DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v5, v0}, LX/06ua;->A28(Ljava/lang/String;)V

    iget-object v13, v7, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-virtual {v5, v13}, LX/06ua;->A1y(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A01()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "m_t"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/06ua;->A22(Ljava/lang/String;)V

    iget-object v0, v9, LX/0UAV;->A09:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/06ua;->A29(Ljava/lang/String;)V

    iget-object v0, v9, LX/0UAV;->A03:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06ua;->A2A(Ljava/lang/String;)V

    invoke-static/range {v24 .. v24}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reel_position"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v8, LX/0FdX;->A0V:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reel_viewer_position"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v11, v10}, LX/04nw;->A0X(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reel_type"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v12}, LX/05nx;->A04(Lcom/instagram/common/session/UserSession;LX/05nx;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reel_size"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v12, LX/05nx;->A0Z:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "tray_position"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_elapsed"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget v0, v8, LX/0FdX;->A06:F

    float-to-double v0, v0

    div-double v0, v0, v21

    sub-double/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_remaining"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v8, LX/0FdX;->A03:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_paused"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A1V()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_highlights_sourced"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v9, LX/0UAV;->A08:Ljava/lang/String;

    const-string/jumbo v0, "story_ranking_token"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/0UAV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0080;->A01(LX/02po;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v0

    long-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "client_receive_time"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, v9, LX/0UAV;->A04:LX/011K;

    invoke-virtual {v0, v13}, LX/011K;->A09(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "client_sub_impression"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v8, LX/0FdX;->A1n:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_media_loaded"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v0, v29

    invoke-virtual {v5, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    move-object/from16 v3, v27

    move-wide/from16 v0, v17

    invoke-static {v3, v4, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x5c

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_from_merlin_infra"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A18()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_translation"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v8, LX/0FdX;->A2N:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const-string v0, "attribution_type"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "highlight_id"

    invoke-virtual {v5, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x143

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_stories_pog_impression"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "dynamic_story_duration"

    move-object/from16 v0, v19

    invoke-virtual {v5, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, v11, LX/04nw;->A1k:Z

    if-eqz v0, :cond_c

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_3
    const-string v0, "entry_from_live_preview"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x1677

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x56a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "metaai_eligibility"

    invoke-virtual {v5, v14, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    iget-object v0, v9, LX/0UAV;->A06:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/06ua;->A23(Ljava/lang/String;)V

    iget-object v1, v9, LX/0UAV;->A07:Ljava/lang/String;

    const-string/jumbo v0, "serp_session_id"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/04nw;->A0S:LX/01Dg;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xde74d2f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v0}, LX/06ua;->A2K(Ljava/lang/String;)V

    :cond_3
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8100b90019021cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    const-string v1, "ig_unified_request_id"

    iget-object v0, v5, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v13}, LX/03Hy;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "full_video_available"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual/range {v28 .. v28}, LX/07qZ;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, v6, LX/0CwQ;->A02:LX/0PlK;

    if-eqz v3, :cond_b

    iget-object v0, v3, LX/0PlK;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_4
    const-string v0, "m_ix"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v3, :cond_a

    iget-object v0, v3, LX/0PlK;->A04:Ljava/lang/String;

    :goto_5
    invoke-virtual {v5, v0}, LX/06ua;->A1p(Ljava/lang/String;)V

    if-eqz v3, :cond_9

    iget-object v1, v3, LX/0PlK;->A02:Ljava/lang/Long;

    :goto_6
    const-string v0, "chaining_seed_media_id"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v3, :cond_8

    iget-object v1, v3, LX/0PlK;->A03:Ljava/lang/String;

    :goto_7
    const-string v0, "parent_m_pk"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/037a;->A0b:Ljava/lang/String;

    :cond_4
    invoke-virtual {v5, v2}, LX/06ua;->A2K(Ljava/lang/String;)V

    const-string v0, "recommended_live_chaining_model"

    invoke-virtual {v5, v0}, LX/06ua;->A2H(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_6
    const/4 v10, 0x0

    :cond_7
    return-object v10

    :cond_8
    move-object v1, v2

    goto :goto_7

    :cond_9
    move-object v1, v2

    goto :goto_6

    :cond_a
    move-object v0, v2

    goto :goto_5

    :cond_b
    move-object v1, v2

    goto :goto_4

    :cond_c
    move-object v1, v2

    goto/16 :goto_3

    :cond_d
    move-object/from16 v0, v26

    invoke-static {v7, v0}, LX/03ph;->A18(LX/0Lxd;LX/0Mar;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A0e()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_f
    const/16 v20, 0x1

    move-object/from16 v19, v2

    goto/16 :goto_1

    :cond_10
    const/16 v23, 0x0

    goto/16 :goto_0

    :cond_11
    iget-object v1, v6, LX/0CwQ;->A01:LX/05nx;

    iget-object v8, v6, LX/0CwQ;->A04:LX/0FdX;

    iget-object v14, v1, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v14, LX/04nw;->A0v:Ljava/lang/Integer;

    move-object/from16 v18, v0

    const/16 v0, 0x48d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07I4;

    iget-object v0, v9, LX/0UAV;->A01:LX/0Mar;

    iget-object v5, v9, LX/0UAV;->A02:LX/07qZ;

    invoke-virtual {v2, v0, v14, v5}, LX/07I4;->A00(LX/0Mar;LX/04nw;LX/07qZ;)LX/07I7;

    move-result-object v12

    invoke-virtual {v8}, LX/0FdX;->A02()F

    move-result v2

    iget v0, v8, LX/0FdX;->A06:F

    mul-float/2addr v2, v0

    float-to-double v2, v2

    const-wide v16, 0x408f400000000000L    # 1000.0

    div-double v2, v2, v16

    const-string v0, "instagram_organic_vpvd_imp"

    invoke-static {v12, v0}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v10

    iget-object v0, v9, LX/0UAV;->A03:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v0, "viewer_session_id"

    invoke-virtual {v10, v0, v4}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "tray_session_id"

    iget-object v0, v9, LX/0UAV;->A09:Ljava/lang/String;

    invoke-virtual {v10, v4, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "reel_id"

    iget-object v0, v7, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    invoke-virtual {v10, v4, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "m_pk"

    iget-object v11, v7, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-virtual {v10, v0, v11}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v1, LX/05nx;->A0Z:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string/jumbo v0, "tray_position"

    invoke-virtual {v10, v4, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v4, v9, LX/0UAV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v4}, LX/05nx;->A07(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v0, "reel_size"

    invoke-virtual {v10, v15, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/05nx;->A04(Lcom/instagram/common/session/UserSession;LX/05nx;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "reel_position"

    invoke-virtual {v10, v1, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v14, v4}, LX/04nw;->A0X(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reel_type"

    invoke-virtual {v10, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v12}, LX/03ph;->A19(LX/0Lxd;LX/0Mar;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v7, v4}, Lcom/instagram/model/reels/ReelItem;->DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    :goto_8
    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v10, v0, v1}, LX/02tf;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A01()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "m_t"

    invoke-virtual {v10, v1, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string/jumbo v1, "time_elapsed"

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/02tf;->A0F(Ljava/lang/String;Ljava/lang/Double;)V

    iget v0, v8, LX/0FdX;->A06:F

    float-to-double v0, v0

    div-double v0, v0, v16

    sub-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_remaining"

    invoke-virtual {v10, v0, v1}, LX/02tf;->A0F(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v8, LX/0FdX;->A03:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_paused"

    invoke-virtual {v10, v0, v1}, LX/02tf;->A0F(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, v9, LX/0UAV;->A04:LX/011K;

    invoke-virtual {v0, v11}, LX/011K;->A09(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v10, v7, v8, v0}, LX/0FdX;->A00(LX/02tf;Lcom/instagram/model/reels/ReelItem;LX/0FdX;Z)V

    const-string/jumbo v1, "story_ranking_token"

    iget-object v0, v9, LX/0UAV;->A08:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "nav_chain"

    move-object/from16 v0, v29

    invoke-virtual {v10, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A18()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_translation"

    invoke-virtual {v10, v0, v1}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "dynamic_story_duration"

    move-object/from16 v0, v18

    invoke-virtual {v10, v0, v1}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "reel_viewer_entry_position"

    iget-object v0, v9, LX/0UAV;->A05:Ljava/lang/Integer;

    invoke-virtual {v10, v0, v1}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    const/16 v0, 0x1c9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v10, v2, v0}, LX/02tf;->A0D(Ljava/lang/Long;Ljava/lang/String;)V

    const-string/jumbo v1, "search_session_id"

    iget-object v0, v9, LX/0UAV;->A06:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, LX/02tf;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "serp_session_id"

    iget-object v0, v9, LX/0UAV;->A07:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, LX/02tf;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/07qZ;->A00()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v3, v6, LX/0CwQ;->A02:LX/0PlK;

    if-eqz v3, :cond_1b

    iget-object v1, v3, LX/0PlK;->A01:Ljava/lang/Integer;

    :goto_9
    const-string v0, "m_ix"

    if-eqz v1, :cond_12

    invoke-virtual {v10, v1, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_12
    if-eqz v3, :cond_1a

    iget-object v1, v3, LX/0PlK;->A04:Ljava/lang/String;

    :goto_a
    const-string v0, "chaining_session_id"

    invoke-virtual {v10, v0, v1}, LX/02tf;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_19

    iget-object v1, v3, LX/0PlK;->A02:Ljava/lang/Long;

    :goto_b
    const-string v0, "chaining_seed_media_id"

    if-eqz v1, :cond_13

    invoke-virtual {v10, v1, v0}, LX/02tf;->A0D(Ljava/lang/Long;Ljava/lang/String;)V

    :cond_13
    if-eqz v3, :cond_18

    iget-object v1, v3, LX/0PlK;->A03:Ljava/lang/String;

    :goto_c
    const-string v0, "parent_m_pk"

    invoke-virtual {v10, v0, v1}, LX/02tf;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v0, :cond_14

    iget-object v2, v0, LX/037a;->A0b:Ljava/lang/String;

    :cond_14
    const-string v0, "ranking_info_token"

    invoke-virtual {v10, v0, v2}, LX/02tf;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "inventory_source"

    const-string v0, "recommended_live_chaining_model"

    invoke-virtual {v10, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-static {v10, v13}, LX/03M2;->A00(LX/02tf;LX/03Ao;)V

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810156000104dbL

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x5c

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "canonical_is_offline"

    invoke-static {}, LX/04xA;->A00()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v10, v1, v0}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_16
    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "imp_logger_ver"

    invoke-virtual {v10, v1, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-wide v0, v8, LX/0FdX;->A05:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_to_load"

    invoke-virtual {v10, v0, v1}, LX/02tf;->A0F(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "device_aspect_ratio_category"

    sget-object v0, LX/02vK;->A00:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_fold_orientation"

    sget-object v0, LX/02vM;->A00:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_fold_state"

    sget-object v0, LX/02vO;->A00:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_is_in_multi_window_mode"

    sget-object v0, LX/02vP;->A00:Ljava/lang/Boolean;

    invoke-virtual {v10, v1, v0}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/03rj;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_17

    const-string v0, "ig_canonical_attributed_notifications"

    invoke-virtual {v10, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-static {}, LX/03ri;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const-string v0, "ig_canonical_visitation_attribution"

    invoke-virtual {v10, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_18
    move-object v1, v2

    goto/16 :goto_c

    :cond_19
    move-object v1, v2

    goto/16 :goto_b

    :cond_1a
    move-object v1, v2

    goto/16 :goto_a

    :cond_1b
    move-object v1, v2

    goto/16 :goto_9

    :cond_1c
    invoke-static {v7, v12}, LX/03ph;->A18(LX/0Lxd;LX/0Mar;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A0e()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_8

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_8
.end method

.method public final bridge synthetic AcH(Ljava/lang/Object;)LX/02tf;
    .locals 0

    check-cast p1, LX/02tf;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p1
.end method
