.class public final LX/0C4h;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0C4h;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public static final A00(LX/0XLf;LX/0XJc;LX/0XNc;LX/0XwE;Lcom/instagram/avatars/unlockables/data/model/QuestID;LX/02kA;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    invoke-static {p5}, LX/06ua;->A00(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "action"

    invoke-virtual {v1, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v1, p2}, LX/06ua;->A1O(LX/0XNc;)V

    const/4 p0, 0x0

    if-nez p9, :cond_0

    move-object p9, p0

    :cond_0
    const-string v0, "hwsh"

    invoke-virtual {v1, v0, p9}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p10, :cond_1

    move-object p10, p0

    :cond_1
    invoke-virtual {v1, p10}, LX/06ua;->A2F(Ljava/lang/String;)V

    if-nez p11, :cond_2

    move-object p11, p12

    if-nez p12, :cond_2

    move-object p11, p0

    :cond_2
    const-string v0, "hz_world_id"

    invoke-virtual {v1, v0, p11}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "player"

    invoke-virtual {v1, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-eqz p13, :cond_3

    move-object p0, p13

    :cond_3
    const-string v0, "sessionid"

    invoke-virtual {v1, v0, p0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_b

    invoke-virtual {p7}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "client_event_time_ms"

    invoke-virtual {v1, v0, p0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p4, :cond_4

    iget-object p0, p4, Lcom/instagram/avatars/unlockables/data/model/QuestID;->A00:Ljava/lang/String;

    invoke-static {p0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "quest_id"

    invoke-virtual {v1, v0, p0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz p6, :cond_5

    invoke-virtual {p6}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    invoke-static {v1, p0, p1}, LX/0AtB;->A1N(LX/06ua;J)V

    :cond_5
    if-eqz p3, :cond_6

    iget-wide p0, p3, LX/0XwE;->A00:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1m(Ljava/lang/Long;)V

    :cond_6
    if-eqz p8, :cond_7

    const-string v0, "entrypoint_component"

    invoke-virtual {v1, v0, p8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    move-object/from16 p0, p14

    if-eqz p14, :cond_8

    const-string v0, "target_custom_deeplink_uri"

    invoke-virtual {v1, v0, p0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    move-object/from16 v0, p15

    if-eqz p15, :cond_9

    invoke-virtual {v1, v0}, LX/06ua;->A2P(Ljava/util/Map;)V

    :cond_9
    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_a
    return-void

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/0XLf;LX/0XwE;Lcom/instagram/avatars/unlockables/data/model/QuestID;LX/0C6e;LX/0lsr;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 30

    move-object/from16 v11, p13

    sget-object v0, LX/0XLf;->A04:LX/0XLf;

    move-object/from16 v4, p1

    if-eq v4, v0, :cond_1

    sget-object v0, LX/0XLf;->A02:LX/0XLf;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/0XLf;->A03:LX/0XLf;

    if-eq v4, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    move-object/from16 v0, p0

    iget-object v0, v0, LX/0C4h;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, p4

    invoke-static {v1, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v0, 0x0

    const/4 v5, 0x2

    move-object/from16 v3, p2

    move-object/from16 v2, p8

    if-eq v6, v5, :cond_12

    const/4 v5, 0x3

    move-object/from16 v13, p3

    move-object/from16 v20, p6

    move-object/from16 v21, p7

    move-object/from16 v14, p10

    if-eq v6, v5, :cond_b

    invoke-interface/range {p5 .. p5}, LX/0lsr;->Dcz()LX/0XDf;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    invoke-interface/range {p5 .. p5}, LX/0lsr;->Ct6()LX/0XJc;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v5, 0x1

    if-eq v6, v5, :cond_9

    const/4 v5, 0x2

    if-ne v6, v5, :cond_a

    const-string v7, "TWILIGHT"

    :cond_3
    :goto_0
    if-nez p13, :cond_4

    sget-object v11, LX/02jc;->A00:LX/02jc;

    :cond_4
    invoke-static {v11}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    if-eqz v7, :cond_5

    const-string v6, "target_destination"

    invoke-virtual {v5, v6, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-interface/range {p5 .. p5}, LX/0lsr;->D73()LX/0XNc;

    move-result-object v16

    invoke-interface/range {p5 .. p5}, LX/0lsr;->B67()LX/0bMl;

    move-result-object v6

    invoke-virtual {v6}, LX/0bMl;->A03()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v6}, LX/0bMl;->A04()Ljava/lang/String;

    move-result-object v24

    invoke-interface/range {p5 .. p5}, LX/0lsr;->E0d()Ljava/lang/String;

    move-result-object v25

    invoke-interface/range {p5 .. p5}, LX/0lsr;->C1X()Ljava/lang/String;

    move-result-object v26

    invoke-interface/range {p5 .. p5}, LX/0lsr;->Ct6()LX/0XJc;

    move-result-object v15

    invoke-interface/range {p5 .. p5}, LX/0lsr;->DK1()Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_6

    if-eqz p9, :cond_8

    invoke-static/range {p9 .. p9}, Lcom/instagram/common/b2mv/HorizonSessionId;->A00(Ljava/lang/String;)V

    move-object/from16 v27, p9

    :cond_6
    :goto_1
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_7

    move-object v0, v5

    :cond_7
    move-object/from16 v22, v2

    move-object/from16 v28, v14

    move-object/from16 v29, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v13

    move-object/from16 v19, v1

    move-object v14, v4

    invoke-static/range {v14 .. v29}, LX/0C4h;->A00(LX/0XLf;LX/0XJc;LX/0XNc;LX/0XwE;Lcom/instagram/avatars/unlockables/data/model/QuestID;LX/02kA;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_8
    move-object/from16 v27, v0

    goto :goto_1

    :cond_9
    const-string v7, "QUICK_SILVER"

    goto :goto_0

    :cond_a
    const/4 v7, 0x0

    goto :goto_0

    :cond_b
    invoke-interface/range {p5 .. p5}, LX/0lsr;->D73()LX/0XNc;

    move-result-object v10

    invoke-interface/range {p5 .. p5}, LX/0lsr;->B67()LX/0bMl;

    move-result-object v5

    invoke-virtual {v5}, LX/0bMl;->A03()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, LX/0bMl;->A04()Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {p5 .. p5}, LX/0lsr;->E0d()Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {p5 .. p5}, LX/0lsr;->C1X()Ljava/lang/String;

    move-result-object v16

    invoke-interface/range {p5 .. p5}, LX/0lsr;->Ct6()LX/0XJc;

    move-result-object v6

    invoke-interface/range {p5 .. p5}, LX/0lsr;->DK1()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_c

    if-eqz p9, :cond_11

    invoke-static/range {p9 .. p9}, Lcom/instagram/common/b2mv/HorizonSessionId;->A00(Ljava/lang/String;)V

    move-object/from16 v15, p9

    :cond_c
    :goto_2
    const-string v12, "b2mv_entrypoint_attribution_impression"

    iget-object v5, v1, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v1, v5, v12}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    const/16 v1, 0x2f

    invoke-static {v5, v1}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "action"

    invoke-virtual {v1, v4, v5}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v1, v10}, LX/06ua;->A1O(LX/0XNc;)V

    const/4 v4, 0x0

    if-nez v9, :cond_d

    move-object v9, v0

    :cond_d
    const-string v5, "hwsh"

    invoke-virtual {v1, v5, v9}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v8, :cond_e

    move-object v8, v0

    :cond_e
    invoke-virtual {v1, v8}, LX/06ua;->A2F(Ljava/lang/String;)V

    if-nez v7, :cond_f

    move-object/from16 v7, v16

    if-nez v16, :cond_f

    move-object v7, v0

    :cond_f
    const-string v0, "hz_world_id"

    invoke-virtual {v1, v0, v7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "player"

    invoke-virtual {v1, v6, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-eqz v15, :cond_10

    move-object v4, v15

    :cond_10
    const-string v0, "sessionid"

    invoke-virtual {v1, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p11, :cond_19

    invoke-static/range {p11 .. p11}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {p11 .. p11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/b2mv/HorizonWorldId;

    iget-object v0, v0, Lcom/instagram/common/b2mv/HorizonWorldId;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_11
    move-object v15, v0

    goto :goto_2

    :cond_12
    const-string v5, "b2mv_entrypoint_attribution"

    iget-object v4, v1, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v1, v4, v5}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v4, LX/0XLf;->A03:LX/0XLf;

    const-string v1, "action"

    invoke-interface {v5, v4, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface/range {p5 .. p5}, LX/0lsr;->D73()LX/0XNc;

    move-result-object v4

    const-string v1, "entrypoint_source"

    invoke-interface {v5, v4, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface/range {p5 .. p5}, LX/0lsr;->B67()LX/0bMl;

    move-result-object v6

    invoke-virtual {v6}, LX/0bMl;->A03()Ljava/lang/String;

    move-result-object v4

    const-string v1, "hwsh"

    invoke-interface {v5, v1, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0bMl;->A04()Ljava/lang/String;

    move-result-object v4

    const-string v1, "hz_session_linking_id"

    invoke-interface {v5, v1, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {p5 .. p5}, LX/0lsr;->DK1()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_13

    if-eqz p9, :cond_14

    invoke-static/range {p9 .. p9}, Lcom/instagram/common/b2mv/HorizonSessionId;->A00(Ljava/lang/String;)V

    move-object/from16 v1, p9

    :cond_13
    move-object v0, v1

    :cond_14
    const-string v1, "sessionid"

    invoke-interface {v5, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p8, :cond_15

    const-string v0, "entrypoint_component"

    invoke-interface {v5, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    new-instance v4, LX/02ke;

    invoke-direct {v4}, LX/02ke;-><init>()V

    if-eqz p13, :cond_16

    invoke-virtual {v4, v11}, LX/02ke;->putAll(Ljava/util/Map;)V

    :cond_16
    if-eqz p2, :cond_17

    iget-wide v2, v3, LX/0XwE;->A00:J

    const-string v1, "quick_promotion_id"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    invoke-static {v4}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v1

    const-string v0, "extra_data_map"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5}, LX/0055;->A0d(LX/01AY;)V

    return-void

    :cond_18
    const/16 v0, 0xb8

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    :cond_19
    move-object/from16 v4, p12

    if-eqz p12, :cond_1a

    const-string v0, "media_ids"

    invoke-virtual {v1, v0, v4}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    :cond_1a
    if-eqz p7, :cond_1b

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v0, "client_event_time_ms"

    invoke-virtual {v1, v0, v4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1b
    if-eqz p3, :cond_1c

    iget-object v4, v13, Lcom/instagram/avatars/unlockables/data/model/QuestID;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "quest_id"

    invoke-virtual {v1, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    if-eqz p6, :cond_1d

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v1, v4, v5}, LX/0AtB;->A1N(LX/06ua;J)V

    :cond_1d
    if-eqz p2, :cond_1e

    iget-wide v3, v3, LX/0XwE;->A00:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1m(Ljava/lang/Long;)V

    :cond_1e
    if-eqz p13, :cond_1f

    invoke-virtual {v1, v11}, LX/06ua;->A2P(Ljava/util/Map;)V

    :cond_1f
    if-eqz p8, :cond_20

    const-string v0, "entrypoint_component"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    if-eqz p10, :cond_21

    const-string v0, "target_custom_deeplink_uri"

    invoke-virtual {v1, v0, v14}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    invoke-virtual {v1}, LX/06ua;->A0z()V

    return-void
.end method

.method public final A02(LX/0XLf;LX/0lsr;Ljava/util/Map;)V
    .locals 14

    const/16 v0, 0x38e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v5, p2

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object/from16 v13, p3

    invoke-virtual/range {v0 .. v13}, LX/0C4h;->A01(LX/0XLf;LX/0XwE;Lcom/instagram/avatars/unlockables/data/model/QuestID;LX/0C6e;LX/0lsr;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public final A03(LX/0lsr;)V
    .locals 14

    sget-object v1, LX/0XLf;->A04:LX/0XLf;

    const/4 v2, 0x0

    move-object v0, p0

    move-object v5, p1

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    invoke-virtual/range {v0 .. v13}, LX/0C4h;->A01(LX/0XLf;LX/0XwE;Lcom/instagram/avatars/unlockables/data/model/QuestID;LX/0C6e;LX/0lsr;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public final A04(LX/0lsr;)V
    .locals 14

    sget-object v1, LX/0XLf;->A02:LX/0XLf;

    const/4 v2, 0x0

    move-object v0, p0

    move-object v5, p1

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    invoke-virtual/range {v0 .. v13}, LX/0C4h;->A01(LX/0XLf;LX/0XwE;Lcom/instagram/avatars/unlockables/data/model/QuestID;LX/0C6e;LX/0lsr;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method
