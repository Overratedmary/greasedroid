.class public final LX/0M6m;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0M6m;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 139

    move-object/from16 v0, p0

    iget v0, v0, LX/0M6m;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance v1, LX/0Dxi;

    invoke-direct {v1}, LX/0Dxi;-><init>()V

    sget-object v0, LX/05kJ;->A04:LX/05kJ;

    iput-object v0, v1, LX/0Dxi;->A03:LX/05kJ;

    invoke-virtual {v1}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0

    :pswitch_1
    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v3, LX/0Bh4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0Bh4;->A00:F

    const/4 v2, 0x0

    const/high16 v1, 0x3f400000    # 0.75f

    new-instance v0, LX/0D6M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0D6M;->A01:F

    iput v1, v0, LX/0D6M;->A00:F

    iput-boolean v2, v0, LX/0D6M;->A02:Z

    filled-new-array {v3, v0}, [LX/0dxM;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-instance v0, LX/0TuI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_3
    new-instance v0, LX/0Tue;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_4
    new-instance v0, LX/0Tub;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, LX/0Hs2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_6
    new-instance v0, LX/0eCv;

    invoke-direct {v0}, LX/0eCv;-><init>()V

    return-object v0

    :pswitch_7
    const/16 v0, 0xa

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/08OK;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_8
    new-instance v0, LX/0RK2;

    invoke-direct {v0}, LX/0RK2;-><init>()V

    return-object v0

    :pswitch_9
    new-instance v0, LX/03Ph;

    invoke-direct {v0}, LX/03Ph;-><init>()V

    return-object v0

    :pswitch_a
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v0, "debug.sf.treat_170m_as_sRGB"

    invoke-static {v0}, LX/01a5;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    sget-object v0, Landroid/graphics/ColorSpace$Named;->BT709:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    new-instance v0, LX/0AaB;

    invoke-direct {v0}, LX/0AaB;-><init>()V

    return-object v0

    :pswitch_c
    const/4 v1, 0x1

    new-instance v0, Landroid/media/MediaCodecList;

    invoke-direct {v0, v1}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v0

    return-object v0

    :pswitch_d
    sget-object v0, LX/0EP0;->A02:LX/0EP0;

    sget-object v0, LX/0EQ0;->A01:Ljava/util/List;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EQL;

    iget-object v0, v0, LX/0EQL;->A0B:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EQk;

    iget-object v3, v1, LX/0EQk;->A01:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {v6, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, v1, LX/0EQk;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0EQk;->A00:Ljava/lang/String;

    new-instance v0, LX/0aiI;

    invoke-direct {v0, v2, v3, v1}, LX/0aiI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0aiI;->A01:Ljava/lang/String;

    invoke-virtual {v6, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    return-object v6

    :pswitch_e
    new-instance v1, LX/0Dxi;

    invoke-direct {v1}, LX/0Dxi;-><init>()V

    sget-object v0, LX/05kJ;->A07:LX/05kJ;

    iput-object v0, v1, LX/0Dxi;->A03:LX/05kJ;

    invoke-virtual {v1}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0

    :pswitch_f
    sget-object v1, LX/13gj;->A00:LX/13gj;

    new-instance v0, LX/01zQ;

    invoke-direct {v0, v1}, LX/01zQ;-><init>(LX/0Gql;)V

    return-object v0

    :pswitch_10
    invoke-static {}, LX/05gS;->A00()LX/05gX;

    move-result-object v0

    return-object v0

    :pswitch_11
    sget-object v0, LX/0Gjg;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_5

    const/16 v1, 0x10

    :cond_5
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    return-object v3

    :pswitch_12
    sget-object v4, LX/0IFO;->A00:Ljava/util/Map;

    sget-object v0, LX/0IFO;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_7

    const/16 v1, 0x10

    :cond_7
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    invoke-static {v4, v3}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-direct {v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    new-instance v1, LX/0ZtH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ZtH;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_14
    new-instance v0, LX/0HFz;

    invoke-direct {v0}, LX/0HFz;-><init>()V

    return-object v0

    :pswitch_15
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0awS;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    new-instance v0, LX/0KXa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_18
    new-instance v0, LX/0E1M;

    invoke-direct {v0}, LX/0E1M;-><init>()V

    return-object v0

    :pswitch_19
    new-instance v0, LX/0Gh3;

    invoke-direct {v0}, LX/0Gh3;-><init>()V

    return-object v0

    :pswitch_1a
    const-wide/16 v2, 0x3e8

    const/4 v1, 0x1

    new-instance v0, LX/0Ge6;

    invoke-direct {v0, v2, v3, v1, v1}, LX/0Ge6;-><init>(JZZ)V

    return-object v0

    :pswitch_1b
    new-instance v0, LX/06w7;

    invoke-direct {v0}, LX/06w7;-><init>()V

    return-object v0

    :pswitch_1c
    new-instance v0, LX/0bts;

    invoke-direct {v0}, LX/0bts;-><init>()V

    return-object v0

    :pswitch_1d
    new-instance v0, LX/0bsx;

    invoke-direct {v0}, LX/0bsx;-><init>()V

    return-object v0

    :pswitch_1e
    const/4 v0, 0x1

    invoke-static {v0}, LX/0CkA;->A0N(Z)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v1

    const-string v0, "clamp_to_border"

    invoke-virtual {v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0D(Ljava/lang/String;)V

    return-object v1

    :pswitch_1f
    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v3, v3}, LX/0CkA;->A0O(ZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "alpha_multiplier"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    invoke-virtual {v2, v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->setEnabled(Z)V

    invoke-virtual {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getTransformMatrixParams()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-result-object v0

    iput-boolean v3, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0L:Z

    return-object v2

    :pswitch_20
    const/4 v0, 0x1

    invoke-static {v0, v0}, LX/0CkA;->A0O(ZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v1

    const-string v0, "clamp_to_border"

    invoke-virtual {v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0D(Ljava/lang/String;)V

    return-object v1

    :pswitch_21
    const/4 v0, 0x1

    invoke-static {v0, v0}, LX/0CkA;->A0O(ZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    return-object v0

    :pswitch_22
    sget-object v0, LX/0DX1;->A07:LX/0VUU;

    const-string v137, "bad_time_to_seek_middle_ms"

    const-string v138, "bad_time_to_seek_fast_ms"

    const-string/jumbo v0, "min_time_to_render_first_frame_during_seek"

    const-string v1, "avg_rendered_frames_per_seek_second"

    const-string v2, "avg_max_time_to_render_frame_during_seek"

    const-string v3, "good_seeks"

    const-string v4, "acceptable_seeks"

    const-string v5, "bad_seeks"

    const-string/jumbo v6, "very_bad_seeks"

    const-string/jumbo v7, "rendered_frames_per_seek_second_bucket"

    const-string v8, "good_seek_fps"

    const-string v9, "acceptable_seek_fps"

    const-string v10, "bad_seek_fps"

    const-string/jumbo v11, "very_bad_seek_fps"

    const-string/jumbo v12, "total_seek_calls"

    const-string/jumbo v13, "seek_request_queue_total_ms"

    const-string/jumbo v14, "seek_shape"

    const-string/jumbo v15, "seek_rendered_count"

    const-string/jumbo v16, "seek_no_render_count"

    const-string/jumbo v17, "seek_skipped_backward_threshold_count"

    const-string/jumbo v18, "seek_scrub_handoff_dropped_count"

    const-string/jumbo v19, "seek_scrub_handoff_unattributed_count"

    const-string/jumbo v20, "total_rendered_frames_during_seek"

    const-string/jumbo v21, "total_seek_duration"

    const-string/jumbo v22, "temporal_layer_seek_skipped_frames"

    const-string/jumbo v23, "seek_reason"

    const-string v24, "good_seek_ceiling_ms"

    const-string v25, "acceptable_seek_ceiling_ms"

    const-string v26, "bad_seek_ceiling_ms"

    const-string v27, "bad_seek_time_to_seek_ms"

    const-string v28, "bad_seek_time_to_step_a_clear_and_refresh_ms"

    const-string v29, "bad_seek_time_to_step_b_render_back_frame_step_ms"

    const-string v30, "bad_seek_time_to_step_c_seek_media_extractor_step_ms"

    const-string v31, "bad_seek_time_to_step_d_linear_decode_step_ms"

    const-string v32, "bad_seek_step_da_keyframe_jump_time_ms"

    const-string v33, "bad_seek_decode_loop_count"

    const-string v34, "bad_seek_position_advancement_us"

    const-string v35, "bad_seek_step_db_negative_pts_filter_time_ms"

    const-string v36, "bad_seek_negative_pts_empty_dequeue_count"

    const-string v37, "bad_seek_negative_pts_loop_count"

    const-string v38, "bad_seek_negative_pts_initial_decode_time_ms"

    const-string v39, "bad_seek_decoder_time_correction_us"

    const-string v40, "bad_seek_step_dc_decoder_decode_time_ms"

    const-string v41, "bad_seek_decode_and_advance_all_tracks_time_ms"

    const-string v42, "bad_seek_is_trimmed_clip"

    const-string v43, "bad_seek_per_frame_decode_cost_ms"

    const-string v44, "avg_per_frame_decode_cost_ms"

    const-string v45, "bad_seek_decoder_throughput"

    const-string v46, "avg_decoder_throughput"

    const-string v47, "bad_seek_time_to_render_total_ms"

    const-string v48, "bad_seek_total_frames_rendered"

    const-string v49, "bad_seek_time_to_demux_decode_ms"

    const-string v50, "bad_seek_demux_decode_invocations"

    const-string v51, "bad_seek_time_to_synchronize_tracks_ms"

    const-string v52, "bad_seek_synchronize_tracks_invocations"

    const-string v53, "bad_seek_time_to_step_ca_refresh_tracks_ms"

    const-string v54, "bad_seek_time_to_step_cb_calculate_seek_to_time_ms"

    const-string v55, "bad_seek_time_to_step_cc_demux_decode_seek_keyframe_ms"

    const-string v56, "bad_seek_time_to_step_cd_seek_audio_tracks_ms"

    const-string v57, "bad_seek_step_c_cancel_extraction_join_ms"

    const-string v58, "bad_seek_step_c_cancel_extraction_lock_ms"

    const-string v59, "bad_seek_step_c_decoder_flush_ms"

    const-string v60, "bad_seek_step_c_demuxer_seek_ms"

    const-string v61, "bad_seek_step_c_sample_time_reopen_ms"

    const-string v62, "bad_seek_step_c_wrapper_seek_to_ms"

    const-string v63, "bad_seek_cb_tolerance_seek_target_ms"

    const-string v64, "bad_seek_cb_track_filter_loop_ms"

    const-string v65, "bad_seek_cb_swap_to_proxy_ms"

    const-string v66, "bad_seek_cb_wrapper_future_join_ms"

    const-string v67, "bad_seek_cb_wrapper_join_aborted_count"

    const-string v68, "bad_seek_cb_skip_track_seek_check_ms"

    const-string v69, "bad_seek_cb_update_trim_ms"

    const-string v70, "bad_seek_cb_tolerance_decode_target_ms"

    const-string v71, "bad_seek_cb_track_validation_loop_ms"

    const-string v72, "bad_seek_cb_measured_total_ms"

    const-string v73, "bad_seek_cb_unenumerated_remainder_ms"

    const-string v74, "bad_seek_cb_partition_complete"

    const-string v75, "bad_seek_custom_fps"

    const-string v76, "bad_seek_is_backward"

    const-string v77, "bad_seek_player_start_position_us"

    const-string v78, "bad_seek_player_end_position_us"

    const-string v79, "bad_seek_active_elements"

    const-string v80, "bad_seek_current_operation_count"

    const-string v81, "bad_time_to_seek_total_ms"

    const-string/jumbo v82, "large_seek_frame_gap_count"

    const-string v83, "extra_large_seek_frame_gap_count"

    const-string/jumbo v84, "large_seek_frame_gap_time_ms"

    const-string v85, "extra_large_seek_frame_gap_time_ms"

    const-string v86, "backward_seek_count"

    const-string v87, "forward_seek_count"

    const-string v88, "boundary_crossing_count"

    const-string v89, "decoder_creation_count"

    const-string/jumbo v90, "step_c_total_ms"

    const-string/jumbo v91, "step_d_total_ms"

    const-string/jumbo v92, "total_decode_loops"

    const-string v93, "decode_loop_max"

    const-string v94, "interrupted_seek_count"

    const-string/jumbo v95, "seek_time_after_interrupt_total_ms"

    const-string/jumbo v96, "thumbnail_decoded_count"

    const-string/jumbo v97, "thumbnail_missed_count"

    const-string/jumbo v98, "thumbnail_not_hardware_count"

    const-string/jumbo v99, "thumbnail_selected_count"

    const-string/jumbo v100, "worst_seek_time_to_seek_ms"

    const-string/jumbo v101, "worst_seek_is_backward"

    const-string/jumbo v102, "worst_seek_decode_loop_count"

    const-string/jumbo v103, "worst_seek_active_elements"

    const-string/jumbo v104, "worst_seek_step_c_ms"

    const-string/jumbo v105, "worst_seek_step_d_ms"

    const-string/jumbo v106, "worst_seek_player_start_position_us"

    const-string/jumbo v107, "worst_seek_player_end_position_us"

    const-string v108, "direction_change_count"

    const-string/jumbo v109, "tolerance_seek_count"

    const-string/jumbo v110, "tolerance_avg_ms"

    const-string/jumbo v111, "tolerance_max_ms"

    const-string/jumbo v112, "track_alignment_tolerance_us"

    const-string v113, "final_rendering_tolerance_us"

    const-string v114, "backward_seek_threshold_us"

    const-string/jumbo v115, "max_active_tracks"

    const-string/jumbo v116, "seek_ms_since_prev_seek_end"

    const-string/jumbo v117, "seek_keyframe_index_state"

    const-string/jumbo v118, "seek_keyframe_distance_max_us"

    const-string/jumbo v119, "seek_keyframe_distance_count"

    const-string/jumbo v120, "seek_preview_stuck_detector_enabled"

    const-string/jumbo v121, "seek_preview_stuck_count"

    const-string/jumbo v122, "seek_preview_stuck_total_ms"

    const-string/jumbo v123, "seek_preview_stuck_max_gap_ms"

    const-string/jumbo v124, "scrub_velocity_avg_comp_ms_per_wall_ms"

    const-string/jumbo v125, "scrub_velocity_max_comp_ms_per_wall_ms"

    const-string/jumbo v126, "scrub_thumbnail_engaged_count"

    const-string/jumbo v127, "scrub_decoder_seek_count"

    const-string/jumbo v128, "scrub_frame_offset_avg_us"

    const-string/jumbo v129, "scrub_frame_offset_max_us"

    const-string v130, "cached_frame_seeking_enabled"

    const-string/jumbo v131, "scrub_speed_slow_count"

    const-string/jumbo v132, "scrub_speed_middle_count"

    const-string/jumbo v133, "scrub_speed_fast_count"

    const-string/jumbo v134, "scrub_cached_frame_presented_middle_count"

    const-string/jumbo v135, "scrub_cached_frame_presented_fast_count"

    const-string v136, "bad_time_to_seek_slow_ms"

    filled-new-array/range {v0 .. v138}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_23
    sget-object v0, LX/0DX1;->A07:LX/0VUU;

    const/16 v0, 0x76

    new-array v0, v0, [LX/017L;

    move-object/from16 v59, v0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "audio_clock_delta_drift_rate_ms_per_min"

    new-instance v29, LX/017L;

    move-object/from16 v0, v29

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v3, "audio_clock_delta_max_jitter_ms"

    new-instance v28, LX/017L;

    move-object/from16 v0, v28

    invoke-direct {v0, v3, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "audio_clock_delta_mean_output_latency_ms"

    new-instance v27, LX/017L;

    move-object/from16 v0, v27

    invoke-direct {v0, v3, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "audio_do_work_has_work_cycle_count"

    new-instance v26, LX/017L;

    move-object/from16 v0, v26

    invoke-direct {v0, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "audio_do_work_has_work_max_decode_time_ms"

    new-instance v25, LX/017L;

    move-object/from16 v0, v25

    invoke-direct {v0, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "audio_do_work_has_work_max_overall_time_ms"

    new-instance v24, LX/017L;

    move-object/from16 v0, v24

    invoke-direct {v0, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "audio_do_work_has_work_max_processing_time_ms"

    new-instance v23, LX/017L;

    move-object/from16 v0, v23

    invoke-direct {v0, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "audio_do_work_has_work_total_decode_time_ms"

    new-instance v22, LX/017L;

    move-object/from16 v0, v22

    invoke-direct {v0, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "audio_do_work_has_work_total_overall_time_ms"

    new-instance v21, LX/017L;

    move-object/from16 v0, v21

    invoke-direct {v0, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "audio_do_work_has_work_total_processing_time_ms"

    new-instance v20, LX/017L;

    move-object/from16 v0, v20

    invoke-direct {v0, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "audio_do_work_has_work_total_samples_processed"

    new-instance v19, LX/017L;

    move-object/from16 v0, v19

    invoke-direct {v0, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "audio_l_audio_stuck_count"

    new-instance v18, LX/017L;

    move-object/from16 v0, v18

    invoke-direct {v0, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "audio_m_audio_stuck_count"

    new-instance v17, LX/017L;

    move-object/from16 v0, v17

    invoke-direct {v0, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "audio_sample_rate"

    new-instance v16, LX/017L;

    move-object/from16 v0, v16

    invoke-direct {v0, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "audio_sink_buffer_size_bytes"

    new-instance v15, LX/017L;

    invoke-direct {v15, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "audio_timestamp_clock_diff_1000_ms_count"

    new-instance v14, LX/017L;

    invoke-direct {v14, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "audio_timestamp_clock_diff_100_ms_count"

    new-instance v13, LX/017L;

    invoke-direct {v13, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "audio_timestamp_clock_diff_200_ms_count"

    new-instance v12, LX/017L;

    invoke-direct {v12, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "audio_timestamp_clock_diff_500_ms_count"

    new-instance v11, LX/017L;

    invoke-direct {v11, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "audio_timestamp_clock_diff_bad_count"

    new-instance v10, LX/017L;

    invoke-direct {v10, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "audio_timestamp_clock_diff_negative_count"

    new-instance v9, LX/017L;

    invoke-direct {v9, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "audio_timestamp_clock_diff_ns_max"

    new-instance v8, LX/017L;

    invoke-direct {v8, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "audio_timestamp_polling_stopped_count"

    new-instance v7, LX/017L;

    invoke-direct {v7, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "audio_xl_audio_stuck_count"

    new-instance v6, LX/017L;

    invoke-direct {v6, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "audio_xxl_audio_stuck_count"

    new-instance v5, LX/017L;

    invoke-direct {v5, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "audio_xxxl_audio_stuck_count"

    new-instance v4, LX/017L;

    invoke-direct {v4, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "current_audio_track_position_ns"

    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v42, v19

    move-object/from16 v43, v18

    move-object/from16 v44, v17

    move-object/from16 v45, v16

    move-object/from16 v46, v15

    move-object/from16 v47, v14

    move-object/from16 v48, v13

    move-object/from16 v49, v12

    move-object/from16 v50, v11

    move-object/from16 v51, v10

    move-object/from16 v52, v9

    move-object/from16 v53, v8

    move-object/from16 v54, v7

    move-object/from16 v55, v6

    move-object/from16 v56, v5

    move-object/from16 v57, v4

    move-object/from16 v58, v0

    move-object/from16 v32, v29

    move-object/from16 v33, v28

    move-object/from16 v34, v27

    move-object/from16 v35, v26

    move-object/from16 v36, v25

    move-object/from16 v37, v24

    move-object/from16 v38, v23

    move-object/from16 v39, v22

    move-object/from16 v40, v21

    move-object/from16 v41, v20

    filled-new-array/range {v32 .. v58}, [LX/017L;

    move-result-object v6

    const/16 v3, 0x1b

    move/from16 v5, v31

    move-object/from16 v4, v59

    invoke-static {v6, v5, v4, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v4, "audio_keep_alive_play_state"

    new-instance v30, LX/017L;

    move-object/from16 v0, v30

    invoke-direct {v0, v4, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "audio_keep_alive_playing_ago_ms"

    new-instance v29, LX/017L;

    move-object/from16 v0, v29

    invoke-direct {v0, v4, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "audio_keep_alive_requested_ago_ms"

    new-instance v28, LX/017L;

    move-object/from16 v0, v28

    invoke-direct {v0, v4, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "audio_keep_alive_state"

    new-instance v27, LX/017L;

    move-object/from16 v0, v27

    invoke-direct {v0, v4, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "audio_keep_alive_stats"

    new-instance v26, LX/017L;

    move-object/from16 v0, v26

    invoke-direct {v0, v4, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "av_lateness_peak_ms"

    new-instance v25, LX/017L;

    move-object/from16 v0, v25

    invoke-direct {v0, v4, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "blocking_gc_count_delta"

    new-instance v24, LX/017L;

    move-object/from16 v0, v24

    invoke-direct {v0, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "blocking_gc_time_ms"

    new-instance v23, LX/017L;

    move-object/from16 v0, v23

    invoke-direct {v0, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "gc_count_delta"

    new-instance v22, LX/017L;

    move-object/from16 v0, v22

    invoke-direct {v0, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "gl_render_ms"

    new-instance v21, LX/017L;

    move-object/from16 v0, v21

    invoke-direct {v0, v4, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "hard_resync_count"

    new-instance v20, LX/017L;

    move-object/from16 v0, v20

    invoke-direct {v0, v4, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "hard_resync_max_drift_ms"

    new-instance v19, LX/017L;

    move-object/from16 v0, v19

    invoke-direct {v0, v4, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "heap_used_bytes"

    new-instance v18, LX/017L;

    move-object/from16 v0, v18

    invoke-direct {v0, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "avg_decoding_time_media_composition_ms"

    new-instance v17, LX/017L;

    move-object/from16 v0, v17

    invoke-direct {v0, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "avg_video_demux_time_ms"

    new-instance v16, LX/017L;

    move-object/from16 v0, v16

    invoke-direct {v0, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "camera_session_id"

    new-instance v15, LX/017L;

    invoke-direct {v15, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "cold_start_proxy_excluded_ms"

    new-instance v14, LX/017L;

    invoke-direct {v14, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "configuration_name"

    new-instance v13, LX/017L;

    invoke-direct {v13, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "consecutive_no_render_count"

    new-instance v12, LX/017L;

    invoke-direct {v12, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "video_tracks_count"

    new-instance v11, LX/017L;

    invoke-direct {v11, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "debug_error_trace"

    new-instance v10, LX/017L;

    invoke-direct {v10, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "debug_message"

    new-instance v9, LX/017L;

    invoke-direct {v9, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "effective_stuck_time_ms"

    new-instance v8, LX/017L;

    invoke-direct {v8, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "frames_since_play"

    new-instance v7, LX/017L;

    invoke-direct {v7, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "frames_since_loop"

    new-instance v6, LX/017L;

    invoke-direct {v6, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "debug_rendering_statistics"

    new-instance v5, LX/017L;

    invoke-direct {v5, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "decoder_debug_info"

    new-instance v0, LX/017L;

    invoke-direct {v0, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v42, v20

    move-object/from16 v43, v19

    move-object/from16 v44, v18

    move-object/from16 v45, v17

    move-object/from16 v46, v16

    move-object/from16 v47, v15

    move-object/from16 v48, v14

    move-object/from16 v49, v13

    move-object/from16 v50, v12

    move-object/from16 v51, v11

    move-object/from16 v52, v10

    move-object/from16 v53, v9

    move-object/from16 v54, v8

    move-object/from16 v55, v7

    move-object/from16 v56, v6

    move-object/from16 v57, v5

    move-object/from16 v58, v0

    move-object/from16 v32, v30

    move-object/from16 v33, v29

    move-object/from16 v34, v28

    move-object/from16 v35, v27

    move-object/from16 v36, v26

    move-object/from16 v37, v25

    move-object/from16 v38, v24

    move-object/from16 v39, v23

    move-object/from16 v40, v22

    move-object/from16 v41, v21

    filled-new-array/range {v32 .. v58}, [LX/017L;

    move-result-object v5

    move/from16 v4, v31

    move-object/from16 v0, v59

    invoke-static {v5, v4, v0, v3, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v4, "decoder_fallback_count"

    new-instance v30, LX/017L;

    move-object/from16 v0, v30

    invoke-direct {v0, v4, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "decoder_timeout_count"

    new-instance v29, LX/017L;

    move-object/from16 v0, v29

    invoke-direct {v0, v4, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "decode_wait_ms"

    new-instance v28, LX/017L;

    move-object/from16 v0, v28

    invoke-direct {v0, v4, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "demux_decode_exit_path"

    new-instance v27, LX/017L;

    move-object/from16 v0, v27

    invoke-direct {v0, v4, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "display_pending_delay_ms"

    new-instance v26, LX/017L;

    move-object/from16 v0, v26

    invoke-direct {v0, v4, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "demux_decode_wrappers_type_count"

    new-instance v25, LX/017L;

    move-object/from16 v0, v25

    invoke-direct {v0, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "device_battery_level"

    new-instance v24, LX/017L;

    move-object/from16 v0, v24

    invoke-direct {v0, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "device_thermal_status"

    new-instance v23, LX/017L;

    move-object/from16 v0, v23

    invoke-direct {v0, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v4, "last_frame_advance_time_ms"

    new-instance v22, LX/017L;

    move-object/from16 v0, v22

    invoke-direct {v0, v4, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v4, "last_frame_read_sample_data_time_ms"

    new-instance v21, LX/017L;

    move-object/from16 v0, v21

    invoke-direct {v0, v4, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v4, "loop_hold_l_count"

    new-instance v20, LX/017L;

    move-object/from16 v0, v20

    invoke-direct {v0, v4, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v4, "loop_hold_xl_count"

    new-instance v19, LX/017L;

    move-object/from16 v0, v19

    invoke-direct {v0, v4, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v4, "loops_count"

    new-instance v18, LX/017L;

    move-object/from16 v0, v18

    invoke-direct {v0, v4, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v4, "mask_hb_allocations"

    new-instance v17, LX/017L;

    move-object/from16 v0, v17

    invoke-direct {v0, v4, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v4, "mask_hb_fallback_reason"

    new-instance v16, LX/017L;

    move-object/from16 v0, v16

    invoke-direct {v0, v4, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "mask_hb_frames"

    new-instance v15, LX/017L;

    invoke-direct {v15, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "mask_hb_generations"

    new-instance v14, LX/017L;

    invoke-direct {v14, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "mask_hb_imports"

    new-instance v13, LX/017L;

    invoke-direct {v13, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "mask_hb_import_failures"

    new-instance v12, LX/017L;

    invoke-direct {v12, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "mask_hb_input_swaps"

    new-instance v11, LX/017L;

    invoke-direct {v11, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "mask_hb_peak_generation_allocations"

    new-instance v10, LX/017L;

    invoke-direct {v10, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "mask_hb_pool_misses"

    new-instance v9, LX/017L;

    invoke-direct {v9, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "mask_hb_retired_slots"

    new-instance v8, LX/017L;

    invoke-direct {v8, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "mask_hb_track_count"

    new-instance v7, LX/017L;

    invoke-direct {v7, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "mask_sw_frames"

    new-instance v6, LX/017L;

    invoke-direct {v6, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "max_concurrent_tracks_preloaded"

    new-instance v5, LX/017L;

    invoke-direct {v5, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v4, "media_composition_hash"

    new-instance v0, LX/017L;

    invoke-direct {v0, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v42, v20

    move-object/from16 v43, v19

    move-object/from16 v44, v18

    move-object/from16 v45, v17

    move-object/from16 v46, v16

    move-object/from16 v47, v15

    move-object/from16 v48, v14

    move-object/from16 v49, v13

    move-object/from16 v50, v12

    move-object/from16 v51, v11

    move-object/from16 v52, v10

    move-object/from16 v53, v9

    move-object/from16 v54, v8

    move-object/from16 v55, v7

    move-object/from16 v56, v6

    move-object/from16 v57, v5

    move-object/from16 v58, v0

    move-object/from16 v32, v30

    move-object/from16 v33, v29

    move-object/from16 v34, v28

    move-object/from16 v35, v27

    move-object/from16 v36, v26

    move-object/from16 v37, v25

    move-object/from16 v38, v24

    move-object/from16 v39, v23

    move-object/from16 v40, v22

    move-object/from16 v41, v21

    filled-new-array/range {v32 .. v58}, [LX/017L;

    move-result-object v6

    const/16 v5, 0x36

    move/from16 v4, v31

    move-object/from16 v0, v59

    invoke-static {v6, v4, v0, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v4, "media_tracks_added"

    new-instance v30, LX/017L;

    move-object/from16 v0, v30

    invoke-direct {v0, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v4, "media_track_added_time_ms"

    new-instance v29, LX/017L;

    move-object/from16 v0, v29

    invoke-direct {v0, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v4, "media_tracks_removed"

    new-instance v28, LX/017L;

    move-object/from16 v0, v28

    invoke-direct {v0, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v4, "media_track_removed_time_ms"

    new-instance v27, LX/017L;

    move-object/from16 v0, v27

    invoke-direct {v0, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "invalid_metadata_list"

    new-instance v26, LX/017L;

    move-object/from16 v0, v26

    invoke-direct {v0, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "is_display_pending"

    new-instance v25, LX/017L;

    move-object/from16 v0, v25

    invoke-direct {v0, v4, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v4, "overall_track_switch_stuck_time_ms"

    new-instance v24, LX/017L;

    move-object/from16 v0, v24

    invoke-direct {v0, v4, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v4, "photo_hardware_buffer_attempt_count"

    new-instance v23, LX/017L;

    move-object/from16 v0, v23

    invoke-direct {v0, v4, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v4, "photo_hardware_buffer_software_bitmap_reason_counts"

    new-instance v22, LX/017L;

    move-object/from16 v0, v22

    invoke-direct {v0, v4, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v4, "photo_hardware_buffer_import_count"

    new-instance v21, LX/017L;

    move-object/from16 v0, v21

    invoke-direct {v0, v4, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v4, "photo_hardware_buffer_import_failure_count"

    new-instance v20, LX/017L;

    move-object/from16 v0, v20

    invoke-direct {v0, v4, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v4, "photo_hardware_buffer_software_bitmap_count"

    new-instance v19, LX/017L;

    move-object/from16 v0, v19

    invoke-direct {v0, v4, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v4, "plays_count"

    new-instance v18, LX/017L;

    move-object/from16 v0, v18

    invoke-direct {v0, v4, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v4, "project_id"

    new-instance v17, LX/017L;

    move-object/from16 v0, v17

    invoke-direct {v0, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v4, "project_load_type"

    new-instance v16, LX/017L;

    move-object/from16 v0, v16

    invoke-direct {v0, v4, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "proxy_wait_time_ms"

    new-instance v15, LX/017L;

    invoke-direct {v15, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "reason"

    new-instance v14, LX/017L;

    invoke-direct {v14, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "render_pts_us"

    new-instance v13, LX/017L;

    invoke-direct {v13, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "retry_attempt_number"

    new-instance v12, LX/017L;

    invoke-direct {v12, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "skipped_frame_count"

    new-instance v11, LX/017L;

    invoke-direct {v11, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "software_decoder_count"

    new-instance v10, LX/017L;

    invoke-direct {v10, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "stall_wait_ms"

    new-instance v9, LX/017L;

    invoke-direct {v9, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "start_hold_l_count"

    new-instance v8, LX/017L;

    invoke-direct {v8, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "start_hold_max_ms"

    new-instance v7, LX/017L;

    invoke-direct {v7, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "start_hold_pause_l_count"

    new-instance v6, LX/017L;

    invoke-direct {v6, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "start_hold_pause_xl_count"

    new-instance v5, LX/017L;

    invoke-direct {v5, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v4, "start_hold_xl_count"

    new-instance v0, LX/017L;

    invoke-direct {v0, v4, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v42, v20

    move-object/from16 v43, v19

    move-object/from16 v44, v18

    move-object/from16 v45, v17

    move-object/from16 v46, v16

    move-object/from16 v47, v15

    move-object/from16 v48, v14

    move-object/from16 v49, v13

    move-object/from16 v50, v12

    move-object/from16 v51, v11

    move-object/from16 v52, v10

    move-object/from16 v53, v9

    move-object/from16 v54, v8

    move-object/from16 v55, v7

    move-object/from16 v56, v6

    move-object/from16 v57, v5

    move-object/from16 v58, v0

    move-object/from16 v32, v30

    move-object/from16 v33, v29

    move-object/from16 v34, v28

    move-object/from16 v35, v27

    move-object/from16 v36, v26

    move-object/from16 v37, v25

    move-object/from16 v38, v24

    move-object/from16 v39, v23

    move-object/from16 v40, v22

    move-object/from16 v41, v21

    filled-new-array/range {v32 .. v58}, [LX/017L;

    move-result-object v6

    const/16 v5, 0x51

    move/from16 v4, v31

    move-object/from16 v0, v59

    invoke-static {v6, v4, v0, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v0, "stuck_source"

    new-instance v5, LX/017L;

    invoke-direct {v5, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "surface_valid"

    new-instance v6, LX/017L;

    invoke-direct {v6, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "track_resize_status"

    new-instance v7, LX/017L;

    invoke-direct {v7, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "track_switch_between_render_avg"

    new-instance v8, LX/017L;

    invoke-direct {v8, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "track_switch_between_render_max_avg"

    new-instance v9, LX/017L;

    invoke-direct {v9, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "track_switch_count"

    new-instance v10, LX/017L;

    invoke-direct {v10, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "track_switch_stuck_count"

    new-instance v11, LX/017L;

    invoke-direct {v11, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "media_accuracy_validation_error"

    new-instance v4, LX/017L;

    invoke-direct {v4, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "media_accuracy_validation_timeout"

    new-instance v3, LX/017L;

    invoke-direct {v3, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v2, "target_audio_track_position_ns_time_stamp_based"

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v4

    move-object v13, v3

    move-object v14, v0

    filled-new-array/range {v5 .. v14}, [LX/017L;

    move-result-object v4

    const/16 v3, 0x6c

    const/16 v2, 0xa

    move/from16 v1, v31

    move-object/from16 v0, v59

    invoke-static {v4, v1, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static/range {v59 .. v59}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_24
    new-instance v0, LX/0IoR;

    invoke-direct {v0}, LX/0IoR;-><init>()V

    return-object v0

    :pswitch_25
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_26
    const-string v2, "CookieManagerFlush"

    const/16 v1, 0xa

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v2, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    :pswitch_27
    const-class v1, LX/0CBw;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    return-object v0

    :pswitch_28
    const/4 v3, 0x3

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    new-instance v0, LX/03CZ;

    move-object v2, v1

    invoke-direct/range {v0 .. v5}, LX/03CZ;-><init>(LX/1aCn;Lkotlin/jvm/internal/DefaultConstructorMarker;IJ)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_21
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_25
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_16
        :pswitch_25
    .end packed-switch
.end method
