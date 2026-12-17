.class public final Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final CONFIG_ID:I = 0x1f82e

.field public static final INSTANCE:Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;

.field public static final __CONFIG__:I = 0x140c

.field public static final activity_center_media_listener_leak_fix_enabled:LX/06Vx;

.field public static final bbk_oem_media_bug_skip_partial_download_enabled:LX/06Vx;

.field public static final binderclient_leak_fix_enabled:LX/06Vx;

.field public static final bitmap_reference_manager_memory_pressure_release_enabled:LX/06Vx;

.field public static final bloks_fragment_leak_fix_enabled:LX/06Vx;

.field public static final cache_retryable_resources:LX/06Vx;

.field public static final camera_config_vm_observer_leak_fix_enabled:LX/06Vx;

.field public static final camera_destination_scroll_listener_leak_fix_enabled:LX/06Vx;

.field public static final camera_draft_save_failure_observer_leak_fix_enabled:LX/06Vx;

.field public static final camera_greenscreen_gallery_facade_leak_fix_enabled:LX/06Vx;

.field public static final camera_post_capture_collector_scope_leak_fix_enabled:LX/06Vx;

.field public static final camera_precapture_layout_listener_leak_fix_enabled:LX/06Vx;

.field public static final camera_staged_qcc_layout_listener_leak_fix_enabled:LX/06Vx;

.field public static final camera_text_tool_ai_rewrite_listener_leak_fix_enabled:LX/06Vx;

.field public static final camera_text_tool_layout_listener_leak_fix_enabled:LX/06Vx;

.field public static final commontab_host_helper_use_weak_acticityref:LX/06Vx;

.field public static final creation_audio_marquee_animator_leak_fix_enabled:LX/06Vx;

.field public static final creation_quick_edit_qcc_teardown_leak_fix_enabled:LX/06Vx;

.field public static final direct_card_gallery_view_model_leak_fix_enabled:LX/06Vx;

.field public static final direct_share_sheet_first_item_listener_leak_fix_enabled:LX/06Vx;

.field public static final drawing_fill_buffer_context_leak_fix_enabled:LX/06Vx;

.field public static final enable_metadata_json_memory_optimizations:LX/06Vx;

.field public static final enable_vm_swap_metric_source:LX/06Vx;

.field public static final feed_quick_edit_thumbnail_snapshot_enabled:LX/06Vx;

.field public static final feed_text_composer_restore_container_enabled:LX/06Vx;

.field public static final flow_update_event_leak_fix_enabled:LX/06Vx;

.field public static final friendmap_cluster_drawable_animator_leak_fix_enabled:LX/06Vx;

.field public static final friendmap_memory_fix_enabled:LX/06Vx;

.field public static final igds_context_menu_anchor_detach_dismiss_enabled:LX/06Vx;

.field public static final layout_capture_grid_resize_gallery_images_enabled:LX/06Vx;

.field public static final layout_manager_child_view_position_fix_enabled:LX/06Vx;

.field public static final low_ram_imageinfra_max_coefficient:LX/06Vx;

.field public static final low_ram_imageinfra_max_entries:LX/06Vx;

.field public static final media_tag_indicator_leak_fix:LX/06Vx;

.field public static final move_dogfood_launcher_off_main_thread:LX/06Vx;

.field public static final navtracker_cache_installer_name:LX/06Vx;

.field public static final newsfeed_fragment_actionbar_leak_fix_enabled:LX/06Vx;

.field public static final original_class_name_use_cache:LX/06Vx;

.field public static final pando_request_use_weakref:LX/06Vx;

.field public static final profile_edit_avatar_handler_lifecycle_leak_fix_enabled:LX/06Vx;

.field public static final pulsing_multi_imageview_animator_leak_fix_enabled:LX/06Vx;

.field public static final remote_media_helper_context_leak_fix_enabled:LX/06Vx;

.field public static final rendercore_compute_gapworker_frame_interval_lazily:LX/06Vx;

.field public static final retryable_resources_skip_generated_ids:LX/06Vx;

.field public static final room_wal_checkpoint_on_session_end_enabled:LX/06Vx;

.field public static final search_edittext_globallayout_listener_leak_fix_enabled:LX/06Vx;

.field public static final search_edittext_metaai_listener_leak_fix_enabled:LX/06Vx;

.field public static final spinner_imageview_animator_leak_fix_enabled:LX/06Vx;

.field public static final touched_view_locator_traversal_limit_enabled:LX/06Vx;

.field public static final workmanager_handle_scheduling_exceptions:LX/06Vx;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->INSTANCE:Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;

    const-wide v1, 0x81140c00057025L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->activity_center_media_listener_leak_fix_enabled:LX/06Vx;

    const-wide v1, 0x81140c004b704dL

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->bbk_oem_media_bug_skip_partial_download_enabled:LX/06Vx;

    const-wide v1, 0x81140c0011702fL

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->binderclient_leak_fix_enabled:LX/06Vx;

    const-wide v1, 0x81140c00457047L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->bitmap_reference_manager_memory_pressure_release_enabled:LX/06Vx;

    const-wide v1, 0x81140c00147032L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->bloks_fragment_leak_fix_enabled:LX/06Vx;

    const-wide v1, 0x81140c001f7034L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->cache_retryable_resources:LX/06Vx;

    const-wide v1, 0x81140c00227035L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->camera_config_vm_observer_leak_fix_enabled:LX/06Vx;

    const-wide v1, 0x81140c002a703dL

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->camera_destination_scroll_listener_leak_fix_enabled:LX/06Vx;

    const-wide v1, 0x81140c00237036L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->camera_draft_save_failure_observer_leak_fix_enabled:LX/06Vx;

    const-wide v1, 0x81140c00247037L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->camera_greenscreen_gallery_facade_leak_fix_enabled:LX/06Vx;

    const-wide v1, 0x81140c002b703eL

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->camera_post_capture_collector_scope_leak_fix_enabled:LX/06Vx;

    const-wide v1, 0x81140c00257038L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->camera_precapture_layout_listener_leak_fix_enabled:LX/06Vx;

    const-wide v1, 0x81140c00267039L    # 3.0400397546339E-306

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->camera_staged_qcc_layout_listener_leak_fix_enabled:LX/06Vx;

    const-wide v1, 0x81140c002c703fL

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->camera_text_tool_ai_rewrite_listener_leak_fix_enabled:LX/06Vx;

    const-wide v1, 0x81140c0027703aL

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->camera_text_tool_layout_listener_leak_fix_enabled:LX/06Vx;

    const-wide v1, 0x81140c00047024L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->commontab_host_helper_use_weak_acticityref:LX/06Vx;

    const-wide v1, 0x81140c0028703bL

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->creation_audio_marquee_animator_leak_fix_enabled:LX/06Vx;

    const-wide v1, 0x81140c0029703cL

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->creation_quick_edit_qcc_teardown_leak_fix_enabled:LX/06Vx;

    const-wide v1, 0x81140c0049704bL

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->direct_card_gallery_view_model_leak_fix_enabled:LX/06Vx;

    const-wide v1, 0x81140c00347041L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->direct_share_sheet_first_item_listener_leak_fix_enabled:LX/06Vx;

    const-wide v1, 0x81140c0048704aL

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->drawing_fill_buffer_context_leak_fix_enabled:LX/06Vx;

    const-wide v1, 0x81140c00407044L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->enable_metadata_json_memory_optimizations:LX/06Vx;

    const-wide v1, 0x81140c000e702cL

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->enable_vm_swap_metric_source:LX/06Vx;

    const-wide v1, 0x81140c004d704eL

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->feed_quick_edit_thumbnail_snapshot_enabled:LX/06Vx;

    const-wide v1, 0x81140c004f704fL

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->feed_text_composer_restore_container_enabled:LX/06Vx;

    const-wide v1, 0x81140c00127030L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->flow_update_event_leak_fix_enabled:LX/06Vx;

    const-wide v1, 0x81140c00467048L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->friendmap_cluster_drawable_animator_leak_fix_enabled:LX/06Vx;

    const-wide v1, 0x81140c00007022L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->friendmap_memory_fix_enabled:LX/06Vx;

    const-wide v1, 0x81140c004a704cL

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->igds_context_menu_anchor_detach_dismiss_enabled:LX/06Vx;

    const-wide v1, 0x81140c00517050L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->layout_capture_grid_resize_gallery_images_enabled:LX/06Vx;

    const-wide v1, 0x81140c00547051L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->layout_manager_child_view_position_fix_enabled:LX/06Vx;

    const-wide v1, 0x82140c001a2154L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->low_ram_imageinfra_max_coefficient:LX/06Vx;

    const-wide v1, 0x82140c00192153L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->low_ram_imageinfra_max_entries:LX/06Vx;

    const-wide v1, 0x81140c001d7033L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->media_tag_indicator_leak_fix:LX/06Vx;

    const-wide v1, 0x81140c00037023L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->move_dogfood_launcher_off_main_thread:LX/06Vx;

    const-wide v1, 0x81140c0010702eL

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->navtracker_cache_installer_name:LX/06Vx;

    const-wide v1, 0x81140c00097029L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->newsfeed_fragment_actionbar_leak_fix_enabled:LX/06Vx;

    const-wide v1, 0x81140c003e7042L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->original_class_name_use_cache:LX/06Vx;

    const-wide v1, 0x81140c00137031L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->pando_request_use_weakref:LX/06Vx;

    const-wide v1, 0x81140c00307040L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->profile_edit_avatar_handler_lifecycle_leak_fix_enabled:LX/06Vx;

    const-wide v1, 0x81140c00477049L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->pulsing_multi_imageview_animator_leak_fix_enabled:LX/06Vx;

    const-wide v1, 0x81140c000b702aL

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->remote_media_helper_context_leak_fix_enabled:LX/06Vx;

    const-wide v1, 0x81140c000f702dL

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->rendercore_compute_gapworker_frame_interval_lazily:LX/06Vx;

    const-wide v1, 0x81140c003f7043L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->retryable_resources_skip_generated_ids:LX/06Vx;

    const-wide v1, 0x81140c00437046L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->room_wal_checkpoint_on_session_end_enabled:LX/06Vx;

    const-wide v1, 0x81140c00077027L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->search_edittext_globallayout_listener_leak_fix_enabled:LX/06Vx;

    const-wide v1, 0x81140c00067026L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->search_edittext_metaai_listener_leak_fix_enabled:LX/06Vx;

    const-wide v1, 0x81140c00087028L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->spinner_imageview_animator_leak_fix_enabled:LX/06Vx;

    const-wide v1, 0x81140c000c702bL

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->touched_view_locator_traversal_limit_enabled:LX/06Vx;

    const-wide v1, 0x81140c00417045L

    new-instance v0, LX/06Vx;

    invoke-direct {v0, v1, v2}, LX/06Vx;-><init>(J)V

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->workmanager_handle_scheduling_exceptions:LX/06Vx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
