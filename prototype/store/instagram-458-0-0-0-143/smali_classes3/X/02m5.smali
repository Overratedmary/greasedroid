.class public final LX/02m5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lvl;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Landroid/content/Context;

.field public final A02:Landroidx/fragment/app/FragmentActivity;

.field public final A03:LX/0rbt;

.field public final A04:LX/02m7;

.field public final A05:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;LX/0VUU;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02m5;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/02m5;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/02m5;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object p5, p0, LX/02m5;->A03:LX/0rbt;

    iput-object p6, p0, LX/02m5;->A05:LX/0VUU;

    new-instance v0, LX/02m7;

    invoke-direct {v0, p4, p3, p5}, LX/02m7;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0rbt;)V

    iput-object v0, p0, LX/02m5;->A04:LX/02m7;

    return-void
.end method


# virtual methods
.method public final EmI(LX/00I0;LX/0CAS;)V
    .locals 5

    iget-object v4, p0, LX/02m5;->A04:LX/02m7;

    iget-object v1, v4, LX/02m7;->A01:LX/02kA;

    const-string v0, "instagram_ad_pivots_insertion_success"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x44d

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p1, LX/00I0;->A0E:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chaining_position"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v3, v4, LX/02m7;->A03:LX/0rbt;

    invoke-interface {v3}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v2, v0}, LX/06ua;->A1p(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {v2, v0}, LX/06ua;->A1q(Ljava/lang/String;)V

    const-string v0, "contextual_ads_category"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/02m7;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    iget-object v0, p1, LX/00I0;->A1E:LX/0FAS;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0FAS;->A01:Ljava/lang/String;

    :goto_0
    const-string/jumbo v0, "trigger_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "multi_ads_type_number"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p2}, LX/0CAS;->A09()LX/01p9;

    move-result-object v0

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v3, -0x1

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hscroll_seed_ad_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, p1, LX/00I0;->A0E:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hscroll_seed_ad_position"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p2}, LX/0CAS;->A0A()LX/02s5;

    move-result-object v0

    invoke-virtual {v0}, LX/02s5;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "hscroll_seed_ad_tracking_token"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/00I0;->A1E:LX/0FAS;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0FAS;->A00:Ljava/lang/String;

    :goto_2
    const-string v0, "entrypoint_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "num_multi_ads_inserted"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    const-wide/16 v0, -0x1

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Et4(LX/00I0;LX/07xE;LX/0BgC;)V
    .locals 1

    iget-object v0, p0, LX/02m5;->A05:LX/0VUU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BgE;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/0BgE;->A01(LX/00I0;LX/07xE;LX/0BgC;)V

    :cond_0
    return-void
.end method

.method public final F9c(LX/00I0;LX/09jS;I)V
    .locals 20

    const/4 v8, 0x1

    move-object/from16 v9, p0

    iget-object v7, v9, LX/02m5;->A01:Landroid/content/Context;

    const/4 v3, 0x1

    if-eqz v7, :cond_1

    iget-object v6, v9, LX/02m5;->A02:Landroidx/fragment/app/FragmentActivity;

    if-eqz v6, :cond_1

    move-object/from16 v14, p1

    iget-object v11, v14, LX/00I0;->A5V:LX/00I7;

    iget-object v1, v11, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v5, 0x0

    move/from16 v13, p3

    if-eqz v1, :cond_0

    if-lt v13, v8, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-gt v13, v0, :cond_0

    add-int/lit8 v0, p3, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ivZ;

    :goto_0
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v9, LX/02m5;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, LX/0WDo;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    if-nez v4, :cond_4

    const-string/jumbo v2, "message"

    const-string v1, "Null passed into BrowseSimilarAdsDelegateImpl for selectedMultiPillInterest argument"

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v2

    const v1, 0x30c0387d

    const-string v0, "SELECTED_MULTI_PILL_INTEREST_IS_NULL"

    :goto_1
    invoke-static {v0, v5, v2, v1}, LX/0CbX;->A09(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    return-void

    :cond_0
    move-object v4, v5

    goto :goto_0

    :cond_1
    new-instance v5, Ljava/lang/Throwable;

    invoke-direct {v5}, Ljava/lang/Throwable;-><init>()V

    const/4 v2, 0x0

    if-nez v7, :cond_2

    const/4 v2, 0x1

    :cond_2
    iget-object v0, v9, LX/02m5;->A02:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    const-string v0, "Context or activity passed into BrowseSimilarAdsDelegateImpl is null - context is null: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " | activity is null: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "message"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v2

    const v1, 0x30c0387d

    const-string v0, "BROWSE_SIMILAR_ADS_DELEGATE_CONTEXT_IS_NULL"

    goto :goto_1

    :cond_4
    iget-object v10, v14, LX/00I0;->A2y:Ljava/util/Map;

    iget-object v0, v4, LX/0ivZ;->A01:Ljava/lang/String;

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static/range {v19 .. v19}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v15

    sget-object v12, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810899001c30d5L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v4, LX/0ivZ;->A01:Ljava/lang/String;

    new-instance v0, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    invoke-direct {v0}, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;-><init>()V

    invoke-interface {v10, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, v14, LX/00I0;->A2y:Ljava/util/Map;

    if-eqz v4, :cond_c

    iget-object v0, v4, LX/0ivZ;->A01:Ljava/lang/String;

    :goto_2
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    if-nez v1, :cond_6

    new-instance v1, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    invoke-direct {v1}, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;-><init>()V

    :cond_6
    const-string v0, "contextual_feed_intent_aware_ad_pivot_state"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "contextual_feed_category_hash_id"

    const-string v10, ""

    move-object/from16 v18, v10

    invoke-virtual {v3, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "contextual_feed_individual_ad_media_id"

    move-object/from16 v0, p2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v12, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0xdd8ba14

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    new-instance v0, LX/02s5;

    invoke-direct {v0, v12}, LX/02s5;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/02s5;->A01()Ljava/lang/String;

    move-result-object v12

    const-string v0, "contextual_feed_individual_ad_tracking_token"

    invoke-virtual {v3, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x5eb598f4

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    new-instance v0, LX/01p9;

    invoke-direct {v0, v12}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_7

    move-object v12, v10

    :cond_7
    const-string v0, "contextual_feed_individual_ad_ad_id"

    invoke-virtual {v3, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0xdd8ba14

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    new-instance v0, LX/02s5;

    invoke-direct {v0, v12}, LX/02s5;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/02s5;->A01()Ljava/lang/String;

    move-result-object v12

    const-string v0, "contextual_feed_seed_ad_tracking_token"

    invoke-virtual {v3, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x5eb598f4

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    new-instance v0, LX/01p9;

    invoke-direct {v0, v12}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_8

    move-object v12, v10

    :cond_8
    const-string v0, "contextual_feed_seed_media_id"

    invoke-virtual {v3, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v14, LX/00I0;->A1E:LX/0FAS;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0FAS;->A01:Ljava/lang/String;

    :goto_3
    invoke-static {v0}, LX/07xE;->A00(Ljava/lang/String;)LX/07xE;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    :goto_4
    const-string v0, "contextual_feed_trigger_type_name"

    invoke-virtual {v3, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v14, LX/00I0;->A1E:LX/0FAS;

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/0FAS;->A00:Ljava/lang/String;

    :cond_9
    const-string v0, "contextual_feed_entrypoint_trigger_type_name"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_e

    goto :goto_5

    :cond_a
    move-object v12, v5

    goto :goto_4

    :cond_b
    move-object v0, v5

    goto :goto_3

    :cond_c
    move-object v0, v5

    goto/16 :goto_2

    :goto_5
    :try_start_0
    new-instance v12, Ljava/io/StringWriter;

    invoke-direct {v12}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v12}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v2

    invoke-virtual {v2}, LX/06s2;->A0r()V

    const/16 v0, 0xa9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v15, v4, LX/0ivZ;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0, v15}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v15, "name"

    iget-object v0, v4, LX/0ivZ;->A01:Ljava/lang/String;

    invoke-virtual {v2, v15, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/06kl;->A00(LX/06s2;LX/05fB;)V

    invoke-virtual {v2}, LX/06s2;->A0o()V

    invoke-virtual {v2}, LX/06s2;->close()V

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v15

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const-string v0, "BrowseSimilarAdsUtil.ContextualInterestData.serializeToJson"

    invoke-virtual {v2, v0}, LX/02gx;->A0F(Ljava/lang/String;)LX/0Pt7;

    move-result-object v12

    if-eqz v12, :cond_d

    const-string v2, "Failed building JSON: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "message"

    invoke-interface {v12, v0, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12}, LX/0Pt7;->report()V

    goto :goto_7

    :goto_6
    move-object v10, v0

    :cond_d
    :goto_7
    const-string v0, "contextual_feed_contextual_interest_json"

    invoke-virtual {v3, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "contextual_feed_multi_pill_selected_topic"

    iget-object v0, v4, LX/0ivZ;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-static/range {v19 .. v19}, LX/0WDo;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v10, "feed_topic_pivot_ads_chain"

    :goto_8
    iget-object v12, v9, LX/02m5;->A04:LX/02m7;

    const v0, 0x38a92c14

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v16, LX/0CAS;

    move-object/from16 v0, v16

    invoke-direct {v0, v1}, LX/0CAS;-><init>(LX/08lS;)V

    if-eqz v4, :cond_18

    iget-object v0, v4, LX/0ivZ;->A01:Ljava/lang/String;

    move-object/from16 v17, v0

    :goto_9
    iget-object v2, v12, LX/02m7;->A01:LX/02kA;

    const/16 v0, 0x4eb

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x4c0

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_12

    iget v0, v14, LX/00I0;->A0E:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chaining_position"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v12, v12, LX/02m7;->A03:LX/0rbt;

    invoke-interface {v12}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    move-object/from16 v0, v18

    :cond_f
    invoke-virtual {v2, v0}, LX/06ua;->A1q(Ljava/lang/String;)V

    const-string v1, "contextual_ads_category"

    move-object/from16 v0, v18

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    move-object/from16 v18, v0

    :cond_10
    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, LX/06ua;->A1p(Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, LX/0CAS;->A09()LX/01p9;

    move-result-object v0

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_a
    const-string v15, "Required value was null."

    if-eqz v1, :cond_1b

    const-string v0, "hscroll_seed_ad_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "feed_timeline"

    invoke-virtual {v2, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    iget-object v0, v14, LX/00I0;->A1E:LX/0FAS;

    if-eqz v0, :cond_16

    iget-object v1, v0, LX/0FAS;->A01:Ljava/lang/String;

    :goto_b
    const-string/jumbo v0, "trigger_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v14, LX/00I0;->A1E:LX/0FAS;

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/0FAS;->A00:Ljava/lang/String;

    :goto_c
    const-string v0, "entrypoint_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v14, LX/00I0;->A0E:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hscroll_seed_ad_position"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual/range {v16 .. v16}, LX/0CAS;->A0A()LX/02s5;

    move-result-object v0

    invoke-virtual {v0}, LX/02s5;->A01()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    const-string v0, "hscroll_seed_ad_tracking_token"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "topic_name"

    move-object/from16 v0, v17

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, v13

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "pill_position"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v11, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :cond_11
    const-string/jumbo v0, "number_of_pills"

    invoke-virtual {v2, v0, v12}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_12
    const/16 v0, 0x405

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GPf;

    invoke-virtual {v0, v10}, LX/0GPf;->A00(Ljava/lang/String;)LX/0BYU;

    move-result-object v2

    const/16 v0, 0x131

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0BYU;->A09:Ljava/lang/String;

    if-eqz v4, :cond_13

    iget-object v0, v4, LX/0ivZ;->A00:Ljava/lang/String;

    if-nez v0, :cond_14

    :cond_13
    const v0, 0x7f131348

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_14
    iput-object v0, v2, LX/0BYU;->A0B:Ljava/lang/String;

    iget-object v0, v9, LX/02m5;->A03:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0BYU;->A0M:Ljava/lang/String;

    iput-object v3, v2, LX/0BYU;->A03:Landroid/os/Bundle;

    iput-boolean v8, v2, LX/0BYU;->A0R:Z

    new-instance v1, LX/09Br;

    move-object/from16 v0, v19

    invoke-direct {v1, v6, v0}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v2}, LX/0BYU;->A01()Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A0C()V

    invoke-virtual {v1}, LX/09Br;->A08()V

    return-void

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_17
    move-object v1, v5

    goto/16 :goto_a

    :cond_18
    move-object/from16 v17, v5

    goto/16 :goto_9

    :cond_19
    const/16 v0, 0x163

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_8

    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
