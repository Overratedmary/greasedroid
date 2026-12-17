.class public final LX/08Ah;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0A0Z;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Double;

.field public A06:Ljava/lang/Double;

.field public A07:Ljava/lang/Double;

.field public A08:Ljava/lang/Double;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Long;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Z

.field public final A0O:LX/01zy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/08Ah;->A0O:LX/01zy;

    return-void
.end method

.method public synthetic constructor <init>(LX/01zy;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 2

    .line 268435456
    sget-object v1, LX/01zy;->A0B:LX/01zy;

    .line 268435457
    .line 268435458
    if-nez v1, :cond_0

    .line 268435459
    .line 268435460
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v1

    .line 268435464
    :cond_0
    const/4 v0, 0x0

    .line 268435465
    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435466
    .line 268435467
    .line 268435468
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    iput-object v1, p0, LX/08Ah;->A0O:LX/01zy;

    .line 268435472
    .line 268435473
    return-void
.end method

.method private final A00()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/08Ah;->A0N:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/08Ah;->A0J:Ljava/lang/String;

    iput-object v0, p0, LX/08Ah;->A0G:Ljava/lang/String;

    iput-object v0, p0, LX/08Ah;->A0F:Ljava/lang/String;

    iput-object v0, p0, LX/08Ah;->A02:Ljava/lang/Boolean;

    iput-object v0, p0, LX/08Ah;->A0D:Ljava/lang/String;

    iput-object v0, p0, LX/08Ah;->A0E:Ljava/lang/String;

    iput-object v0, p0, LX/08Ah;->A09:Ljava/lang/Integer;

    iput-object v0, p0, LX/08Ah;->A05:Ljava/lang/Double;

    iput-object v0, p0, LX/08Ah;->A0B:Ljava/lang/Integer;

    iput-object v0, p0, LX/08Ah;->A0A:Ljava/lang/Integer;

    iput-object v0, p0, LX/08Ah;->A01:Ljava/lang/Boolean;

    iput-object v0, p0, LX/08Ah;->A03:Ljava/lang/Boolean;

    iput-object v0, p0, LX/08Ah;->A07:Ljava/lang/Double;

    iput-object v0, p0, LX/08Ah;->A06:Ljava/lang/Double;

    iput-object v0, p0, LX/08Ah;->A0C:Ljava/lang/Long;

    iput-object v0, p0, LX/08Ah;->A0L:Ljava/lang/String;

    iput-object v0, p0, LX/08Ah;->A08:Ljava/lang/Double;

    iput-object v0, p0, LX/08Ah;->A04:Ljava/lang/Boolean;

    iput-object v0, p0, LX/08Ah;->A00:LX/0A0Z;

    iput-object v0, p0, LX/08Ah;->A0M:Ljava/lang/String;

    iput-object v0, p0, LX/08Ah;->A0K:Ljava/lang/String;

    iput-object v0, p0, LX/08Ah;->A0I:Ljava/lang/String;

    iput-object v0, p0, LX/08Ah;->A0H:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A01(J)V
    .locals 6

    iget-boolean v0, p0, LX/08Ah;->A0N:Z

    if-eqz v0, :cond_1d

    iget-object v2, p0, LX/08Ah;->A0O:LX/01zy;

    const v1, 0x1e52fd7

    const-string v0, "in_session_auto_scroll"

    invoke-virtual {v2, v1, v0}, LX/06e3;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    iget-object v0, p0, LX/08Ah;->A0J:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const-string v0, "did_auto_scroll"

    invoke-interface {v3, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string/jumbo v0, "time_away_from_main_feed"

    invoke-interface {v1, v0, p1, p2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    iget-object v1, p0, LX/08Ah;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "auto_scroll_skip_reason"

    invoke-interface {v3, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    :cond_1
    iget-object v1, p0, LX/08Ah;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "auto_scroll_exit_kind"

    invoke-interface {v3, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    :cond_2
    iget-object v1, p0, LX/08Ah;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "auto_scroll_covering_module"

    invoke-interface {v3, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    :cond_3
    iget-object v0, p0, LX/08Ah;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "auto_scroll_next_item_is_ad"

    invoke-interface {v3, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    :cond_4
    iget-object v1, p0, LX/08Ah;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "auto_scroll_ad_action"

    invoke-interface {v3, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    :cond_5
    iget-object v1, p0, LX/08Ah;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "auto_scroll_ad_value_tier"

    invoke-interface {v3, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    :cond_6
    iget-object v0, p0, LX/08Ah;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "auto_scroll_ad_arm"

    invoke-interface {v3, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    :cond_7
    iget-object v0, p0, LX/08Ah;->A05:Ljava/lang/Double;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-string v0, "auto_scroll_ad_winning_item_total_bid_percentile"

    invoke-interface {v3, v0, v4, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;

    :cond_8
    iget-object v0, p0, LX/08Ah;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "auto_scroll_ad_gap_to_previous_ad_or_netego"

    invoke-interface {v3, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    :cond_9
    iget-object v0, p0, LX/08Ah;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "auto_scroll_ad_client_position"

    invoke-interface {v3, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    :cond_a
    iget-object v0, p0, LX/08Ah;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "landed_on_ad"

    invoke-interface {v3, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    :cond_b
    iget-object v0, p0, LX/08Ah;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "swapped_ad_for_organic"

    invoke-interface {v3, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    :cond_c
    iget-object v0, p0, LX/08Ah;->A07:Ljava/lang/Double;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-string v0, "auto_scroll_min_time_sec"

    invoke-interface {v3, v0, v4, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;

    :cond_d
    iget-object v0, p0, LX/08Ah;->A06:Ljava/lang/Double;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-string v0, "auto_scroll_max_time_sec"

    invoke-interface {v3, v0, v4, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;

    :cond_e
    iget-object v0, p0, LX/08Ah;->A0C:Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const/16 v0, 0x5fa

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v4, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    :cond_f
    iget-object v1, p0, LX/08Ah;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string v0, "ad_auto_scroll_action"

    invoke-interface {v3, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    :cond_10
    iget-object v0, p0, LX/08Ah;->A08:Ljava/lang/Double;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-string v0, "ad_viewport_percentage"

    invoke-interface {v3, v0, v4, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;

    :cond_11
    iget-object v0, p0, LX/08Ah;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "ad_viewport_action_matched"

    invoke-interface {v3, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    :cond_12
    iget-object v4, p0, LX/08Ah;->A00:LX/0A0Z;

    if-eqz v4, :cond_18

    const-string v1, "auto_scroll_ad_viewport_actions_count"

    iget v0, v4, LX/0A0Z;->A01:I

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    const-string v1, "auto_scroll_ad_viewport_has_placeholder"

    iget-boolean v0, v4, LX/0A0Z;->A09:Z

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    iget v0, v4, LX/0A0Z;->A01:I

    if-lez v0, :cond_1e

    iget-boolean v0, v4, LX/0A0Z;->A0A:Z

    if-nez v0, :cond_1e

    :goto_0
    const-string v0, "auto_scroll_ad_viewport_no_match"

    invoke-interface {v3, v0, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    iget-object v0, v4, LX/0A0Z;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "auto_scroll_ad_viewport_matched_rule_index"

    invoke-interface {v3, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    :cond_13
    iget-object v0, v4, LX/0A0Z;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "auto_scroll_ad_viewport_matched_rule_action"

    invoke-interface {v3, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    :cond_14
    iget-object v0, v4, LX/0A0Z;->A05:Ljava/lang/Double;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "auto_scroll_ad_vp_min"

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;

    :cond_15
    iget-object v0, v4, LX/0A0Z;->A04:Ljava/lang/Double;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "auto_scroll_ad_vp_max"

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;

    :cond_16
    iget-object v0, v4, LX/0A0Z;->A03:Ljava/lang/Double;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "auto_scroll_ad_t_min"

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;

    :cond_17
    iget-object v0, v4, LX/0A0Z;->A02:Ljava/lang/Double;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "auto_scroll_ad_t_max"

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;

    :cond_18
    iget-object v1, p0, LX/08Ah;->A0M:Ljava/lang/String;

    if-eqz v1, :cond_19

    const-string v0, "auto_scroll_ad_viewport_skip_reason"

    invoke-interface {v3, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    :cond_19
    iget-object v1, p0, LX/08Ah;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_1a

    const-string v0, "auto_scroll_target_row_type"

    invoke-interface {v3, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    :cond_1a
    iget-object v1, p0, LX/08Ah;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_1b

    const-string v0, "auto_scroll_next_item_type"

    invoke-interface {v3, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    :cond_1b
    iget-object v1, p0, LX/08Ah;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_1c

    const-string v0, "auto_scroll_most_visible_item_type"

    invoke-interface {v3, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    :cond_1c
    invoke-interface {v3}, Lcom/facebook/quicklog/EventBuilder;->report()V

    invoke-direct {p0}, LX/08Ah;->A00()V

    :cond_1d
    return-void

    :cond_1e
    const/4 v2, 0x0

    goto :goto_0
.end method
