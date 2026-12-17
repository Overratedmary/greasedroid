.class public final LX/0OxV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/07qZ;

.field public A04:LX/0aJk;

.field public A05:LX/0OqQ;

.field public A06:LX/0abm;

.field public A07:LX/0QlP;

.field public A08:LX/0QlL;

.field public A09:LX/0SbL;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Z

.field public A0E:Z


# virtual methods
.method public final A00()V
    .locals 28

    move-object/from16 v7, p0

    iget-boolean v0, v7, LX/0OxV;->A0E:Z

    if-nez v0, :cond_1a

    iget-object v0, v7, LX/0OxV;->A06:LX/0abm;

    invoke-interface {v0}, LX/0abm;->Baw()LX/05nx;

    move-result-object v6

    if-eqz v6, :cond_1a

    const/4 v5, 0x1

    iput-boolean v5, v7, LX/0OxV;->A0E:Z

    iget-object v4, v7, LX/0OxV;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v4}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v12

    invoke-interface {v0, v12}, LX/0abm;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v3

    iget-object v2, v6, LX/05nx;->A0b:LX/04nw;

    const/16 v25, 0x0

    move/from16 v0, v25

    iput-boolean v0, v2, LX/04nw;->A22:Z

    iput-boolean v5, v2, LX/04nw;->A2S:Z

    iget-object v1, v3, LX/0FdX;->A11:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_13

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    if-eq v1, v0, :cond_13

    iget-object v0, v7, LX/0OxV;->A07:LX/0QlP;

    invoke-virtual {v0}, LX/0QlP;->getModuleName()Ljava/lang/String;

    move-result-object v11

    :goto_0
    iget-object v1, v7, LX/0OxV;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v0, LX/0NoX;->A00:LX/0TfN;

    invoke-virtual {v12, v0}, Lcom/instagram/model/reels/ReelItem;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v8, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_0
    :goto_3
    const/4 v0, 0x0

    iput-object v0, v7, LX/0OxV;->A0B:Ljava/lang/Integer;

    iput-object v0, v7, LX/0OxV;->A0A:Ljava/lang/Integer;

    iget-object v0, v7, LX/0OxV;->A03:LX/07qZ;

    move-object/from16 v27, v0

    iget v9, v7, LX/0OxV;->A00:I

    iget v0, v7, LX/0OxV;->A01:I

    move/from16 v24, v0

    iget-object v0, v7, LX/0OxV;->A09:LX/0SbL;

    invoke-virtual {v0}, LX/0SbL;->A00()I

    move-result v23

    iget-boolean v0, v7, LX/0OxV;->A0D:Z

    move/from16 v22, v0

    iget-object v0, v7, LX/0OxV;->A0C:Ljava/lang/Integer;

    move-object/from16 v26, v0

    invoke-static/range {v27 .. v27}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/019I;->A0W(Ljava/lang/Object;)V

    move/from16 v0, v25

    invoke-static {v4, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810528000017cfL

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v0, 0x3d

    new-instance v1, LX/0U2D;

    invoke-direct {v1, v4, v0}, LX/0U2D;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0PkM;

    invoke-static {v4, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0PkM;

    invoke-virtual {v6, v4}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v21

    iget-object v0, v10, LX/0PkM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v0}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iget-object v1, v2, LX/04nw;->A2I:Ljava/lang/String;

    invoke-static {v0}, LX/0066;->A0v(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/0PkM;->A00(LX/0PkM;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    iget-object v12, v10, LX/0PkM;->A00:LX/04os;

    iget-object v13, v3, LX/0FdX;->A11:Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v8

    const-string v11, "automatic_exit"

    packed-switch v8, :pswitch_data_0

    :pswitch_0
    invoke-static {v13}, LX/0KMj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v8, "unsupported_action-"

    invoke-static {v8, v11}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_4
    :pswitch_1
    new-instance v8, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v8, v11, v5}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v12, v0, v1, v8}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStart(JLcom/facebook/quicklog/reliability/UserFlowConfig;)V

    move/from16 v0, v25

    iput-boolean v0, v10, LX/0PkM;->A02:Z

    iget-object v14, v10, LX/0PkM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v14}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v13

    invoke-virtual {v13}, Lcom/instagram/model/reels/ReelItem;->A1Z()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v1, v13, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    iget-object v0, v13, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-static {v10, v1, v0}, LX/0PkM;->A00(LX/0PkM;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v2, v14}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v13}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v20

    invoke-virtual {v13}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v8

    if-eqz v8, :cond_7

    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    :goto_5
    invoke-virtual {v13}, Lcom/instagram/model/reels/ReelItem;->A0I()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v19

    invoke-virtual {v2}, LX/04nw;->A10()Z

    move-result v18

    invoke-virtual {v2, v14}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v12

    iget-object v11, v10, LX/0PkM;->A00:LX/04os;

    const-string/jumbo v17, "segment_type"

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v16

    if-eqz v16, :cond_6

    move/from16 v8, v16

    if-eq v8, v5, :cond_5

    const-string v8, "netego"

    :goto_6
    move-object/from16 v15, v17

    invoke-virtual {v11, v0, v1, v15, v8}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v14}, LX/04nw;->A0X(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v14

    const-string v8, "reel_type"

    invoke-virtual {v11, v0, v1, v8, v14}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v8, v13, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v8, :cond_4

    iget-object v8, v8, LX/06oj;->A09:LX/06ot;

    iget-object v13, v8, LX/06ot;->AAF:Ljava/lang/String;

    :goto_7
    const-string v8, "media_id"

    invoke-virtual {v11, v0, v1, v8, v13}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const-string v13, "entry_point"

    move-object/from16 v8, v27

    iget-object v8, v8, LX/07qZ;->A00:Ljava/lang/String;

    invoke-virtual {v11, v0, v1, v13, v8}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v13, "self_story"

    move/from16 v8, v18

    invoke-virtual {v11, v0, v1, v13, v8}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    if-eqz v19, :cond_1

    const-string v13, "media_type"

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v0, v1, v13, v8}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v13, -0x1

    move/from16 v8, v20

    if-eq v8, v13, :cond_2

    const-string/jumbo v13, "segment_position"

    invoke-virtual {v11, v0, v1, v13, v8}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    :cond_2
    const-string/jumbo v13, "story_position"

    iget v8, v3, LX/0FdX;->A0V:I

    invoke-virtual {v11, v0, v1, v13, v8}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    const-string/jumbo v8, "segment_count"

    invoke-virtual {v11, v0, v1, v8, v12}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    const-string/jumbo v13, "stories_count"

    move/from16 v8, v23

    invoke-virtual {v11, v0, v1, v13, v8}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    const-string v13, "injected_content_count"

    move/from16 v8, v25

    invoke-virtual {v11, v0, v1, v13, v8}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    iget v8, v6, LX/05nx;->A01:I

    const/4 v13, 0x1

    sub-int/2addr v12, v5

    invoke-static {v8, v12}, LX/0020;->A1Q(II)Z

    move-result v12

    const-string v8, "is_last_segment"

    invoke-virtual {v11, v0, v1, v8, v12}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    iget v12, v3, LX/0FdX;->A0V:I

    sub-int v23, v23, v5

    move/from16 v8, v23

    if-eq v12, v8, :cond_3

    const/4 v13, 0x0

    :cond_3
    const-string v8, "is_last_story"

    invoke-virtual {v11, v0, v1, v8, v13}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    iget-object v12, v3, LX/0FdX;->A11:Ljava/lang/Integer;

    sget-object v8, LX/0008;->A1P:Ljava/lang/Integer;

    if-ne v12, v8, :cond_18

    const-string/jumbo v12, "system_back_input_source"

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-eqz v13, :cond_16

    if-eq v13, v5, :cond_15

    const/4 v8, 0x2

    if-eq v13, v8, :cond_14

    const/4 v8, 0x3

    if-eq v13, v8, :cond_17

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v13, 0x0

    goto/16 :goto_7

    :cond_5
    const-string v8, "ad"

    goto/16 :goto_6

    :cond_6
    const-string v8, "organic"

    goto/16 :goto_6

    :cond_7
    invoke-virtual {v13}, Lcom/instagram/model/reels/ReelItem;->A1c()Z

    move-result v8

    if-eqz v8, :cond_8

    sget-object v15, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_8
    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_5

    :pswitch_2
    const-string/jumbo v11, "user_exit_tap_forward_on_last"

    goto/16 :goto_4

    :pswitch_3
    const-string/jumbo v11, "user_exit_swipe_forward_on_last"

    goto/16 :goto_4

    :pswitch_4
    const-string/jumbo v11, "user_exit_swipe_back_on_first"

    goto/16 :goto_4

    :pswitch_5
    const-string/jumbo v11, "user_exit_swipe_down"

    goto/16 :goto_4

    :pswitch_6
    const-string/jumbo v11, "user_exit_tap_close"

    goto/16 :goto_4

    :cond_9
    iget-object v0, v7, LX/0OxV;->A07:LX/0QlP;

    iput-object v2, v0, LX/0QlP;->A01:LX/04nw;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v9

    const-string v8, "reel_playback_exit"

    iget-object v0, v9, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v9, v0, v8}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v8

    const/16 v0, 0x5e1

    invoke-static {v8, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v8

    invoke-static {v8}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v10, v7, LX/0OxV;->A0A:Ljava/lang/Integer;

    iget-object v9, v7, LX/0OxV;->A0B:Ljava/lang/Integer;

    iget-object v13, v7, LX/0OxV;->A08:LX/0QlL;

    iget v0, v13, LX/0QlL;->A01:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v14

    const-string/jumbo v0, "session_reel_counter"

    invoke-virtual {v8, v0, v14}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v7, LX/0OxV;->A06:LX/0abm;

    invoke-interface {v0}, LX/0abm;->Dxe()LX/0rbt;

    move-result-object v0

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const-string v0, ""

    :cond_a
    invoke-virtual {v8, v0}, LX/06ua;->A2A(Ljava/lang/String;)V

    iget-object v0, v3, LX/0FdX;->A11:Ljava/lang/Integer;

    invoke-static {v0}, LX/0KMj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x2

    :goto_8
    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v14

    const-string/jumbo v0, "source"

    invoke-virtual {v8, v0, v14}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const-string v0, "looped_early_exit"

    invoke-virtual {v8, v0, v14}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const-string v0, "is_ad"

    invoke-virtual {v8, v0, v14}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v7, LX/0OxV;->A04:LX/0aJk;

    check-cast v0, LX/06oV;

    iget-boolean v0, v0, LX/06oV;->A0K:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const-string v0, "is_paginated_tail_loading"

    invoke-virtual {v8, v0, v14}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v14, v7, LX/0OxV;->A05:LX/0OqQ;

    iget-object v0, v14, LX/0OqQ;->A0H:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/06ua;->A29(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/04nw;->A0X(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reel_type"

    invoke-virtual {v8, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v14, LX/0OqQ;->A0G:Ljava/lang/String;

    const-string/jumbo v0, "story_ranking_token"

    invoke-virtual {v8, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v13, LX/0QlL;->A0C:Ljava/util/Map;

    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->Dy8()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OqJ;

    if-eqz v0, :cond_f

    iget-boolean v0, v0, LX/0OqJ;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_9
    const-string v0, "first_view"

    invoke-virtual {v8, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v3, LX/0FdX;->A11:Ljava/lang/Integer;

    invoke-static {v0}, LX/0KMj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source_of_action"

    invoke-virtual {v8, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0OxV;->A07:LX/0QlP;

    iput-object v2, v0, LX/0QlP;->A01:LX/04nw;

    invoke-virtual {v0}, LX/0QlP;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source_module"

    invoke-virtual {v8, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "dest_module"

    invoke-virtual {v8, v0, v11}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0066;->A1H(LX/06ua;)V

    if-eqz v10, :cond_e

    if-eqz v9, :cond_e

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, -0x1

    int-to-long v0, v0

    :goto_a
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_pogs_remaining_in_tray"

    invoke-virtual {v8, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v9, v3, LX/0FdX;->A0s:LX/0TjI;

    if-eqz v9, :cond_d

    iget v0, v9, LX/0TjI;->A0B:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "start_x_position"

    invoke-virtual {v8, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget v0, v9, LX/0TjI;->A0C:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "start_y_position"

    invoke-virtual {v8, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget v0, v9, LX/0TjI;->A06:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "end_x_position"

    invoke-virtual {v8, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget v0, v9, LX/0TjI;->A07:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "end_y_position"

    invoke-virtual {v8, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget v0, v9, LX/0TjI;->A02:F

    float-to-double v10, v0

    iget v0, v9, LX/0TjI;->A04:F

    float-to-double v0, v0

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    const-wide v13, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v12, v15, v13

    if-gtz v12, :cond_b

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-string v10, "end_x_velocity"

    invoke-virtual {v8, v10, v11}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_b
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    cmpg-double v10, v11, v13

    if-gtz v10, :cond_c

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "end_y_velocity"

    invoke-virtual {v8, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_c
    iget v0, v9, LX/0TjI;->A0A:F

    float-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "screen_viewer_width"

    invoke-virtual {v8, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v9, LX/0TjI;->A09:F

    float-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "screen_viewer_height"

    invoke-virtual {v8, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_d
    invoke-virtual {v8}, LX/06ua;->A0z()V

    goto/16 :goto_3

    :cond_e
    const-wide/16 v0, -0x1

    goto/16 :goto_a

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_10
    const/4 v0, 0x1

    goto/16 :goto_8

    :cond_11
    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_13
    iget-object v0, v7, LX/0OxV;->A03:LX/07qZ;

    iget-object v11, v0, LX/07qZ;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_14
    const-string v8, "button"

    goto :goto_b

    :cond_15
    const-string v8, "gesture_right_edge"

    goto :goto_b

    :cond_16
    const-string v8, "gesture_left_edge"

    goto :goto_b

    :cond_17
    const-string/jumbo v8, "unknown"

    :goto_b
    invoke-virtual {v11, v0, v1, v12, v8}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v0, v3, LX/0FdX;->A11:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    const-string v1, "current_story_index: "

    if-eqz v8, :cond_1b

    const/4 v0, 0x2

    if-eq v8, v0, :cond_1b

    const/4 v0, 0x3

    if-eq v8, v0, :cond_1e

    const/4 v0, 0x4

    if-eq v8, v0, :cond_1b

    :cond_19
    :goto_c
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v7, LX/0OxV;->A0C:Ljava/lang/Integer;

    :cond_1a
    return-void

    :cond_1b
    if-eqz v22, :cond_1c

    add-int v9, v9, v24

    :cond_1c
    sub-int/2addr v9, v5

    iget v0, v3, LX/0FdX;->A0V:I

    const-string v8, ", expected_index: "

    if-eq v9, v0, :cond_1d

    invoke-static {v0, v1}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v8, v0, v9}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v6

    const-string v4, "not_last_story"

    goto :goto_d

    :cond_1d
    invoke-virtual {v2, v4}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v5

    iget v3, v6, LX/05nx;->A01:I

    if-eq v0, v3, :cond_19

    invoke-virtual {v2, v4}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v5

    const-string v0, "current_segment_index: "

    invoke-static {v3, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v6

    const-string v4, "not_last_segment_in_last_story"

    goto :goto_d

    :cond_1e
    iget v0, v3, LX/0FdX;->A0V:I

    if-eqz v0, :cond_19

    invoke-static {v0, v1}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", expected_index: 0"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "not_first_story"

    :goto_d
    move-object/from16 v0, v21

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    invoke-static/range {v21 .. v21}, LX/0066;->A0v(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/0PkM;->A00(LX/0PkM;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v1

    iget-object v3, v10, LX/0PkM;->A00:LX/04os;

    const-string v0, "failure_reason"

    invoke-virtual {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2, v4, v6}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v10, LX/0PkM;->A02:Z

    goto :goto_c

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method public final A01(I)V
    .locals 2

    iget-object v1, p0, LX/0OxV;->A09:LX/0SbL;

    invoke-virtual {v1, p1}, LX/0SbL;->A01(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0OxV;->A0B:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0SbL;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0OxV;->A0A:Ljava/lang/Integer;

    return-void
.end method

.method public final A02(LX/05nx;)V
    .locals 2

    iget-object v1, p0, LX/0OxV;->A09:LX/0SbL;

    iget-object v0, v1, LX/0SbL;->A01:LX/0abm;

    invoke-interface {v0, p1}, LX/0abm;->EEb(LX/05nx;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0SbL;->A01(I)I

    move-result v0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0OxV;->A0B:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0SbL;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0OxV;->A0A:Ljava/lang/Integer;

    return-void
.end method
