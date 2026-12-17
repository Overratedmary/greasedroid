.class public final LX/0V58;
.super LX/06Pb;
.source ""


# instance fields
.field public final synthetic A00:LX/0dvz;


# direct methods
.method public constructor <init>(LX/0dvz;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0V58;->A00:LX/0dvz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02()Ljava/lang/String;
    .locals 1

    const-string v0, "UPDATE `feed_drafts` SET `draft_id` = ?,`pending_media_id` = ?,`created_at_time` = ?,`last_save_time` = ?,`name` = ?,`is_pinned` = ?,`mutation_clock` = ?,`version` = ?,`entry_point` = ?,`carousel_mixed_aspect_ratio_type` = ?,`attribution_content_url` = ?,`bottom_camera_dial_destination` = ?,`audio_overlay_track` = ?,`export_session_id` = ?,`draft_items` = ?,`default_draft_name` = ?,`media_upload_metadata` = ?,`carousel_project_id` = ?,`is_created_from_basel` = ?,`is_pass_through_creation` = ?,`basel_timeline_edits` = ?,`caption` = ?,`comment_poll` = ?,`comment_quiz` = ?,`has_comment_prompt` = ?,`location` = ?,`collaborator_ids` = ?,`audience` = ?,`share_only_to_profile` = ?,`content_scheduling_metadata` = ?,`is_like_and_view_counts_disabled` = ?,`is_share_count_disabled` = ?,`is_comment_disabled` = ?,`is_internal_only` = ?,`archive_only` = ?,`channel_thread_ids` = ?,`new_fundraiser_model` = ?,`existing_fundraiser_to_attach` = ?,`upcoming_event` = ?,`bio_product` = ?,`gen_ai_detection_method` = ?,`gen_ai_camera_tool` = ?,`branded_content` = ?,`create_partnership_ads_ad_code` = ?,`meta_verified_added_link` = ?,`meta_verified_added_link_title` = ?,`meta_verified_added_link_image_id` = ?,`event_tag` = ?,`org_cta_type` = ? WHERE `draft_id` = ?"

    return-object v0
.end method

.method public final bridge synthetic A04(LX/0Mdm;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p2, LX/0m1q;

    const/4 v0, 0x1

    iget-object v3, p2, LX/0m1q;->A0O:Ljava/lang/String;

    invoke-interface {p1, v0, v3}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    iget-object v1, p2, LX/0m1q;->A0X:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {p1, v1, v0}, LX/01J3;->A0Y(LX/0Mdm;Ljava/lang/String;I)V

    const/4 v2, 0x3

    iget-wide v0, p2, LX/0m1q;->A00:J

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    const/4 v2, 0x4

    iget-wide v0, p2, LX/0m1q;->A01:J

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget-object v1, p2, LX/0m1q;->A0V:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {p1, v1, v0}, LX/01J3;->A0Y(LX/0Mdm;Ljava/lang/String;I)V

    iget-boolean v0, p2, LX/0m1q;->A0k:Z

    const/4 v2, 0x6

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget-object v2, p0, LX/0V58;->A00:LX/0dvz;

    iget-object v0, p2, LX/0m1q;->A0b:Ljava/util/List;

    invoke-static {v0}, LX/0b08;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x7

    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    iget-object v1, p2, LX/0m1q;->A0F:Ljava/lang/Integer;

    const/16 v0, 0x8

    invoke-static {p1, v1, v0}, LX/0SW3;->A19(LX/0Mdm;Ljava/lang/Number;I)V

    iget-object v1, p2, LX/0m1q;->A0P:Ljava/lang/String;

    const/16 v0, 0x9

    invoke-static {p1, v1, v0}, LX/01J3;->A0Y(LX/0Mdm;Ljava/lang/String;I)V

    iget-object v1, p2, LX/0m1q;->A0E:Ljava/lang/Integer;

    const/16 v0, 0xa

    invoke-static {p1, v1, v0}, LX/0SW3;->A19(LX/0Mdm;Ljava/lang/Number;I)V

    iget-object v1, p2, LX/0m1q;->A0H:Ljava/lang/String;

    const/16 v0, 0xb

    invoke-static {p1, v1, v0}, LX/01J3;->A0Y(LX/0Mdm;Ljava/lang/String;I)V

    iget-object v1, p2, LX/0m1q;->A0K:Ljava/lang/String;

    const/16 v0, 0xc

    invoke-static {p1, v1, v0}, LX/01J3;->A0Y(LX/0Mdm;Ljava/lang/String;I)V

    invoke-static {v2}, LX/0dvz;->A00(LX/0dvz;)LX/0fE1;

    iget-object v1, p2, LX/0m1q;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v1, :cond_4

    sget-object v0, LX/0CLM;->A00:LX/0CLM;

    invoke-virtual {v0, v1}, LX/0CLM;->A02(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/16 v0, 0xd

    invoke-static {p1, v1, v0}, LX/01J3;->A0Y(LX/0Mdm;Ljava/lang/String;I)V

    iget-object v1, p2, LX/0m1q;->A0Q:Ljava/lang/String;

    const/16 v0, 0xe

    invoke-static {p1, v1, v0}, LX/01J3;->A0Y(LX/0Mdm;Ljava/lang/String;I)V

    invoke-static {v2}, LX/0dvz;->A01(LX/0dvz;)LX/0tUP;

    iget-object v0, p2, LX/0m1q;->A0a:Ljava/util/List;

    invoke-static {v0}, LX/0tUP;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf

    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    iget-object v1, p2, LX/0m1q;->A0N:Ljava/lang/String;

    const/16 v0, 0x10

    invoke-static {p1, v1, v0}, LX/01J3;->A0Y(LX/0Mdm;Ljava/lang/String;I)V

    iget-object v0, p2, LX/0m1q;->A0D:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-static {v0}, LX/0a8F;->A0A(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {p1, v1, v0}, LX/01J3;->A0Y(LX/0Mdm;Ljava/lang/String;I)V

    iget-object v1, p2, LX/0m1q;->A0M:Ljava/lang/String;

    const/16 v0, 0x12

    invoke-static {p1, v1, v0}, LX/01J3;->A0Y(LX/0Mdm;Ljava/lang/String;I)V

    iget-boolean v0, p2, LX/0m1q;->A0g:Z

    const/16 v2, 0x13

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget-boolean v0, p2, LX/0m1q;->A0j:Z

    const/16 v2, 0x14

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget-object v1, p2, LX/0m1q;->A0J:Ljava/lang/String;

    const/16 v0, 0x15

    invoke-static {p1, v1, v0}, LX/01J3;->A0Y(LX/0Mdm;Ljava/lang/String;I)V

    iget-object v1, p2, LX/0m1q;->A0L:Ljava/lang/String;

    const/16 v0, 0x16

    invoke-static {p1, v1, v0}, LX/01J3;->A0Y(LX/0Mdm;Ljava/lang/String;I)V

    iget-object v0, p2, LX/0m1q;->A05:LX/0XRB;

    invoke-static {v0}, LX/0a8F;->A02(LX/0XRB;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {p1, v1, v0}, LX/01J3;->A0Y(LX/0Mdm;Ljava/lang/String;I)V

    iget-object v0, p2, LX/0m1q;->A06:LX/0XQL;

    invoke-static {v0}, LX/0a8F;->A03(LX/0XQL;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {p1, v1, v0}, LX/01J3;->A0Y(LX/0Mdm;Ljava/lang/String;I)V

    iget-boolean v0, p2, LX/0m1q;->A0e:Z

    const/16 v2, 0x19

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget-object v0, p2, LX/0m1q;->A0A:LX/0t0X;

    invoke-static {v0}, LX/0a8F;->A07(LX/0t0X;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {p1, v1, v0}, LX/01J3;->A0Y(LX/0Mdm;Ljava/lang/String;I)V

    iget-object v0, p2, LX/0m1q;->A0Z:Ljava/util/List;

    invoke-static {v0}, LX/0a8F;->A0B(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    iget-object v1, p2, LX/0m1q;->A0I:Ljava/lang/String;

    const/16 v0, 0x1c

    invoke-static {p1, v1, v0}, LX/01J3;->A0Y(LX/0Mdm;Ljava/lang/String;I)V

    iget-boolean v0, p2, LX/0m1q;->A0m:Z

    const/16 v2, 0x1d

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget-object v0, p2, LX/0m1q;->A07:LX/0XQQ;

    invoke-static {v0}, LX/0a8F;->A04(LX/0XQQ;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {p1, v1, v0}, LX/01J3;->A0Y(LX/0Mdm;Ljava/lang/String;I)V

    invoke-static {p1, p2}, LX/0m1q;->A00(LX/0Mdm;LX/0m1q;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {p1, v1, v0}, LX/01J3;->A0Y(LX/0Mdm;Ljava/lang/String;I)V

    iget-object v0, p2, LX/0m1q;->A09:LX/0XQZ;

    invoke-static {v0}, LX/0a8F;->A06(LX/0XQZ;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {p1, v1, v0}, LX/01J3;->A0Y(LX/0Mdm;Ljava/lang/String;I)V

    iget-object v0, p2, LX/0m1q;->A0C:LX/0t0Z;

    invoke-static {v0}, LX/0a8F;->A09(LX/0t0Z;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {p1, v1, v0}, LX/01J3;->A0Y(LX/0Mdm;Ljava/lang/String;I)V

    iget-object v0, p2, LX/0m1q;->A03:LX/0XSO;

    invoke-static {v0}, LX/0a8F;->A00(LX/0XSO;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x28

    if-nez v1, :cond_3

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    :goto_1
    iget-object v1, p2, LX/0m1q;->A0R:Ljava/lang/String;

    const/16 v0, 0x29

    invoke-static {p1, v1, v0}, LX/01J3;->A0Y(LX/0Mdm;Ljava/lang/String;I)V

    iget-object v0, p2, LX/0m1q;->A0G:Ljava/lang/Long;

    if-nez v0, :cond_2

    const/16 v0, 0x2a

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    :goto_2
    iget-object v0, p2, LX/0m1q;->A04:LX/0XRK;

    invoke-static {v0}, LX/0a8F;->A01(LX/0XRK;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2b

    if-nez v1, :cond_1

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    :goto_3
    iget-boolean v0, p2, LX/0m1q;->A0d:Z

    const/16 v2, 0x2c

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget-object v1, p2, LX/0m1q;->A0S:Ljava/lang/String;

    const/16 v0, 0x2d

    invoke-static {p1, v1, v0}, LX/01J3;->A0Y(LX/0Mdm;Ljava/lang/String;I)V

    iget-object v1, p2, LX/0m1q;->A0U:Ljava/lang/String;

    const/16 v0, 0x2e

    invoke-static {p1, v1, v0}, LX/01J3;->A0Y(LX/0Mdm;Ljava/lang/String;I)V

    iget-object v1, p2, LX/0m1q;->A0T:Ljava/lang/String;

    const/16 v0, 0x2f

    invoke-static {p1, v1, v0}, LX/01J3;->A0Y(LX/0Mdm;Ljava/lang/String;I)V

    iget-object v0, p2, LX/0m1q;->A08:LX/0XSL;

    invoke-static {v0}, LX/0a8F;->A05(LX/0XSL;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x30

    if-nez v1, :cond_0

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    :goto_4
    iget-object v1, p2, LX/0m1q;->A0W:Ljava/lang/String;

    const/16 v0, 0x31

    invoke-static {p1, v1, v0}, LX/01J3;->A0Y(LX/0Mdm;Ljava/lang/String;I)V

    const/16 v0, 0x32

    invoke-interface {p1, v0, v3}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    goto :goto_4

    :cond_1
    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/16 v0, 0x2a

    invoke-interface {p1, v0, v1, v2}, LX/0Mdm;->AMj(IJ)V

    goto :goto_2

    :cond_3
    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
