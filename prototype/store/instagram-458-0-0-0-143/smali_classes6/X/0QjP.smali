.class public final LX/0QjP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0GBW;


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 36

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    invoke-static {v2, v0}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    invoke-interface {v0, v2}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A03:LX/06PA;

    if-ne v1, v0, :cond_2

    iget-object v9, v2, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v2, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v3, LX/0CwQ;

    iget-object v8, v3, LX/0CwQ;->A01:LX/05nx;

    iget-object v7, v8, LX/05nx;->A0b:LX/04nw;

    iget-object v1, v7, LX/04nw;->A0w:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, v7, LX/04nw;->A02:I

    const/4 v11, 0x1

    move/from16 v0, v24

    if-gt v1, v0, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A1h()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v11, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v6, v3, LX/0CwQ;->A04:LX/0FdX;

    iget-boolean v12, v3, LX/0CwQ;->A05:Z

    iget v3, v3, LX/0CwQ;->A00:I

    const/16 v0, 0x48d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07I4;

    move-object/from16 v10, p0

    iget-object v5, v10, LX/0QjP;->A01:LX/0GBW;

    iget-object v1, v5, LX/0GBW;->A03:LX/0Mar;

    iget-object v0, v5, LX/0GBW;->A04:LX/07qZ;

    invoke-virtual {v4, v1, v7, v0}, LX/07I4;->A00(LX/0Mar;LX/04nw;LX/07qZ;)LX/07I7;

    move-result-object v33

    iget-object v4, v10, LX/0QjP;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v15, v6, LX/0FdX;->A11:Ljava/lang/Integer;

    iget-object v0, v6, LX/0FdX;->A0x:Ljava/lang/Float;

    move-object/from16 v32, v0

    iget-object v0, v6, LX/0FdX;->A0y:Ljava/lang/Float;

    move-object/from16 v31, v0

    iget v0, v6, LX/0FdX;->A0X:I

    int-to-long v0, v0

    move-wide/from16 v34, v0

    const/16 v1, 0x36

    new-instance v30, LX/0BZD;

    move-object/from16 v0, v30

    invoke-direct {v0, v3, v1}, LX/0BZD;-><init>(II)V

    const/16 v1, 0x95

    new-instance v29, LX/0SVW;

    move-object/from16 v0, v29

    invoke-direct {v0, v2, v9, v1}, LX/0SVW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v14, 0x0

    invoke-static {v4, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, v33

    invoke-static {v0, v4}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "reel_playback_navigation"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v10

    invoke-interface {v10}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v9, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-nez v0, :cond_4

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v11, :cond_2

    :cond_4
    invoke-virtual {v6}, LX/0FdX;->A02()F

    move-result v13

    iget v0, v6, LX/0FdX;->A06:F

    float-to-double v2, v0

    const-wide v16, 0x408f400000000000L    # 1000.0

    div-double v2, v2, v16

    iget-object v0, v8, LX/05nx;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    const/16 v28, 0x0

    invoke-static {v1}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v27

    invoke-static {v1}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v26

    iget-object v11, v7, LX/04nw;->A0i:LX/0aak;

    const-wide/16 v20, 0x0

    if-eqz v11, :cond_5

    :try_start_0
    invoke-interface {v11}, LX/0aak;->getUserId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, LX/0aak;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    const-wide/16 v18, 0x0

    :goto_0
    iget-object v0, v5, LX/0GBW;->A06:LX/0asm;

    invoke-interface {v0, v8}, LX/0asm;->Cwr(LX/05nx;)LX/05nx;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-boolean v0, v1, LX/05nx;->A0i:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    const/16 v23, 0x1

    invoke-static {v0, v15}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v0, v15, :cond_6

    const/16 v23, 0x0

    :cond_6
    if-nez v22, :cond_7

    if-eqz v23, :cond_8

    :cond_7
    invoke-virtual {v1, v4, v14}, LX/05nx;->A0G(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/instagram/model/reels/ReelItem;->A0k(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v28

    :cond_8
    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v0, LX/0NoX;->A00:LX/0TfN;

    invoke-virtual {v9, v0}, Lcom/instagram/model/reels/ReelItem;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v25, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    iget-object v0, v7, LX/04nw;->A1S:Ljava/util/List;

    move-object/from16 v23, v0

    invoke-static {v15}, LX/0KMj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "action"

    invoke-interface {v10, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "first_view"

    invoke-interface {v10, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v12, v9, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v12, :cond_20

    invoke-virtual {v12}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object v0

    :goto_3
    const-string v22, ""

    if-nez v0, :cond_9

    move-object/from16 v0, v22

    :cond_9
    invoke-static {v10, v0}, LX/081P;->A1F(LX/01AY;Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    int-to-long v0, v0

    invoke-static {v10, v0, v1}, LX/0020;->A0l(LX/01AY;J)V

    if-eqz v12, :cond_1f

    iget-object v0, v12, LX/037a;->A0O:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    int-to-long v0, v0

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_viewers"

    invoke-interface {v10, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v6, LX/0FdX;->A03:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "pause_duration"

    invoke-interface {v10, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    iget v0, v8, LX/05nx;->A01:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reel_position"

    invoke-interface {v10, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v7, LX/04nw;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0339;->A0U(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reel_size"

    invoke-interface {v10, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v7, v4}, LX/04nw;->A0X(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reel_type"

    invoke-interface {v10, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v29 .. v29}, LX/0SVW;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "session_reel_counter"

    invoke-interface {v10, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v0, 0x2

    :goto_5
    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "source"

    invoke-interface {v10, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    float-to-double v0, v13

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_elapsed"

    invoke-interface {v10, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v13

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-double v0, v0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_remaining"

    invoke-interface {v10, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    iget v0, v8, LX/05nx;->A0Z:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "tray_position"

    invoke-interface {v10, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/0GBW;->A0B:Ljava/lang/String;

    const-string/jumbo v0, "tray_session_id"

    invoke-interface {v10, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0GBW;->A07:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    move-object/from16 v1, v22

    :cond_a
    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v10, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v6, LX/0FdX;->A2I:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "viewer_volume_on"

    invoke-interface {v10, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v6, LX/0FdX;->A2K:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "viewer_volume_toggled"

    invoke-interface {v10, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v10}, LX/024Q;->A16(LX/01AY;)V

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v1, "ad"

    :goto_6
    const-string v0, "a_i"

    invoke-interface {v10, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0GBW;->A04:LX/07qZ;

    iget-object v1, v0, LX/07qZ;->A00:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v0, 0x8

    if-eq v2, v0, :cond_1c

    const/4 v0, 0x5

    if-eq v2, v0, :cond_b

    const/16 v0, 0x9

    if-eq v2, v0, :cond_b

    iget-object v0, v5, LX/0GBW;->A03:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    :cond_b
    :goto_7
    const-string v0, "dest_module"

    invoke-interface {v10, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "carousel_index"

    invoke-interface {v10, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A21()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A10()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_playable_audio"

    invoke-interface {v10, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "o_pk"

    invoke-interface {v10, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v9, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    const-string v0, "reel_id"

    invoke-interface {v10, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v23, :cond_1b

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    :goto_8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "segment_count"

    invoke-interface {v10, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "segment_index"

    invoke-interface {v10, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual/range {v33 .. v33}, LX/07I7;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source_module"

    invoke-interface {v10, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v33 .. v33}, LX/07I7;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source_of_action"

    invoke-interface {v10, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_e

    invoke-static {v12}, LX/081P;->A0k(LX/037a;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0229;->A0A(Ljava/lang/String;)J

    move-result-wide v20

    :cond_e
    move-wide/from16 v0, v20

    invoke-static {v10, v0, v1}, LX/0AqB;->A1G(LX/01AY;J)V

    const-string v0, "anti_bully_tap_counter"

    invoke-interface {v10, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v6, LX/0FdX;->A04:D

    div-double v0, v0, v16

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "context_sheet_duration"

    invoke-interface {v10, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {}, LX/03ip;->A00()I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "dark_mode_state"

    invoke-interface {v10, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v6, LX/0FdX;->A0P:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "election_tap_counter"

    invoke-interface {v10, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v6, LX/0FdX;->A2R:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hashtags_tap_counter"

    invoke-interface {v10, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_acp_delivered"

    invoke-interface {v10, v0, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v7, v4}, LX/04nw;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_besties_reel"

    invoke-interface {v10, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    invoke-static {v0}, LX/0021;->A00(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "is_dark_mode"

    invoke-interface {v10, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A1V()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_highlights_sourced"

    invoke-interface {v10, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_live_streaming"

    invoke-interface {v10, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_video_to_carousel"

    invoke-interface {v10, v0, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual/range {v33 .. v33}, LX/07I7;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module_name"

    invoke-interface {v10, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/04nw;->A0s:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/08Ri;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_9
    const-string v0, "netego_type"

    invoke-interface {v10, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v34 .. v35}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "profile_tap_counter"

    invoke-interface {v10, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v6, LX/0FdX;->A0Z:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "subscription_promo_taps"

    invoke-interface {v10, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v7, v4}, LX/04nw;->A0F(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reel_start_position"

    invoke-interface {v10, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v28 .. v28}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "previous_ad_id"

    invoke-interface {v10, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v32, :cond_19

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_a
    const/16 v0, 0x16e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v31, :cond_18

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_b
    const/16 v0, 0x16f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v32, :cond_17

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_c
    const-string/jumbo v0, "start_x_position"

    invoke-interface {v10, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v31, :cond_16

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_d
    const-string/jumbo v0, "start_y_position"

    invoke-interface {v10, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    move/from16 v0, v27

    float-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "screen_height"

    invoke-interface {v10, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    move/from16 v0, v26

    float-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "screen_width"

    invoke-interface {v10, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v6, LX/0FdX;->A10:Ljava/lang/Integer;

    if-eqz v2, :cond_f

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x1

    if-ne v2, v1, :cond_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_end_scene_shown"

    invoke-interface {v10, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v6}, LX/0FdX;->A03()Ljava/lang/String;

    move-result-object v1

    const-string v0, "end_scene_state"

    invoke-interface {v10, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0GBW;->A0A:Ljava/lang/String;

    const-string/jumbo v0, "story_ranking_token"

    invoke-interface {v10, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_ad"

    invoke-interface {v10, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual/range {v30 .. v30}, LX/0BZD;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "unseen_reel_size"

    invoke-interface {v10, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v7, v4}, LX/04nw;->A1i(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_single_author_reel"

    invoke-interface {v10, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    if-nez v0, :cond_11

    iget-wide v0, v6, LX/0FdX;->A01:D

    mul-double v0, v0, v16

    double-to-long v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_load_duration"

    invoke-interface {v10, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_11
    instance-of v0, v11, LX/0Dfj;

    if-eqz v0, :cond_12

    check-cast v11, LX/0Dfj;

    invoke-virtual {v11}, LX/0Dfj;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "o_t"

    invoke-interface {v10, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v1, v8, LX/05nx;->A0G:Ljava/lang/String;

    const-string v0, "reel_session_id"

    invoke-interface {v10, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, LX/04nw;->A0C:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v2, :cond_14

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_multi_ads"

    invoke-interface {v10, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->Ccz()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "multi_ads_type"

    invoke-interface {v10, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_13
    invoke-interface {v2}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->Cd1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "multi_ads_unit_id"

    invoke-interface {v10, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v0, v7, LX/04nw;->A0L:LX/05OT;

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4e7bb556

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "index_in_ad_pod"

    invoke-interface {v10, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_15
    invoke-interface {v10}, LX/01AY;->EhE()V

    return-void

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_18
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_1b
    const-wide/16 v0, 0x0

    goto/16 :goto_8

    :cond_1c
    const-string v1, "dashboard"

    goto/16 :goto_7

    :cond_1d
    const-string v1, "organic"

    goto/16 :goto_6

    :cond_1e
    const/4 v0, 0x1

    goto/16 :goto_5

    :cond_1f
    const-wide/16 v0, 0x0

    goto/16 :goto_4

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_21
    sget-object v25, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_1
.end method
