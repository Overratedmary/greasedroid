.class public final Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final CONFIG_ID:I = 0x128f6

.field public static final INSTANCE:Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;

.field public static final __CONFIG__:I = 0x670

.field public static final always_fetch_reverb_after_thread_snapshots:LX/06Vx;

.field public static final background_sync_delay_minutes_override:LX/06Vx;

.field public static final can_skip_realtime_init_on_direct_init_enabled:LX/06Vx;

.field public static final check_for_duplicate_pending_sync_messages_enabled:LX/06Vx;

.field public static final clear_on_stop_keep_alive_instance_creation_flag_enabled:LX/06Vx;

.field public static final defer_on_nickname_deltas_enabled:LX/06Vx;

.field public static final defer_on_pinned_message_deltas_enabled:LX/06Vx;

.field public static final defer_on_stale_thread_delta_enabled:LX/06Vx;

.field public static final delay_disconnect_mqtt_ms_override:LX/06Vx;

.field public static final disable_background_sync_job:LX/06Vx;

.field public static final disable_realtime_connection_state_mqtt_logging:LX/06Vx;

.field public static final drain_handlers_on_user_session_ends_enabled:LX/06Vx;

.field public static final fail_repeated_deferred_operation_enabled:LX/06Vx;

.field public static final init_iris_sync_on_direct_critical_enabled:LX/06Vx;

.field public static final lazy_init_realtime_client_in_request_stream_client_enabled:LX/06Vx;

.field public static final min_allowed_inbox_save_interval_for_disk_pagination_ms:LX/06Vx;

.field public static final min_allowed_inbox_save_interval_ms:LX/06Vx;

.field public static final nudge_iris_sub_on_warm_start:LX/06Vx;

.field public static final partially_deferred_sync_messages_enabled:LX/06Vx;

.field public static final should_pass_last_processed_seq_id_param:LX/06Vx;

.field public static final skip_channels_fetch_if_cached:LX/06Vx;

.field public static final skip_validity_check_when_messages_processed:LX/06Vx;

.field public static final snapshot_ttl_for_ptr:LX/06Vx;

.field public static final start_mqtt_on_instance_creation:LX/06Vx;

.field public static final sync_get_instance_enabled:LX/06Vx;

.field public static final sync_get_instance_genpop_enabled:LX/06Vx;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->INSTANCE:Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;

    const-wide v1, 0x208106700020200bL    # 4.063338993115213E-152

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->always_fetch_reverb_after_thread_snapshots:LX/06Vx;

    const-wide v1, 0x82067000300e3cL

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->background_sync_delay_minutes_override:LX/06Vx;

    const-wide v1, 0x810670002c2011L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->can_skip_realtime_init_on_direct_init_enabled:LX/06Vx;

    const-wide v1, 0x81067000162006L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->check_for_duplicate_pending_sync_messages_enabled:LX/06Vx;

    const-wide v1, 0x810670001a2008L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->clear_on_stop_keep_alive_instance_creation_flag_enabled:LX/06Vx;

    const-wide v1, 0x81067000112003L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->defer_on_nickname_deltas_enabled:LX/06Vx;

    const-wide v1, 0x81067000122004L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->defer_on_pinned_message_deltas_enabled:LX/06Vx;

    const-wide v1, 0x81067000132005L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->defer_on_stale_thread_delta_enabled:LX/06Vx;

    const-wide v1, 0x820670002f0e3bL

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->delay_disconnect_mqtt_ms_override:LX/06Vx;

    const-wide v1, 0x81067000312013L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->disable_background_sync_job:LX/06Vx;

    const-wide v1, 0x810670002d2012L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->disable_realtime_connection_state_mqtt_logging:LX/06Vx;

    const-wide v1, 0x8106700021200cL

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->drain_handlers_on_user_session_ends_enabled:LX/06Vx;

    const-wide v1, 0x810670000f2001L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->fail_repeated_deferred_operation_enabled:LX/06Vx;

    const-wide v1, 0x810670002b2010L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->init_iris_sync_on_direct_critical_enabled:LX/06Vx;

    const-wide v1, 0x8106700023200dL

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->lazy_init_realtime_client_in_request_stream_client_enabled:LX/06Vx;

    const-wide v1, 0x82067000270e3aL

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->min_allowed_inbox_save_interval_for_disk_pagination_ms:LX/06Vx;

    const-wide v1, 0x82067000190e38L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->min_allowed_inbox_save_interval_ms:LX/06Vx;

    const-wide v1, 0x8106700026200eL

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->nudge_iris_sub_on_warm_start:LX/06Vx;

    const-wide v1, 0x810670000e2000L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->partially_deferred_sync_messages_enabled:LX/06Vx;

    const-wide v1, 0x810670002a200fL

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->should_pass_last_processed_seq_id_param:LX/06Vx;

    const-wide v1, 0x81067000081fffL

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->skip_channels_fetch_if_cached:LX/06Vx;

    const-wide v1, 0x810670001f200aL

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->skip_validity_check_when_messages_processed:LX/06Vx;

    const-wide v1, 0x82067000220e39L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->snapshot_ttl_for_ptr:LX/06Vx;

    const-wide v1, 0x81067000102002L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->start_mqtt_on_instance_creation:LX/06Vx;

    const-wide v1, 0x81067000172007L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->sync_get_instance_enabled:LX/06Vx;

    const-wide v1, 0x810670001e2009L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->sync_get_instance_genpop_enabled:LX/06Vx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
