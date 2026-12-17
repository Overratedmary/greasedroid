.class public final LX/0HF0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1aYm;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/021X;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 12

    const/4 v8, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HF0;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0HF1;->A03:LX/0HF1;

    sget-object v6, LX/02jc;->A00:LX/02jc;

    const/4 v2, 0x0

    const-string v5, "Asteria"

    new-instance v3, LX/0HFP;

    move-object v7, v6

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-direct/range {v3 .. v11}, LX/0HFP;-><init>(LX/0HF1;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v3}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0HF0;->A02:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v2, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/0HF0;->A00:LX/1aYm;

    sget-object v0, LX/0R55;->A06:LX/0R55;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0R55;->A08:LX/0R55;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0R55;->A03:LX/0R55;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0R55;->A05:LX/0R55;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v4, v3, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0HF0;->A05:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0HF0;->A03:Ljava/util/List;

    sget-object v0, LX/0R55;->A04:LX/0R55;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0HF0;->A04:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;Ljava/util/List;)V
    .locals 15

    const/4 v1, 0x0

    new-instance v4, LX/06ui;

    invoke-direct {v4}, LX/06ui;-><init>()V

    new-instance v3, LX/06ui;

    invoke-direct {v3}, LX/06ui;-><init>()V

    iget-object v0, p0, LX/0HF0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v1, "user_id"

    invoke-virtual {v4, v1, v2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "ig4a-instagram-schema"

    invoke-static {v7}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v8

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0Bsv;->A00:LX/0Bsv;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const-string v9, "NMEGAIBaselSubscriptionQuery"

    const/16 v1, 0x61

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v8 .. v14}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    const v2, 0x58019

    invoke-static {v0, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aHi;

    const/4 v1, 0x5

    new-instance v4, LX/0C5q;

    invoke-direct {v4, p0, v1}, LX/0C5q;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0Bti;->A00:LX/0Bti;

    invoke-static {v6, v0}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-interface {v5, v3, v4, v6, v1}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0HFQ;

    invoke-static {v0, v3}, LX/0Btj;->A00(Lcom/instagram/common/session/UserSession;LX/0HFQ;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HFQ;

    iget-object v9, v4, LX/0HFQ;->A01:Ljava/lang/String;

    sget-object v3, LX/0HFQ;->A0F:LX/0HFQ;

    if-ne v4, v3, :cond_3

    iget-object v10, p0, LX/0HF0;->A05:Ljava/util/List;

    :goto_2
    iget-object v12, v4, LX/0HFQ;->A02:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    const-string v11, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    :goto_3
    const/16 v13, 0x148

    new-instance v8, LX/06uq;

    invoke-direct/range {v8 .. v13}, LX/06uq;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_0
    const-string v11, "ABRA"

    goto :goto_3

    :pswitch_1
    const-string v11, "AI_CHARACTERS_CONTENT"

    goto :goto_3

    :pswitch_2
    const-string v11, "AI_PROFILE_BOT"

    goto :goto_3

    :pswitch_3
    const-string v11, "AI_STUDIO_WEB"

    goto :goto_3

    :pswitch_4
    const-string v11, "BASEL"

    goto :goto_3

    :pswitch_5
    const-string v11, "DEMO"

    goto :goto_3

    :pswitch_6
    const-string v11, "FB_ADS"

    goto :goto_3

    :pswitch_7
    const-string v11, "FB_AIGC"

    goto :goto_3

    :pswitch_8
    const-string v11, "FB_ANIMATED_BIRTHDAY_CARDS"

    goto :goto_3

    :pswitch_9
    const-string v11, "FB_ANIMATED_EXPRESSIONS"

    goto :goto_3

    :pswitch_a
    const-string v11, "FB_ANIMATED_MEMORIES"

    goto :goto_3

    :pswitch_b
    const-string v11, "FB_ANIMATED_PROFILES"

    goto :goto_3

    :pswitch_c
    const-string v11, "FB_COMMENTS"

    goto :goto_3

    :pswitch_d
    const-string v11, "FB_FEED_DEEP_DIVES"

    goto :goto_3

    :pswitch_e
    const-string v11, "FB_FEED_EDUCATION_QP"

    goto :goto_3

    :pswitch_f
    const-string v11, "FB_FEED_FAB"

    goto :goto_3

    :pswitch_10
    const-string v11, "FB_LIP_SYNC"

    goto :goto_3

    :pswitch_11
    const-string v11, "FB_MESSAGING"

    goto :goto_3

    :pswitch_12
    const-string v11, "FB_SERP"

    goto :goto_3

    :pswitch_13
    const-string v11, "FB_STORIES"

    goto :goto_3

    :pswitch_14
    const-string v11, "FB_SUBSCRIPTIONS"

    goto :goto_3

    :pswitch_15
    const-string v11, "FB_TOPIC_PILLS"

    goto :goto_3

    :pswitch_16
    const-string v11, "FOA_INTENTS"

    goto :goto_3

    :pswitch_17
    const-string v11, "HATCH_STANDALONE"

    goto :goto_3

    :pswitch_18
    const-string v11, "HATCH_WEB"

    goto :goto_3

    :pswitch_19
    const-string v11, "HYPERNOVA"

    goto :goto_3

    :pswitch_1a
    const-string v11, "IDEAS_PRE_GEN"

    goto :goto_3

    :pswitch_1b
    const-string v11, "IGOR"

    goto :goto_3

    :pswitch_1c
    const-string v11, "IG_ADS"

    goto :goto_3

    :pswitch_1d
    const-string v11, "IG_AI_CHARACTER_CONTENT"

    goto :goto_3

    :pswitch_1e
    const-string v11, "IG_COMMENTS"

    goto :goto_3

    :pswitch_1f
    const-string v11, "IG_DIRECT"

    goto :goto_3

    :pswitch_20
    const/16 v3, 0x1e1

    invoke-static {v3}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :pswitch_21
    const-string v11, "IG_SERP"

    goto :goto_3

    :pswitch_22
    const-string v11, "IG_STORIES"

    goto :goto_3

    :pswitch_23
    const-string v11, "IG_WEARABLES"

    goto :goto_3

    :pswitch_24
    const-string v11, "IMAGINED_FOR_YOU"

    goto :goto_3

    :pswitch_25
    const-string v11, "IMAGINE_FLOW"

    goto :goto_3

    :pswitch_26
    const-string v11, "IMAGINE_WEB"

    goto/16 :goto_3

    :pswitch_27
    const-string v11, "KADABRA_FEED_COMMENT"

    goto/16 :goto_3

    :pswitch_28
    const-string v11, "MEMU_IN_FEED"

    goto/16 :goto_3

    :pswitch_29
    const-string v11, "MESSENGER"

    goto/16 :goto_3

    :pswitch_2a
    const-string v11, "MESSENGER_NOTES_REPLY"

    goto/16 :goto_3

    :pswitch_2b
    const-string v11, "MESSENGER_UGC_CREATION"

    goto/16 :goto_3

    :pswitch_2c
    const-string v11, "MIDJEN"

    goto/16 :goto_3

    :pswitch_2d
    const-string v11, "MMS"

    goto/16 :goto_3

    :pswitch_2e
    const-string v11, "OFFLINE_GENAI_INTEGRITY_ADHOC"

    goto/16 :goto_3

    :pswitch_2f
    const-string v11, "OFFLINE_GENAI_STICKERS_INTEGRITY"

    goto/16 :goto_3

    :pswitch_30
    const-string v11, "OFFLINE_GENAI_STICKERS_INTEGRITY_ADHOC"

    goto/16 :goto_3

    :pswitch_31
    const-string v11, "ORIGAMI"

    goto/16 :goto_3

    :pswitch_32
    const-string v11, "SILVERSTONE"

    goto/16 :goto_3

    :pswitch_33
    const-string v11, "SILVERSTONE_FEED_COMMENT"

    goto/16 :goto_3

    :pswitch_34
    const-string v11, "SILVERSTONE_VOICE"

    goto/16 :goto_3

    :pswitch_35
    const-string v11, "SUPERNOVA"

    goto/16 :goto_3

    :pswitch_36
    const-string v11, "SUPERNOVA_WRIST"

    goto/16 :goto_3

    :pswitch_37
    const-string v11, "TEST"

    goto/16 :goto_3

    :pswitch_38
    const-string v11, "TEXT_APP_TREND_DISCUSSION_SUMMARY"

    goto/16 :goto_3

    :pswitch_39
    const-string v11, "UNKNOWN"

    goto/16 :goto_3

    :pswitch_3a
    const-string v11, "VIBES_STANDALONE"

    goto/16 :goto_3

    :pswitch_3b
    const-string v11, "WEARABLE_MESSENGER"

    goto/16 :goto_3

    :pswitch_3c
    const-string v11, "WHATSAPP"

    goto/16 :goto_3

    :pswitch_3d
    const-string v11, "WHATSAPP_MEDIA_EDITOR"

    goto/16 :goto_3

    :pswitch_3e
    const-string v11, "WHATSAPP_UGC_CREATION"

    goto/16 :goto_3

    :pswitch_3f
    const-string v11, "WRIST"

    goto/16 :goto_3

    :cond_2
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_3
    sget-object v3, LX/0HFQ;->A0G:LX/0HFQ;

    if-ne v4, v3, :cond_4

    iget-object v10, p0, LX/0HF0;->A04:Ljava/util/List;

    goto/16 :goto_2

    :cond_4
    iget-object v10, p0, LX/0HF0;->A03:Ljava/util/List;

    goto/16 :goto_2

    :cond_5
    new-instance v5, LX/06ui;

    invoke-direct {v5}, LX/06ui;-><init>()V

    new-instance v4, LX/06ui;

    invoke-direct {v4}, LX/06ui;-><init>()V

    const-string v3, "items"

    invoke-virtual {v5, v3, v6}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v7}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v3

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v8

    sget-object v9, LX/0ZpM;->A00:LX/0ZpM;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const-string v4, "NMEGAIBatchQuotaQuery"

    const-string/jumbo v5, "xfb_meta_subs_media_gen_quota_batch"

    invoke-static/range {v3 .. v9}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    invoke-static {v0, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aHi;

    const/4 v3, 0x1

    new-instance v2, LX/0C5B;

    invoke-direct {v2, v1, p0, v3}, LX/0C5B;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0cky;->A00:LX/0cky;

    invoke-static {v5, v0}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v4, v1, v2, v5, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    :cond_6
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
    .end packed-switch
.end method
