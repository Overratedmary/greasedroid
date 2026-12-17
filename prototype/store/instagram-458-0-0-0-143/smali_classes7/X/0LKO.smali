.class public final LX/0LKO;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0LKO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LKO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0LKO;->A00:LX/0LKO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/0KLd;)V
    .locals 7

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "id"

    iget-object v0, p1, LX/0KLd;->A0m:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "file_path"

    invoke-virtual {p1}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_place_holder"

    iget-boolean v0, p1, LX/0KLd;->A1F:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string/jumbo v1, "should_background_cover_media"

    iget-boolean v0, p1, LX/0KLd;->A1L:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0KLd;->A0I:LX/08Lt;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "original_background_gradient"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05VW;->A00(LX/06s2;LX/08Lt;)V

    :cond_0
    const-string/jumbo v1, "width"

    iget v0, p1, LX/0KLd;->A0A:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "height"

    iget v0, p1, LX/0KLd;->A07:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    invoke-virtual {p1}, LX/0KLd;->A0A()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string/jumbo v0, "original_media_path"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v1, "color_transfer"

    iget v0, p1, LX/0KLd;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string/jumbo v1, "rotation"

    iget v0, p1, LX/0KLd;->A08:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string/jumbo v1, "mirrored"

    iget-boolean v0, p1, LX/0KLd;->A1B:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "imported"

    iget-boolean v0, p1, LX/0KLd;->A1A:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_rollcall_v2"

    iget-boolean v0, p1, LX/0KLd;->A1H:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const/16 v0, 0x4fe

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, LX/0KLd;->A1D:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_photo_mash_story"

    iget-boolean v0, p1, LX/0KLd;->A1E:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0KLd;->A0f:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "collage_mode"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/16 v0, 0x48a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p1, LX/0KLd;->A06:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v1, p1, LX/0KLd;->A0Z:Ljava/lang/String;

    if-eqz v1, :cond_3

    const/16 v0, 0x230

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v3, "date_added"

    iget-wide v0, p1, LX/0KLd;->A0B:J

    invoke-virtual {p0, v3, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    const-string v1, "date_taken"

    iget-wide v3, p1, LX/0KLd;->A0C:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-gtz v0, :cond_4

    iget-wide v3, p1, LX/0KLd;->A0B:J

    :cond_4
    invoke-virtual {p0, v1, v3, v4}, LX/06s2;->A0c(Ljava/lang/String;J)V

    const/16 v0, 0x1b6

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/0KLd;->A10:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LX/06s2;->A0n()V

    const-string v1, "crop_rect_left"

    iget v0, p1, LX/0KLd;->A03:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "crop_rect_top"

    iget v0, p1, LX/0KLd;->A05:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "crop_rect_right"

    iget v0, p1, LX/0KLd;->A04:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "crop_rect_bottom"

    iget v0, p1, LX/0KLd;->A02:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    invoke-virtual {p1}, LX/0KLd;->A05()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "ar_effect_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p1, LX/0KLd;->A0F:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v1, :cond_7

    const-string v0, "ar_effect"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1, v2}, LX/05HO;->A00(LX/06s2;Lcom/instagram/camera/effect/models/CameraAREffect;Z)V

    :cond_7
    iget-object v1, p1, LX/0KLd;->A0e:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "capture_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, p1, LX/0KLd;->A0g:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "effect_persisted_metadata"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, p1, LX/0KLd;->A0K:LX/0LVP;

    if-eqz v1, :cond_a

    const-string/jumbo v0, "product_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0KPY;->A00(LX/06s2;LX/0LVP;)V

    :cond_a
    const-string/jumbo v1, "source_type"

    iget v0, p1, LX/0KLd;->A09:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v1, p1, LX/0KLd;->A0t:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string/jumbo v0, "reshare_source"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, p1, LX/0KLd;->A0b:Ljava/lang/String;

    if-eqz v1, :cond_c

    const/16 v0, 0x13c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, p1, LX/0KLd;->A0G:Lcom/instagram/common/gallery/Medium;

    if-eqz v1, :cond_d

    const-string/jumbo v0, "medium"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, Lcom/instagram/common/gallery/Medium__JsonHelper;->A00(LX/06s2;Lcom/instagram/common/gallery/Medium;)V

    :cond_d
    iget-object v1, p1, LX/0KLd;->A0H:Lcom/instagram/common/gallery/Medium;

    if-eqz v1, :cond_e

    const-string/jumbo v0, "original_medium"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, Lcom/instagram/common/gallery/Medium__JsonHelper;->A00(LX/06s2;Lcom/instagram/common/gallery/Medium;)V

    :cond_e
    const-string v3, "is_quicksnap_recap"

    iget-boolean v0, p1, LX/0KLd;->A1G:Z

    if-nez v0, :cond_f

    iget-object v0, p1, LX/0KLd;->A0G:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_16

    iget-object v1, v0, Lcom/instagram/common/gallery/Medium;->A0N:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_f
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p0, v3, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0KLd;->A0s:Ljava/lang/String;

    if-nez v1, :cond_10

    iget-object v0, p1, LX/0KLd;->A0G:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_11

    iget-object v1, v0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    if-eqz v1, :cond_11

    :cond_10
    const-string/jumbo v0, "quicksnap_recap_style"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v1, p1, LX/0KLd;->A0J:LX/08Lt;

    if-eqz v1, :cond_12

    const/16 v0, 0x5f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05VW;->A00(LX/06s2;LX/08Lt;)V

    :cond_12
    iget-object v0, p1, LX/0KLd;->A0T:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "dominant_color"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_13
    const-string v1, "is_capture_screenshot"

    iget-boolean v0, p1, LX/0KLd;->A13:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0KLd;->A0d:Ljava/lang/String;

    if-eqz v1, :cond_14

    const-string v0, "camera_position"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    const-string v1, "camera_id"

    iget v0, p1, LX/0KLd;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v1, p1, LX/0KLd;->A0E:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v1, :cond_15

    const/16 v0, 0x193

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1, v2}, LX/05fL;->A01(LX/06s2;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Z)V

    :cond_15
    const-string v1, "is_saved_instagram_story"

    iget-boolean v0, p1, LX/0KLd;->A1I:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_captured_draft"

    iget-boolean v0, p1, LX/0KLd;->A14:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "from_story_drafts"

    iget-boolean v0, p1, LX/0KLd;->A18:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0KLd;->A0z:Ljava/util/List;

    if-eqz v1, :cond_18

    const-string/jumbo v0, "sub_media_source"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_2

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_17
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_18
    iget-object v1, p1, LX/0KLd;->A0u:Ljava/util/List;

    if-eqz v1, :cond_1a

    const-string v0, "ar_effect_list"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_3

    :cond_19
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_1a
    iget-object v1, p1, LX/0KLd;->A0h:Ljava/lang/String;

    if-eqz v1, :cond_1b

    const-string v0, "format_variant"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget-object v0, p1, LX/0KLd;->A0Y:Ljava/lang/Long;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "exposure_time"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_1c
    iget-object v0, p1, LX/0KLd;->A0V:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "iso_sensitivity"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_1d
    iget-object v0, p1, LX/0KLd;->A0Q:Ljava/lang/Float;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "aperture"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0a(Ljava/lang/String;F)V

    :cond_1e
    iget-object v0, p1, LX/0KLd;->A0S:Ljava/lang/Integer;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "awb_mode"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_1f
    iget-object v0, p1, LX/0KLd;->A0R:Ljava/lang/Float;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "focal_length"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0a(Ljava/lang/String;F)V

    :cond_20
    iget-object v0, p1, LX/0KLd;->A0U:Ljava/lang/Integer;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "flash_mode"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_21
    const-string v1, "flash_on"

    iget-boolean v0, p1, LX/0KLd;->A17:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/0KLd;->A0P:Ljava/lang/Boolean;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "did_flash_fire"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_22
    iget-object v0, p1, LX/0KLd;->A0X:Ljava/lang/Integer;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "zoom_level"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_23
    iget-object v0, p1, LX/0KLd;->A0W:Ljava/lang/Integer;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "scene_mode"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_24
    invoke-virtual {p1}, LX/0KLd;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    const-string/jumbo v0, "media_upload_metadata"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0KLd;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-static {p0, v0}, LX/05mO;->A01(LX/06s2;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v1, p1, LX/0KLd;->A0c:Ljava/lang/String;

    if-nez v1, :cond_25

    iget-object v0, p1, LX/0KLd;->A0G:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_26

    iget-object v1, v0, Lcom/instagram/common/gallery/Medium;->A0S:Ljava/lang/String;

    if-eqz v1, :cond_26

    :cond_25
    const-string v0, "attribution_content_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    const-string v1, "is_upload_resize_step_enabled"

    iget-boolean v0, p1, LX/0KLd;->A1K:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string/jumbo v1, "maker_note"

    iget-object v0, p1, LX/0KLd;->A0o:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0KLd;->A0N:LX/0KLd;

    if-eqz v1, :cond_27

    const-string v0, "concurrent_photo"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0LKO;->A00(LX/06s2;LX/0KLd;)V

    :cond_27
    iget-object v1, p1, LX/0KLd;->A0x:Ljava/util/List;

    if-eqz v1, :cond_29

    const-string/jumbo v0, "last_crop_rect"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0z(J)V

    goto :goto_4

    :cond_28
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_29
    iget-object v1, p1, LX/0KLd;->A0y:Ljava/util/List;

    if-eqz v1, :cond_2b

    const-string/jumbo v0, "smart_crop_rect"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0z(J)V

    goto :goto_5

    :cond_2a
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_2b
    iget-object v1, p1, LX/0KLd;->A0w:Ljava/util/List;

    if-eqz v1, :cond_2d

    const/16 v0, 0x18d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ejv;

    invoke-static {p0, v0}, LX/0Tqf;->A00(LX/06s2;LX/0ejv;)V

    goto :goto_6

    :cond_2c
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_2d
    iget-object v1, p1, LX/0KLd;->A0O:LX/0KLd;

    if-eqz v1, :cond_2e

    const-string/jumbo v0, "magic_mod_original_photo"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0LKO;->A00(LX/06s2;LX/0KLd;)V

    :cond_2e
    iget-object v1, p1, LX/0KLd;->A0k:Ljava/lang/String;

    if-eqz v1, :cond_2f

    const-string/jumbo v0, "magic_mod_gen_ai_request_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    iget-object v1, p1, LX/0KLd;->A0l:Ljava/lang/String;

    if-eqz v1, :cond_30

    const-string/jumbo v0, "magic_mod_gen_ai_response_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    iget-object v1, p1, LX/0KLd;->A0i:Ljava/lang/String;

    if-eqz v1, :cond_31

    const-string/jumbo v0, "magic_mod_gen_ai_content_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    iget-object v1, p1, LX/0KLd;->A0q:Ljava/lang/String;

    if-eqz v1, :cond_32

    const-string/jumbo v0, "prompt_summary_gen_ai_request_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    iget-object v1, p1, LX/0KLd;->A0r:Ljava/lang/String;

    if-eqz v1, :cond_33

    const-string/jumbo v0, "prompt_summary_gen_ai_response_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    iget-object v1, p1, LX/0KLd;->A0n:Ljava/lang/String;

    if-eqz v1, :cond_34

    const-string v0, "imagine_creation_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    iget-object v1, p1, LX/0KLd;->A0j:Ljava/lang/String;

    if-eqz v1, :cond_35

    const-string v0, "gen_ai_ranking_token"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    const-string v1, "is_hd"

    iget-boolean v0, p1, LX/0KLd;->A19:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_motion_photo"

    iget-boolean v0, p1, LX/0KLd;->A1C:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const/16 v0, 0x20b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, LX/0KLd;->A1J:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const/16 v0, 0x181

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, LX/0KLd;->A12:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0KLd;->A0v:Ljava/util/List;

    if-eqz v1, :cond_37

    const/16 v0, 0x7a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Kr;

    invoke-static {p0, v0}, LX/08Kp;->A00(LX/06s2;LX/08Kr;)V

    goto :goto_7

    :cond_36
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_37
    iget-object v0, p1, LX/0KLd;->A0M:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-eqz v0, :cond_38

    const-string/jumbo v0, "provenance_metadata"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/0KLd;->A0M:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-static {p0, v0}, LX/05kH;->A01(LX/06s2;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    :cond_38
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/05mq;->A01(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KLd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 85

    move-object/from16 v13, p1

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/16 v70, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v13}, LX/06s3;->A1c()V

    return-object v70

    :cond_0
    move-object/from16 v84, v70

    move-object/from16 v83, v70

    move-object/from16 v68, v70

    move-object/from16 v60, v70

    move-object/from16 v14, v70

    move-object v8, v14

    move-object/from16 v59, v14

    move-object/from16 v78, v14

    move-object/from16 v58, v14

    move-object v3, v14

    move-object/from16 v56, v14

    move-object/from16 v55, v14

    move-object v10, v14

    move-object/from16 v71, v14

    move-object/from16 v69, v14

    move-object/from16 v82, v14

    move-object/from16 v67, v14

    move-object/from16 v66, v14

    move-object/from16 v65, v14

    move-object/from16 v64, v14

    move-object/from16 v63, v14

    move-object/from16 v62, v14

    move-object/from16 v61, v14

    move-object/from16 v81, v14

    move-object/from16 v80, v14

    move-object/from16 v79, v14

    move-object/from16 v77, v14

    move-object/from16 v76, v14

    move-object/from16 v57, v14

    move-object/from16 v75, v14

    move-object/from16 v74, v14

    move-object/from16 v73, v14

    move-object/from16 v72, v14

    move-object/from16 v54, v14

    move-object/from16 v53, v14

    move-object v12, v14

    move-object/from16 v52, v14

    move-object/from16 v51, v14

    move-object/from16 v50, v14

    move-object/from16 v49, v14

    move-object v11, v14

    move-object/from16 v48, v14

    move-object/from16 v47, v14

    move-object/from16 v46, v14

    move-object/from16 v45, v14

    move-object/from16 v44, v14

    move-object/from16 v43, v14

    move-object/from16 v42, v14

    move-object/from16 v41, v14

    move-object/from16 v40, v14

    move-object/from16 v39, v14

    move-object/from16 v38, v14

    move-object/from16 v37, v14

    move-object/from16 v36, v14

    move-object/from16 v35, v14

    move-object/from16 v34, v14

    move-object/from16 v33, v14

    move-object/from16 v32, v14

    move-object/from16 v31, v14

    move-object/from16 v30, v14

    move-object/from16 v29, v14

    move-object v7, v14

    move-object/from16 v28, v14

    move-object v9, v14

    move-object v4, v14

    move-object v5, v14

    move-object/from16 v27, v14

    move-object/from16 v26, v14

    move-object/from16 v25, v14

    move-object/from16 v24, v14

    move-object/from16 v23, v14

    move-object/from16 v22, v14

    move-object/from16 v21, v14

    move-object/from16 v20, v14

    move-object/from16 v19, v14

    move-object/from16 v18, v14

    move-object/from16 v17, v14

    move-object v2, v14

    move-object/from16 v16, v14

    move-object v6, v14

    :goto_0
    invoke-virtual {v13}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_16

    invoke-static {v13}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v1

    shr-int/lit8 v0, v1, 0x9

    and-int/lit8 v0, v0, 0xf

    packed-switch v0, :pswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v13}, LX/06s3;->A1c()V

    goto :goto_0

    :pswitch_0
    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v0, "is_saved_instagram_story"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v48

    goto :goto_1

    :sswitch_1
    const/16 v0, 0x1b6

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/02er;->A0E(LX/06s3;)Ljava/util/HashSet;

    move-result-object v65

    goto :goto_1

    :sswitch_2
    const/16 v0, 0x13c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v55

    goto :goto_1

    :sswitch_3
    const-string v0, "ar_effect_id"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v60

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "provenance_metadata"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_2

    const/16 v16, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v13}, LX/05kH;->A00(LX/06s3;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v16

    goto :goto_1

    :pswitch_1
    sparse-switch v1, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const-string v0, "gen_ai_ranking_token"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v21

    goto :goto_1

    :sswitch_6
    const-string v0, "flash_on"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "is_place_holder"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v82

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "capture_type"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v59

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "is_hd"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_a
    const-string/jumbo v0, "magic_mod_gen_ai_response_id"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v26

    goto/16 :goto_1

    :pswitch_2
    sparse-switch v1, :sswitch_data_2

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "focal_length"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A0W()D

    move-result-wide v0

    double-to-float v15, v0

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v38

    goto/16 :goto_1

    :sswitch_c
    const-string/jumbo v0, "maker_note"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v29

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "aperture"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A0W()D

    move-result-wide v0

    double-to-float v15, v0

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v40

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "exposure_time"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1Z()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v42

    goto/16 :goto_1

    :sswitch_f
    const-string/jumbo v0, "smart_crop_rect"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_3

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-virtual {v13}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1Z()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    goto/16 :goto_1

    :sswitch_10
    const-string/jumbo v0, "last_crop_rect"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_4

    new-instance v28, Ljava/util/ArrayList;

    invoke-direct/range {v28 .. v28}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    invoke-virtual {v13}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1Z()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const/16 v28, 0x0

    goto/16 :goto_1

    :sswitch_11
    const/16 v0, 0x5f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_5

    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/05VW;->A00:LX/05VW;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/08Lt;

    goto/16 :goto_1

    :pswitch_3
    sparse-switch v1, :sswitch_data_3

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "is_rollcall_v2"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v73

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "date_added"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1Z()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v67

    goto/16 :goto_1

    :sswitch_14
    const-string/jumbo v0, "source_type"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v57

    goto/16 :goto_1

    :sswitch_15
    const-string/jumbo v0, "zoom_level"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "flash_mode"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "color_transfer"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v77

    goto/16 :goto_1

    :pswitch_4
    const v0, -0x43e668b4

    if-ne v1, v0, :cond_1

    const/16 v0, 0x230

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v68

    goto/16 :goto_1

    :pswitch_5
    sparse-switch v1, :sswitch_data_4

    goto/16 :goto_1

    :sswitch_18
    const-string v0, "effect_persisted_metadata"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v58

    goto/16 :goto_1

    :sswitch_19
    const/16 v0, 0x181

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_1a
    const-string v0, "date_taken"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1Z()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v66

    goto/16 :goto_1

    :sswitch_1b
    const-string v0, "crop_rect_bottom"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v61

    goto/16 :goto_1

    :sswitch_1c
    const-string v0, "iso_sensitivity"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    goto/16 :goto_1

    :sswitch_1d
    const-string v0, "file_path"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v83

    goto/16 :goto_1

    :pswitch_6
    const v0, 0x7896b255

    if-ne v1, v0, :cond_1

    const/16 v0, 0x48a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v69

    goto/16 :goto_1

    :pswitch_7
    sparse-switch v1, :sswitch_data_5

    goto/16 :goto_1

    :sswitch_1e
    const-string/jumbo v0, "scene_mode"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    goto/16 :goto_1

    :sswitch_1f
    const-string/jumbo v0, "quicksnap_recap_style"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v53

    goto/16 :goto_1

    :sswitch_20
    const-string v0, "is_capture_screenshot"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v51

    goto/16 :goto_1

    :sswitch_21
    const-string v0, "did_flash_fire"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    goto/16 :goto_1

    :sswitch_22
    const-string v0, "crop_rect_top"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v63

    goto/16 :goto_1

    :sswitch_23
    const-string v0, "height"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v79

    goto/16 :goto_1

    :sswitch_24
    const-string v0, "is_motion_photo"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    goto/16 :goto_1

    :pswitch_8
    sparse-switch v1, :sswitch_data_6

    goto/16 :goto_1

    :sswitch_25
    const-string v0, "is_upload_resize_step_enabled"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    goto/16 :goto_1

    :sswitch_26
    const-string/jumbo v0, "rotation"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v76

    goto/16 :goto_1

    :sswitch_27
    const-string v0, "crop_rect_left"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v64

    goto/16 :goto_1

    :sswitch_28
    const-string/jumbo v0, "prompt_summary_gen_ai_response_id"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_1

    :sswitch_29
    const-string/jumbo v0, "medium"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_6

    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_6
    sget-object v0, Lcom/instagram/common/gallery/Medium__JsonHelper;->A00:Lcom/instagram/common/gallery/Medium__JsonHelper;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/gallery/Medium;

    goto/16 :goto_1

    :sswitch_2a
    const-string/jumbo v0, "should_background_cover_media"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v81

    goto/16 :goto_1

    :pswitch_9
    sparse-switch v1, :sswitch_data_7

    goto/16 :goto_1

    :sswitch_2b
    const-string v0, "dominant_color"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v52

    goto/16 :goto_1

    :sswitch_2c
    const-string/jumbo v0, "product_info"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_7

    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0KPY;->A00:LX/0KPY;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LVP;

    goto/16 :goto_1

    :sswitch_2d
    const/16 v0, 0x18d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_9

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_8
    :goto_4
    invoke-virtual {v13}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0Tqf;->A00:LX/0Tqf;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    const/4 v4, 0x0

    goto/16 :goto_1

    :sswitch_2e
    const-string/jumbo v0, "width"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v80

    goto/16 :goto_1

    :sswitch_2f
    const-string v0, "id"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v84

    goto/16 :goto_1

    :sswitch_30
    const-string v0, "attribution_content_url"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v31

    goto/16 :goto_1

    :sswitch_31
    const-string/jumbo v0, "media_upload_metadata"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_a

    const/16 v32, 0x0

    goto/16 :goto_1

    :cond_a
    invoke-static {v13}, LX/05mO;->A00(LX/06s3;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v32

    goto/16 :goto_1

    :pswitch_a
    sparse-switch v1, :sswitch_data_8

    goto/16 :goto_1

    :sswitch_32
    const-string/jumbo v0, "original_background_gradient"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_b

    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/05VW;->A00:LX/05VW;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/08Lt;

    goto/16 :goto_1

    :sswitch_33
    const-string v0, "ar_effect_list"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    move-result-object v44

    goto/16 :goto_1

    :sswitch_34
    const-string v0, "imported"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v74

    goto/16 :goto_1

    :sswitch_35
    const/16 v0, 0x20b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_36
    const-string/jumbo v0, "original_media_path"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v78

    goto/16 :goto_1

    :sswitch_37
    const-string v0, "awb_mode"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    goto/16 :goto_1

    :sswitch_38
    const-string v0, "imagine_creation_type"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v22

    goto/16 :goto_1

    :pswitch_b
    const v0, -0x6ad337c3

    if-eq v1, v0, :cond_d

    const v0, 0x2dd148f3

    if-ne v1, v0, :cond_1

    const-string/jumbo v0, "magic_mod_original_photo"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_c

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_c
    sget-object v0, LX/0LKO;->A00:LX/0LKO;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0KLd;

    goto/16 :goto_1

    :cond_d
    const-string v0, "format_variant"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v43

    goto/16 :goto_1

    :pswitch_c
    sparse-switch v1, :sswitch_data_9

    goto/16 :goto_1

    :sswitch_39
    const-string v0, "is_captured_draft"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v47

    goto/16 :goto_1

    :sswitch_3a
    const-string/jumbo v0, "prompt_summary_gen_ai_request_id"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_1

    :sswitch_3b
    const/16 v0, 0x4fe

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v72

    goto/16 :goto_1

    :sswitch_3c
    const-string/jumbo v0, "reshare_source"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v56

    goto/16 :goto_1

    :sswitch_3d
    const-string v0, "from_story_drafts"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v46

    goto/16 :goto_1

    :pswitch_d
    sparse-switch v1, :sswitch_data_a

    goto/16 :goto_1

    :sswitch_3e
    const-string v0, "crop_rect_right"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v62

    goto/16 :goto_1

    :sswitch_3f
    const/16 v0, 0x7a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_f

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_e
    :goto_5
    invoke-virtual {v13}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_e

    sget-object v0, LX/08Kp;->A00:LX/08Kp;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_1

    :sswitch_40
    const-string v0, "is_quicksnap_recap"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v54

    goto/16 :goto_1

    :sswitch_41
    const-string/jumbo v0, "magic_mod_gen_ai_request_id"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v27

    goto/16 :goto_1

    :sswitch_42
    const-string/jumbo v0, "original_medium"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_10

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_10
    sget-object v0, Lcom/instagram/common/gallery/Medium__JsonHelper;->A00:Lcom/instagram/common/gallery/Medium__JsonHelper;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/gallery/Medium;

    goto/16 :goto_1

    :sswitch_43
    const-string/jumbo v0, "mirrored"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v75

    goto/16 :goto_1

    :sswitch_44
    const/16 v0, 0x193

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_11

    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_11
    sget-object v0, LX/05fL;->A00:LX/05fL;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/api/schemas/FlattenedMusicInfo;

    goto/16 :goto_1

    :pswitch_e
    const v0, 0x115b035a

    if-eq v1, v0, :cond_13

    const v0, 0x636082c1

    if-eq v1, v0, :cond_12

    const v0, 0x7b7243cf

    if-ne v1, v0, :cond_1

    const-string v0, "collage_mode"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v70

    goto/16 :goto_1

    :cond_12
    const-string v0, "is_photo_mash_story"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v71

    goto/16 :goto_1

    :cond_13
    const-string/jumbo v0, "magic_mod_gen_ai_content_id"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_1

    :pswitch_f
    sparse-switch v1, :sswitch_data_b

    goto/16 :goto_1

    :sswitch_45
    const-string/jumbo v0, "sub_media_source"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    move-result-object v45

    goto/16 :goto_1

    :sswitch_46
    const-string v0, "camera_position"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v50

    goto/16 :goto_1

    :sswitch_47
    const-string v0, "camera_id"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v49

    goto/16 :goto_1

    :sswitch_48
    const-string v0, "concurrent_photo"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_14

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_14
    sget-object v0, LX/0LKO;->A00:LX/0LKO;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0KLd;

    goto/16 :goto_1

    :sswitch_49
    const-string v0, "ar_effect"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_15

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_15
    sget-object v0, LX/05HO;->A00:LX/05HO;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/camera/effect/models/CameraAREffect;

    goto/16 :goto_1

    :cond_16
    new-instance v13, LX/0KLd;

    invoke-direct {v13}, LX/0KLd;-><init>()V

    if-eqz v84, :cond_17

    move-object/from16 v0, v84

    iput-object v0, v13, LX/0KLd;->A0m:Ljava/lang/String;

    :cond_17
    if-eqz v83, :cond_18

    move-object/from16 v0, v83

    invoke-virtual {v13, v0}, LX/0KLd;->A0H(Ljava/lang/String;)V

    :cond_18
    if-eqz v82, :cond_19

    invoke-virtual/range {v82 .. v82}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v13, LX/0KLd;->A1F:Z

    :cond_19
    if-eqz v81, :cond_1a

    invoke-virtual/range {v81 .. v81}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v13, LX/0KLd;->A1L:Z

    :cond_1a
    if-eqz v14, :cond_1b

    iput-object v14, v13, LX/0KLd;->A0I:LX/08Lt;

    :cond_1b
    if-eqz v80, :cond_1c

    invoke-virtual/range {v80 .. v80}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v13, LX/0KLd;->A0A:I

    :cond_1c
    if-eqz v79, :cond_1d

    invoke-virtual/range {v79 .. v79}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v13, LX/0KLd;->A07:I

    :cond_1d
    if-eqz v78, :cond_1e

    move-object/from16 v0, v78

    iput-object v0, v13, LX/0KLd;->A0p:Ljava/lang/String;

    :cond_1e
    if-eqz v77, :cond_1f

    invoke-virtual/range {v77 .. v77}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v13, LX/0KLd;->A01:I

    :cond_1f
    if-eqz v76, :cond_20

    invoke-virtual/range {v76 .. v76}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v13, LX/0KLd;->A08:I

    :cond_20
    if-eqz v75, :cond_21

    invoke-virtual/range {v75 .. v75}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v13, LX/0KLd;->A1B:Z

    :cond_21
    if-eqz v74, :cond_22

    invoke-virtual/range {v74 .. v74}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v13, LX/0KLd;->A1A:Z

    :cond_22
    if-eqz v73, :cond_23

    invoke-virtual/range {v73 .. v73}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v13, LX/0KLd;->A1H:Z

    :cond_23
    if-eqz v72, :cond_24

    invoke-virtual/range {v72 .. v72}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v13, LX/0KLd;->A1D:Z

    :cond_24
    if-eqz v71, :cond_25

    invoke-virtual/range {v71 .. v71}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v13, LX/0KLd;->A1E:Z

    :cond_25
    if-eqz v70, :cond_26

    move-object/from16 v0, v70

    iput-object v0, v13, LX/0KLd;->A0f:Ljava/lang/String;

    :cond_26
    if-eqz v69, :cond_27

    invoke-virtual/range {v69 .. v69}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v13, LX/0KLd;->A06:I

    :cond_27
    if-eqz v68, :cond_28

    move-object/from16 v0, v68

    iput-object v0, v13, LX/0KLd;->A0Z:Ljava/lang/String;

    :cond_28
    if-eqz v67, :cond_29

    invoke-virtual/range {v67 .. v67}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v13, LX/0KLd;->A0B:J

    :cond_29
    if-eqz v66, :cond_2a

    invoke-virtual/range {v66 .. v66}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v13, LX/0KLd;->A0C:J

    :cond_2a
    if-eqz v65, :cond_2b

    move-object/from16 v0, v65

    iput-object v0, v13, LX/0KLd;->A10:Ljava/util/Set;

    :cond_2b
    if-eqz v64, :cond_2c

    invoke-virtual/range {v64 .. v64}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v13, LX/0KLd;->A03:I

    :cond_2c
    if-eqz v63, :cond_2d

    invoke-virtual/range {v63 .. v63}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v13, LX/0KLd;->A05:I

    :cond_2d
    if-eqz v62, :cond_2e

    invoke-virtual/range {v62 .. v62}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v13, LX/0KLd;->A04:I

    :cond_2e
    if-eqz v61, :cond_2f

    invoke-virtual/range {v61 .. v61}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v13, LX/0KLd;->A02:I

    :cond_2f
    if-eqz v60, :cond_30

    move-object/from16 v0, v60

    iput-object v0, v13, LX/0KLd;->A0a:Ljava/lang/String;

    :cond_30
    if-eqz v8, :cond_31

    iput-object v8, v13, LX/0KLd;->A0F:Lcom/instagram/camera/effect/models/CameraAREffect;

    :cond_31
    if-eqz v59, :cond_32

    move-object/from16 v0, v59

    iput-object v0, v13, LX/0KLd;->A0e:Ljava/lang/String;

    :cond_32
    if-eqz v58, :cond_33

    move-object/from16 v0, v58

    iput-object v0, v13, LX/0KLd;->A0g:Ljava/lang/String;

    :cond_33
    if-eqz v3, :cond_34

    iput-object v3, v13, LX/0KLd;->A0K:LX/0LVP;

    :cond_34
    if-eqz v57, :cond_35

    invoke-virtual/range {v57 .. v57}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v13, LX/0KLd;->A09:I

    :cond_35
    if-eqz v56, :cond_36

    move-object/from16 v0, v56

    iput-object v0, v13, LX/0KLd;->A0t:Ljava/lang/String;

    :cond_36
    if-eqz v55, :cond_37

    move-object/from16 v0, v55

    iput-object v0, v13, LX/0KLd;->A0b:Ljava/lang/String;

    :cond_37
    if-eqz v10, :cond_38

    iput-object v10, v13, LX/0KLd;->A0G:Lcom/instagram/common/gallery/Medium;

    :cond_38
    if-eqz v6, :cond_39

    iput-object v6, v13, LX/0KLd;->A0H:Lcom/instagram/common/gallery/Medium;

    :cond_39
    if-eqz v54, :cond_3a

    invoke-virtual/range {v54 .. v54}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v13, LX/0KLd;->A1G:Z

    :cond_3a
    if-eqz v53, :cond_3b

    move-object/from16 v0, v53

    iput-object v0, v13, LX/0KLd;->A0s:Ljava/lang/String;

    :cond_3b
    if-eqz v12, :cond_3c

    iput-object v12, v13, LX/0KLd;->A0J:LX/08Lt;

    :cond_3c
    if-eqz v52, :cond_3d

    move-object/from16 v0, v52

    iput-object v0, v13, LX/0KLd;->A0T:Ljava/lang/Integer;

    :cond_3d
    if-eqz v51, :cond_3e

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v13, LX/0KLd;->A13:Z

    :cond_3e
    if-eqz v50, :cond_3f

    move-object/from16 v0, v50

    iput-object v0, v13, LX/0KLd;->A0d:Ljava/lang/String;

    :cond_3f
    if-eqz v49, :cond_40

    invoke-virtual/range {v49 .. v49}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v13, LX/0KLd;->A00:I

    :cond_40
    if-eqz v11, :cond_41

    iput-object v11, v13, LX/0KLd;->A0E:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    :cond_41
    if-eqz v48, :cond_42

    invoke-virtual/range {v48 .. v48}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v13, LX/0KLd;->A1I:Z

    :cond_42
    if-eqz v47, :cond_43

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v13, LX/0KLd;->A14:Z

    :cond_43
    if-eqz v46, :cond_44

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v13, LX/0KLd;->A18:Z

    :cond_44
    if-eqz v45, :cond_45

    move-object/from16 v0, v45

    iput-object v0, v13, LX/0KLd;->A0z:Ljava/util/List;

    :cond_45
    if-eqz v44, :cond_46

    move-object/from16 v0, v44

    iput-object v0, v13, LX/0KLd;->A0u:Ljava/util/List;

    :cond_46
    if-eqz v43, :cond_47

    move-object/from16 v0, v43

    iput-object v0, v13, LX/0KLd;->A0h:Ljava/lang/String;

    :cond_47
    if-eqz v42, :cond_48

    move-object/from16 v0, v42

    iput-object v0, v13, LX/0KLd;->A0Y:Ljava/lang/Long;

    :cond_48
    if-eqz v41, :cond_49

    move-object/from16 v0, v41

    iput-object v0, v13, LX/0KLd;->A0V:Ljava/lang/Integer;

    :cond_49
    if-eqz v40, :cond_4a

    move-object/from16 v0, v40

    iput-object v0, v13, LX/0KLd;->A0Q:Ljava/lang/Float;

    :cond_4a
    if-eqz v39, :cond_4b

    move-object/from16 v0, v39

    iput-object v0, v13, LX/0KLd;->A0S:Ljava/lang/Integer;

    :cond_4b
    if-eqz v38, :cond_4c

    move-object/from16 v0, v38

    iput-object v0, v13, LX/0KLd;->A0R:Ljava/lang/Float;

    :cond_4c
    if-eqz v37, :cond_4d

    move-object/from16 v0, v37

    iput-object v0, v13, LX/0KLd;->A0U:Ljava/lang/Integer;

    :cond_4d
    if-eqz v36, :cond_4e

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v13, LX/0KLd;->A17:Z

    :cond_4e
    if-eqz v35, :cond_4f

    move-object/from16 v0, v35

    iput-object v0, v13, LX/0KLd;->A0P:Ljava/lang/Boolean;

    :cond_4f
    if-eqz v34, :cond_50

    move-object/from16 v0, v34

    iput-object v0, v13, LX/0KLd;->A0X:Ljava/lang/Integer;

    :cond_50
    if-eqz v33, :cond_51

    move-object/from16 v0, v33

    iput-object v0, v13, LX/0KLd;->A0W:Ljava/lang/Integer;

    :cond_51
    if-eqz v32, :cond_52

    move-object/from16 v0, v32

    iput-object v0, v13, LX/0KLd;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    :cond_52
    if-eqz v31, :cond_53

    move-object/from16 v0, v31

    iput-object v0, v13, LX/0KLd;->A0c:Ljava/lang/String;

    :cond_53
    if-eqz v30, :cond_54

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v13, LX/0KLd;->A1K:Z

    :cond_54
    if-eqz v29, :cond_55

    move-object/from16 v0, v29

    iput-object v0, v13, LX/0KLd;->A0o:Ljava/lang/String;

    :cond_55
    if-eqz v7, :cond_56

    iput-object v7, v13, LX/0KLd;->A0N:LX/0KLd;

    :cond_56
    if-eqz v28, :cond_57

    move-object/from16 v0, v28

    iput-object v0, v13, LX/0KLd;->A0x:Ljava/util/List;

    :cond_57
    if-eqz v9, :cond_58

    iput-object v9, v13, LX/0KLd;->A0y:Ljava/util/List;

    :cond_58
    if-eqz v4, :cond_59

    iput-object v4, v13, LX/0KLd;->A0w:Ljava/util/List;

    :cond_59
    if-eqz v5, :cond_5a

    iput-object v5, v13, LX/0KLd;->A0O:LX/0KLd;

    :cond_5a
    if-eqz v27, :cond_5b

    move-object/from16 v0, v27

    iput-object v0, v13, LX/0KLd;->A0k:Ljava/lang/String;

    :cond_5b
    if-eqz v26, :cond_5c

    move-object/from16 v0, v26

    iput-object v0, v13, LX/0KLd;->A0l:Ljava/lang/String;

    :cond_5c
    if-eqz v25, :cond_5d

    move-object/from16 v0, v25

    iput-object v0, v13, LX/0KLd;->A0i:Ljava/lang/String;

    :cond_5d
    if-eqz v24, :cond_5e

    move-object/from16 v0, v24

    iput-object v0, v13, LX/0KLd;->A0q:Ljava/lang/String;

    :cond_5e
    if-eqz v23, :cond_5f

    move-object/from16 v0, v23

    iput-object v0, v13, LX/0KLd;->A0r:Ljava/lang/String;

    :cond_5f
    if-eqz v22, :cond_60

    move-object/from16 v0, v22

    iput-object v0, v13, LX/0KLd;->A0n:Ljava/lang/String;

    :cond_60
    if-eqz v21, :cond_61

    move-object/from16 v0, v21

    iput-object v0, v13, LX/0KLd;->A0j:Ljava/lang/String;

    :cond_61
    if-eqz v20, :cond_62

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v13, LX/0KLd;->A19:Z

    :cond_62
    if-eqz v19, :cond_63

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v13, LX/0KLd;->A1C:Z

    :cond_63
    if-eqz v18, :cond_64

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v13, LX/0KLd;->A1J:Z

    :cond_64
    if-eqz v17, :cond_65

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v13, LX/0KLd;->A12:Z

    :cond_65
    if-eqz v2, :cond_66

    iput-object v2, v13, LX/0KLd;->A0v:Ljava/util/List;

    :cond_66
    if-eqz v16, :cond_67

    move-object/from16 v0, v16

    iput-object v0, v13, LX/0KLd;->A0M:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :cond_67
    return-object v13

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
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
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x7ac58073 -> :sswitch_4
        -0x7821c005 -> :sswitch_3
        -0x207b00ed -> :sswitch_2
        0x22d2dfe6 -> :sswitch_1
        0x6a7bdf1b -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x60ae43c0 -> :sswitch_a
        0x5fd5c31 -> :sswitch_9
        0x2db91c93 -> :sswitch_8
        0x3dcb9cd9 -> :sswitch_7
        0x60e43c8e -> :sswitch_6
        0x7a673de8 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7efe056b -> :sswitch_11
        -0x75fac436 -> :sswitch_10
        -0x3e3de4c3 -> :sswitch_f
        0x19d59b05 -> :sswitch_e
        0x33e25b90 -> :sswitch_d
        0x431d3b0d -> :sswitch_c
        0x78c35a00 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x53dda6b9 -> :sswitch_17
        -0x4739876e -> :sswitch_16
        -0x126c47e8 -> :sswitch_15
        -0x50b4722 -> :sswitch_14
        0x331e392f -> :sswitch_13
        0x5e00d94b -> :sswitch_12
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x4e76caf8 -> :sswitch_1d
        -0x46ff8a1b -> :sswitch_1c
        -0x372a2a49 -> :sswitch_1b
        0x3428b4f6 -> :sswitch_1a
        0x390495d8 -> :sswitch_19
        0x571655e9 -> :sswitch_18
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x66932ea2 -> :sswitch_24
        -0x48c76ed9 -> :sswitch_23
        -0x10edeeb7 -> :sswitch_22
        0x96690e5 -> :sswitch_21
        0x28873134 -> :sswitch_20
        0x6bda3129 -> :sswitch_1f
        0x7c005176 -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x5d9e5029 -> :sswitch_2a
        -0x4041708b -> :sswitch_29
        -0x154c71fb -> :sswitch_28
        -0xcd3b16d -> :sswitch_27
        -0x266f082 -> :sswitch_26
        0x16118f70 -> :sswitch_25
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x6a9bb2ae -> :sswitch_31
        -0x5a909317 -> :sswitch_30
        0xd1b -> :sswitch_2f
        0x6be2dc6 -> :sswitch_2e
        0x32bb4de2 -> :sswitch_2d
        0x3c740dfe -> :sswitch_2c
        0x6637ad04 -> :sswitch_2b
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x76b4948f -> :sswitch_38
        -0x5fff94ea -> :sswitch_37
        -0x376dd532 -> :sswitch_36
        -0x2625d5fb -> :sswitch_35
        -0x192cd4fc -> :sswitch_34
        0x94fab7e -> :sswitch_33
        0x2b69cbb3 -> :sswitch_32
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x7a74b80f -> :sswitch_3d
        -0x61b059d2 -> :sswitch_3c
        -0x48fa9849 -> :sswitch_3b
        -0xa4918e1 -> :sswitch_3a
        0x4a05c7b5 -> :sswitch_39
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x5c211aa2 -> :sswitch_44
        -0x49ae7b62 -> :sswitch_43
        -0x1d6a7a5d -> :sswitch_42
        0x3cc8584 -> :sswitch_41
        0x1a87e4a2 -> :sswitch_40
        0x69380578 -> :sswitch_3f
        0x72b3e510 -> :sswitch_3e
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x3c353ea1 -> :sswitch_49
        -0x2733de56 -> :sswitch_48
        -0x14625f8b -> :sswitch_47
        -0x4993efd -> :sswitch_46
        0x6946e075 -> :sswitch_45
    .end sparse-switch
.end method
