.class public final LX/04Wc;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/04Wc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04Wc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04Wc;->A00:LX/04Wc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;Lcom/instagram/api/schemas/ClientGapRulesClientDict;)V
    .locals 3

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, p1, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A00:Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDict;

    if-eqz v1, :cond_0

    const-string v0, "ads_autoscroll_trigger_rules"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/04Wd;->A00(LX/06s2;Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDict;)V

    :cond_0
    iget-object v0, p1, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "carry_over_highest_position_rule"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_1
    iget-object v1, p1, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A01:Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;

    if-eqz v1, :cond_2

    const-string v0, "common_currency_insertion_rule"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/04We;->A00(LX/06s2;Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;)V

    :cond_2
    iget-object v0, p1, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "consumed_media_gap_to_previous_ad"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_3
    iget-object v0, p1, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "consumed_media_gap_to_previous_netego"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_4
    iget-object v1, p1, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A0R:Ljava/util/List;

    if-eqz v1, :cond_6

    const-string v0, "dnf"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AndAggregatorClientDictIntf;

    invoke-static {p0, v0}, LX/0UFY;->A00(LX/06s2;Lcom/instagram/api/schemas/AndAggregatorClientDictIntf;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_6
    iget-object v0, p1, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "highest_ad_position_rule_value"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_7
    iget-object v0, p1, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "highest_position_rule"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_8
    iget-object v0, p1, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_gap0_eligible"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_9
    iget-object v0, p1, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_media_based_hp_enabled"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_a
    iget-object v0, p1, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "max_reel_gap_to_previous_item"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_b
    iget-object v0, p1, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "max_total_number_of_media"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_c
    iget-object v0, p1, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "min_container_gap_to_previous_ad"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_d
    iget-object v0, p1, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A0F:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "min_container_gap_to_previous_overlay_ad"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_e
    iget-object v0, p1, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "min_media_gap_to_previous_item"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_f
    iget-object v0, p1, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "min_organic_media_consumed_rule"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_10
    iget-object v0, p1, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A0I:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "pool_refresh_ttl_in_sec"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_11
    iget-object v1, p1, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A02:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    if-eqz v1, :cond_12

    const-string/jumbo v0, "push_up_client_gap_rules"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/04fP;->A00(LX/06s2;Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)V

    :cond_12
    iget-object v0, p1, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A0J:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "reel_gap_to_previous_ad"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_13
    iget-object v0, p1, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A0K:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "reel_gap_to_previous_netego"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_14
    iget-object v1, p1, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string/jumbo v0, "reels_contextual_adjacent_ads_rule"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v0, p1, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A0L:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "self_pog_chaining_highest_position_rule"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_16
    iget-object v0, p1, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A0M:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "server_gap_to_previous_item"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_17
    iget-object v0, p1, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A0N:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "story_notification_chaining_highest_position_rule"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_18
    iget-object v0, p1, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A0O:Ljava/lang/Integer;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "target_insertion_gap"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_19
    iget-object v0, p1, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A0P:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "target_insertion_position"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_1a
    iget-object v1, p1, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A03:Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;

    if-eqz v1, :cond_1b

    const-string/jumbo v0, "time_based_insertion_gap_hp_rules"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0CcH;->A00(LX/06s2;Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;)V

    :cond_1b
    iget-object v0, p1, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A06:Ljava/lang/Double;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "time_gap_to_previous_item_in_sec"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    :cond_1c
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method

.method public static final A01(LX/06s2;Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;)V
    .locals 3

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->B0k()Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDict;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "ads_autoscroll_trigger_rules"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/04Wd;->A00(LX/06s2;Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDict;)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->BKl()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "carry_over_highest_position_rule"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->BR8()Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "common_currency_insertion_rule"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/04We;->A00(LX/06s2;Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;)V

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->BTK()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "consumed_media_gap_to_previous_ad"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->BTL()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "consumed_media_gap_to_previous_netego"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->Bit()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "dnf"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AndAggregatorClientDictIntf;

    invoke-static {p0, v0}, LX/0UFY;->A00(LX/06s2;Lcom/instagram/api/schemas/AndAggregatorClientDictIntf;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->C8V()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "highest_ad_position_rule_value"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->C8W()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "highest_position_rule"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_8
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->EQ6()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_gap0_eligible"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->ETx()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_media_based_hp_enabled"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_a
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->CTz()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "max_reel_gap_to_previous_item"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_b
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->CUA()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "max_total_number_of_media"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_c
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->Cai()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "min_container_gap_to_previous_ad"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_d
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->Caj()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "min_container_gap_to_previous_overlay_ad"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_e
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->Cat()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "min_media_gap_to_previous_item"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_f
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->Cav()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "min_organic_media_consumed_rule"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_10
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->Cts()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "pool_refresh_ttl_in_sec"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_11
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->D1j()Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string/jumbo v0, "push_up_client_gap_rules"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/04fP;->A00(LX/06s2;Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)V

    :cond_12
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->D5e()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "reel_gap_to_previous_ad"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_13
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->D5f()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "reel_gap_to_previous_netego"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_14
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->D6R()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string/jumbo v0, "reels_contextual_adjacent_ads_rule"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->DIj()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "self_pog_chaining_highest_position_rule"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_16
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->DJl()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "server_gap_to_previous_item"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_17
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->DXs()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "story_notification_chaining_highest_position_rule"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_18
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->Dd5()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "target_insertion_gap"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_19
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->Dd7()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "target_insertion_position"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_1a
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->DiX()Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;

    move-result-object v1

    if-eqz v1, :cond_1b

    const-string/jumbo v0, "time_based_insertion_gap_hp_rules"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0CcH;->A00(LX/06s2;Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;)V

    :cond_1b
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->Dib()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "time_gap_to_previous_item_in_sec"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    :cond_1c
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 35

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v6, 0x0

    if-eq v2, v0, :cond_0

    invoke-virtual {v1}, LX/06s3;->A1c()V

    return-object v6

    :cond_0
    move-object v3, v6

    move-object v7, v6

    move-object v14, v6

    move-object v8, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object v11, v6

    move-object v12, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object v9, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v33, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object v10, v6

    move-object v13, v6

    :goto_0
    invoke-virtual {v1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v2, v0, :cond_8

    invoke-static {v1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v2, "common_currency_insertion_rule"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_2

    move-object v8, v6

    goto :goto_1

    :cond_2
    sget-object v0, LX/04We;->A00:LX/04We;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/api/schemas/CommonCurrencyInsertionRuleImpl;

    goto :goto_1

    :sswitch_1
    const-string/jumbo v2, "time_based_insertion_gap_hp_rules"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_3

    move-object v10, v6

    goto :goto_1

    :cond_3
    sget-object v0, LX/0CcH;->A00:LX/0CcH;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDictImpl;

    goto :goto_1

    :sswitch_2
    const-string v2, "is_gap0_eligible"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_1

    :sswitch_3
    const-string v2, "highest_position_rule"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    goto :goto_1

    :sswitch_4
    const-string/jumbo v2, "max_total_number_of_media"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    goto :goto_1

    :sswitch_5
    const-string/jumbo v2, "push_up_client_gap_rules"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_4

    move-object v9, v6

    goto/16 :goto_1

    :cond_4
    sget-object v0, LX/04fP;->A00:LX/04fP;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;

    goto/16 :goto_1

    :sswitch_6
    const-string v2, "consumed_media_gap_to_previous_netego"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_7
    const-string/jumbo v2, "story_notification_chaining_highest_position_rule"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    goto/16 :goto_1

    :sswitch_8
    const-string/jumbo v2, "self_pog_chaining_highest_position_rule"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    goto/16 :goto_1

    :sswitch_9
    const-string/jumbo v2, "reel_gap_to_previous_netego"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    goto/16 :goto_1

    :sswitch_a
    const-string v2, "is_media_based_hp_enabled"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    goto/16 :goto_1

    :sswitch_b
    const-string v2, "dnf"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v0, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    :goto_2
    invoke-virtual {v1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v2, v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0UFY;->A00:LX/0UFY;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object v3, v6

    goto/16 :goto_1

    :sswitch_c
    const-string v2, "ads_autoscroll_trigger_rules"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_7

    move-object v7, v6

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/04Wd;->A00:LX/04Wd;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDictImpl;

    goto/16 :goto_1

    :sswitch_d
    const-string/jumbo v2, "min_container_gap_to_previous_ad"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_e
    const-string/jumbo v2, "min_container_gap_to_previous_overlay_ad"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    goto/16 :goto_1

    :sswitch_f
    const-string v2, "carry_over_highest_position_rule"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto/16 :goto_1

    :sswitch_10
    const-string/jumbo v2, "time_gap_to_previous_item_in_sec"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A0W()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    goto/16 :goto_1

    :sswitch_11
    const-string/jumbo v2, "reel_gap_to_previous_ad"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    goto/16 :goto_1

    :sswitch_12
    const-string/jumbo v2, "pool_refresh_ttl_in_sec"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    goto/16 :goto_1

    :sswitch_13
    const-string v2, "consumed_media_gap_to_previous_ad"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto/16 :goto_1

    :sswitch_14
    const-string v2, "highest_ad_position_rule_value"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_15
    const-string/jumbo v2, "server_gap_to_previous_item"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    goto/16 :goto_1

    :sswitch_16
    const-string/jumbo v2, "target_insertion_gap"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    goto/16 :goto_1

    :sswitch_17
    const-string/jumbo v2, "reels_contextual_adjacent_ads_rule"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v33

    goto/16 :goto_1

    :sswitch_18
    const-string/jumbo v2, "max_reel_gap_to_previous_item"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_19
    const-string/jumbo v2, "min_organic_media_consumed_rule"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    goto/16 :goto_1

    :sswitch_1a
    const-string/jumbo v2, "target_insertion_position"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    goto/16 :goto_1

    :sswitch_1b
    const-string/jumbo v2, "min_media_gap_to_previous_item"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    goto/16 :goto_1

    :cond_8
    new-instance v6, Lcom/instagram/api/schemas/ClientGapRulesClientDict;

    move-object/from16 v34, v3

    invoke-direct/range {v6 .. v34}, Lcom/instagram/api/schemas/ClientGapRulesClientDict;-><init>(Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDict;Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    return-object v6

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7bb771da -> :sswitch_0
        -0x6f5c2fe9 -> :sswitch_1
        -0x6e0c55f9 -> :sswitch_2
        -0x55d8e409 -> :sswitch_3
        -0x50c8f7e4 -> :sswitch_4
        -0x479e28a7 -> :sswitch_5
        -0x3c835a71 -> :sswitch_6
        -0x344acabd -> :sswitch_7
        -0x2408619d -> :sswitch_8
        -0x1708125e -> :sswitch_9
        -0xa6c2b3a -> :sswitch_a
        0x1851c -> :sswitch_b
        0x889969c -> :sswitch_c
        0x15bb427b -> :sswitch_d
        0x1d4668ca -> :sswitch_e
        0x292ff870 -> :sswitch_f
        0x2e482604 -> :sswitch_10
        0x31465575 -> :sswitch_11
        0x3ad774d1 -> :sswitch_12
        0x40960be2 -> :sswitch_13
        0x46e85723 -> :sswitch_14
        0x566fe65c -> :sswitch_15
        0x5bd72f18 -> :sswitch_16
        0x5c891f00 -> :sswitch_17
        0x5ce880ca -> :sswitch_18
        0x61e77c17 -> :sswitch_19
        0x65e0d227 -> :sswitch_1a
        0x6b553268 -> :sswitch_1b
    .end sparse-switch
.end method
