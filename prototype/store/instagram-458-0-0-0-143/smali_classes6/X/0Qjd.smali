.class public final LX/0Qjd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0GBW;

.field public A02:LX/0PjU;


# direct methods
.method public static A00(Ljava/util/Set;)Ljava/lang/Integer;
    .locals 0

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 52

    const/4 v1, 0x0

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    invoke-static {v1, v5, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0, v5}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v2

    sget-object v0, LX/06PA;->A03:LX/06PA;

    if-ne v2, v0, :cond_1e

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0Qjd;->A01:LX/0GBW;

    iget-object v0, v2, LX/0GBW;->A07:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1e

    iget-object v3, v5, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v3, LX/05nx;

    iget-object v11, v3, LX/05nx;->A0b:LX/04nw;

    iget-object v7, v11, LX/04nw;->A2I:Ljava/lang/String;

    iget-object v10, v4, LX/0Qjd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v11, v10}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v46

    iget v0, v3, LX/05nx;->A01:I

    move/from16 v51, v0

    iget-object v8, v5, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v8, LX/0Cxr;

    iget-object v6, v8, LX/0Cxr;->A02:LX/0aAH;

    iget-object v5, v2, LX/0GBW;->A06:LX/0asm;

    iget-object v0, v11, LX/04nw;->A1N:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0FfX;->A04(Ljava/util/List;)I

    move-result v14

    :goto_0
    iget v0, v3, LX/05nx;->A0Z:I

    move/from16 v50, v0

    iget-object v0, v8, LX/0Cxr;->A01:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v6, v0}, LX/0aAH;->D5d(Lcom/instagram/model/reels/ReelItem;)I

    move-result v45

    const/16 v0, 0x48d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07I4;

    iget-object v6, v2, LX/0GBW;->A03:LX/0Mar;

    iget-object v0, v2, LX/0GBW;->A04:LX/07qZ;

    invoke-virtual {v8, v6, v11, v0}, LX/07I4;->A00(LX/0Mar;LX/04nw;LX/07qZ;)LX/07I7;

    move-result-object v26

    iget-object v0, v3, LX/05nx;->A0G:Ljava/lang/String;

    move-object/from16 v49, v0

    iget-object v0, v2, LX/0GBW;->A0B:Ljava/lang/String;

    move-object/from16 v48, v0

    invoke-interface {v5, v3}, LX/0asm;->ESg(LX/05nx;)Z

    move-result v44

    invoke-virtual {v11, v10}, LX/04nw;->A0X(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v43

    iget-object v0, v2, LX/0GBW;->A0A:Ljava/lang/String;

    move-object/from16 v47, v0

    const/4 v2, 0x0

    const/16 v42, 0x0

    const/16 v21, 0x0

    const/16 v41, 0x0

    const/16 v40, 0x0

    const/16 v39, 0x0

    const/4 v6, 0x0

    const/16 v28, 0x0

    const/16 v38, 0x0

    const/16 v18, 0x0

    const/16 v27, 0x0

    const-wide/16 v24, 0x0

    const/4 v3, 0x0

    const/16 v37, 0x0

    const-wide/16 v22, 0x0

    const/16 v36, 0x0

    const/4 v9, 0x0

    const/16 v35, 0x0

    const/16 v34, 0x0

    const/16 v33, 0x0

    const/16 v17, 0x0

    const/16 v32, 0x0

    const/16 v16, 0x0

    const/16 v31, 0x0

    const/16 v30, 0x0

    const/16 v20, 0x0

    const/16 v19, 0x0

    move-object/from16 v0, v49

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v15, 0xa

    invoke-static {v7, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    iget-object v0, v4, LX/0Qjd;->A02:LX/0PjU;

    iget-object v1, v0, LX/0PjU;->A01:Ljava/util/Map;

    invoke-interface {v1, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02rE;

    if-eqz v1, :cond_8

    iget-object v8, v1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/model/reels/ReelItem;

    iget-object v5, v0, LX/0PjU;->A00:LX/0Plz;

    invoke-static {v8, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0Plz;->A00:Ljava/util/Map;

    iget-object v0, v8, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PmC;

    if-eqz v4, :cond_5

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v5, LX/0Plz;->A02:Ljava/util/Set;

    iget-object v1, v4, LX/0PmC;->A08:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v4, LX/0PmC;->A09:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v5, LX/0Plz;->A03:Ljava/util/Set;

    :goto_1
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-wide v0, v4, LX/0PmC;->A02:D

    move-wide/from16 v24, v0

    iget-wide v0, v4, LX/0PmC;->A03:D

    move-wide/from16 v22, v0

    iget-wide v0, v4, LX/0PmC;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v21

    iget-object v0, v4, LX/0PmC;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v3

    iget-object v0, v4, LX/0PmC;->A0C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v9

    iget-object v0, v4, LX/0PmC;->A08:Ljava/util/Set;

    invoke-static {v0}, LX/0Qjd;->A00(Ljava/util/Set;)Ljava/lang/Integer;

    move-result-object v41

    iget-object v0, v4, LX/0PmC;->A09:Ljava/util/Set;

    invoke-static {v0}, LX/0Qjd;->A00(Ljava/util/Set;)Ljava/lang/Integer;

    move-result-object v39

    iget-object v0, v4, LX/0PmC;->A0A:Ljava/util/Set;

    invoke-static {v0}, LX/0Qjd;->A00(Ljava/util/Set;)Ljava/lang/Integer;

    move-result-object v37

    iget-object v0, v4, LX/0PmC;->A0D:Ljava/util/Set;

    invoke-static {v0}, LX/0Qjd;->A00(Ljava/util/Set;)Ljava/lang/Integer;

    move-result-object v38

    iget-boolean v0, v4, LX/0PmC;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    iget-boolean v0, v4, LX/0PmC;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget-object v0, v4, LX/0PmC;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_4

    const-string v0, "lastAction"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v5, LX/0Plz;->A05:Ljava/util/Set;

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A1c()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v5, LX/0Plz;->A04:Ljava/util/Set;

    invoke-virtual {v11}, LX/04nw;->A0V()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v2, v5, LX/0Plz;->A08:Ljava/util/Set;

    iget-object v1, v4, LX/0PmC;->A0B:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v4, LX/0PmC;->A0C:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v5, LX/0Plz;->A09:Ljava/util/Set;

    goto :goto_1

    :cond_3
    invoke-virtual {v11, v10}, LX/04nw;->A0E(Lcom/instagram/common/session/UserSession;)I

    move-result v14

    goto/16 :goto_0

    :cond_4
    invoke-static {v0}, LX/0KMj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0PmC;->A05:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v5, LX/0Plz;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v17

    iget-object v0, v5, LX/0Plz;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v16

    iget-object v0, v5, LX/0Plz;->A02:Ljava/util/Set;

    invoke-static {v0}, LX/0Qjd;->A00(Ljava/util/Set;)Ljava/lang/Integer;

    move-result-object v35

    iget-object v0, v5, LX/0Plz;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    iget-object v0, v5, LX/0Plz;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/0Qjd;->A00(Ljava/util/Set;)Ljava/lang/Integer;

    move-result-object v34

    iget-object v0, v5, LX/0Plz;->A06:Ljava/util/Set;

    invoke-static {v0}, LX/0Qjd;->A00(Ljava/util/Set;)Ljava/lang/Integer;

    move-result-object v31

    iget-object v0, v5, LX/0Plz;->A07:Ljava/util/Set;

    invoke-static {v0}, LX/0Qjd;->A00(Ljava/util/Set;)Ljava/lang/Integer;

    move-result-object v30

    iget-object v0, v5, LX/0Plz;->A05:Ljava/util/Set;

    invoke-static {v0}, LX/0Qjd;->A00(Ljava/util/Set;)Ljava/lang/Integer;

    move-result-object v33

    iget-object v0, v5, LX/0Plz;->A04:Ljava/util/Set;

    invoke-static {v0}, LX/0Qjd;->A00(Ljava/util/Set;)Ljava/lang/Integer;

    move-result-object v32

    :cond_5
    sget-object v0, LX/0NoX;->A00:LX/0TfN;

    invoke-virtual {v8, v0}, Lcom/instagram/model/reels/ReelItem;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v4}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    const/16 v1, 0x34d

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v28

    invoke-static/range {v28 .. v28}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v1

    invoke-static/range {v50 .. v50}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v1, :cond_7

    move-object/from16 v40, v0

    move-object/from16 v42, v7

    :goto_2
    invoke-virtual {v11}, LX/04nw;->A1E()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v11, LX/04nw;->A0s:Ljava/lang/Integer;

    move-object/from16 v27, v0

    goto :goto_3

    :cond_7
    move-object/from16 v36, v0

    goto :goto_2

    :cond_8
    sget-object v8, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x7e

    new-instance v5, LX/0VVq;

    invoke-direct {v5, v7, v0}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    const-string v4, "REEL_SESSION_SUMMARY_EVENT_ERROR"

    const v1, 0x30c0387d

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v8, v0, v4, v5, v1}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_9
    :goto_3
    move-object/from16 v0, v26

    invoke-static {v0, v10}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v4

    const-string v1, "reel_session_summary"

    iget-object v0, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x5e3

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v10

    invoke-static {v10}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1e

    const/16 v26, 0x0

    if-ne v14, v13, :cond_a

    if-nez v9, :cond_a

    const/4 v13, 0x1

    if-eqz v3, :cond_b

    :cond_a
    const/4 v13, 0x0

    :cond_b
    invoke-static {v14}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reel_size"

    invoke-virtual {v10, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v45 .. v45}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "session_reel_counter"

    invoke-virtual {v10, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v10, v12}, LX/06ua;->A2A(Ljava/lang/String;)V

    move-object/from16 v0, v48

    invoke-virtual {v10, v0}, LX/06ua;->A29(Ljava/lang/String;)V

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "pause_duration"

    invoke-virtual {v10, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_elapsed"

    invoke-virtual {v10, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    int-to-long v4, v9

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/16 v0, 0xd85

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v11}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v0, v3

    move-wide/from16 v22, v0

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/16 v0, 0xc28

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v12}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v17 .. v17}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "viewer_session_media_consumed"

    invoke-virtual {v10, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v16 .. v16}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "viewer_session_reels_consumed"

    invoke-virtual {v10, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_1d

    invoke-static {v6, v15}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-virtual {v10, v0}, LX/06ua;->A1d(Ljava/lang/Long;)V

    invoke-virtual {v10, v2}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string v1, "reel_type"

    move-object/from16 v0, v43

    invoke-virtual {v10, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "live_preview"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_1b

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_5
    const-string v2, "live_videos_consumed"

    invoke-virtual {v10, v2, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v41, :cond_1a

    invoke-static/range {v41 .. v41}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v6

    :goto_6
    const-string v2, "ad_photos_consumed"

    invoke-virtual {v10, v2, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v39, :cond_19

    invoke-static/range {v39 .. v39}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v6

    :goto_7
    const-string v2, "ad_videos_consumed"

    invoke-virtual {v10, v2, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v37, :cond_18

    invoke-static/range {v37 .. v37}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v6

    :goto_8
    const-string/jumbo v2, "replay_videos_consumed"

    invoke-virtual {v10, v2, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v36, :cond_17

    invoke-static/range {v36 .. v36}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v6

    :goto_9
    const-string/jumbo v2, "tray_position"

    invoke-virtual {v10, v2, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v35, :cond_16

    invoke-static/range {v35 .. v35}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v6

    :goto_a
    const-string/jumbo v2, "viewer_session_ad_media_consumed"

    invoke-virtual {v10, v2, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v34, :cond_15

    invoke-static/range {v34 .. v34}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v6

    :goto_b
    const-string/jumbo v2, "viewer_session_ad_reels_consumed"

    invoke-virtual {v10, v2, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v32, :cond_14

    invoke-static/range {v32 .. v32}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v6

    :goto_c
    const-string/jumbo v2, "viewer_session_netego_reels_consumed"

    invoke-virtual {v10, v2, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v33, :cond_13

    invoke-static/range {v33 .. v33}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v6

    :goto_d
    const-string/jumbo v2, "viewer_session_live_reels_consumed"

    invoke-virtual {v10, v2, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v31, :cond_12

    invoke-static/range {v31 .. v31}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v6

    :goto_e
    const-string/jumbo v2, "viewer_session_replay_reels_consumed"

    invoke-virtual {v10, v2, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v30, :cond_11

    invoke-static/range {v30 .. v30}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v6

    :goto_f
    const-string/jumbo v2, "viewer_session_replay_videos_consumed"

    invoke-virtual {v10, v2, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v28, :cond_10

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_10
    const-string v2, "follow_status"

    invoke-virtual {v10, v2, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v27, :cond_f

    invoke-static/range {v27 .. v27}, LX/08Ri;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    :goto_11
    const-string v2, "netego_type"

    invoke-virtual {v10, v2, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "ad_id"

    move-object/from16 v2, v42

    invoke-virtual {v10, v6, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v40, :cond_c

    invoke-static/range {v40 .. v40}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v8

    :cond_c
    const-string v2, "ad_position_from_server"

    invoke-virtual {v10, v2, v8}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v44 .. v44}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v2, "is_last_reel"

    invoke-virtual {v10, v2, v6}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v6, "ad_pause_duration"

    move-object/from16 v2, v21

    invoke-virtual {v10, v6, v2}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v6, "viewer_volume_on"

    move-object/from16 v2, v20

    invoke-virtual {v10, v6, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v6, "viewer_volume_toggled"

    move-object/from16 v2, v19

    invoke-virtual {v10, v6, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v6, "story_ranking_token"

    move-object/from16 v2, v47

    invoke-virtual {v10, v6, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "is_wedged"

    move-object/from16 v2, v29

    invoke-virtual {v10, v6, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v10, v7}, LX/06ua;->A22(Ljava/lang/String;)V

    invoke-static/range {v51 .. v51}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v6

    const-string v2, "reel_position"

    invoke-virtual {v10, v2, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    add-long v4, v4, v22

    const-wide/16 v6, 0x1

    sub-long/2addr v4, v6

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "max_reel_position_viewed"

    invoke-virtual {v10, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-nez v13, :cond_d

    if-nez v46, :cond_d

    add-int/2addr v9, v3

    if-ne v14, v9, :cond_e

    :cond_d
    const/16 v26, 0x1

    :cond_e
    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_all_media_consumed"

    invoke-virtual {v10, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "distinct_videos_consumed"

    invoke-virtual {v10, v0, v11}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "distinct_photos_consumed"

    invoke-virtual {v10, v0, v12}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v0, v18

    invoke-virtual {v10, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    const-string v1, "reel_session_id"

    move-object/from16 v0, v49

    invoke-virtual {v10, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/06ua;->A0z()V

    return-void

    :cond_f
    move-object v6, v8

    goto/16 :goto_11

    :cond_10
    move-object v6, v8

    goto/16 :goto_10

    :cond_11
    move-object v6, v8

    goto/16 :goto_f

    :cond_12
    move-object v6, v8

    goto/16 :goto_e

    :cond_13
    move-object v6, v8

    goto/16 :goto_d

    :cond_14
    move-object v6, v8

    goto/16 :goto_c

    :cond_15
    move-object v6, v8

    goto/16 :goto_b

    :cond_16
    move-object v6, v8

    goto/16 :goto_a

    :cond_17
    move-object v6, v8

    goto/16 :goto_9

    :cond_18
    move-object v6, v8

    goto/16 :goto_8

    :cond_19
    move-object v6, v8

    goto/16 :goto_7

    :cond_1a
    move-object v6, v8

    goto/16 :goto_6

    :cond_1b
    if-eqz v38, :cond_1c

    invoke-static/range {v38 .. v38}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v6

    goto/16 :goto_5

    :cond_1c
    move-object v6, v8

    goto/16 :goto_5

    :cond_1d
    move-object v0, v8

    goto/16 :goto_4

    :cond_1e
    return-void
.end method
