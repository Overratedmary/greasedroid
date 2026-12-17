.class public final LX/049M;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/049M;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/049M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/049M;->A00:LX/049M;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/049O;)V
    .locals 5

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v2, p1, LX/049O;->A01:LX/049Q;

    if-eqz v2, :cond_19

    const-string v0, "serialized_creative_edits"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v3, v2, LX/049Q;->A03:LX/049S;

    if-eqz v3, :cond_7

    const-string v0, "serialized_overlay_edits"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, v3, LX/049S;->A05:Ljava/util/List;

    if-eqz v1, :cond_1

    const/16 v0, 0x2a3

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/064W;

    invoke-static {p0, v0}, LX/064U;->A00(LX/06s2;LX/064W;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_1
    iget-object v1, v3, LX/049S;->A02:LX/040F;

    if-eqz v1, :cond_2

    const-string v0, "overlay_asset_data"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, v1, LX/040F;->A00:Landroid/util/SparseArray;

    invoke-static {v0, p0}, LX/040F;->A01(Landroid/util/SparseArray;LX/06s2;)V

    :cond_2
    iget-object v1, v3, LX/049S;->A01:LX/0LVp;

    if-eqz v1, :cond_3

    const-string v0, "karaoke_sticker_edits"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0f6Q;->A00(LX/06s2;LX/0LVp;)V

    :cond_3
    const-string v1, "drawables_max_z"

    iget v0, v3, LX/049S;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v1, v3, LX/049S;->A04:Ljava/util/List;

    if-eqz v1, :cond_5

    const-string v0, "avatar_music_sticker_item_ids"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_5
    iget-object v0, v3, LX/049S;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "avatar_music_sticker_gravity"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_6
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_7
    iget-object v1, v2, LX/049Q;->A02:LX/049U;

    if-eqz v1, :cond_8

    const-string v0, "serialized_drawing_edits"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/049T;->A00(LX/06s2;LX/049U;)V

    :cond_8
    iget-object v1, v2, LX/049Q;->A04:LX/0LTn;

    if-eqz v1, :cond_9

    const-string v0, "text_mode_metadata"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0NXL;->A00(LX/06s2;LX/0LTn;)V

    :cond_9
    iget-object v3, v2, LX/049Q;->A01:LX/0ENQ;

    if-eqz v3, :cond_11

    const-string v0, "reel_link_edits"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v4, v3, LX/0ENQ;->A00:Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;

    if-eqz v4, :cond_f

    const-string v0, "reel_more_options_model"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, v4, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;->A00:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    if-eqz v1, :cond_a

    const-string v0, "media_gating_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VD0;->A01(LX/06s2;Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;)V

    :cond_a
    iget-object v1, v4, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;->A02:Ljava/util/List;

    if-eqz v1, :cond_d

    const-string v0, "branded_content_tags"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    if-eqz v0, :cond_b

    invoke-static {p0, v0}, LX/0IV2;->A00(LX/06s2;Lcom/instagram/pendingmedia/model/BrandedContentTag;)V

    goto :goto_2

    :cond_c
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_d
    iget-object v1, v4, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;->A01:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    if-eqz v1, :cond_e

    const/16 v0, 0x2cd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VD1;->A01(LX/06s2;Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;)V

    :cond_e
    const-string v1, "is_paid_partnership_label"

    iget-boolean v0, v4, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;->A05:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const/16 v0, 0x7e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v4, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;->A03:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "archive_only"

    iget-boolean v0, v4, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;->A06:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const/16 v0, 0x344

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v4, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;->A04:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_f
    iget-object v1, v3, LX/0ENQ;->A01:Lcom/instagram/reels/interactive/Interactive;

    if-eqz v1, :cond_10

    const-string v0, "reel_location_interactive"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/03Wt;->A00(LX/06s2;Lcom/instagram/reels/interactive/Interactive;)V

    :cond_10
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_11
    iget-object v3, v2, LX/049Q;->A00:LX/0ENi;

    if-eqz v3, :cond_14

    const-string v0, "music_overlay_edits"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, v3, LX/0ENi;->A03:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v0, "music_sticker_tag"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v1, v3, LX/0ENi;->A02:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v1, :cond_13

    const-string v0, "music_data_source"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0NBJ;->A00(LX/06s2;Lcom/instagram/music/common/model/MusicDataSource;)V

    :cond_13
    const-string v1, "start_time_ms"

    iget v0, v3, LX/0ENi;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "duration_ms"

    iget v0, v3, LX/0ENi;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_14
    iget-object v1, v2, LX/049Q;->A07:LX/08MY;

    if-eqz v1, :cond_15

    const-string v0, "video_restyle_edits"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0TqI;->A00(LX/06s2;LX/08MY;)V

    :cond_15
    iget-object v1, v2, LX/049Q;->A06:LX/08MN;

    if-eqz v1, :cond_16

    const-string v0, "genai_image_to_video_metadata"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Di0;->A00(LX/06s2;LX/08MN;)V

    :cond_16
    iget-object v1, v2, LX/049Q;->A05:LX/0LVu;

    if-eqz v1, :cond_18

    const/16 v0, 0x299

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v0, "ai_transition_metadatas"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, v1, LX/0LVu;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Mo;

    invoke-static {p0, v0}, LX/0DhQ;->A00(LX/06s2;LX/08Mo;)V

    goto :goto_3

    :cond_17
    invoke-virtual {p0}, LX/06s2;->A0n()V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_18
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_19
    iget-object v2, p1, LX/049O;->A00:LX/0EOQ;

    if-eqz v2, :cond_25

    const-string v0, "story_photo_edits"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, v2, LX/0EOQ;->A04:LX/0EOi;

    if-eqz v1, :cond_1a

    const-string v0, "free_transform_edits"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, v1, LX/0MOV;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1e

    check-cast v0, LX/0FJ1;

    if-eqz v0, :cond_1e

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v0, v0, LX/0FJ1;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-static {v0, p0}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;LX/06s2;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_1a
    :goto_4
    const-string v1, "filter_id"

    iget v0, v2, LX/0EOQ;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v3, v2, LX/0EOQ;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    const/4 v1, 0x1

    if-eqz v3, :cond_1b

    const-string v0, "post_capture_ar_effect"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v3, v1}, LX/05HO;->A00(LX/06s2;Lcom/instagram/camera/effect/models/CameraAREffect;Z)V

    :cond_1b
    iget-object v1, v2, LX/0EOQ;->A05:LX/06QR;

    if-eqz v1, :cond_1c

    const-string v0, "visual_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/04F0;->A00(LX/06s2;LX/06QR;)V

    :cond_1c
    iget-object v1, v2, LX/0EOQ;->A09:Ljava/util/List;

    if-eqz v1, :cond_20

    const-string v0, "transform_matrix_configs"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1d
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    if-eqz v0, :cond_1d

    invoke-static {p0, v0}, LX/05kE;->A00(LX/06s2;Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;)V

    goto :goto_5

    :cond_1e
    invoke-virtual {p0}, LX/06s2;->A0p()V

    goto :goto_4

    :cond_1f
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_20
    iget-object v1, v2, LX/0EOQ;->A03:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    if-eqz v1, :cond_21

    const-string v0, "transform_matrix_config"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05kE;->A00(LX/06s2;Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;)V

    :cond_21
    iget-object v1, v2, LX/0EOQ;->A02:Lcom/instagram/creation/base/cropinfo/CropInfo;

    if-eqz v1, :cond_22

    const-string v0, "crop_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/04LU;->A00(LX/06s2;Lcom/instagram/creation/base/cropinfo/CropInfo;)V

    :cond_22
    const-string v1, "should_render_drawables_in_unified_layer"

    iget-boolean v0, v2, LX/0EOQ;->A0A:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, v2, LX/0EOQ;->A08:Ljava/util/List;

    if-eqz v1, :cond_24

    const-string v0, "ai_filter_colors"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/06s2;->A0v(I)V

    goto :goto_6

    :cond_23
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_24
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_25
    iget-object v1, p1, LX/049O;->A03:LX/06R2;

    if-eqz v1, :cond_26

    const-string v0, "story_video_edits"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/066X;->A00(LX/06s2;LX/06R2;)V

    :cond_26
    iget-object v2, p1, LX/049O;->A02:LX/0M6M;

    if-eqz v2, :cond_27

    const-string v0, "ems_iglu_effect"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "element_id"

    iget-object v0, v2, LX/0M6M;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x14e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0M6M;->A01:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_27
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

    check-cast v0, LX/049O;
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
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/049O;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_5

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x3f01d8cc

    if-eq v1, v0, :cond_4

    const v0, -0x1a0d2d65

    if-eq v1, v0, :cond_3

    const v0, -0x169068ee

    if-eq v1, v0, :cond_2

    const v0, 0x5480f035

    if-ne v1, v0, :cond_1

    const-string v0, "ems_iglu_effect"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0KNH;->A00:LX/0KNH;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M6M;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/049O;->A02:LX/0M6M;

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :cond_2
    const-string v0, "story_photo_edits"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/049w;->A00:LX/049w;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EOQ;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/049O;->A00:LX/0EOQ;

    goto :goto_1

    :cond_3
    const-string v0, "story_video_edits"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    const/16 v1, 0x1f

    new-instance v0, LX/0HFY;

    invoke-direct {v0, v1}, LX/0HFY;-><init>(I)V

    invoke-static {p1, v0}, LX/02er;->A06(LX/06s3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06R2;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/049O;->A03:LX/06R2;

    goto :goto_1

    :cond_4
    const-string v0, "serialized_creative_edits"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/049P;->A00:LX/049P;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/049Q;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/049O;->A01:LX/049Q;

    goto :goto_1

    :cond_5
    return-object v2
.end method
