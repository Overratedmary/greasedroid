.class public final LX/0ClW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04os;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(LX/0ClW;Ljava/lang/String;Ljava/lang/String;)J
    .locals 2

    iget-object p0, p0, LX/0ClW;->A00:LX/04os;

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x1082d10

    invoke-virtual {p0, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(LX/04nw;LX/0ClW;)Lcom/instagram/model/reels/ReelItem;
    .locals 2

    iget-object v1, p1, LX/0ClW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0, v1}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    :goto_0
    invoke-virtual {p0, v1, v0}, LX/04nw;->A0N(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, v1}, LX/04nw;->A0F(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    goto :goto_0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)LX/0ClW;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v1, LX/0Jl9;

    invoke-direct {v1, p0, v0}, LX/0Jl9;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0ClW;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ClW;

    return-object v0
.end method

.method public static final A03(LX/0ClW;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;
    .locals 6

    iget-object v1, p0, LX/0ClW;->A00:LX/04os;

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v5, 0x1082d10

    invoke-virtual {v1, v5, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v1

    iget-object v4, p0, LX/0ClW;->A00:LX/04os;

    invoke-virtual {v4, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    iget-object v2, p0, LX/0ClW;->A00:LX/04os;

    const-string v1, ""

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v2, v5, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v3

    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    return-object v3
.end method

.method public static final A04(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    return-object v0
.end method

.method public static final A05(LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0ClW;)V
    .locals 8

    iget-object v1, p0, LX/04nw;->A2I:Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-static {p1}, LX/0ClW;->A04(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p2, v1, v0}, LX/0ClW;->A03(LX/0ClW;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p2, LX/0ClW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0, v0}, LX/04nw;->A0E(Lcom/instagram/common/session/UserSession;)I

    move-result v7

    iget-wide v3, p0, LX/04nw;->A06:J

    long-to-int v6, v3

    invoke-virtual {p0}, LX/04nw;->A10()Z

    move-result v3

    invoke-virtual {p0, v0}, LX/04nw;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    iget-object v4, p2, LX/0ClW;->A00:LX/04os;

    const-string v0, "number_of_segments"

    invoke-virtual {v4, v1, v2, v0, v7}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    const-string/jumbo v0, "tray_position"

    invoke-virtual {v4, v1, v2, v0, v6}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    const-string/jumbo v0, "self_story"

    invoke-virtual {v4, v1, v2, v0, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    const-string v3, "json_fetch_mode"

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "network"

    :goto_2
    invoke-virtual {v4, v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "cache"

    goto :goto_2

    :cond_2
    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A06(LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0ClW;)V
    .locals 16

    move-object/from16 v12, p1

    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->A1Z()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v1, v12, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    invoke-static {v12}, LX/0ClW;->A04(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v14, p2

    invoke-static {v14, v1, v0}, LX/0ClW;->A03(LX/0ClW;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v4, v14, LX/0ClW;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v12}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object p2, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->A0I()Lcom/instagram/model/mediatype/MediaType;

    move-result-object p1

    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->A10()Z

    move-result v13

    sget-object v3, LX/0Cu2;->A00:LX/0Cu2;

    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->A21()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->A10()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3, v12}, LX/0Cu2;->A02(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object p0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v12, v4}, Lcom/instagram/model/reels/ReelItem;->A27(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    iget-object v4, v12, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v4, :cond_9

    const-string v8, "itas-android"

    const v7, 0x4e5e52fc    # 9.324951E8f

    invoke-virtual {v4, v7, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v3, v7, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v10, LX/0Nf8;

    invoke-direct {v10, v0, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_2
    const/16 v0, 0x2710

    invoke-virtual {v12, v0}, Lcom/instagram/model/reels/ReelItem;->A0B(I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    if-eqz v10, :cond_1

    invoke-virtual {v10}, LX/0Nf8;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1c56f

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v6, 0x0

    :cond_2
    const/4 v3, -0x1

    if-eq v5, v3, :cond_3

    iget-object v15, v14, LX/0ClW;->A00:LX/04os;

    const-string/jumbo v0, "segment_position"

    invoke-virtual {v15, v1, v2, v0, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    :cond_3
    iget-object v5, v14, LX/0ClW;->A00:LX/04os;

    const-string/jumbo v14, "segment_type"

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-eqz v15, :cond_8

    if-eq v15, v8, :cond_7

    const-string v0, "netego"

    :goto_3
    invoke-virtual {v5, v1, v2, v14, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const-string v0, "has_audio"

    invoke-virtual {v5, v1, v2, v0, v13}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    const-string v14, "audio_availability"

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-eqz v13, :cond_6

    if-eq v13, v8, :cond_5

    const-string/jumbo v0, "unavailable"

    :goto_4
    invoke-virtual {v5, v1, v2, v14, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_4

    iget-object v0, v4, LX/06oj;->A09:LX/06ot;

    iget-object v4, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_5
    const-string v0, "media_id"

    invoke-virtual {v5, v1, v2, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/02An;->A09(Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_e

    const/16 v0, 0xa

    invoke-static {v13, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DjV;

    invoke-interface {v0}, LX/0DjV;->CHv()LX/05mQ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_4
    const/4 v4, 0x0

    goto :goto_5

    :cond_5
    const-string v0, "available_but_muted"

    goto :goto_4

    :cond_6
    const-string v0, "available"

    goto :goto_4

    :cond_7
    const-string v0, "ad"

    goto :goto_3

    :cond_8
    const-string v0, "organic"

    goto :goto_3

    :cond_9
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->A21()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3, v12}, LX/0Cu2;->A02(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object p0, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_b
    sget-object p0, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->A1c()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object p2, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_d
    sget-object p2, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_e
    const/4 v4, 0x0

    :cond_f
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v0, "story_sticker_type"

    invoke-virtual {v5, v1, v2, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_10

    const-string v4, "media_type"

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v2, v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v0, v12, Lcom/instagram/model/reels/ReelItem;->A0S:Ljava/lang/Boolean;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_14

    const-string v4, "network"

    :goto_8
    const-string v0, "media_fetch_mode"

    invoke-virtual {v5, v1, v2, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_11
    const-string v0, "is_showing_deletion_error"

    invoke-virtual {v5, v1, v2, v0, v11}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    if-nez v7, :cond_12

    if-nez v6, :cond_12

    const-string v0, "missing_photo_and_video_urls"

    invoke-virtual {v5, v1, v2, v0, v8}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    :cond_12
    if-eqz p1, :cond_13

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    :cond_13
    const-string v4, "has_invalid_media_type"

    if-eqz v3, :cond_18

    if-eq v3, v8, :cond_16

    invoke-virtual {v5, v1, v2, v4, v8}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    return-void

    :cond_14
    const-string v4, "cache"

    goto :goto_8

    :cond_15
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_16
    invoke-virtual {v5, v1, v2, v4, v9}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    if-eqz v10, :cond_17

    const/4 v9, 0x1

    :cond_17
    const-string v0, "has_video"

    invoke-virtual {v5, v1, v2, v0, v9}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    const-string v0, "has_video_url"

    invoke-virtual {v5, v1, v2, v0, v6}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    return-void

    :cond_18
    invoke-virtual {v5, v1, v2, v4, v9}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    if-nez v10, :cond_19

    const/4 v8, 0x0

    :cond_19
    const-string v0, "has_photo"

    invoke-virtual {v5, v1, v2, v0, v8}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    const-string v0, "has_image_url"

    invoke-virtual {v5, v1, v2, v0, v7}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    :cond_1a
    return-void
.end method

.method public static final A07(LX/05nx;LX/07qZ;LX/0ClW;Ljava/lang/Integer;Z)V
    .locals 8

    iget-object v6, p0, LX/05nx;->A0b:LX/04nw;

    iget-object v7, p2, LX/0ClW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0, v7}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iget-object v1, v6, LX/04nw;->A2I:Ljava/lang/String;

    invoke-static {v0}, LX/0ClW;->A04(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v1, v0}, LX/0ClW;->A00(LX/0ClW;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    if-nez p4, :cond_0

    iget-object v2, p2, LX/0ClW;->A00:LX/04os;

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-object v5, p2, LX/0ClW;->A00:LX/04os;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_2

    const/4 v2, 0x1

    if-eq v3, v2, :cond_1

    const-string/jumbo v4, "segment"

    :goto_0
    const/4 v3, 0x1

    new-instance v2, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v2, v4, v3}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v5, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStart(JLcom/facebook/quicklog/reliability/UserFlowConfig;)V

    const-string v3, "entry_point"

    iget-object v2, p1, LX/07qZ;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0, v1, v3, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v7}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-static {v6, v0, p2}, LX/0ClW;->A05(LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0ClW;)V

    invoke-virtual {p2, p0}, LX/0ClW;->A0I(LX/05nx;)V

    return-void

    :cond_1
    const-string/jumbo v4, "story"

    goto :goto_0

    :cond_2
    const-string v4, "initial_load"

    goto :goto_0
.end method


# virtual methods
.method public final A08(JLjava/lang/Integer;)V
    .locals 4

    iget-object v3, p0, LX/0ClW;->A00:LX/04os;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v2, "no_launch_config"

    :goto_0
    const-string v1, "launcher_handle_index_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, p1, p2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    return-void

    :cond_0
    const-string v2, "launch_by_index"

    goto :goto_0

    :cond_1
    const-string v2, "launch_by_media_id"

    goto :goto_0
.end method

.method public final A09(LX/04nw;Ljava/lang/Integer;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1, p0}, LX/0ClW;->A01(LX/04nw;LX/0ClW;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iget-object v1, p1, LX/04nw;->A2I:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0ClW;->A04(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p0, v1, v0}, LX/0ClW;->A03(LX/0ClW;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, p0, LX/0ClW;->A00:LX/04os;

    invoke-static {p2}, LX/077E;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0A(Lcom/instagram/model/reels/ReelItem;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    invoke-static {p1}, LX/0ClW;->A04(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v2, v0}, LX/0ClW;->A0L(Ljava/lang/String;ZLjava/lang/String;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, p1, v0}, LX/0ClW;->A0E(Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;)V

    return-void
.end method

.method public final A0B(Lcom/instagram/model/reels/ReelItem;)V
    .locals 5

    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    invoke-static {p1}, LX/0ClW;->A04(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0ClW;->A03(LX/0ClW;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/16 v0, 0x3ef

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0ClW;->A00:LX/04os;

    invoke-virtual {v0, v2, v3, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    iget-object v1, p0, LX/0ClW;->A00:LX/04os;

    const-string v0, "failure_reason"

    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A21()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {p0, p1, v0}, LX/0ClW;->A0E(Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;)V

    return-void

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A0C(Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;)V
    .locals 5

    iget-object v2, p1, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {p0, v2, v0}, LX/0ClW;->A03(LX/0ClW;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v4, p0, LX/0ClW;->A00:LX/04os;

    const-string v3, "fetch_state"

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "success"

    :goto_1
    invoke-virtual {v4, v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x14f

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    goto :goto_0
.end method

.method public final A0D(Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    invoke-static {p1}, LX/0ClW;->A04(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0ClW;->A03(LX/0ClW;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v4, p0, LX/0ClW;->A00:LX/04os;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const-string v0, "navigate_to_another_view_before_load"

    :goto_0
    invoke-virtual {v4, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "navigate_before_load"

    goto :goto_0

    :cond_2
    const-string v0, "dismiss_tap_back"

    goto :goto_0

    :cond_3
    const-string v0, "dismiss_swipe"

    goto :goto_0
.end method

.method public final A0E(Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;)V
    .locals 5

    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    invoke-static {p1}, LX/0ClW;->A04(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0ClW;->A03(LX/0ClW;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v4, p0, LX/0ClW;->A00:LX/04os;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const-string/jumbo v3, "video_playback_fail"

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v4, v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v3, "video_fetch_fail"

    goto :goto_0

    :cond_2
    const-string v3, "photo_fetch_fail"

    goto :goto_0

    :cond_3
    const-string v3, "json_fetch_fail"

    goto :goto_0
.end method

.method public final A0F(Lcom/instagram/model/reels/ReelItem;Z)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-static {p0, v2, v0}, LX/0ClW;->A03(LX/0ClW;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v4, p0, LX/0ClW;->A00:LX/04os;

    if-eqz p2, :cond_2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "network"

    :goto_2
    const-string v0, "media_fetch_mode"

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "cache"

    goto :goto_2

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    goto :goto_0
.end method

.method public final A0G(Lcom/instagram/model/reels/ReelItem;Z)V
    .locals 4

    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    invoke-static {p1}, LX/0ClW;->A04(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0ClW;->A03(LX/0ClW;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, p0, LX/0ClW;->A00:LX/04os;

    if-eqz p2, :cond_1

    const-string v0, "media_early_fetch_start"

    :goto_0
    invoke-virtual {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "media_fetch_start"

    goto :goto_0
.end method

.method public final A0H(Lcom/instagram/model/reels/ReelItem;Z)V
    .locals 4

    iget-object v2, p1, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {p0, v2, v0}, LX/0ClW;->A03(LX/0ClW;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, p0, LX/0ClW;->A00:LX/04os;

    if-eqz p2, :cond_1

    const-string v0, "media_early_fetch_success"

    :goto_1
    invoke-virtual {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "media_fetch_success"

    goto :goto_1

    :cond_2
    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    goto :goto_0
.end method

.method public final A0I(LX/05nx;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p1, LX/05nx;->A0b:LX/04nw;

    iget-object v0, p0, LX/0ClW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v0}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0ClW;->A06(LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0ClW;)V

    return-void
.end method

.method public final A0J(LX/05nx;Ljava/lang/String;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0ClW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v0}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    const-string v0, "memory"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "disk"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-virtual {p0, v2, v0}, LX/0ClW;->A0F(Lcom/instagram/model/reels/ReelItem;Z)V

    return-void
.end method

.method public final A0K(LX/05nx;Ljava/lang/String;)V
    .locals 4

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0ClW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v0}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    invoke-static {v0}, LX/0ClW;->A04(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0ClW;->A03(LX/0ClW;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v3, p0, LX/0ClW;->A00:LX/04os;

    const/16 v0, 0xc5a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0, p2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0L(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0, p1, p3}, LX/0ClW;->A03(LX/0ClW;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    if-eqz p2, :cond_1

    const-string v4, "json_early_fetch_fail"

    :goto_0
    iget-object v0, p0, LX/0ClW;->A00:LX/04os;

    invoke-virtual {v0, v2, v3, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    iget-object v1, p0, LX/0ClW;->A00:LX/04os;

    const-string v0, "failure_reason"

    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v4, "json_fetch_fail"

    goto :goto_0
.end method
