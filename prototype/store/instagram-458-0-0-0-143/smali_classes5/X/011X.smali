.class public final LX/011X;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:[Ljava/lang/String;

.field public static final A02:[Ljava/lang/String;

.field public static final A03:[Ljava/lang/String;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    const-string v18, "bandwidth_kbps_past_3_entries"

    const-string v19, "bandwidth_kbps_past_7_entries"

    const-string v0, "core_foreground_session_count_l7"

    const-string v1, "feed_fnf_organic_like_28d"

    const-string v2, "feed_vpvd_impression_28d"

    const-string v3, "follower_count"

    const-string v4, "following_count"

    const-string/jumbo v5, "user_friend_story_inventory_28d"

    const-string/jumbo v6, "user_l28_ig_classic_count"

    const-string/jumbo v7, "user_sender_l28"

    const-string v8, "network_decided_bandwidth_3d"

    const-string v9, "network_decided_bandwidth_7d"

    const-string/jumbo v10, "user_num_videos_28d"

    const-string v11, "instagram_organic_like"

    const-string/jumbo v12, "user_total_sends_28d"

    const-string/jumbo v13, "user_feed_impressions_28d"

    const-string/jumbo v14, "viewer_d28_video_complete"

    const-string/jumbo v15, "user_feed_inventory_28d"

    const-string v16, "bandwidth_kbps_3d"

    const-string v17, "bandwidth_kbps_7d"

    filled-new-array/range {v0 .. v19}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/011X;->A02:[Ljava/lang/String;

    const-string/jumbo v0, "viewer_d28_instagram_rifu_chaining_time_spent"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/011X;->A01:[Ljava/lang/String;

    const-string v0, "notes_inventory_bucket"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/011X;->A03:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/011X;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method private final A00(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0, p1}, LX/011X;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    const v2, 0x3a15356b

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "BACKGROUND_PREFETCH"

    :goto_0
    invoke-virtual {v3, v2, v0}, LX/06e3;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "PersonalizationRealTimeLogger_logRealTimeSignals: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception_info"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "STICKY_REELS_IV"

    goto :goto_0

    :cond_2
    const-string v0, "SHIMMER"

    goto :goto_0
.end method

.method private final A01(Ljava/lang/Integer;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/011X;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00sU;->A00(Lcom/instagram/common/session/UserSession;)LX/00sU;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-boolean v0, v2, LX/00sU;->A0Y:Z

    return v0

    :cond_0
    iget-boolean v0, v2, LX/00sU;->A0a:Z

    return v0

    :cond_1
    iget-boolean v0, v2, LX/00sU;->A0Z:Z

    return v0
.end method


# virtual methods
.method public final A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V
    .locals 28

    const-string v23, "tracker_init: "

    const/4 v15, 0x0

    move-object/from16 v27, p0

    move-object/from16 v26, p1

    move-object/from16 v1, v27

    move-object/from16 v0, v26

    invoke-direct {v1, v0}, LX/011X;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_17

    :try_start_0
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v22, LX/02vv;

    move-object/from16 v0, v22

    invoke-direct {v0, v1}, LX/02vv;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/01ri;->A01()LX/01ri;

    move-result-object v21

    invoke-static {}, LX/00Cr;->A01()LX/00Cr;

    move-result-object v20

    new-instance v0, LX/05v4;

    invoke-direct {v0}, LX/05v4;-><init>()V

    invoke-virtual {v0}, LX/06Ra;->B4N()Ljava/util/Locale;

    move-result-object v19

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v17

    const-string v0, "phone"

    invoke-virtual {v14, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, Landroid/telephony/TelephonyManager;

    if-eqz v0, :cond_0

    check-cast v13, Landroid/telephony/TelephonyManager;

    :goto_0
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06Gi;

    sget-object v0, LX/02tt;->A0E:LX/02tu;

    invoke-virtual {v0}, LX/02tu;->A00()LX/02tt;

    move-result-object v2

    monitor-enter v2

    goto :goto_1

    :cond_0
    const/4 v13, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    :try_start_1
    iget-wide v0, v2, LX/02tt;->A00:D

    move-wide/from16 v24, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    sget-object v0, LX/02gn;->A01:LX/02gm;

    move-object/from16 v1, v27

    iget-object v3, v1, LX/011X;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    invoke-static {v5, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/04cf;->A03:LX/0Gpm;

    sget-object v2, LX/04cf;->A08:[LX/0Ngz;

    const/4 v1, 0x1

    aget-object v1, v2, v1

    invoke-interface {v4, v5, v1}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    sget-object v1, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v1, v14}, LX/07UA;->A02(Landroid/content/Context;)LX/07Ub;

    move-result-object v10

    const-string v1, "power"

    invoke-virtual {v14, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    instance-of v1, v9, Landroid/os/PowerManager;

    if-eqz v1, :cond_2

    check-cast v9, Landroid/os/PowerManager;

    :goto_2
    const-string v1, "activity"

    invoke-virtual {v14, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    instance-of v1, v8, Landroid/app/ActivityManager;

    if-eqz v1, :cond_1

    check-cast v8, Landroid/app/ActivityManager;

    :goto_3
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v4

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_4

    :cond_1
    const/4 v8, 0x0

    goto :goto_3

    :cond_2
    const/4 v9, 0x0

    goto :goto_2

    :goto_4
    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    goto :goto_5

    :cond_3
    const-string v2, "STICKY_REELS_IV"

    goto :goto_6

    :cond_4
    const-string v2, "SHIMMER"

    goto :goto_6

    :goto_5
    const-string v2, "BACKGROUND_PREFETCH"

    :goto_6
    const v1, 0x3a15356b

    invoke-virtual {v4, v1, v2}, LX/06e3;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v7

    const/16 v16, 0x0

    new-instance v1, LX/04en;

    invoke-direct {v1, v3}, LX/04en;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1}, LX/04en;->Buk()LX/03qV;

    move-result-object v6

    if-eqz v6, :cond_6

    sget-object v18, LX/011X;->A02:[Ljava/lang/String;

    const/16 v5, 0x14

    const/4 v4, 0x0

    :cond_5
    aget-object v2, v18, v4

    const/4 v1, 0x0

    invoke-static {v3, v6, v2, v1}, LX/04co;->A02(Lcom/instagram/common/session/UserSession;LX/03qV;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7, v1, v2}, LX/06BF;->A01(Lcom/facebook/quicklog/EventBuilder;Ljava/lang/Integer;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v5, :cond_5

    sget-object v1, LX/011X;->A03:[Ljava/lang/String;

    aget-object v2, v1, v15

    invoke-static {v3, v6, v2}, LX/04co;->A0B(Lcom/instagram/common/session/UserSession;LX/03qV;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v2, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    sget-object v1, LX/011X;->A01:[Ljava/lang/String;

    aget-object v2, v1, v15

    invoke-static {v3, v6, v2}, LX/04co;->A01(Lcom/instagram/common/session/UserSession;LX/03qV;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v7, v1, v2}, LX/06BF;->A00(Lcom/facebook/quicklog/EventBuilder;Ljava/lang/Double;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    :cond_6
    invoke-static {v3}, LX/00sU;->A00(Lcom/instagram/common/session/UserSession;)LX/00sU;

    move-result-object v6

    iget-object v1, v6, LX/00sU;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_7

    iget v1, v6, LX/00sU;->A03:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "cache_size"

    invoke-static {v7, v2, v1}, LX/06BF;->A01(Lcom/facebook/quicklog/EventBuilder;Ljava/lang/Integer;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    const-string v2, "cache_type"

    iget-object v1, v6, LX/00sU;->A0K:Ljava/lang/String;

    invoke-interface {v4, v2, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    :cond_7
    iget-object v4, v6, LX/00sU;->A0N:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    const-string v2, "initial_load_cache_media_types"

    invoke-static {v4}, LX/09Nn;->A21(Ljava/util/Collection;)[I

    move-result-object v1

    invoke-interface {v7, v2, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;[I)Lcom/facebook/quicklog/EventBuilder;

    :cond_8
    const-string v2, "initial_load_cache_age_sec"

    iget-object v1, v12, LX/06Gi;->A0K:Ljava/lang/Long;

    invoke-static {v7, v1, v2}, LX/06BF;->A02(Lcom/facebook/quicklog/EventBuilder;Ljava/lang/Long;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    const-string v2, "cache_delay_age_sec"

    iget-object v1, v12, LX/06Gi;->A0H:Ljava/lang/Long;

    invoke-static {v4, v1, v2}, LX/06BF;->A02(Lcom/facebook/quicklog/EventBuilder;Ljava/lang/Long;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    const-string v2, "initial_load_cache_seen"

    iget-boolean v1, v12, LX/06Gi;->A0e:Z

    invoke-interface {v4, v2, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    const-string v2, "initial_load_cache_has_ad"

    iget-boolean v1, v6, LX/00sU;->A0Q:Z

    invoke-interface {v4, v2, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    iget v1, v6, LX/00sU;->A08:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "initial_load_cache_size"

    invoke-static {v4, v2, v1}, LX/06BF;->A01(Lcom/facebook/quicklog/EventBuilder;Ljava/lang/Integer;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    iget v1, v6, LX/00sU;->A07:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "initial_load_cache_connected_account_count"

    invoke-static {v4, v2, v1}, LX/06BF;->A01(Lcom/facebook/quicklog/EventBuilder;Ljava/lang/Integer;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    iget v1, v6, LX/00sU;->A06:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "initial_load_cache_bff_count"

    invoke-static {v4, v2, v1}, LX/06BF;->A01(Lcom/facebook/quicklog/EventBuilder;Ljava/lang/Integer;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    iget-object v4, v6, LX/00sU;->A0M:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    const-string v2, "initial_load_cache_ranking_scores"

    invoke-static {v4}, LX/09Nn;->A1z(Ljava/util/Collection;)[D

    move-result-object v1

    invoke-interface {v7, v2, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;[D)Lcom/facebook/quicklog/EventBuilder;

    :cond_9
    iget-object v1, v6, LX/00sU;->A0V:Ljava/util/Set;

    monitor-enter v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v1

    iget-object v1, v6, LX/00sU;->A0e:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_a

    invoke-virtual {v6}, LX/00sU;->A01()I

    move-result v16

    :cond_a
    const-string v2, "feed_total_item_count"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7, v1, v2}, LX/06BF;->A01(Lcom/facebook/quicklog/EventBuilder;Ljava/lang/Integer;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    const-string v2, "feed_unseen_item_count"

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v1, v2}, LX/06BF;->A01(Lcom/facebook/quicklog/EventBuilder;Ljava/lang/Integer;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "feed_cache_item_seen_count"

    sub-int v5, v5, v16

    invoke-interface {v2, v1, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    const-string v2, "feed_inventory_count"

    iget-object v1, v12, LX/06Gi;->A08:Ljava/lang/Integer;

    invoke-static {v7, v1, v2}, LX/06BF;->A01(Lcom/facebook/quicklog/EventBuilder;Ljava/lang/Integer;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    const-string v2, "feed_unseen_inventory_count"

    iget-object v1, v12, LX/06Gi;->A09:Ljava/lang/Integer;

    invoke-static {v4, v1, v2}, LX/06BF;->A01(Lcom/facebook/quicklog/EventBuilder;Ljava/lang/Integer;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    invoke-virtual {v6}, LX/00sU;->A04()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "stories_inventory_count"

    invoke-static {v4, v2, v1}, LX/06BF;->A01(Lcom/facebook/quicklog/EventBuilder;Ljava/lang/Integer;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    iget v1, v6, LX/00sU;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "stories_unseen_inventory_count"

    invoke-static {v4, v2, v1}, LX/06BF;->A01(Lcom/facebook/quicklog/EventBuilder;Ljava/lang/Integer;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    invoke-static {v3}, LX/00sU;->A00(Lcom/instagram/common/session/UserSession;)LX/00sU;

    move-result-object v5

    const-string v2, "last_session_did_like_post"

    iget-boolean v1, v5, LX/00sU;->A0S:Z

    invoke-interface {v7, v2, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    const-string v2, "last_session_did_open_comments"

    iget-boolean v1, v5, LX/00sU;->A0T:Z

    invoke-interface {v4, v2, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    iget v1, v5, LX/00sU;->A0B:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "last_session_ad_impression_count"

    invoke-static {v4, v2, v1}, LX/06BF;->A01(Lcom/facebook/quicklog/EventBuilder;Ljava/lang/Integer;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    const-string v2, "last_session_duration_sec"

    iget-object v1, v12, LX/06Gi;->A0N:Ljava/lang/Long;

    invoke-static {v4, v1, v2}, LX/06BF;->A02(Lcom/facebook/quicklog/EventBuilder;Ljava/lang/Long;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    const-string v2, "time_since_last_session_sec"

    iget-object v1, v12, LX/06Gi;->A0U:Ljava/lang/Long;

    invoke-static {v4, v1, v2}, LX/06BF;->A02(Lcom/facebook/quicklog/EventBuilder;Ljava/lang/Long;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    const-string v2, "last_session_feed_max_scroll_depth"

    iget-object v1, v12, LX/06Gi;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v1, v2}, LX/06BF;->A01(Lcom/facebook/quicklog/EventBuilder;Ljava/lang/Integer;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    iget v1, v12, LX/06Gi;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "session_count_in_last_24_hours"

    invoke-static {v4, v2, v1}, LX/06BF;->A01(Lcom/facebook/quicklog/EventBuilder;Ljava/lang/Integer;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    invoke-static {v3}, LX/00sU;->A00(Lcom/instagram/common/session/UserSession;)LX/00sU;

    move-result-object v1

    iget-object v5, v1, LX/00sU;->A0L:Ljava/lang/String;

    if-eqz v5, :cond_b

    const-string v4, "exception_info"

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v4, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    :cond_b
    const-string v2, "personalization_join_id"

    sget-object v1, LX/02vt;->A01:Ljava/lang/String;

    invoke-interface {v7, v2, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    const-string v2, "connection_type"

    iget-object v1, v12, LX/06Gi;->A0X:Ljava/lang/String;

    invoke-interface {v4, v2, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    const-string v2, "ram_class"

    iget-object v1, v12, LX/06Gi;->A0b:Ljava/lang/String;

    invoke-interface {v4, v2, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    const-string v2, "disk_space_available"

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v1, v20

    invoke-virtual {v1, v5}, LX/00Cr;->A05(Ljava/lang/Integer;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v4, v1, v2}, LX/06BF;->A02(Lcom/facebook/quicklog/EventBuilder;Ljava/lang/Long;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    const-string v2, "app_version"

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v1}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/07By;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "."

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v15}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v4, v2, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    const-string v2, "android_OS_version"

    iget-object v1, v12, LX/06Gi;->A04:Ljava/lang/Integer;

    invoke-static {v3, v1, v2}, LX/06BF;->A01(Lcom/facebook/quicklog/EventBuilder;Ljava/lang/Integer;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    const-string v2, "manufacturer"

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-interface {v3, v2, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    const-string v2, "is_charging"

    invoke-virtual/range {v22 .. v22}, LX/02vv;->A0B()Z

    move-result v1

    invoke-interface {v3, v2, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    const-string v2, "battery_percent_level"

    iget-object v1, v12, LX/06Gi;->A05:Ljava/lang/Integer;

    invoke-static {v3, v1, v2}, LX/06BF;->A01(Lcom/facebook/quicklog/EventBuilder;Ljava/lang/Integer;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    const-string v2, "airplane_mode_on"

    invoke-virtual/range {v22 .. v22}, LX/02vv;->A0A()Z

    move-result v1

    invoke-interface {v3, v2, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    const-string v2, "is_offline"

    const/4 v6, 0x0

    invoke-static {v14, v15}, LX/03ul;->A0G(Landroid/content/Context;Z)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-interface {v3, v2, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    const-string v2, "network_probe_is_reachable"

    iget-boolean v1, v12, LX/06Gi;->A0g:Z

    invoke-interface {v3, v2, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    const-string v3, "network_probe_end_timestamp_ms"

    if-eqz v0, :cond_10

    iget-wide v1, v0, LX/02gm;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_7
    invoke-static {v4, v1, v3}, LX/06BF;->A02(Lcom/facebook/quicklog/EventBuilder;Ljava/lang/Long;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v5

    const-string v4, "network_probe_duration_ms"

    if-eqz v0, :cond_f

    iget-wide v2, v0, LX/02gm;->A00:J

    iget-wide v0, v0, LX/02gm;->A01:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_8
    invoke-static {v5, v0, v4}, LX/06BF;->A02(Lcom/facebook/quicklog/EventBuilder;Ljava/lang/Long;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "downstream_bandwidth"

    iget-object v0, v12, LX/06Gi;->A07:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/06BF;->A01(Lcom/facebook/quicklog/EventBuilder;Ljava/lang/Integer;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string/jumbo v1, "upstream_bandwidth"

    iget-object v0, v12, LX/06Gi;->A0F:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/06BF;->A01(Lcom/facebook/quicklog/EventBuilder;Ljava/lang/Integer;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "network_carrier"

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "measured_bandwidth"

    iget-object v0, v12, LX/06Gi;->A0O:Ljava/lang/Long;

    invoke-static {v2, v0, v1}, LX/06BF;->A02(Lcom/facebook/quicklog/EventBuilder;Ljava/lang/Long;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "measured_bandwidth_sample_time_ms"

    iget-object v0, v12, LX/06Gi;->A0R:Ljava/lang/Long;

    invoke-static {v2, v0, v1}, LX/06BF;->A02(Lcom/facebook/quicklog/EventBuilder;Ljava/lang/Long;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "measured_bandwidth_sample_bytes"

    iget-object v0, v12, LX/06Gi;->A0Q:Ljava/lang/Long;

    invoke-static {v2, v0, v1}, LX/06BF;->A02(Lcom/facebook/quicklog/EventBuilder;Ljava/lang/Long;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "measured_bandwidth_last_measured_wall_time_ms"

    iget-object v0, v12, LX/06Gi;->A0P:Ljava/lang/Long;

    invoke-static {v2, v0, v1}, LX/06BF;->A02(Lcom/facebook/quicklog/EventBuilder;Ljava/lang/Long;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "bandwidth_last_session"

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/06BF;->A00(Lcom/facebook/quicklog/EventBuilder;Ljava/lang/Double;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "connection_quality_latency"

    iget-object v0, v12, LX/06Gi;->A02:Ljava/lang/Double;

    invoke-static {v2, v0, v1}, LX/06BF;->A00(Lcom/facebook/quicklog/EventBuilder;Ljava/lang/Double;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "connection_quality_latency_last_measured_wall_time_ms"

    iget-object v0, v12, LX/06Gi;->A0I:Ljava/lang/Long;

    invoke-static {v2, v0, v1}, LX/06BF;->A02(Lcom/facebook/quicklog/EventBuilder;Ljava/lang/Long;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "startup_surface_last_session"

    invoke-interface {v1, v0, v11}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "exit_surface_last_session"

    iget-object v0, v12, LX/06Gi;->A0Y:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "num_of_cores"

    invoke-virtual/range {v21 .. v21}, LX/01ri;->A07()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/06BF;->A01(Lcom/facebook/quicklog/EventBuilder;Ljava/lang/Integer;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string/jumbo v1, "unreliable_num_of_cores"

    invoke-virtual/range {v21 .. v21}, LX/01ri;->A06()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/06BF;->A01(Lcom/facebook/quicklog/EventBuilder;Ljava/lang/Integer;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "available_memory"

    iget-object v0, v12, LX/06Gi;->A0G:Ljava/lang/Long;

    invoke-static {v2, v0, v1}, LX/06BF;->A02(Lcom/facebook/quicklog/EventBuilder;Ljava/lang/Long;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "total_memory"

    iget-object v0, v12, LX/06Gi;->A0W:Ljava/lang/Long;

    invoke-static {v2, v0, v1}, LX/06BF;->A02(Lcom/facebook/quicklog/EventBuilder;Ljava/lang/Long;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "cpu_max_frequency"

    iget-object v0, v12, LX/06Gi;->A06:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/06BF;->A01(Lcom/facebook/quicklog/EventBuilder;Ljava/lang/Integer;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    const-string v3, "gpu_info"

    iget-object v2, v10, LX/07Ub;->A4l:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x78

    aget-object v0, v1, v0

    invoke-interface {v2, v10, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v4, v3, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "is_idle_power_mode"

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Landroid/os/PowerManager;->isDeviceIdleMode()Z

    move-result v0

    :goto_a
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "is_power_save_mode"

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v6

    :cond_c
    invoke-interface {v1, v0, v6}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "cpu_usage_time"

    iget-object v0, v12, LX/06Gi;->A03:Ljava/lang/Double;

    invoke-static {v2, v0, v1}, LX/06BF;->A00(Lcom/facebook/quicklog/EventBuilder;Ljava/lang/Double;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "country"

    invoke-virtual/range {v19 .. v19}, Ljava/util/Locale;->getDisplayCountry()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "locale"

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    const-string v2, "day_of_week"

    const/4 v1, 0x7

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/06BF;->A01(Lcom/facebook/quicklog/EventBuilder;Ljava/lang/Integer;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "time_of_day"

    iget v0, v12, LX/06Gi;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/06BF;->A01(Lcom/facebook/quicklog/EventBuilder;Ljava/lang/Integer;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "elapsed_startup_duration"

    iget-object v0, v12, LX/06Gi;->A0J:Ljava/lang/Long;

    invoke-static {v2, v0, v1}, LX/06BF;->A02(Lcom/facebook/quicklog/EventBuilder;Ljava/lang/Long;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "destination"

    sget-object v0, LX/02vt;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "start_trigger"

    iget-object v0, v12, LX/06Gi;->A0d:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "time_since_last_upgrade"

    iget-object v0, v12, LX/06Gi;->A0V:Ljava/lang/Long;

    invoke-static {v2, v0, v1}, LX/06BF;->A02(Lcom/facebook/quicklog/EventBuilder;Ljava/lang/Long;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "foreground_start_count_this_process"

    iget-object v0, v12, LX/06Gi;->A0B:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/06BF;->A01(Lcom/facebook/quicklog/EventBuilder;Ljava/lang/Integer;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "start_temperature"

    iget-object v0, v12, LX/06Gi;->A0c:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "last_app_exit_reason"

    iget-object v0, v12, LX/06Gi;->A0Z:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    const-string v3, "last_exit_was_crash"

    goto :goto_b

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_7

    :goto_b
    if-eqz v8, :cond_12

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_12

    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v8, v1, v15, v0}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ApplicationExitInfo;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Landroid/app/ApplicationExitInfo;->getReason()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_11

    invoke-virtual {v2}, Landroid/app/ApplicationExitInfo;->getReason()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_12

    :cond_11
    const/4 v0, 0x1

    goto :goto_c

    :cond_12
    const/4 v0, 0x0

    :goto_c
    invoke-interface {v4, v3, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "last_app_start_reason"

    iget-object v0, v12, LX/06Gi;->A0a:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "last_app_process_alive_duration"

    iget-object v0, v12, LX/06Gi;->A0L:Ljava/lang/Long;

    invoke-static {v2, v0, v1}, LX/06BF;->A02(Lcom/facebook/quicklog/EventBuilder;Ljava/lang/Long;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "hp1_ad_eligible"

    iget-boolean v0, v12, LX/06Gi;->A0f:Z

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    iget-object v1, v12, LX/06Gi;->A0M:Ljava/lang/Long;

    if-eqz v1, :cond_13

    const-string v0, "last_hl_latency_ms"

    invoke-static {v7, v1, v0}, LX/06BF;->A02(Lcom/facebook/quicklog/EventBuilder;Ljava/lang/Long;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    :cond_13
    iget-object v1, v12, LX/06Gi;->A0T:Ljava/lang/Long;

    if-eqz v1, :cond_14

    const-string v0, "time_since_last_hl_complete_ms"

    invoke-static {v7, v1, v0}, LX/06BF;->A02(Lcom/facebook/quicklog/EventBuilder;Ljava/lang/Long;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    :cond_14
    iget-object v1, v12, LX/06Gi;->A0S:Ljava/lang/Long;

    if-eqz v1, :cond_15

    const-string v0, "time_since_last_feed_request_fail_ms"

    invoke-static {v7, v1, v0}, LX/06BF;->A02(Lcom/facebook/quicklog/EventBuilder;Ljava/lang/Long;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    :cond_15
    invoke-interface {v7}, Lcom/facebook/quicklog/EventBuilder;->report()V

    return-void
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v2

    goto :goto_d
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_1
    :try_start_6
    move-exception v0

    monitor-exit v1

    :goto_d
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_16

    const-string v2, "fail to log realtime signal"

    :cond_16
    move-object/from16 v1, v27

    move-object/from16 v0, v26

    invoke-direct {v1, v0, v2}, LX/011X;->A00(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_17
    return-void
.end method
