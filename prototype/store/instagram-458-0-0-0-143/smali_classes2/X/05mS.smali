.class public final synthetic LX/05mS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/05mS;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/05mS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/05mS;->A00:LX/05mS;

    const/16 v1, 0x38

    const-string v0, "com.instagram.pendingmedia.model.ClipsParams"

    new-instance v2, LX/05eE;

    invoke-direct {v2, v0, v3, v1}, LX/05eE;-><init>(Ljava/lang/String;LX/0Gpo;I)V

    const-string v0, "clips_creation_entry_point"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "is_clips_edited"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "is_created_with_sound_sync"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "template_clips_media_id"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "parent_template_clips_media_id"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "smart_template_effect_id"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "acr_browser_entry_point"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "effect_ids"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "clips_draft_id"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "clips_reusable_template_assets_media_ids"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "visual_replied_comment_id"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "is_template_disabled"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "template_opt_in_status"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "secret_reel_guessable"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "secret_reel_hint"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "tap_for_more_info"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "clips_spin_swappable_text"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "created_from_highlight_info"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "is_early_access"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "linked_series_id"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "reel_linked_longform_media_id"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "reel_linked_longform_start_timestamp_ms"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "reel_linked_longform_auto_clip_clip_id"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "reel_linked_longform_auto_clip_link_override"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "event_metadata"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "event_tag_draft_state"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "longform_clip_metadata"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "longform_uploader_session_id"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "longform_uploader_asset_index"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "longform_uploader_sequence_session_id"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "longform_uploader_next_sequence"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "longform_uploader_session_started_at_ms"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "longform_end_card_check_enabled"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "longform_associated_clip_upload_ids"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "longform_auto_clip_suggestions"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "longform_auto_clip_job_id"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "longform_auto_clip_options"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "longform_associated_clip_sources"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "longform_geo_gating_country_codes"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "longform_vertical_cover_file_path"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "longform_landscape_cover_file_path"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "longform_landscape_cover_upload_id"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "longform_chain_drop_rounds"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "longform_publish_attempt_id"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "longform_publish_attempt_number"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "longform_publish_attempt_started_at_ms"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "longform_publish_attempt_terminal_logged"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "longform_publish_configure_succeeded"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "longform_publish_media_id"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "longform_publish_provenance_accepted"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "longform_publish_mode"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "longform_chain_failed_clip_upload_ids"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "longform_provenance_unreadable"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "gen_ai_session_uid"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "transcription_detected_language"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "should_translate_stickers_override"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const/4 v1, 0x5

    new-instance v0, LX/0cwC;

    invoke-direct {v0, v1}, LX/0cwC;-><init>(I)V

    invoke-virtual {v2, v0}, LX/05eE;->A03(Ljava/lang/annotation/Annotation;)V

    sput-object v2, LX/05mS;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/0Gql;
    .locals 57

    sget-object v5, Lcom/instagram/pendingmedia/model/ClipsParams;->A0y:[LX/0VUU;

    const/16 v0, 0x38

    new-array v2, v0, [LX/0Gql;

    sget-object v4, LX/07er;->A01:LX/07er;

    invoke-static {v4}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v6

    sget-object v7, LX/02AO;->A00:LX/02AO;

    invoke-static {v4}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v9

    invoke-static {v4}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v10

    invoke-static {v4}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v11

    sget-object v18, LX/01Pz;->A01:LX/01Pz;

    invoke-static/range {v18 .. v18}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v12

    const/4 v0, 0x7

    aget-object v0, v5, v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gql;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v13

    invoke-static {v4}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v14

    const/16 v0, 0x9

    aget-object v0, v5, v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gql;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v15

    invoke-static {v4}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v16

    invoke-static {v4}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v19

    invoke-static {v4}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v20

    invoke-static {v4}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v21

    const/16 v0, 0x10

    aget-object v0, v5, v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gql;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v22

    sget-object v0, LX/04Hv;->A00:LX/04Hv;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v23

    invoke-static {v7}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v24

    invoke-static {v4}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v25

    invoke-static {v4}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v26

    sget-object v33, LX/01zN;->A01:LX/01zN;

    invoke-static/range {v33 .. v33}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v27

    invoke-static {v4}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v28

    sget-object v0, LX/0Bpw;->A00:LX/0Bpw;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v30

    sget-object v0, LX/04Hw;->A00:LX/04Hw;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v31

    invoke-static {v4}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v32

    move-object v8, v7

    move-object/from16 v17, v7

    move-object/from16 v29, v7

    filled-new-array/range {v6 .. v32}, [LX/0Gql;

    move-result-object v3

    const/4 v0, 0x0

    const/16 v1, 0x1b

    invoke-static {v3, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v4}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v30

    invoke-static/range {v18 .. v18}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v31

    invoke-static {v4}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v32

    const/16 v3, 0x21

    aget-object v3, v5, v3

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Gql;

    invoke-static {v3}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v36

    invoke-static {v4}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v38

    invoke-static {v4}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v39

    const/16 v3, 0x25

    aget-object v3, v5, v3

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Gql;

    invoke-static {v3}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v40

    const/16 v3, 0x26

    aget-object v3, v5, v3

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Gql;

    invoke-static {v3}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v41

    invoke-static {v4}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v42

    invoke-static {v4}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v43

    invoke-static {v4}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v44

    invoke-static {v4}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v46

    invoke-static {v4}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v51

    invoke-static {v4}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v53

    const/16 v3, 0x33

    aget-object v3, v5, v3

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v54

    check-cast v54, LX/0Gql;

    invoke-static {v4}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v56

    move-object/from16 v34, v33

    move-object/from16 v35, v7

    move-object/from16 v37, v7

    move-object/from16 v45, v18

    move-object/from16 v47, v18

    move-object/from16 v48, v33

    move-object/from16 v49, v7

    move-object/from16 v50, v7

    move-object/from16 v52, v7

    move-object/from16 v55, v7

    filled-new-array/range {v30 .. v56}, [LX/0Gql;

    move-result-object v3

    invoke-static {v3, v0, v2, v1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v4}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v3

    invoke-static {v7}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v1

    filled-new-array {v3, v1}, [LX/0Gql;

    move-result-object v4

    const/16 v3, 0x36

    const/4 v1, 0x2

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v2
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 73

    const/4 v9, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/05mS;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v2

    sget-object v11, Lcom/instagram/pendingmedia/model/ClipsParams;->A0y:[LX/0VUU;

    const/16 v8, 0x33

    const/16 v7, 0x25

    const/16 v44, 0x0

    move-object/from16 v42, v44

    move-object/from16 v43, v44

    move-object/from16 v16, v44

    move-object/from16 v50, v44

    move-object/from16 v38, v44

    move-object/from16 v37, v44

    move-object/from16 v51, v44

    move-object/from16 v41, v44

    move-object/from16 v40, v44

    move-object/from16 v39, v44

    move-object/from16 v49, v44

    move-object/from16 v36, v44

    move-object/from16 v21, v44

    move-object/from16 v22, v44

    move-object/from16 v23, v44

    move-object/from16 v17, v44

    move-object/from16 v45, v44

    move-object/from16 v24, v44

    move-object/from16 v46, v44

    move-object/from16 v25, v44

    move-object/from16 v26, v44

    move-object/from16 v27, v44

    move-object/from16 v28, v44

    move-object/from16 v47, v44

    move-object/from16 v12, v44

    move-object/from16 v20, v12

    move-object v15, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v19, v12

    move-object/from16 v31, v12

    move-object v14, v12

    move-object v13, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v18, v12

    move-object/from16 v34, v12

    move-object/from16 v48, v12

    move-object/from16 v35, v12

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const/4 v3, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v63, 0x0

    const/16 v69, 0x0

    const/16 v64, 0x0

    const/16 v54, 0x0

    const/16 v70, 0x0

    const/16 v66, 0x0

    const/4 v0, 0x0

    const/16 v65, 0x0

    const/4 v10, 0x1

    :goto_0
    const/4 v6, 0x7

    const/16 v5, 0x9

    if-eqz v10, :cond_0

    invoke-interface {v2, v1}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v4

    packed-switch v4, :pswitch_data_0

    new-instance v0, LX/0DA0;

    invoke-direct {v0, v4}, LX/0DA0;-><init>(I)V

    throw v0

    :pswitch_0
    const/4 v10, 0x0

    goto :goto_0

    :pswitch_1
    sget-object v4, LX/07er;->A01:LX/07er;

    invoke-interface {v2, v4, v1, v9}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/String;

    or-int/lit8 v0, v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v4, 0x1

    invoke-interface {v2, v1, v4}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v63

    or-int/lit8 v0, v0, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v4, 0x2

    invoke-interface {v2, v1, v4}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v64

    or-int/lit8 v0, v0, 0x4

    goto :goto_0

    :pswitch_4
    sget-object v5, LX/07er;->A01:LX/07er;

    const/4 v4, 0x3

    invoke-interface {v2, v5, v1, v4}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/String;

    or-int/lit8 v0, v0, 0x8

    goto :goto_0

    :pswitch_5
    sget-object v5, LX/07er;->A01:LX/07er;

    const/4 v4, 0x4

    invoke-interface {v2, v5, v1, v4}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/String;

    or-int/lit8 v0, v0, 0x10

    goto :goto_0

    :pswitch_6
    sget-object v5, LX/07er;->A01:LX/07er;

    const/4 v4, 0x5

    invoke-interface {v2, v5, v1, v4}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/String;

    or-int/lit8 v0, v0, 0x20

    goto :goto_0

    :pswitch_7
    sget-object v5, LX/01Pz;->A01:LX/01Pz;

    const/4 v4, 0x6

    invoke-interface {v2, v5, v1, v4}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Integer;

    or-int/lit8 v0, v0, 0x40

    goto :goto_0

    :pswitch_8
    aget-object v4, v11, v6

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0toh;

    invoke-interface {v2, v4, v1, v6}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v45

    check-cast v45, Ljava/util/List;

    or-int/lit16 v0, v0, 0x80

    goto :goto_0

    :pswitch_9
    sget-object v5, LX/07er;->A01:LX/07er;

    const/16 v4, 0x8

    invoke-interface {v2, v5, v1, v4}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/String;

    or-int/lit16 v0, v0, 0x100

    goto :goto_0

    :pswitch_a
    aget-object v4, v11, v5

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0toh;

    invoke-interface {v2, v4, v1, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v46

    check-cast v46, Ljava/util/List;

    or-int/lit16 v0, v0, 0x200

    goto/16 :goto_0

    :pswitch_b
    sget-object v5, LX/07er;->A01:LX/07er;

    const/16 v4, 0xa

    invoke-interface {v2, v5, v1, v4}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/String;

    or-int/lit16 v0, v0, 0x400

    goto/16 :goto_0

    :pswitch_c
    const/16 v4, 0xb

    invoke-interface {v2, v1, v4}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v65

    or-int/lit16 v0, v0, 0x800

    goto/16 :goto_0

    :pswitch_d
    const/16 v4, 0xc

    invoke-interface {v2, v1, v4}, LX/0Fjn;->Ag2(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v54

    or-int/lit16 v0, v0, 0x1000

    goto/16 :goto_0

    :pswitch_e
    sget-object v5, LX/07er;->A01:LX/07er;

    const/16 v4, 0xd

    invoke-interface {v2, v5, v1, v4}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/String;

    or-int/lit16 v0, v0, 0x2000

    goto/16 :goto_0

    :pswitch_f
    sget-object v5, LX/07er;->A01:LX/07er;

    const/16 v4, 0xe

    invoke-interface {v2, v5, v1, v4}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/lang/String;

    or-int/lit16 v0, v0, 0x4000

    goto/16 :goto_0

    :pswitch_10
    sget-object v5, LX/07er;->A01:LX/07er;

    const/16 v4, 0xf

    invoke-interface {v2, v5, v1, v4}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/String;

    const v4, 0x8000

    goto/16 :goto_1

    :pswitch_11
    const/16 v5, 0x10

    aget-object v4, v11, v5

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0toh;

    invoke-interface {v2, v4, v1, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v47

    check-cast v47, Ljava/util/List;

    const/high16 v4, 0x10000

    goto/16 :goto_1

    :pswitch_12
    sget-object v5, LX/04Hv;->A00:LX/04Hv;

    const/16 v4, 0x11

    invoke-interface {v2, v5, v1, v4}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;

    const/high16 v4, 0x20000

    goto/16 :goto_1

    :pswitch_13
    sget-object v5, LX/02AO;->A00:LX/02AO;

    const/16 v4, 0x12

    invoke-interface {v2, v5, v1, v4}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    const/high16 v4, 0x40000

    goto/16 :goto_1

    :pswitch_14
    sget-object v5, LX/07er;->A01:LX/07er;

    const/16 v4, 0x13

    invoke-interface {v2, v5, v1, v4}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/lang/String;

    const/high16 v4, 0x80000

    goto/16 :goto_1

    :pswitch_15
    sget-object v5, LX/07er;->A01:LX/07er;

    const/16 v4, 0x14

    invoke-interface {v2, v5, v1, v4}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Ljava/lang/String;

    const/high16 v4, 0x100000

    goto/16 :goto_1

    :pswitch_16
    sget-object v5, LX/01zN;->A01:LX/01zN;

    const/16 v4, 0x15

    invoke-interface {v2, v5, v1, v4}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Long;

    const/high16 v4, 0x200000

    goto :goto_1

    :pswitch_17
    sget-object v5, LX/07er;->A01:LX/07er;

    const/16 v4, 0x16

    invoke-interface {v2, v5, v1, v4}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Ljava/lang/String;

    const/high16 v4, 0x400000

    goto :goto_1

    :pswitch_18
    const/16 v4, 0x17

    invoke-interface {v2, v1, v4}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v66

    const/high16 v4, 0x800000

    goto :goto_1

    :pswitch_19
    sget-object v5, LX/0Bpw;->A00:LX/0Bpw;

    const/16 v4, 0x18

    invoke-interface {v2, v5, v1, v4}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/pendingmedia/model/EventTagMetadata;

    const/high16 v4, 0x1000000

    goto :goto_1

    :pswitch_1a
    sget-object v5, LX/04Hw;->A00:LX/04Hw;

    const/16 v4, 0x19

    invoke-interface {v2, v5, v1, v4}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/pendingmedia/model/EventTagDraftState;

    const/high16 v4, 0x2000000

    goto :goto_1

    :pswitch_1b
    sget-object v5, LX/07er;->A01:LX/07er;

    const/16 v4, 0x1a

    invoke-interface {v2, v5, v1, v4}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Ljava/lang/String;

    const/high16 v4, 0x4000000

    goto :goto_1

    :pswitch_1c
    sget-object v5, LX/07er;->A01:LX/07er;

    const/16 v4, 0x1b

    invoke-interface {v2, v5, v1, v4}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Ljava/lang/String;

    const/high16 v4, 0x8000000

    goto :goto_1

    :pswitch_1d
    sget-object v5, LX/01Pz;->A01:LX/01Pz;

    const/16 v4, 0x1c

    invoke-interface {v2, v5, v1, v4}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Integer;

    const/high16 v4, 0x10000000

    goto :goto_1

    :pswitch_1e
    sget-object v5, LX/07er;->A01:LX/07er;

    const/16 v4, 0x1d

    invoke-interface {v2, v5, v1, v4}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Ljava/lang/String;

    const/high16 v4, 0x20000000

    goto :goto_1

    :pswitch_1f
    const/16 v4, 0x1e

    invoke-interface {v2, v1, v4}, LX/0Fjn;->Ag5(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v57

    const/high16 v4, 0x40000000    # 2.0f

    goto :goto_1

    :pswitch_20
    const/16 v4, 0x1f

    invoke-interface {v2, v1, v4}, LX/0Fjn;->Ag5(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v59

    const/high16 v4, -0x80000000

    :goto_1
    or-int/2addr v0, v4

    goto/16 :goto_0

    :pswitch_21
    const/16 v4, 0x20

    invoke-interface {v2, v1, v4}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v67

    or-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :pswitch_22
    const/16 v5, 0x21

    aget-object v4, v11, v5

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0toh;

    invoke-interface {v2, v4, v1, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v48

    check-cast v48, Ljava/util/List;

    or-int/lit8 v3, v3, 0x2

    goto/16 :goto_0

    :pswitch_23
    const/16 v4, 0x22

    invoke-interface {v2, v1, v4}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v68

    or-int/lit8 v3, v3, 0x4

    goto/16 :goto_0

    :pswitch_24
    sget-object v5, LX/07er;->A01:LX/07er;

    const/16 v4, 0x23

    invoke-interface {v2, v5, v1, v4}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Ljava/lang/String;

    or-int/lit8 v3, v3, 0x8

    goto/16 :goto_0

    :pswitch_25
    sget-object v5, LX/07er;->A01:LX/07er;

    const/16 v4, 0x24

    invoke-interface {v2, v5, v1, v4}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Ljava/lang/String;

    or-int/lit8 v3, v3, 0x10

    goto/16 :goto_0

    :pswitch_26
    aget-object v4, v11, v7

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0toh;

    invoke-interface {v2, v4, v1, v7}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v51

    check-cast v51, Ljava/util/Map;

    or-int/lit8 v3, v3, 0x20

    goto/16 :goto_0

    :pswitch_27
    const/16 v5, 0x26

    aget-object v4, v11, v5

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0toh;

    invoke-interface {v2, v4, v1, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v49

    check-cast v49, Ljava/util/List;

    or-int/lit8 v3, v3, 0x40

    goto/16 :goto_0

    :pswitch_28
    sget-object v5, LX/07er;->A01:LX/07er;

    const/16 v4, 0x27

    invoke-interface {v2, v5, v1, v4}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, Ljava/lang/String;

    or-int/lit16 v3, v3, 0x80

    goto/16 :goto_0

    :pswitch_29
    sget-object v5, LX/07er;->A01:LX/07er;

    const/16 v4, 0x28

    invoke-interface {v2, v5, v1, v4}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Ljava/lang/String;

    or-int/lit16 v3, v3, 0x100

    goto/16 :goto_0

    :pswitch_2a
    sget-object v5, LX/07er;->A01:LX/07er;

    const/16 v4, 0x29

    invoke-interface {v2, v5, v1, v4}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, Ljava/lang/String;

    or-int/lit16 v3, v3, 0x200

    goto/16 :goto_0

    :pswitch_2b
    const/16 v4, 0x2a

    invoke-interface {v2, v1, v4}, LX/0Fjn;->Ag2(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v55

    or-int/lit16 v3, v3, 0x400

    goto/16 :goto_0

    :pswitch_2c
    sget-object v5, LX/07er;->A01:LX/07er;

    const/16 v4, 0x2b

    invoke-interface {v2, v5, v1, v4}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, Ljava/lang/String;

    or-int/lit16 v3, v3, 0x800

    goto/16 :goto_0

    :pswitch_2d
    const/16 v4, 0x2c

    invoke-interface {v2, v1, v4}, LX/0Fjn;->Ag2(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v56

    or-int/lit16 v3, v3, 0x1000

    goto/16 :goto_0

    :pswitch_2e
    const/16 v4, 0x2d

    invoke-interface {v2, v1, v4}, LX/0Fjn;->Ag5(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v61

    or-int/lit16 v3, v3, 0x2000

    goto/16 :goto_0

    :pswitch_2f
    const/16 v4, 0x2e

    invoke-interface {v2, v1, v4}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v69

    or-int/lit16 v3, v3, 0x4000

    goto/16 :goto_0

    :pswitch_30
    const/16 v4, 0x2f

    invoke-interface {v2, v1, v4}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v70

    const v4, 0x8000

    goto :goto_2

    :pswitch_31
    sget-object v5, LX/07er;->A01:LX/07er;

    const/16 v4, 0x30

    invoke-interface {v2, v5, v1, v4}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, Ljava/lang/String;

    const/high16 v4, 0x10000

    goto :goto_2

    :pswitch_32
    const/16 v4, 0x31

    invoke-interface {v2, v1, v4}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v71

    const/high16 v4, 0x20000

    goto :goto_2

    :pswitch_33
    sget-object v5, LX/07er;->A01:LX/07er;

    const/16 v4, 0x32

    invoke-interface {v2, v5, v1, v4}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, Ljava/lang/String;

    const/high16 v4, 0x40000

    goto :goto_2

    :pswitch_34
    aget-object v4, v11, v8

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0toh;

    invoke-interface {v2, v4, v1, v8}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v50

    check-cast v50, Ljava/util/List;

    const/high16 v4, 0x80000

    goto :goto_2

    :pswitch_35
    const/16 v4, 0x34

    invoke-interface {v2, v1, v4}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v72

    const/high16 v4, 0x100000

    goto :goto_2

    :pswitch_36
    sget-object v5, LX/07er;->A01:LX/07er;

    const/16 v4, 0x35

    invoke-interface {v2, v5, v1, v4}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, Ljava/lang/String;

    const/high16 v4, 0x200000

    goto :goto_2

    :pswitch_37
    sget-object v5, LX/07er;->A01:LX/07er;

    const/16 v4, 0x36

    invoke-interface {v2, v5, v1, v4}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v44

    check-cast v44, Ljava/lang/String;

    const/high16 v4, 0x400000

    goto :goto_2

    :pswitch_38
    sget-object v5, LX/02AO;->A00:LX/02AO;

    const/16 v4, 0x37

    invoke-interface {v2, v5, v1, v4}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    const/high16 v4, 0x800000

    :goto_2
    or-int/2addr v3, v4

    goto/16 :goto_0

    :cond_0
    invoke-interface {v2, v1}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v11, Lcom/instagram/pendingmedia/model/ClipsParams;

    move/from16 v52, v0

    move/from16 v53, v3

    invoke-direct/range {v11 .. v72}, Lcom/instagram/pendingmedia/model/ClipsParams;-><init>(Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;Lcom/instagram/pendingmedia/model/EventTagDraftState;Lcom/instagram/pendingmedia/model/EventTagMetadata;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIIIIJJJZZZZZZZZZZ)V

    return-object v11

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/05mS;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 10

    check-cast p2, Lcom/instagram/pendingmedia/model/ClipsParams;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/05mS;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v1}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v2

    sget-object v9, Lcom/instagram/pendingmedia/model/ClipsParams;->A0y:[LX/0VUU;

    const/4 v4, 0x0

    invoke-interface {v2}, LX/0Ffl;->HfF()Z

    move-result v8

    if-nez v8, :cond_0

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0G:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    if-nez v8, :cond_2

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0m:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0m:Z

    invoke-interface {v2, v1, v5, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_3
    const/4 v3, 0x2

    if-nez v8, :cond_4

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0n:Z

    if-eqz v0, :cond_5

    :cond_4
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0n:Z

    invoke-interface {v2, v1, v3, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    const/4 v4, 0x3

    if-nez v8, :cond_6

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0d:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0d:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v4, 0x4

    if-nez v8, :cond_8

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0V:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0V:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v4, 0x5

    if-nez v8, :cond_a

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0b:Ljava/lang/String;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0b:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v4, 0x6

    if-nez v8, :cond_c

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v3, LX/01Pz;->A01:LX/01Pz;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0D:Ljava/lang/Integer;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/4 v4, 0x7

    if-nez v8, :cond_e

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0f:Ljava/util/List;

    if-eqz v0, :cond_f

    :cond_e
    aget-object v0, v9, v4

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0toi;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0f:Ljava/util/List;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v4, 0x8

    if-nez v8, :cond_10

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0H:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v4, 0x9

    if-nez v8, :cond_12

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0g:Ljava/util/List;

    if-eqz v0, :cond_13

    :cond_12
    aget-object v0, v9, v4

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0toi;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0g:Ljava/util/List;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    const/16 v4, 0xa

    if-nez v8, :cond_14

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0Y:Ljava/lang/String;

    if-eqz v0, :cond_15

    :cond_14
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0Y:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    const/16 v3, 0xb

    if-nez v8, :cond_16

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0x:Z

    if-eqz v0, :cond_17

    :cond_16
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0x:Z

    invoke-interface {v2, v1, v3, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_17
    const/16 v4, 0xc

    if-nez v8, :cond_18

    iget v3, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A02:I

    const/4 v0, 0x0

    if-eq v3, v0, :cond_19

    :cond_18
    iget v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A02:I

    invoke-interface {v2, v1, v4, v0}, LX/0Ffl;->An0(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_19
    const/16 v4, 0xd

    if-nez v8, :cond_1a

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0Z:Ljava/lang/String;

    if-eqz v0, :cond_1b

    :cond_1a
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0Z:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1b
    const/16 v4, 0xe

    if-nez v8, :cond_1c

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0a:Ljava/lang/String;

    if-eqz v0, :cond_1d

    :cond_1c
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0a:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1d
    const/16 v4, 0xf

    if-nez v8, :cond_1e

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0c:Ljava/lang/String;

    if-eqz v0, :cond_1f

    :cond_1e
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0c:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1f
    const/16 v4, 0x10

    if-nez v8, :cond_20

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0h:Ljava/util/List;

    if-eqz v0, :cond_21

    :cond_20
    aget-object v0, v9, v4

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0toi;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0h:Ljava/util/List;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_21
    const/16 v4, 0x11

    if-nez v8, :cond_22

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A06:Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;

    if-eqz v0, :cond_23

    :cond_22
    sget-object v3, LX/04Hv;->A00:LX/04Hv;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A06:Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_23
    const/16 v4, 0x12

    if-nez v8, :cond_24

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0B:Ljava/lang/Boolean;

    if-eqz v0, :cond_25

    :cond_24
    sget-object v3, LX/02AO;->A00:LX/02AO;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0B:Ljava/lang/Boolean;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_25
    const/16 v4, 0x13

    if-nez v8, :cond_26

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_27

    :cond_26
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0J:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_27
    const/16 v4, 0x14

    if-nez v8, :cond_28

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0X:Ljava/lang/String;

    if-eqz v0, :cond_29

    :cond_28
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0X:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_29
    const/16 v4, 0x15

    if-nez v8, :cond_2a

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0F:Ljava/lang/Long;

    if-eqz v0, :cond_2b

    :cond_2a
    sget-object v3, LX/01zN;->A01:LX/01zN;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0F:Ljava/lang/Long;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_2b
    const/16 v4, 0x16

    if-nez v8, :cond_2c

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0W:Ljava/lang/String;

    if-eqz v0, :cond_2d

    :cond_2c
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0W:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_2d
    const/16 v3, 0x17

    if-nez v8, :cond_2e

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0w:Z

    if-eqz v0, :cond_2f

    :cond_2e
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0w:Z

    invoke-interface {v2, v1, v3, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_2f
    const/16 v4, 0x18

    if-nez v8, :cond_30

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A08:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    if-eqz v0, :cond_31

    :cond_30
    sget-object v3, LX/0Bpw;->A00:LX/0Bpw;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A08:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_31
    const/16 v4, 0x19

    if-nez v8, :cond_32

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A07:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    if-eqz v0, :cond_33

    :cond_32
    sget-object v3, LX/04Hw;->A00:LX/04Hw;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A07:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_33
    const/16 v4, 0x1a

    if-nez v8, :cond_34

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_35

    :cond_34
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0M:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_35
    const/16 v4, 0x1b

    if-nez v8, :cond_36

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0T:Ljava/lang/String;

    if-eqz v0, :cond_37

    :cond_36
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0T:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_37
    const/16 v4, 0x1c

    if-nez v8, :cond_38

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_39

    :cond_38
    sget-object v3, LX/01Pz;->A01:LX/01Pz;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0E:Ljava/lang/Integer;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_39
    const/16 v4, 0x1d

    if-nez v8, :cond_3a

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0S:Ljava/lang/String;

    if-eqz v0, :cond_3b

    :cond_3a
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0S:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3b
    const/16 v5, 0x1e

    const-wide/16 v6, 0x0

    if-nez v8, :cond_3c

    iget-wide v3, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A04:J

    cmp-long v0, v3, v6

    if-eqz v0, :cond_3d

    :cond_3c
    iget-wide v3, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A04:J

    invoke-interface {v2, v1, v5, v3, v4}, LX/0Ffl;->An3(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_3d
    const/16 v5, 0x1f

    if-nez v8, :cond_3e

    iget-wide v3, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A05:J

    cmp-long v0, v3, v6

    if-eqz v0, :cond_3f

    :cond_3e
    iget-wide v3, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A05:J

    invoke-interface {v2, v1, v5, v3, v4}, LX/0Ffl;->An3(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_3f
    const/16 v3, 0x20

    if-nez v8, :cond_40

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0q:Z

    if-eqz v0, :cond_41

    :cond_40
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0q:Z

    invoke-interface {v2, v1, v3, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_41
    const/16 v4, 0x21

    if-nez v8, :cond_42

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0i:Ljava/util/List;

    if-eqz v0, :cond_43

    :cond_42
    aget-object v0, v9, v4

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0toi;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0i:Ljava/util/List;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_43
    const/16 v3, 0x22

    if-nez v8, :cond_44

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0o:Z

    if-eqz v0, :cond_45

    :cond_44
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0o:Z

    invoke-interface {v2, v1, v3, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_45
    const/16 v4, 0x23

    if-nez v8, :cond_46

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_47

    :cond_46
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0K:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_47
    const/16 v4, 0x24

    if-nez v8, :cond_48

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0L:Ljava/lang/String;

    if-eqz v0, :cond_49

    :cond_48
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0L:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_49
    const/16 v4, 0x25

    if-nez v8, :cond_4a

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0l:Ljava/util/Map;

    if-eqz v0, :cond_4b

    :cond_4a
    aget-object v0, v9, v4

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0toi;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0l:Ljava/util/Map;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_4b
    const/16 v4, 0x26

    if-nez v8, :cond_4c

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0k:Ljava/util/List;

    if-eqz v0, :cond_4d

    :cond_4c
    aget-object v0, v9, v4

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0toi;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0k:Ljava/util/List;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_4d
    const/16 v4, 0x27

    if-nez v8, :cond_4e

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0U:Ljava/lang/String;

    if-eqz v0, :cond_4f

    :cond_4e
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0U:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_4f
    const/16 v4, 0x28

    if-nez v8, :cond_50

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0N:Ljava/lang/String;

    if-eqz v0, :cond_51

    :cond_50
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0N:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_51
    const/16 v4, 0x29

    if-nez v8, :cond_52

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_53

    :cond_52
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0O:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_53
    const/16 v3, 0x2a

    if-nez v8, :cond_54

    iget v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A00:I

    if-eqz v0, :cond_55

    :cond_54
    iget v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A00:I

    invoke-interface {v2, v1, v3, v0}, LX/0Ffl;->An0(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_55
    const/16 v4, 0x2b

    if-nez v8, :cond_56

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0P:Ljava/lang/String;

    if-eqz v0, :cond_57

    :cond_56
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0P:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_57
    const/16 v3, 0x2c

    if-nez v8, :cond_58

    iget v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A01:I

    if-eqz v0, :cond_59

    :cond_58
    iget v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A01:I

    invoke-interface {v2, v1, v3, v0}, LX/0Ffl;->An0(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_59
    const/16 v5, 0x2d

    if-nez v8, :cond_5a

    iget-wide v3, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A03:J

    cmp-long v0, v3, v6

    if-eqz v0, :cond_5b

    :cond_5a
    iget-wide v3, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A03:J

    invoke-interface {v2, v1, v5, v3, v4}, LX/0Ffl;->An3(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_5b
    const/16 v3, 0x2e

    if-nez v8, :cond_5c

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0s:Z

    if-eqz v0, :cond_5d

    :cond_5c
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0s:Z

    invoke-interface {v2, v1, v3, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5d
    const/16 v3, 0x2f

    if-nez v8, :cond_5e

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0t:Z

    if-eqz v0, :cond_5f

    :cond_5e
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0t:Z

    invoke-interface {v2, v1, v3, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5f
    const/16 v4, 0x30

    if-nez v8, :cond_60

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0Q:Ljava/lang/String;

    if-eqz v0, :cond_61

    :cond_60
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0Q:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_61
    const/16 v3, 0x31

    if-nez v8, :cond_62

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0u:Z

    if-eqz v0, :cond_63

    :cond_62
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0u:Z

    invoke-interface {v2, v1, v3, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_63
    const/16 v4, 0x32

    if-nez v8, :cond_64

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0R:Ljava/lang/String;

    if-eqz v0, :cond_65

    :cond_64
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0R:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_65
    const/16 v4, 0x33

    if-nez v8, :cond_66

    iget-object v3, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0j:Ljava/util/List;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_67

    :cond_66
    aget-object v0, v9, v4

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0toi;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0j:Ljava/util/List;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_67
    const/16 v3, 0x34

    if-nez v8, :cond_68

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0r:Z

    if-eqz v0, :cond_69

    :cond_68
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0r:Z

    invoke-interface {v2, v1, v3, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_69
    const/16 v4, 0x35

    if-nez v8, :cond_6a

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_6b

    :cond_6a
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0I:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_6b
    const/16 v4, 0x36

    if-nez v8, :cond_6c

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0e:Ljava/lang/String;

    if-eqz v0, :cond_6d

    :cond_6c
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0e:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_6d
    const/16 v4, 0x37

    if-nez v8, :cond_6e

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0C:Ljava/lang/Boolean;

    if-eqz v0, :cond_6f

    :cond_6e
    sget-object v3, LX/02AO;->A00:LX/02AO;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0C:Ljava/lang/Boolean;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_6f
    invoke-interface {v2, v1}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
