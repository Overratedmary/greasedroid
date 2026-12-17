.class public final Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final CONFIG_ID:I = 0x10e49

.field public static final INSTANCE:Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;

.field public static final __CONFIG__:I = 0x4eb

.field public static final backdate_cancel_no_network_check:LX/06Vx;

.field public static final backdate_cancel_trace_to_ttcc:LX/06Vx;

.field public static final backdate_success_trace_to_ttcc:LX/06Vx;

.field public static final backdate_success_ttcc:LX/06Vx;

.field public static final backdate_success_without_connectivity:LX/06Vx;

.field public static final defer_inbox_render_completion_until_after_draw:LX/06Vx;

.field public static final deprecate_existing_and_enable_fil_mr_logger:LX/06Vx;

.field public static final deprecate_existing_logger_and_enable_unified_lss_logger_rollout:LX/06Vx;

.field public static final disable_async_mutation_dispatch:LX/06Vx;

.field public static final disable_inbox_navigation_e2ee_ttrc_checks:LX/06Vx;

.field public static final disable_iris_in_pttv_fmil:LX/06Vx;

.field public static final disable_mem_in_pttv_fmil:LX/06Vx;

.field public static final disable_mqtt_in_pttv_fmil:LX/06Vx;

.field public static final disable_resnapshot_in_raven_sends:LX/06Vx;

.field public static final disable_thread_view_navigation_e2ee_ttrc_checks:LX/06Vx;

.field public static final dispatch_global_layout_on_cold_inbox_nav:LX/06Vx;

.field public static final enable_fil_pttv_logger:LX/06Vx;

.field public static final enable_fmil_inbox_navigation_logger:LX/06Vx;

.field public static final enable_fmil_inbox_navigation_notes_logger:LX/06Vx;

.field public static final enable_fmil_tltv_logger:LX/06Vx;

.field public static final enable_fmil_tltv_logger_granular_nav_timing:LX/06Vx;

.field public static final enable_fmil_tltv_logger_mdcore_sync_state:LX/06Vx;

.field public static final enable_fmil_tltv_logger_quick_sync_freshness:LX/06Vx;

.field public static final enable_fmil_tltv_logger_quick_sync_satisfies_iris_sync:LX/06Vx;

.field public static final enable_inbox_nav_recency_check:LX/06Vx;

.field public static final enable_inbox_ttrc_v2_shadow:LX/06Vx;

.field public static final enable_inbox_warm_on_ig_navigation_refresh:LX/06Vx;

.field public static final enable_instamadillo_staging_queue:LX/06Vx;

.field public static final enable_mcp_health_metadata_provider:LX/06Vx;

.field public static final enable_multi_sync_group_in_mr:LX/06Vx;

.field public static final enable_start_marker_back_tracing_for_inbox_swipe:LX/06Vx;

.field public static final enable_unified_foa_lss_logger:LX/06Vx;

.field public static final enable_unified_foa_s2s_logger:LX/06Vx;

.field public static final enable_updated_messages_for_lss:LX/06Vx;

.field public static final f2i_fix_missing_rendering:LX/06Vx;

.field public static final f2i_navigation_interruption_for_warm_only:LX/06Vx;

.field public static final fix_direct_inbox_end_recency:LX/06Vx;

.field public static final fix_reaction_missing_end:LX/06Vx;

.field public static final force_mqtt_connection_on_inbox_navigation:LX/06Vx;

.field public static final loading_spinner_enabled:LX/06Vx;

.field public static final recycler_view_item_cache_size_inbox:LX/06Vx;

.field public static final recycler_view_item_cache_size_thread:LX/06Vx;

.field public static final schedule_thread_row_update_task_with_ui_critical_priority:LX/06Vx;

.field public static final startup_limit_for_pttv:LX/06Vx;

.field public static final tv_cancel_on_pause:LX/06Vx;

.field public static final update_ttrc_sync_instrumentation:LX/06Vx;

.field public static final use_new_ignition_sync_state:LX/06Vx;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->INSTANCE:Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;

    const-wide v0, 0x8104eb002b1602L

    invoke-static {v0, v1}, LX/0055;->A0B(J)LX/06Vx;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->backdate_cancel_no_network_check:LX/06Vx;

    const-wide v0, 0x8104eb002815ffL

    invoke-static {v0, v1}, LX/0055;->A0B(J)LX/06Vx;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->backdate_cancel_trace_to_ttcc:LX/06Vx;

    const-wide v0, 0x8104eb002715feL

    invoke-static {v0, v1}, LX/0055;->A0B(J)LX/06Vx;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->backdate_success_trace_to_ttcc:LX/06Vx;

    const-wide v0, 0x8104eb00301606L

    invoke-static {v0, v1}, LX/0055;->A0B(J)LX/06Vx;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->backdate_success_ttcc:LX/06Vx;

    const-wide v0, 0x8104eb002a1601L

    invoke-static {v0, v1}, LX/0055;->A0B(J)LX/06Vx;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->backdate_success_without_connectivity:LX/06Vx;

    const-wide v0, 0x8104eb003d160aL

    invoke-static {v0, v1}, LX/0055;->A0B(J)LX/06Vx;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->defer_inbox_render_completion_until_after_draw:LX/06Vx;

    const-wide v0, 0x8104eb000f15edL

    invoke-static {v0, v1}, LX/0055;->A0B(J)LX/06Vx;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->deprecate_existing_and_enable_fil_mr_logger:LX/06Vx;

    const-wide v0, 0x208104eb000415e6L

    invoke-static {v0, v1}, LX/0055;->A0B(J)LX/06Vx;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->deprecate_existing_logger_and_enable_unified_lss_logger_rollout:LX/06Vx;

    const-wide v0, 0x8104eb000815e9L

    invoke-static {v0, v1}, LX/0055;->A0B(J)LX/06Vx;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->disable_async_mutation_dispatch:LX/06Vx;

    const-wide v0, 0x8104eb001b15f5L

    invoke-static {v0, v1}, LX/0055;->A0B(J)LX/06Vx;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->disable_inbox_navigation_e2ee_ttrc_checks:LX/06Vx;

    const-wide v0, 0x8104eb001015eeL

    invoke-static {v0, v1}, LX/0055;->A0B(J)LX/06Vx;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->disable_iris_in_pttv_fmil:LX/06Vx;

    const-wide v0, 0x8104eb001115efL

    invoke-static {v0, v1}, LX/0055;->A0B(J)LX/06Vx;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->disable_mem_in_pttv_fmil:LX/06Vx;

    const-wide v0, 0x8104eb002115faL

    invoke-static {v0, v1}, LX/0055;->A0B(J)LX/06Vx;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->disable_mqtt_in_pttv_fmil:LX/06Vx;

    const-wide v0, 0x8104eb001615f3L

    invoke-static {v0, v1}, LX/0055;->A0B(J)LX/06Vx;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->disable_resnapshot_in_raven_sends:LX/06Vx;

    const-wide v0, 0x8104eb002315fbL

    invoke-static {v0, v1}, LX/0055;->A0B(J)LX/06Vx;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->disable_thread_view_navigation_e2ee_ttrc_checks:LX/06Vx;

    const-wide v0, 0x8104eb002f1605L

    invoke-static {v0, v1}, LX/0055;->A0B(J)LX/06Vx;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->dispatch_global_layout_on_cold_inbox_nav:LX/06Vx;

    const-wide v0, 0x8104eb000515e7L

    invoke-static {v0, v1}, LX/0055;->A0B(J)LX/06Vx;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->enable_fil_pttv_logger:LX/06Vx;

    const-wide v0, 0x8104eb001315f1L

    invoke-static {v0, v1}, LX/0055;->A0B(J)LX/06Vx;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->enable_fmil_inbox_navigation_logger:LX/06Vx;

    const-wide v0, 0x8104eb00291600L

    invoke-static {v0, v1}, LX/0055;->A0B(J)LX/06Vx;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->enable_fmil_inbox_navigation_notes_logger:LX/06Vx;

    const-wide v0, 0x8104eb001415f2L

    invoke-static {v0, v1}, LX/0055;->A0B(J)LX/06Vx;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->enable_fmil_tltv_logger:LX/06Vx;

    const-wide v0, 0x8104eb00391609L

    invoke-static {v0, v1}, LX/0055;->A0B(J)LX/06Vx;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->enable_fmil_tltv_logger_granular_nav_timing:LX/06Vx;

    const-wide v0, 0x8104eb003e160bL    # 3.029520088800023E-306

    invoke-static {v0, v1}, LX/0055;->A0B(J)LX/06Vx;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->enable_fmil_tltv_logger_mdcore_sync_state:LX/06Vx;

    const-wide v0, 0x8104eb003f160cL

    invoke-static {v0, v1}, LX/0055;->A0B(J)LX/06Vx;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->enable_fmil_tltv_logger_quick_sync_freshness:LX/06Vx;

    const-wide v0, 0x8104eb0042160eL

    invoke-static {v0, v1}, LX/0055;->A0B(J)LX/06Vx;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->enable_fmil_tltv_logger_quick_sync_satisfies_iris_sync:LX/06Vx;

    const-wide v0, 0x8104eb001715f4L

    invoke-static {v0, v1}, LX/0055;->A0B(J)LX/06Vx;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->enable_inbox_nav_recency_check:LX/06Vx;

    const-wide v0, 0x8104eb0040160dL

    invoke-static {v0, v1}, LX/0055;->A0B(J)LX/06Vx;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->enable_inbox_ttrc_v2_shadow:LX/06Vx;

    const-wide v0, 0x8104eb002e1604L

    invoke-static {v0, v1}, LX/0055;->A0B(J)LX/06Vx;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->enable_inbox_warm_on_ig_navigation_refresh:LX/06Vx;

    const-wide v0, 0x8104eb000915eaL

    invoke-static {v0, v1}, LX/0055;->A0B(J)LX/06Vx;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->enable_instamadillo_staging_queue:LX/06Vx;

    const-wide v0, 0x8104eb000315e5L

    invoke-static {v0, v1}, LX/0055;->A0B(J)LX/06Vx;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->enable_mcp_health_metadata_provider:LX/06Vx;

    const-wide v0, 0x8104eb00361608L

    invoke-static {v0, v1}, LX/0055;->A0B(J)LX/06Vx;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->enable_multi_sync_group_in_mr:LX/06Vx;

    const-wide v0, 0x8104eb002615fdL

    invoke-static {v0, v1}, LX/0055;->A0B(J)LX/06Vx;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->enable_start_marker_back_tracing_for_inbox_swipe:LX/06Vx;

    const-wide v0, 0x8104eb000015e3L

    invoke-static {v0, v1}, LX/0055;->A0B(J)LX/06Vx;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->enable_unified_foa_lss_logger:LX/06Vx;

    const-wide v0, 0x8104eb000115e4L

    invoke-static {v0, v1}, LX/0055;->A0B(J)LX/06Vx;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->enable_unified_foa_s2s_logger:LX/06Vx;

    const-wide v0, 0x8104eb001215f0L

    invoke-static {v0, v1}, LX/0055;->A0B(J)LX/06Vx;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->enable_updated_messages_for_lss:LX/06Vx;

    const-wide v0, 0x8104eb002015f9L

    invoke-static {v0, v1}, LX/0055;->A0B(J)LX/06Vx;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->f2i_fix_missing_rendering:LX/06Vx;

    const-wide v0, 0x208104eb002415fcL    # 4.061922345608529E-152

    invoke-static {v0, v1}, LX/0055;->A0B(J)LX/06Vx;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->f2i_navigation_interruption_for_warm_only:LX/06Vx;

    const-wide v0, 0x8104eb000d15ebL

    invoke-static {v0, v1}, LX/0055;->A0B(J)LX/06Vx;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->fix_direct_inbox_end_recency:LX/06Vx;

    const-wide v0, 0x8104eb000e15ecL

    invoke-static {v0, v1}, LX/0055;->A0B(J)LX/06Vx;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->fix_reaction_missing_end:LX/06Vx;

    const-wide v0, 0x8104eb001d15f7L

    invoke-static {v0, v1}, LX/0055;->A0B(J)LX/06Vx;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->force_mqtt_connection_on_inbox_navigation:LX/06Vx;

    const-wide v0, 0x8104eb00311607L

    invoke-static {v0, v1}, LX/0055;->A0B(J)LX/06Vx;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->loading_spinner_enabled:LX/06Vx;

    const-wide v0, 0x8204eb000b0b98L

    invoke-static {v0, v1}, LX/0055;->A0B(J)LX/06Vx;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->recycler_view_item_cache_size_inbox:LX/06Vx;

    const-wide v0, 0x8204eb000a0b97L

    invoke-static {v0, v1}, LX/0055;->A0B(J)LX/06Vx;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->recycler_view_item_cache_size_thread:LX/06Vx;

    const-wide v0, 0x8104eb000715e8L

    invoke-static {v0, v1}, LX/0055;->A0B(J)LX/06Vx;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->schedule_thread_row_update_task_with_ui_critical_priority:LX/06Vx;

    const-wide v0, 0x8204eb001a0b99L

    invoke-static {v0, v1}, LX/0055;->A0B(J)LX/06Vx;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->startup_limit_for_pttv:LX/06Vx;

    const-wide v0, 0x8104eb001f15f8L

    invoke-static {v0, v1}, LX/0055;->A0B(J)LX/06Vx;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->tv_cancel_on_pause:LX/06Vx;

    const-wide v0, 0x8104eb001c15f6L

    invoke-static {v0, v1}, LX/0055;->A0B(J)LX/06Vx;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->update_ttrc_sync_instrumentation:LX/06Vx;

    const-wide v0, 0x8104eb002c1603L

    invoke-static {v0, v1}, LX/0055;->A0B(J)LX/06Vx;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->use_new_ignition_sync_state:LX/06Vx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
