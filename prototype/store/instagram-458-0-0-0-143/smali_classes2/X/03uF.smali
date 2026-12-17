.class public final enum LX/03uF;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/03uF;

.field public static final enum A03:LX/03uF;

.field public static final enum A04:LX/03uF;

.field public static final enum A05:LX/03uF;

.field public static final enum A06:LX/03uF;

.field public static final enum A07:LX/03uF;

.field public static final enum A08:LX/03uF;

.field public static final enum A09:LX/03uF;

.field public static final enum A0A:LX/03uF;

.field public static final enum A0B:LX/03uF;

.field public static final enum A0C:LX/03uF;

.field public static final enum A0D:LX/03uF;

.field public static final enum A0E:LX/03uF;

.field public static final enum A0F:LX/03uF;

.field public static final enum A0G:LX/03uF;

.field public static final enum A0H:LX/03uF;

.field public static final enum A0I:LX/03uF;

.field public static final enum A0J:LX/03uF;

.field public static final enum A0K:LX/03uF;

.field public static final enum A0L:LX/03uF;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 56

    const-string v4, "MQTT"

    const/4 v2, 0x0

    const-string v1, "mqtt"

    const/4 v3, 0x1

    new-instance v29, LX/03uF;

    move-object/from16 v0, v29

    invoke-direct {v0, v4, v1, v2}, LX/03uF;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v29, LX/03uF;->A0D:LX/03uF;

    const-string v2, "GRAPHQL_PREFETCH"

    const-string v1, "graphql_prefetch"

    new-instance v28, LX/03uF;

    move-object/from16 v0, v28

    invoke-direct {v0, v2, v1, v3}, LX/03uF;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v3, 0x2

    const-string v2, "api_prefetch_infra_prefetch"

    const-string v1, "API_PREFETCH_INFRA_PREFETCH"

    new-instance v27, LX/03uF;

    move-object/from16 v0, v27

    invoke-direct {v0, v1, v2, v3}, LX/03uF;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v27, LX/03uF;->A03:LX/03uF;

    const/4 v3, 0x3

    const-string/jumbo v2, "streaming_api_prefetch_infra_prefetch"

    const-string v1, "STREAMING_API_PREFETCH_INFRA_PREFETCH"

    new-instance v26, LX/03uF;

    move-object/from16 v0, v26

    invoke-direct {v0, v1, v2, v3}, LX/03uF;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v26, LX/03uF;->A0L:LX/03uF;

    const/4 v3, 0x4

    const-string v2, "main_feed_client_signal_preload_distance"

    const-string v1, "MAIN_FEED_CLIENT_SIGNAL_PRELOAD_DISTANCE"

    new-instance v25, LX/03uF;

    move-object/from16 v0, v25

    invoke-direct {v0, v1, v2, v3}, LX/03uF;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v25, LX/03uF;->A0B:LX/03uF;

    const/4 v3, 0x5

    const-string v2, "main_feed_reset_to_feed_time"

    const-string v1, "MAIN_FEED_RESET_TO_FEED_TIME"

    new-instance v24, LX/03uF;

    move-object/from16 v0, v24

    invoke-direct {v0, v1, v2, v3}, LX/03uF;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v24, LX/03uF;->A0C:LX/03uF;

    const/4 v3, 0x6

    const-string/jumbo v2, "stories_ad_prefetch"

    const-string v1, "STORIES_AD_PREFETCH"

    new-instance v23, LX/03uF;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v2, v3}, LX/03uF;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v23, LX/03uF;->A0I:LX/03uF;

    const/4 v2, 0x7

    const-string/jumbo v1, "reels_parallel_ad_fetch"

    const-string v0, "REELS_PARALLEL_AD_FETCH"

    new-instance v12, LX/03uF;

    invoke-direct {v12, v0, v1, v2}, LX/03uF;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v12, LX/03uF;->A0G:LX/03uF;

    const/16 v2, 0x8

    const-string v1, "explore_preload_distance"

    const-string v0, "EXPLORE_PRELOAD_DISTANCE"

    new-instance v11, LX/03uF;

    invoke-direct {v11, v0, v1, v2}, LX/03uF;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v11, LX/03uF;->A08:LX/03uF;

    const/16 v2, 0x9

    const-string v1, "explore_client_signal_preload_distance"

    const-string v0, "EXPLORE_CLIENT_SIGNAL_PRELOAD_DISTANCE"

    new-instance v10, LX/03uF;

    invoke-direct {v10, v0, v1, v2}, LX/03uF;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v10, LX/03uF;->A07:LX/03uF;

    const/16 v2, 0xa

    const-string v1, "discovery_preload_distance"

    const-string v0, "DISCOVERY_PRELOAD_DISTANCE"

    new-instance v9, LX/03uF;

    invoke-direct {v9, v0, v1, v2}, LX/03uF;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v9, LX/03uF;->A05:LX/03uF;

    const/16 v2, 0xb

    const-string/jumbo v1, "reel_app_foreground_fetch"

    const-string v0, "REEL_APP_FOREGROUND_FETCH"

    new-instance v8, LX/03uF;

    invoke-direct {v8, v0, v1, v2}, LX/03uF;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v8, LX/03uF;->A0H:LX/03uF;

    const/16 v3, 0xc

    const-string v2, "launcher_sync"

    const-string v1, "LAUNCHER_SYNC"

    new-instance v22, LX/03uF;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v2, v3}, LX/03uF;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v22, LX/03uF;->A0A:LX/03uF;

    const/16 v2, 0xd

    const-string v1, "ig_signal_reel_audio_prefetch"

    const-string v0, "IG_SIGNAL_REEL_AUDIO_PREFETCH"

    new-instance v7, LX/03uF;

    invoke-direct {v7, v0, v1, v2}, LX/03uF;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v7, LX/03uF;->A09:LX/03uF;

    const/16 v2, 0xe

    const-string v1, "effects_page_prefetch"

    const-string v0, "EFFECTS_PAGE_PREFETCH"

    new-instance v6, LX/03uF;

    invoke-direct {v6, v0, v1, v2}, LX/03uF;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v6, LX/03uF;->A06:LX/03uF;

    const/16 v2, 0xf

    const-string/jumbo v1, "notification_mqtt"

    const-string v0, "NOTIFICATION_MQTT"

    new-instance v5, LX/03uF;

    invoke-direct {v5, v0, v1, v2}, LX/03uF;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v5, LX/03uF;->A0E:LX/03uF;

    const/16 v2, 0x10

    const-string v1, "background_prefetch_job"

    const-string v0, "BACKGROUND_PREFETCH_JOB"

    new-instance v4, LX/03uF;

    invoke-direct {v4, v0, v1, v2}, LX/03uF;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v4, LX/03uF;->A04:LX/03uF;

    const/16 v2, 0x11

    const-string/jumbo v1, "stories_background_prefetch"

    const-string v0, "STORIES_BACKGROUND_PREFETCH"

    new-instance v3, LX/03uF;

    invoke-direct {v3, v0, v1, v2}, LX/03uF;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v3, LX/03uF;->A0J:LX/03uF;

    const/16 v13, 0x12

    const-string/jumbo v1, "real_time_stories_refresh_other_surfaces"

    const-string v0, "REAL_TIME_STORIES_REFRESH_OTHER_SURFACES"

    new-instance v2, LX/03uF;

    invoke-direct {v2, v0, v1, v13}, LX/03uF;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v2, LX/03uF;->A0F:LX/03uF;

    const/16 v14, 0x13

    const-string/jumbo v13, "real_time_stories_background_listening"

    const-string v1, "REAL_TIME_STORIES_BACKGROUND_LISTENING"

    new-instance v21, LX/03uF;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v13, v14}, LX/03uF;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v14, 0x14

    const-string/jumbo v13, "stories_unblock_headload_on_interaction"

    const-string v0, "STORIES_UNBLOCK_HEADLOAD_ON_INTERACTION"

    new-instance v1, LX/03uF;

    invoke-direct {v1, v0, v13, v14}, LX/03uF;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v1, LX/03uF;->A0K:LX/03uF;

    const/16 v15, 0x15

    const-string/jumbo v14, "stories_cache_age_refresh"

    const-string v13, "STORIES_CACHE_AGE_REFRESH"

    new-instance v20, LX/03uF;

    move-object/from16 v0, v20

    invoke-direct {v0, v13, v14, v15}, LX/03uF;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v15, 0x16

    const-string/jumbo v14, "stories_cache_size_refresh"

    const-string v13, "STORIES_CACHE_SIZE_REFRESH"

    new-instance v19, LX/03uF;

    move-object/from16 v0, v19

    invoke-direct {v0, v13, v14, v15}, LX/03uF;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v15, 0x17

    const-string/jumbo v14, "reel_background_prefetch"

    const-string v13, "REEL_BACKGROUND_PREFETCH"

    new-instance v18, LX/03uF;

    move-object/from16 v0, v18

    invoke-direct {v0, v13, v14, v15}, LX/03uF;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v15, 0x18

    const-string/jumbo v14, "reel_tab_prefetch"

    const-string v13, "REEL_TAB_PREFETCH"

    new-instance v17, LX/03uF;

    move-object/from16 v0, v17

    invoke-direct {v0, v13, v14, v15}, LX/03uF;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v15, 0x19

    const-string/jumbo v14, "profile_highlight_stories_prefetch"

    const-string v13, "PROFILE_HIGHLIGHT_STORIES_PREFETCH"

    new-instance v16, LX/03uF;

    move-object/from16 v0, v16

    invoke-direct {v0, v13, v14, v15}, LX/03uF;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x1a

    const-string/jumbo v15, "thread_launcher_sync"

    const-string v14, "THREAD_LAUNCHER_SYNC"

    new-instance v13, LX/03uF;

    invoke-direct {v13, v14, v15, v0}, LX/03uF;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v41, v22

    move-object/from16 v42, v7

    move-object/from16 v43, v6

    move-object/from16 v44, v5

    move-object/from16 v45, v4

    move-object/from16 v46, v3

    move-object/from16 v47, v2

    move-object/from16 v48, v21

    move-object/from16 v49, v1

    move-object/from16 v50, v20

    move-object/from16 v51, v19

    move-object/from16 v52, v18

    move-object/from16 v53, v17

    move-object/from16 v54, v16

    move-object/from16 v55, v13

    move-object/from16 v30, v28

    move-object/from16 v31, v27

    move-object/from16 v32, v26

    move-object/from16 v33, v25

    move-object/from16 v34, v24

    move-object/from16 v35, v23

    move-object/from16 v36, v12

    move-object/from16 v37, v11

    move-object/from16 v38, v10

    move-object/from16 v39, v9

    move-object/from16 v40, v8

    filled-new-array/range {v29 .. v55}, [LX/03uF;

    move-result-object v1

    sput-object v1, LX/03uF;->A02:[LX/03uF;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/03uF;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/03uF;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/03uF;
    .locals 1

    const-class v0, LX/03uF;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/03uF;

    return-object v0
.end method

.method public static values()[LX/03uF;
    .locals 1

    sget-object v0, LX/03uF;->A02:[LX/03uF;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/03uF;

    return-object v0
.end method
