.class public abstract LX/0KNL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0GBW;LX/0FdX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JZZZ)V
    .locals 29

    const/16 v28, 0x0

    const/16 v22, 0x1

    move-object/from16 v10, p0

    move-object/from16 v23, p1

    move-object/from16 v0, v23

    invoke-static {v0, v10}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "reel_playback_navigation"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_17

    move-object/from16 v9, p2

    iget-object v4, v9, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-nez v4, :cond_0

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p15, :cond_17

    :cond_0
    move-object/from16 v8, p3

    iget-object v3, v8, LX/05nx;->A0b:LX/04nw;

    move-object/from16 v6, p5

    invoke-virtual {v6}, LX/0FdX;->A02()F

    move-result v27

    iget v0, v6, LX/0FdX;->A06:F

    float-to-double v0, v0

    const-wide v14, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v14

    iget-object v2, v8, LX/05nx;->A0a:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v2}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v7

    const/16 v26, 0x0

    invoke-static {v7}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v7, v2}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v25

    invoke-static {v7}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v7, v2}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v24

    iget-object v2, v3, LX/04nw;->A0i:LX/0aak;

    const-wide/16 v16, 0x0

    if-eqz v2, :cond_1

    :try_start_0
    invoke-interface {v2}, LX/0aak;->DsM()LX/02gl;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-interface {v2}, LX/0aak;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move/from16 v7, v28

    invoke-static {v11, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const-wide/16 v18, 0x0

    :goto_0
    move-object/from16 v7, p4

    iget-object v11, v7, LX/0GBW;->A06:LX/0asm;

    invoke-interface {v11, v8}, LX/0asm;->Cwr(LX/05nx;)LX/05nx;

    move-result-object v12

    move-object/from16 p0, p8

    if-eqz v12, :cond_4

    iget-boolean v11, v12, LX/05nx;->A0i:Z

    if-eqz v11, :cond_4

    sget-object v13, LX/0008;->A0N:Ljava/lang/Integer;

    const/16 v21, 0x1

    move-object/from16 v11, p0

    invoke-static {v13, v11}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v13, v11, :cond_2

    const/16 v21, 0x0

    :cond_2
    if-nez v20, :cond_3

    if-eqz v21, :cond_4

    :cond_3
    move/from16 v11, v28

    invoke-virtual {v12, v10, v11}, LX/05nx;->A0G(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v11

    invoke-virtual {v11, v10}, Lcom/instagram/model/reels/ReelItem;->A0k(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v26

    :cond_4
    iget-object v12, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v11, LX/0NqY;->A00:LX/0KNM;

    invoke-virtual {v9, v11}, Lcom/instagram/model/reels/ReelItem;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06Si;

    if-eqz v11, :cond_2b

    invoke-static {v11}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v11

    :goto_1
    invoke-static {v12, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2a

    sget-object v21, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    iget-object v11, v3, LX/04nw;->A1S:Ljava/util/List;

    move-object/from16 v20, v11

    invoke-static/range {p0 .. p0}, LX/0KMj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    const-string v11, "action"

    invoke-interface {v5, v11, v12}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p14 .. p14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const-string v11, "first_view"

    invoke-interface {v5, v11, v12}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v13, ""

    if-eqz v4, :cond_5

    const-string v12, "itas-android"

    const v11, 0x44883dcc

    invoke-virtual {v4, v11, v12}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    new-instance v11, LX/03X2;

    invoke-direct {v11, v12}, LX/03X2;-><init>(LX/08lS;)V

    invoke-static {v11}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_6

    :cond_5
    iget-object v11, v9, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v11, :cond_29

    invoke-virtual {v11}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object v12

    :cond_6
    :goto_3
    const-string v11, "m_pk"

    invoke-interface {v5, v11, v12}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_28

    invoke-static {v4}, LX/0E7k;->A00(LX/06oj;)LX/03X3;

    move-result-object v11

    invoke-static {v11}, LX/03WU;->A00(LX/03X3;)J

    move-result-wide v11

    :goto_4
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-string v11, "m_t"

    invoke-interface {v5, v11, v12}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_26

    iget-object v11, v4, LX/06oj;->A09:LX/06ot;

    iget-object v11, v11, LX/06ot;->A6E:Ljava/lang/Integer;

    if-eqz v11, :cond_26

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_5
    int-to-long v11, v11

    :goto_6
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-string v11, "media_viewers"

    invoke-interface {v5, v11, v12}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v11, v6, LX/0FdX;->A03:D

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-string v11, "pause_duration"

    invoke-interface {v5, v11, v12}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v3}, LX/04nw;->A0a()Ljava/util/List;

    move-result-object v12

    const/4 v11, 0x0

    if-eqz v4, :cond_7

    iget-object v11, v4, LX/06oj;->A09:LX/06ot;

    iget-object v11, v11, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v11, v11}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_7
    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v12, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v11

    if-gez v11, :cond_8

    iget v11, v8, LX/05nx;->A01:I

    :cond_8
    invoke-static {v11}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v12

    const-string v11, "reel_position"

    invoke-interface {v5, v11, v12}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v11, v3, LX/04nw;->A0u:Ljava/lang/Integer;

    if-eqz v11, :cond_25

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    int-to-long v11, v11

    :goto_7
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-string v11, "reel_size"

    invoke-interface {v5, v11, v12}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3, v10}, LX/04nw;->A0X(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v12

    const-string v11, "reel_type"

    invoke-interface {v5, v11, v12}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {p11 .. p11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-static {v11}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v12

    const-string/jumbo v11, "session_reel_counter"

    invoke-interface {v5, v11, v12}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eqz v11, :cond_24

    const/4 v11, 0x2

    :goto_8
    invoke-static {v11}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v12

    const-string/jumbo v11, "source"

    invoke-interface {v5, v11, v12}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    move/from16 v11, v27

    float-to-double v11, v11

    mul-double/2addr v11, v0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-string/jumbo v11, "time_elapsed"

    invoke-interface {v5, v11, v12}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    const/high16 v12, 0x3f800000    # 1.0f

    sub-float v12, v12, v27

    const/4 v11, 0x0

    invoke-static {v11, v12}, Ljava/lang/Math;->max(FF)F

    move-result v11

    float-to-double v11, v11

    mul-double/2addr v11, v0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_remaining"

    invoke-interface {v5, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    iget v0, v8, LX/05nx;->A0Z:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "tray_position"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v7, LX/0GBW;->A0B:Ljava/lang/String;

    const-string/jumbo v0, "tray_session_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0GBW;->A07:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    move-object v1, v13

    :cond_9
    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v6, LX/0FdX;->A2I:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "viewer_volume_on"

    invoke-interface {v5, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v6, LX/0FdX;->A2K:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "viewer_volume_toggled"

    invoke-interface {v5, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    if-eqz v0, :cond_23

    const-string v1, "ad"

    :goto_9
    const-string v0, "a_i"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0GBW;->A04:LX/07qZ;

    iget-object v1, v0, LX/07qZ;->A00:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/16 v0, 0x8

    if-eq v11, v0, :cond_22

    const/4 v0, 0x5

    if-eq v11, v0, :cond_a

    const/16 v0, 0x9

    if-eq v11, v0, :cond_a

    iget-object v0, v7, LX/0GBW;->A03:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    :cond_a
    :goto_a
    const-string v0, "dest_module"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-string v0, "carousel_index"

    invoke-interface {v5, v0, v11}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0Cu2;->A00:LX/0Cu2;

    const/4 v12, 0x0

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A21()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A10()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v0, v9}, LX/0Cu2;->A02(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v12, 0x1

    :cond_b
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_playable_audio"

    invoke-interface {v5, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "o_pk"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v9, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    const-string v0, "reel_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v20, :cond_21

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    :goto_b
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "segment_count"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p9 .. p9}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "segment_index"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface/range {v23 .. v23}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source_module"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v23 .. v23}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source_of_action"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_20

    sget-object v12, LX/03WU;->A00:LX/03WU;

    const-string v1, "itas-android"

    const v0, -0x5fe1893e

    invoke-virtual {v4, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/03WX;

    invoke-direct {v0, v1}, LX/03WX;-><init>(LX/08lS;)V

    invoke-virtual {v12, v0, v10}, LX/03WU;->A0D(LX/03WX;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v16

    :cond_c
    :goto_c
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "a_pk"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "anti_bully_tap_counter"

    invoke-interface {v5, v0, v11}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v6, LX/0FdX;->A04:D

    div-double/2addr v0, v14

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "context_sheet_duration"

    invoke-interface {v5, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {}, LX/03ip;->A00()I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "dark_mode_state"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v6, LX/0FdX;->A0P:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v0

    const-string v11, "election_tap_counter"

    invoke-interface {v5, v11, v0}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v6, LX/0FdX;->A2R:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hashtags_tap_counter"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_acp_delivered"

    invoke-interface {v5, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v3, v10}, LX/04nw;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_besties_reel"

    invoke-interface {v5, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    invoke-static {v0}, LX/0021;->A00(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "is_dark_mode"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A1V()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_highlights_sourced"

    invoke-interface {v5, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_live_streaming"

    invoke-interface {v5, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p16 .. p16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_video_to_carousel"

    invoke-interface {v5, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface/range {v23 .. v23}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module_name"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/04nw;->A0s:Ljava/lang/Integer;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/08Ri;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_d
    const-string v0, "netego_type"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p12 .. p13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "profile_tap_counter"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v6, LX/0FdX;->A0Z:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "subscription_promo_taps"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3, v10}, LX/04nw;->A0F(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reel_start_position"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v26 .. v26}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "previous_ad_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p6, :cond_1e

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_e
    const/16 v0, 0x16e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz p7, :cond_1d

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_f
    const/16 v0, 0x16f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz p6, :cond_1c

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_10
    const-string/jumbo v0, "start_x_position"

    invoke-interface {v5, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz p7, :cond_1b

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_11
    const-string/jumbo v0, "start_y_position"

    invoke-interface {v5, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    move/from16 v0, v25

    float-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "screen_height"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    move/from16 v0, v24

    float-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "screen_width"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v6, LX/0FdX;->A10:Ljava/lang/Integer;

    if-eqz v1, :cond_d

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v12, 0x1

    if-ne v1, v0, :cond_e

    :cond_d
    const/4 v12, 0x0

    :cond_e
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_end_scene_shown"

    invoke-interface {v5, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v6}, LX/0FdX;->A03()Ljava/lang/String;

    move-result-object v1

    const-string v0, "end_scene_state"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0GBW;->A0A:Ljava/lang/String;

    const-string/jumbo v0, "story_ranking_token"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_ad"

    invoke-interface {v5, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface/range {p10 .. p10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "unseen_reel_size"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3, v10}, LX/04nw;->A1i(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_single_author_reel"

    invoke-interface {v5, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v3}, LX/04nw;->A1H()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_stories_digest_pog"

    invoke-interface {v5, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_f
    move-object/from16 v0, v23

    check-cast v0, LX/07I7;

    if-eqz v0, :cond_10

    iget-object v12, v0, LX/07I7;->A00:LX/0Mar;

    instance-of v1, v12, LX/0aJn;

    if-eqz v1, :cond_10

    move-object v1, v12

    check-cast v1, LX/0aJn;

    if-eqz v1, :cond_10

    invoke-interface {v1}, LX/0aJn;->CRf()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v7, v0, LX/07I7;->A02:LX/07qZ;

    sget-object v1, LX/07qZ;->A1d:LX/07qZ;

    if-ne v7, v1, :cond_1a

    const-string/jumbo v1, "serp_top_stories_unit"

    :goto_12
    const-string v0, "reel_module_source"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    if-eqz v4, :cond_11

    const-string v7, "itas-android"

    const v0, 0x63b0a8d8

    invoke-virtual {v4, v0, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0TWR;

    invoke-direct {v0, v1}, LX/0TWR;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03WU;->A05(LX/0TWR;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x19c98077

    invoke-static {v4, v7, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/03WU;->A06(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa1a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0h:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bsn()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_13
    const-string v0, "effect_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v6, LX/0FdX;->A0P:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v11, v0}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x7cba8ff

    invoke-virtual {v4, v0, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/03I7;

    invoke-direct {v0, v1}, LX/03I7;-><init>(LX/08lS;)V

    invoke-static {v0, v10}, LX/03WU;->A09(LX/03I7;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "follow_status"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v6, LX/0FdX;->A1n:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_media_loaded"

    invoke-interface {v5, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v0, 0x6e65ff76

    invoke-virtual {v4, v0, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/03X1;

    invoke-direct {v0, v1}, LX/03X1;-><init>(LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6b41b3a2

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inventory_source"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x44883e50

    invoke-virtual {v4, v0, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/03IT;

    invoke-direct {v0, v1}, LX/03IT;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03WU;->A01(LX/03IT;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_ts"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x250552a8

    invoke-static {v4, v7, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v10}, LX/03WU;->A02(LX/08lS;Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "top_liker_count"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/0KNN;->A00(LX/06oj;)LX/03Ir;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v1, v0}, LX/03WU;->A0B(LX/03Ir;LX/0Mar;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tracking_token"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/07gq;->A00(LX/08lS;)LX/07gu;

    move-result-object v0

    invoke-static {v0}, LX/07gv;->A00(LX/07gu;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v3, v10}, LX/04nw;->A1g(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget v0, v3, LX/04nw;->A00:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    :goto_14
    const-string v0, "carousel_opt_in_position"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_11
    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    if-nez v0, :cond_12

    iget-wide v0, v6, LX/0FdX;->A01:D

    mul-double/2addr v0, v14

    double-to-long v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_load_duration"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_12
    instance-of v0, v2, LX/0Dfj;

    if-eqz v0, :cond_13

    check-cast v2, LX/0Dfj;

    invoke-virtual {v2}, LX/0Dfj;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "o_t"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v1, v8, LX/05nx;->A0G:Ljava/lang/String;

    const-string v0, "reel_session_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/04nw;->A0C:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v2, :cond_15

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_multi_ads"

    invoke-interface {v5, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->Ccz()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "multi_ads_type"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_14
    invoke-interface {v2}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->Cd1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v0, "multi_ads_unit_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v0, v3, LX/04nw;->A0L:LX/05OT;

    if-eqz v0, :cond_16

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4e7bb556

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "index_in_ad_pod"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_16
    invoke-interface {v5}, LX/01AY;->EhE()V

    :cond_17
    return-void

    :cond_18
    const/4 v1, 0x0

    goto :goto_14

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_1a
    sget-object v1, LX/0FfK;->A00:LX/0FfK;

    iget-object v0, v0, LX/07I7;->A01:LX/04nw;

    invoke-virtual {v1, v12, v0}, LX/0FfK;->A01(LX/0C6e;LX/04nw;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/07qZ;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/05Ar;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    goto/16 :goto_12

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_20
    iget-object v0, v9, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/037a;->A0D()LX/02gl;

    move-result-object v0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    goto/16 :goto_c

    :cond_21
    const-wide/16 v0, 0x0

    goto/16 :goto_b

    :cond_22
    const-string v1, "dashboard"

    goto/16 :goto_a

    :cond_23
    const-string v1, "organic"

    goto/16 :goto_9

    :cond_24
    const/4 v11, 0x1

    goto/16 :goto_8

    :cond_25
    const-wide/16 v11, 0x0

    goto/16 :goto_7

    :cond_26
    iget-object v11, v9, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v11, :cond_27

    iget-object v11, v11, LX/037a;->A0O:Ljava/lang/Integer;

    invoke-static {v11}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v11

    goto/16 :goto_5

    :cond_27
    const-wide/16 v11, 0x0

    goto/16 :goto_6

    :cond_28
    sget-object v11, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    iget v11, v11, Lcom/instagram/model/mediatype/MediaType;->A00:I

    int-to-long v11, v11

    goto/16 :goto_4

    :cond_29
    move-object v12, v13

    goto/16 :goto_3

    :cond_2a
    sget-object v21, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_2b
    const/4 v11, 0x0

    goto/16 :goto_1
.end method
