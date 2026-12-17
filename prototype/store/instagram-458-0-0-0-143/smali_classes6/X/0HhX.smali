.class public abstract LX/0HhX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0GtR;)LX/02IZ;
    .locals 42

    move-object/from16 v16, p0

    invoke-static/range {v16 .. v16}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v17, p1

    invoke-static/range {v17 .. v17}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v4, p2

    iget-object v0, v4, LX/0GtR;->A0Z:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v4, LX/0GtR;->A0S:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v4, LX/0GtR;->A0L:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v4, LX/0GtR;->A05:LX/0GtK;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x65ec7a57

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v2, -0x5347d8d0

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/0GtS;

    invoke-direct {v7, v0, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    iget-object v0, v4, LX/0GtR;->A01:LX/00I0;

    move-object/from16 v25, v0

    iget-object v0, v4, LX/0GtR;->A0a:Lorg/json/JSONObject;

    move-object/from16 v24, v0

    iget-object v0, v4, LX/0GtR;->A03:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v23, v0

    iget-object v0, v4, LX/0GtR;->A0Q:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v4, LX/0GtR;->A0J:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v4, LX/0GtR;->A0R:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v4, LX/0GtR;->A0F:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v4, LX/0GtR;->A0A:Ljava/lang/Boolean;

    move-object/from16 v21, v0

    iget-object v15, v4, LX/0GtR;->A09:Ljava/lang/Boolean;

    iget-object v14, v4, LX/0GtR;->A0I:Ljava/lang/String;

    iget-object v13, v4, LX/0GtR;->A0H:Ljava/lang/String;

    iget-object v12, v4, LX/0GtR;->A0G:Ljava/lang/String;

    iget-object v11, v4, LX/0GtR;->A06:Ljava/lang/Boolean;

    iget-object v10, v4, LX/0GtR;->A0Y:Ljava/lang/String;

    iget-object v9, v4, LX/0GtR;->A0X:Ljava/lang/String;

    iget-object v8, v4, LX/0GtR;->A0C:Ljava/lang/Integer;

    iget-object v6, v4, LX/0GtR;->A0E:Ljava/lang/Long;

    iget-object v5, v4, LX/0GtR;->A0O:Ljava/lang/String;

    iget-object v3, v4, LX/0GtR;->A08:Ljava/lang/Boolean;

    iget-object v2, v4, LX/0GtR;->A07:Ljava/lang/Boolean;

    iget-object v1, v4, LX/0GtR;->A0V:Ljava/lang/String;

    iget-object v0, v4, LX/0GtR;->A0U:Ljava/lang/String;

    iget-object v4, v4, LX/0GtR;->A0W:Ljava/lang/String;

    move-object/from16 v27, v6

    move-object/from16 v30, v26

    move-object/from16 v31, v18

    move-object/from16 v32, v14

    move-object/from16 v33, v13

    move-object/from16 v34, v12

    move-object/from16 v35, v10

    move-object/from16 v36, v9

    move-object/from16 v37, v5

    move-object/from16 v38, v1

    move-object/from16 v39, v22

    move-object/from16 v40, v0

    move-object/from16 v41, v4

    move-object/from16 p0, v20

    move-object/from16 p1, v19

    move-object/from16 p2, v24

    move-object/from16 v18, v25

    move-object/from16 v19, v23

    move-object/from16 v20, v7

    move-object/from16 v22, v15

    move-object/from16 v23, v11

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v8

    invoke-static/range {v16 .. v44}, LX/0HhX;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00I0;Lcom/instagram/search/common/analytics/SearchContext;LX/0GtS;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)LX/03nL;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00I0;Lcom/instagram/search/common/analytics/SearchContext;LX/0GtS;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)LX/03nL;
    .locals 14

    move-object/from16 v8, p24

    move-object/from16 v3, p25

    move-object/from16 v0, p27

    const/4 v11, 0x0

    invoke-static {p0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    const/4 v1, 0x2

    move-object/from16 v4, p12

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p14

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v1, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v1}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x0

    if-eqz p24, :cond_1c

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1c

    if-eqz p25, :cond_0

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    move-object v3, v13

    :cond_1
    sget-object v5, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/0GtT;->A00:LX/0GtT;

    invoke-virtual {v5, v1, v1, p1}, LX/03mY;->A03(LX/0voF;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v5

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v1}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    move-object/from16 v12, p13

    filled-new-array {v12, v4}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v1, 0x16b

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/06x3;->A0F(Ljava/lang/String;)V

    const-string/jumbo v1, "user_id"

    invoke-virtual {v5, v1, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "radio_type"

    invoke-static {p0}, LX/03ul;->A08(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v4, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "container_module"

    invoke-virtual {v5, v1, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "nav_chain"

    invoke-virtual {v5, v1, v2}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "chaining_session_id"

    move-object/from16 v2, p26

    invoke-virtual {v5, v1, v2}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ndid"

    move-object/from16 v2, p15

    invoke-virtual {v5, v1, v2}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "story_ranking_token"

    invoke-virtual {v5, v1, v3}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x6

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v8}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v1, p6

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const-string v2, "1"

    :goto_1
    const-string v1, "include_follow_friction_check"

    invoke-virtual {v5, v1, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "ranking_info_token"

    const-string v8, "media_id"

    const-string v3, "media_id_attribution"

    move-object/from16 v7, p4

    if-eqz p4, :cond_1a

    iget-object v2, v7, LX/06Si;->A01:LX/08lS;

    const/16 v10, 0x22

    new-instance v1, LX/0HFY;

    invoke-direct {v1, v10}, LX/0HFY;-><init>(I)V

    const v10, -0x34ca26ec    # -1.1917588E7f

    invoke-static {v2, v1, v10}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_19

    :goto_2
    invoke-virtual {v5, v3, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v8, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p27, :cond_2

    const v0, 0x2d8cd008

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {v5, v9, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "inventory_source"

    const v0, -0x6b41b3a2

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_3
    move-object/from16 v2, p2

    if-eqz p2, :cond_4

    iget v0, v2, LX/00I0;->A0m:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "recs_ix"

    invoke-virtual {v5, v1, v0}, LX/06x3;->A0E(Ljava/lang/Integer;Ljava/lang/String;)V

    iget v0, v2, LX/00I0;->A0E:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "client_position"

    invoke-virtual {v5, v1, v0}, LX/06x3;->A0E(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_4
    const-string v0, "create"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v0, p0}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x9

    const/16 v0, 0x78

    invoke-static {v11, v1, v0}, LX/0531;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz p28, :cond_6

    const-string v1, "entrypoint"

    invoke-virtual/range {p28 .. p28}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    move-object/from16 v2, p3

    if-eqz p3, :cond_7

    const-string/jumbo v1, "search_session_id"

    iget-object v0, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "query_text"

    iget-object v0, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "rank_token"

    iget-object v0, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    move-object/from16 v0, p5

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "is_suggested_user"

    invoke-virtual {v5, v0, v6}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    :cond_8
    if-eqz p16, :cond_9

    invoke-virtual/range {p16 .. p16}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-static/range {p16 .. p16}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4a

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eqz p17, :cond_a

    invoke-virtual/range {p17 .. p17}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-static/range {p17 .. p17}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x253

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    move-object/from16 v1, p18

    if-eqz p18, :cond_b

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "follow_source"

    invoke-virtual {v5, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    move-object/from16 v0, p7

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "keep_notification_subscription"

    invoke-virtual {v5, v0, v6}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    :cond_c
    move-object/from16 v1, p19

    if-eqz p19, :cond_d

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    const/16 v0, 0xe1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    move-object/from16 v1, p20

    if-eqz p20, :cond_e

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    const/16 v0, 0x1c6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    if-eqz p10, :cond_f

    const-string v1, "delivery_class"

    invoke-static/range {p10 .. p10}, LX/05sT;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    if-eqz p8, :cond_10

    const/16 v0, 0x1ee

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v5, v1, v0}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    :cond_10
    if-eqz p9, :cond_11

    const-string v1, "check_pastis"

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v5, v1, v0}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    :cond_11
    move-object/from16 v1, p22

    if-eqz p22, :cond_12

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_12

    const/16 v0, 0x13

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    if-eqz p11, :cond_17

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz p4, :cond_18

    iget-object v2, v7, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xa

    new-instance v0, LX/08Hm;

    invoke-direct {v0, v1}, LX/08Hm;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A05(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v6, :cond_18

    invoke-virtual {v7}, LX/0GtS;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_18

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x9

    new-instance v0, LX/08Hm;

    invoke-direct {v0, v1}, LX/08Hm;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    :goto_4
    invoke-virtual {v7}, LX/0GtS;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_13
    if-eqz v3, :cond_15

    const/4 v0, -0x1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_15

    const-string v0, "carousel_index"

    invoke-virtual {v5, v0, v1}, LX/06x3;->A0H(Ljava/lang/String;I)V

    if-eqz v2, :cond_14

    const-string v0, "carousel_media_id"

    invoke-virtual {v5, v0, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    if-eqz v13, :cond_15

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "carousel_size"

    invoke-virtual {v5, v0, v1}, LX/06x3;->A0H(Ljava/lang/String;I)V

    :cond_15
    if-eqz v8, :cond_16

    const-string v1, "notification_attribute"

    invoke-static {}, LX/03rj;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p21

    if-eqz p21, :cond_16

    const-string v0, "follow_ranking_token"

    invoke-virtual {v5, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iput-boolean v6, v5, LX/06x3;->A0V:Z

    invoke-virtual {v5}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0

    :cond_17
    move-object v3, v13

    :cond_18
    move-object v2, v13

    if-eqz p4, :cond_13

    goto :goto_4

    :cond_19
    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_1a
    move-object/from16 v1, p23

    if-eqz p23, :cond_3

    invoke-virtual {v5, v3, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v8, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v9, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1b
    const-string v2, "0"

    goto/16 :goto_1

    :cond_1c
    move-object v8, v13

    goto/16 :goto_0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03nL;
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0Rlk;

    invoke-direct {v2, p0}, LX/0Rlk;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/03dd;

    invoke-direct {v1, p0}, LX/03dd;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0dzQ;

    invoke-direct {v0, v2, v1}, LX/0dzQ;-><init>(LX/0jxk;LX/0voG;)V

    invoke-static {p0, v0}, LX/03mY;->A00(Lcom/instagram/common/session/UserSession;LX/0Pr1;)LX/03nF;

    move-result-object v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "friendships/create_many/async/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string/jumbo v0, "user_ids"

    invoke-virtual {v2, v0, p1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, v2, LX/06x3;->A0V:Z

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/03nL;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "friendships/show/%s/"

    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/0HhY;->A00:LX/0HhY;

    const/4 v0, -0x2

    invoke-virtual {v2, v1, p0, v0}, LX/03mY;->A05(LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    invoke-virtual {v1, v3}, LX/06x3;->A0F(Ljava/lang/String;)V

    const-string v0, "is_external_deeplink_profile_view"

    invoke-virtual {v1, v0, p2}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/03nL;
    .locals 4

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move p0, v3

    move p1, v3

    invoke-static/range {v0 .. v5}, LX/0HhX;->A06(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/1aXn;ZZZ)LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/1aXn;Z)LX/03nL;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0Rlp;

    invoke-direct {v2, p0, p2}, LX/0Rlp;-><init>(Lcom/instagram/common/session/UserSession;LX/1aXn;)V

    new-instance v1, LX/03dd;

    invoke-direct {v1, p0}, LX/03dd;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0dzQ;

    invoke-direct {v0, v2, v1}, LX/0dzQ;-><init>(LX/0jxk;LX/0voG;)V

    invoke-static {p0, v0}, LX/03mY;->A00(Lcom/instagram/common/session/UserSession;LX/0Pr1;)LX/03nF;

    move-result-object v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    if-eqz p3, :cond_0

    const-string v0, "friendships/approve_all/"

    :goto_0
    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string/jumbo v1, "user_ids"

    invoke-static {p1}, LX/0HhX;->A07(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x17f0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, v2, LX/06x3;->A0V:Z

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "friendships/remove_all/"

    goto :goto_0
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/1aXn;ZZZ)LX/03nL;
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v1, ", "

    const-string v0, ""

    invoke-static {v1, v0, v0, p1}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0Rlv;

    invoke-direct {v2, p0, p2, p5}, LX/0Rlv;-><init>(Lcom/instagram/common/session/UserSession;LX/1aXn;Z)V

    new-instance v1, LX/03dd;

    invoke-direct {v1, p0}, LX/03dd;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0dzQ;

    invoke-direct {v0, v2, v1}, LX/0dzQ;-><init>(LX/0jxk;LX/0voG;)V

    invoke-static {p0, v0}, LX/03mY;->A00(Lcom/instagram/common/session/UserSession;LX/0Pr1;)LX/03nF;

    move-result-object v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const/16 v0, 0x14ce

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string/jumbo v0, "user_ids"

    invoke-virtual {v2, v0, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "include_followed_by"

    invoke-virtual {v2, v0, p4}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    if-eqz p3, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/06x3;->A0D:Ljava/lang/String;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0C(Ljava/lang/Integer;)V

    const-wide/16 v0, 0xbb8

    iput-wide v0, v2, LX/06x3;->A00:J

    :cond_0
    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(Ljava/util/List;)Ljava/lang/String;
    .locals 3

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method
