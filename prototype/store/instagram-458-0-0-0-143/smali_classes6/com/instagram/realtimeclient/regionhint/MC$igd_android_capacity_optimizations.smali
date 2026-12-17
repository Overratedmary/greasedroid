.class public final Lcom/instagram/realtimeclient/regionhint/MC$igd_android_capacity_optimizations;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final CONFIG_ID:I = 0x1251d

.field public static final INSTANCE:Lcom/instagram/realtimeclient/regionhint/MC$igd_android_capacity_optimizations;

.field public static final __CONFIG__:I = 0x624

.field public static final debounce_spinner_pending_inbox:LX/06Vx;

.field public static final dedupe_prepare_for_push_fetch:LX/06Vx;

.field public static final dedupe_prepare_for_push_fetch_threshold_ms:LX/06Vx;

.field public static final dont_auto_retry_non_transient_graphql_send_mutation_errors:LX/06Vx;

.field public static final dont_manual_retry_non_transient_graphql_send_mutation_errors:LX/06Vx;

.field public static final enable_get_thread_items_gql_cache:LX/06Vx;

.field public static final get_thread_items_cache_age_sec:LX/06Vx;

.field public static final media_fetch_page_size:LX/06Vx;

.field public static final multiple_presence_polling_jobs_fix:LX/06Vx;

.field public static final pending_requests_gql_prefetch_purpose_enabled:LX/06Vx;

.field public static final presence_on_demand_min_request_interval_ms:LX/06Vx;

.field public static final ptr_rate_limit_time_in_ms:LX/06Vx;

.field public static final rate_limit_inbox_snapshot_and_refresh_reels_enabled:LX/06Vx;

.field public static final region_hint_cache_ttl_hours:LX/06Vx;

.field public static final region_hint_migration_enabled:LX/06Vx;

.field public static final remove_initial_presence_fetch:LX/06Vx;

.field public static final throttle_pending_inbox_requests_ms:LX/06Vx;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/instagram/realtimeclient/regionhint/MC$igd_android_capacity_optimizations;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/realtimeclient/regionhint/MC$igd_android_capacity_optimizations;->INSTANCE:Lcom/instagram/realtimeclient/regionhint/MC$igd_android_capacity_optimizations;

    const-wide v1, 0x81062400111dd8L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/regionhint/MC$igd_android_capacity_optimizations;->debounce_spinner_pending_inbox:LX/06Vx;

    const-wide v1, 0x81062400251ddeL

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/regionhint/MC$igd_android_capacity_optimizations;->dedupe_prepare_for_push_fetch:LX/06Vx;

    const-wide v1, 0x82062400260daaL

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/regionhint/MC$igd_android_capacity_optimizations;->dedupe_prepare_for_push_fetch_threshold_ms:LX/06Vx;

    const-wide v1, 0x810624001d1ddaL

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/regionhint/MC$igd_android_capacity_optimizations;->dont_auto_retry_non_transient_graphql_send_mutation_errors:LX/06Vx;

    const-wide v1, 0x81062400241dddL

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/regionhint/MC$igd_android_capacity_optimizations;->dont_manual_retry_non_transient_graphql_send_mutation_errors:LX/06Vx;

    const-wide v1, 0x81062400271ddfL

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/regionhint/MC$igd_android_capacity_optimizations;->enable_get_thread_items_gql_cache:LX/06Vx;

    const-wide v1, 0x82062400290dabL

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/regionhint/MC$igd_android_capacity_optimizations;->get_thread_items_cache_age_sec:LX/06Vx;

    const-wide v1, 0x82062400170da9L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/regionhint/MC$igd_android_capacity_optimizations;->media_fetch_page_size:LX/06Vx;

    const-wide v1, 0x810624001f1ddbL

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/regionhint/MC$igd_android_capacity_optimizations;->multiple_presence_polling_jobs_fix:LX/06Vx;

    const-wide v1, 0x810624002a1de0L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/regionhint/MC$igd_android_capacity_optimizations;->pending_requests_gql_prefetch_purpose_enabled:LX/06Vx;

    const-wide v1, 0x82062400080da6L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/regionhint/MC$igd_android_capacity_optimizations;->presence_on_demand_min_request_interval_ms:LX/06Vx;

    const-wide v1, 0x82062400020da5L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/regionhint/MC$igd_android_capacity_optimizations;->ptr_rate_limit_time_in_ms:LX/06Vx;

    const-wide v1, 0x810624000a1dd7L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/regionhint/MC$igd_android_capacity_optimizations;->rate_limit_inbox_snapshot_and_refresh_reels_enabled:LX/06Vx;

    const-wide v1, 0x82062400140da8L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/regionhint/MC$igd_android_capacity_optimizations;->region_hint_cache_ttl_hours:LX/06Vx;

    const-wide v1, 0x81062400151dd9L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/regionhint/MC$igd_android_capacity_optimizations;->region_hint_migration_enabled:LX/06Vx;

    const-wide v1, 0x81062400201ddcL

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/regionhint/MC$igd_android_capacity_optimizations;->remove_initial_presence_fetch:LX/06Vx;

    const-wide v1, 0x820624000d0da7L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/regionhint/MC$igd_android_capacity_optimizations;->throttle_pending_inbox_requests_ms:LX/06Vx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
