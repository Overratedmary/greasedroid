.class public final Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final CONFIG_ID:I = 0x11af0

.field public static final INSTANCE:Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;

.field public static final __CONFIG__:I = 0x59e

.field public static final account_switch_delay_msys_bootstrap_ms:LX/06Vx;

.field public static final background_msys_bootstrap_priority:LX/06Vx;

.field public static final capped_delay_ms:LX/06Vx;

.field public static final delay_disconnect_mqtt_ms:LX/06Vx;

.field public static final delay_msys_bootstrap_during_cold_start:LX/06Vx;

.field public static final delay_msys_bootstrap_during_cold_start_ms:LX/06Vx;

.field public static final delay_msys_bootstrap_ms:LX/06Vx;

.field public static final delay_msys_when_open_inbox:LX/06Vx;

.field public static final delay_msys_when_open_inbox_ms:LX/06Vx;

.field public static final direct_cache_warmup_priority:LX/06Vx;

.field public static final direct_initialization_after_account_swtich_delay_ms:LX/06Vx;

.field public static final direct_initialization_delay_ms:LX/06Vx;

.field public static final disable_deterministic_msys_bootstrap:LX/06Vx;

.field public static final early_msys_bootstrap_priority:LX/06Vx;

.field public static final enable_active_now_prefetch:LX/06Vx;

.field public static final enable_cpu_boost:LX/06Vx;

.field public static final enable_deterministic_msys_bootstrap_at_notif_click:LX/06Vx;

.field public static final enable_direct_cache_warmup_at_session_start:LX/06Vx;

.field public static final enable_direct_initialization:LX/06Vx;

.field public static final enable_direct_initialization_after_account_switch:LX/06Vx;

.field public static final enable_direct_initialization_on_notif_click:LX/06Vx;

.field public static final enable_early_initial_snapshot:LX/06Vx;

.field public static final enable_early_msys_bootstrap_for_high_end_device:LX/06Vx;

.field public static final enable_early_msys_bootstrap_for_power_user:LX/06Vx;

.field public static final enable_eight_core_thread_affinity_boost:LX/06Vx;

.field public static final enable_four_core_thread_affinity_boost:LX/06Vx;

.field public static final enable_instant_initial_snapshot:LX/06Vx;

.field public static final enable_mem_message_received_logging:LX/06Vx;

.field public static final enable_msys_bootstrap_dedup:LX/06Vx;

.field public static final enable_msys_bootstrap_in_app_start:LX/06Vx;

.field public static final enable_msys_bootstrap_on_feed_fragment_creation:LX/06Vx;

.field public static final enable_msys_bootstrap_on_notif_clicked:LX/06Vx;

.field public static final enable_msys_thread_priority_tuning:LX/06Vx;

.field public static final enable_msys_threads_boost:LX/06Vx;

.field public static final enable_multiple_prefetch:LX/06Vx;

.field public static final enable_pn_seqid_based_resnapshot:LX/06Vx;

.field public static final enable_render_thread_affinity_boost:LX/06Vx;

.field public static final enable_render_thread_boost:LX/06Vx;

.field public static final enale_early_initial_snapshot:LX/06Vx;

.field public static final enbale_immediate_bootstrap_non_cold_start:LX/06Vx;

.field public static final feed_fragment_creation_delay_msys_bootstrap_ms:LX/06Vx;

.field public static final force_iris_sub_when_navigate:LX/06Vx;

.field public static final force_iris_sub_when_navigate_warm:LX/06Vx;

.field public static final force_iris_subscription_threshold:LX/06Vx;

.field public static final high_end_devide_cut_year:LX/06Vx;

.field public static final initial_snapshot_size:LX/06Vx;

.field public static final iris_sub_back_off_slot_ms:LX/06Vx;

.field public static final is_ttlc:LX/06Vx;

.field public static final limit_to_power_users:LX/06Vx;

.field public static final msys_threads_priority:LX/06Vx;

.field public static final pn_seqid_based_resnapshot_threshold:LX/06Vx;

.field public static final render_thread_priority:LX/06Vx;

.field public static final should_delay_bootstrap_to_feed_request_start:LX/06Vx;

.field public static final should_delay_bootstrap_to_feed_ui_render_end:LX/06Vx;

.field public static final should_delay_bootstrap_to_main_activity_mount:LX/06Vx;

.field public static final should_immediate_bootstrap_on_feed_creation:LX/06Vx;

.field public static final skip_snapshot_on_valid_seqid:LX/06Vx;

.field public static final thread_priority_for_igd_cache:LX/06Vx;

.field public static final threads_inventory_count_threshold:LX/06Vx;

.field public static final use_post_at_front_of_queue_for_direct_init:LX/06Vx;

.field public static final wait_snapshot_on_connectivity:LX/06Vx;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->INSTANCE:Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;

    const-wide v1, 0x82059e00080cc9L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->account_switch_delay_msys_bootstrap_ms:LX/06Vx;

    const-wide v1, 0x82059e00090ccaL

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->background_msys_bootstrap_priority:LX/06Vx;

    const-wide v1, 0x82059e001d0cccL

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->capped_delay_ms:LX/06Vx;

    const-wide v1, 0x82059e00340cd2L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->delay_disconnect_mqtt_ms:LX/06Vx;

    const-wide v1, 0x81059e00391a4aL    # 3.0300062802691104E-306

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->delay_msys_bootstrap_during_cold_start:LX/06Vx;

    const-wide v1, 0x82059e003a0cd4L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->delay_msys_bootstrap_during_cold_start_ms:LX/06Vx;

    const-wide v1, 0x82059e00040cc7L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->delay_msys_bootstrap_ms:LX/06Vx;

    const-wide v1, 0x81059e00371a49L    # 3.030006280186219E-306

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->delay_msys_when_open_inbox:LX/06Vx;

    const-wide v1, 0x82059e00380cd3L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->delay_msys_when_open_inbox_ms:LX/06Vx;

    const-wide v1, 0x82059e003d0cd5L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->direct_cache_warmup_priority:LX/06Vx;

    const-wide v1, 0x82059e00300cd1L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->direct_initialization_after_account_swtich_delay_ms:LX/06Vx;

    const-wide v1, 0x82059e002e0cd0L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->direct_initialization_delay_ms:LX/06Vx;

    const-wide v1, 0x81059e00351a47L    # 3.0300062801033276E-306

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->disable_deterministic_msys_bootstrap:LX/06Vx;

    const-wide v1, 0x82059e00000cc6L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->early_msys_bootstrap_priority:LX/06Vx;

    const-wide v1, 0x81059e000d1a34L    # 3.0300062784455064E-306

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->enable_active_now_prefetch:LX/06Vx;

    const-wide v1, 0x81059e001a1a37L    # 3.030006278984296E-306

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->enable_cpu_boost:LX/06Vx;

    const-wide v1, 0x2081059e00411a4eL    # 4.06257422368136E-152

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->enable_deterministic_msys_bootstrap_at_notif_click:LX/06Vx;

    const-wide v1, 0x81059e003e1a4dL    # 3.0300062804763385E-306

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->enable_direct_cache_warmup_at_session_start:LX/06Vx;

    const-wide v1, 0x81059e002f1a44L    # 3.030006279854654E-306

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->enable_direct_initialization:LX/06Vx;

    const-wide v1, 0x81059e00311a45L    # 3.0300062799375454E-306

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->enable_direct_initialization_after_account_switch:LX/06Vx;

    const-wide v1, 0x81059e00321a46L    # 3.030006279978991E-306

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->enable_direct_initialization_on_notif_click:LX/06Vx;

    const-wide v1, 0x81059e003c1a4cL    # 3.0300062803934474E-306

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->enable_early_initial_snapshot:LX/06Vx;

    const-wide v1, 0x81059e00011a2fL    # 3.0300062779481604E-306

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->enable_early_msys_bootstrap_for_high_end_device:LX/06Vx;

    const-wide v1, 0x81059e00021a30L    # 3.030006277989606E-306

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->enable_early_msys_bootstrap_for_power_user:LX/06Vx;

    const-wide v1, 0x81059e00281a40L    # 3.030006279564535E-306

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->enable_eight_core_thread_affinity_boost:LX/06Vx;

    const-wide v1, 0x81059e002a1a42L    # 3.030006279647427E-306

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->enable_four_core_thread_affinity_boost:LX/06Vx;

    const-wide v1, 0x81059e00441a50L    # 3.030006280725012E-306

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->enable_instant_initial_snapshot:LX/06Vx;

    const-wide v1, 0x81059e002b1a43L    # 3.030006279688873E-306

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->enable_mem_message_received_logging:LX/06Vx;

    const-wide v1, 0x81059e000b1a32L    # 3.0300062783626146E-306

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->enable_msys_bootstrap_dedup:LX/06Vx;

    const-wide v1, 0x81059e00051a31L    # 3.0300062781139426E-306

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->enable_msys_bootstrap_in_app_start:LX/06Vx;

    const-wide v1, 0x81059e00141a35L    # 3.0300062787356236E-306

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->enable_msys_bootstrap_on_feed_fragment_creation:LX/06Vx;

    const-wide v1, 0x81059e00231a3eL    # 3.030006279357308E-306

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->enable_msys_bootstrap_on_notif_clicked:LX/06Vx;

    const-wide v1, 0x81059e00361a48L    # 3.0300062801447734E-306

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->enable_msys_thread_priority_tuning:LX/06Vx;

    const-wide v1, 0x81059e00241a3fL    # 3.0300062793987536E-306

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->enable_msys_threads_boost:LX/06Vx;

    const-wide v1, 0x81059e000c1a33L    # 3.0300062784040605E-306

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->enable_multiple_prefetch:LX/06Vx;

    const-wide v1, 0x81059e004a1a54L    # 3.0300062809736856E-306

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->enable_pn_seqid_based_resnapshot:LX/06Vx;

    const-wide v1, 0x81059e00291a41L    # 3.030006279605981E-306

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->enable_render_thread_affinity_boost:LX/06Vx;

    const-wide v1, 0x81059e001b1a38L    # 3.030006279025742E-306

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->enable_render_thread_boost:LX/06Vx;

    const-wide v1, 0x81059e003b1a4bL    # 3.0300062803520015E-306

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->enale_early_initial_snapshot:LX/06Vx;

    const-wide v1, 0x81059e001f1a3aL    # 3.030006279191524E-306

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->enbale_immediate_bootstrap_non_cold_start:LX/06Vx;

    const-wide v1, 0x82059e00130ccbL

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->feed_fragment_creation_delay_msys_bootstrap_ms:LX/06Vx;

    const-wide v1, 0x81059e00431a4fL    # 3.030006280683566E-306

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->force_iris_sub_when_navigate:LX/06Vx;

    const-wide v1, 0x81059e00481a53L    # 3.0300062808907946E-306

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->force_iris_sub_when_navigate_warm:LX/06Vx;

    const-wide v1, 0x82059e00490cd8L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->force_iris_subscription_threshold:LX/06Vx;

    const-wide v1, 0x82059e00060cc8L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->high_end_devide_cut_year:LX/06Vx;

    const-wide v1, 0x82059e00450cd7L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->initial_snapshot_size:LX/06Vx;

    const-wide v1, 0x82059e003f0cd6L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->iris_sub_back_off_slot_ms:LX/06Vx;

    const-wide v1, 0x81059e001c1a39L    # 3.030006279067188E-306

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->is_ttlc:LX/06Vx;

    const-wide v1, 0x81059e004d1a56L    # 3.0300062810980226E-306

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->limit_to_power_users:LX/06Vx;

    const-wide v1, 0x82059e00250cceL

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->msys_threads_priority:LX/06Vx;

    const-wide v1, 0x82059e004b0cd9L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->pn_seqid_based_resnapshot_threshold:LX/06Vx;

    const-wide v1, 0x82059e001e0ccdL

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->render_thread_priority:LX/06Vx;

    const-wide v1, 0x81059e00221a3dL    # 3.030006279315862E-306

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->should_delay_bootstrap_to_feed_request_start:LX/06Vx;

    const-wide v1, 0x81059e00211a3cL    # 3.030006279274416E-306

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->should_delay_bootstrap_to_feed_ui_render_end:LX/06Vx;

    const-wide v1, 0x81059e00201a3bL    # 3.03000627923297E-306

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->should_delay_bootstrap_to_main_activity_mount:LX/06Vx;

    const-wide v1, 0x81059e00151a36L    # 3.0300062787770695E-306

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->should_immediate_bootstrap_on_feed_creation:LX/06Vx;

    const-wide v1, 0x81059e00461a51L    # 3.030006280807903E-306

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->skip_snapshot_on_valid_seqid:LX/06Vx;

    const-wide v1, 0x82059e00270ccfL

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->thread_priority_for_igd_cache:LX/06Vx;

    const-wide v1, 0x82059e004e0cdaL

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->threads_inventory_count_threshold:LX/06Vx;

    const-wide v1, 0x81059e004c1a55L    # 3.030006281056577E-306

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->use_post_at_front_of_queue_for_direct_init:LX/06Vx;

    const-wide v1, 0x81059e00471a52L    # 3.030006280849349E-306

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->wait_snapshot_on_connectivity:LX/06Vx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
