.class public final LX/0bBy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bBy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bBy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bBy;->A00:LX/0bBy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/03G6;)Ljava/lang/String;
    .locals 10

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v6

    invoke-static {v6}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v4

    const/4 v3, 0x1

    invoke-virtual {v4}, LX/06s2;->A0r()V

    invoke-static {}, LX/0562;->A00()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p1, LX/03G6;->A0x:Ljava/lang/String;

    invoke-virtual {v4, v5, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "video_segments"

    invoke-static {v4, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/03G6;->A1j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v0

    invoke-static {v4, v0}, LX/08LL;->A01(LX/06s2;LX/08NB;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, LX/06s2;->A0n()V

    iget-object v1, p1, LX/03G6;->A1i:Ljava/util/List;

    if-eqz v1, :cond_2

    const-string v0, "video_overlay_segments"

    invoke-static {v4, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v0

    invoke-static {v4, v0}, LX/08LL;->A01(LX/06s2;LX/08NB;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, LX/06s2;->A0n()V

    :cond_2
    iget-object v0, p1, LX/03G6;->A0W:LX/0RR6;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RR6;->A00:Ljava/lang/String;

    const-string v0, "draft_save_state"

    invoke-virtual {v4, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "draft_save_metadata"

    invoke-virtual {v4, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v7, p1, LX/03G6;->A0V:LX/0R7R;

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/06s2;->A0r()V

    const-string v2, "last_save_time"

    iget-wide v0, v7, LX/0R7R;->A01:J

    invoke-virtual {v4, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    const-string v2, "last_user_save_time"

    iget-wide v0, v7, LX/0R7R;->A02:J

    invoke-virtual {v4, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    const-string v2, "last_precapture_save_time"

    iget-wide v0, v7, LX/0R7R;->A00:J

    invoke-virtual {v4, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    const-string v0, "draft_save_apps"

    invoke-static {v4, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, v7, LX/0R7R;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/006J;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/006J;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, LX/06s2;->A0n()V

    invoke-virtual {v4}, LX/06s2;->A0o()V

    iget-object v0, p1, LX/03G6;->A0e:LX/01UT;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/01UT;->A00:Ljava/lang/String;

    const/16 v0, 0x24

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/03G6;->A0w:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "caption"

    invoke-virtual {v4, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v1, "is_share_to_feed"

    iget-boolean v0, p1, LX/03G6;->A1z:Z

    invoke-virtual {v4, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/03G6;->A1J:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "pending_media_id"

    invoke-virtual {v4, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p1, LX/03G6;->A0H:LX/049O;

    if-eqz v1, :cond_6

    const-string v0, "post_capture_edits"

    invoke-virtual {v4, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/049M;->A00(LX/06s2;LX/049O;)V

    :cond_6
    iget-object v1, p1, LX/03G6;->A1X:Ljava/util/List;

    if-eqz v1, :cond_8

    const-string v0, "sticker_list"

    invoke-static {v4, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tCe;

    invoke-static {v4, v0}, LX/0m1H;->A08(LX/06s2;LX/0tCe;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v4}, LX/06s2;->A0n()V

    :cond_8
    iget-object v1, p1, LX/03G6;->A1Y:Ljava/util/List;

    if-eqz v1, :cond_a

    const-string v0, "timed_adjustments"

    invoke-static {v4, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YPY;

    invoke-static {v4, v0}, LX/0ZHV;->A00(LX/06s2;LX/0YPY;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v4}, LX/06s2;->A0n()V

    :cond_a
    const-string v0, "recent_color_list"

    invoke-static {v4, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/03G6;->A1W:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {v4, v0}, LX/06s2;->A0v(I)V

    goto :goto_5

    :cond_b
    invoke-virtual {v4}, LX/06s2;->A0n()V

    const-string v0, "unschematized_compositions"

    invoke-static {v4, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/03G6;->A1N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06R7;

    invoke-static {v4, v0}, LX/0S0R;->A00(LX/06s2;LX/06R7;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v4}, LX/06s2;->A0n()V

    iget-object v0, p1, LX/03G6;->A0g:LX/06QO;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, v0, LX/06QO;->A00:I

    const-string v0, "media_type"

    invoke-virtual {v4, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v1, p1, LX/03G6;->A0G:Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    if-eqz v1, :cond_d

    const-string v0, "logging_info"

    invoke-virtual {v4, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/0GrB;->A00(LX/06s2;Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;)V

    :cond_d
    iget-object v1, p1, LX/03G6;->A0S:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v1, :cond_e

    const-string v0, "audio_overlay_track"

    invoke-virtual {v4, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/0CLM;->A01(LX/06s2;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    :cond_e
    iget-object v1, p1, LX/03G6;->A0R:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v1, :cond_f

    const-string v0, "attribution_only_audio_overlay_track"

    invoke-virtual {v4, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/0CLM;->A01(LX/06s2;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    :cond_f
    iget-object v1, p1, LX/03G6;->A0J:LX/0Y7m;

    if-eqz v1, :cond_10

    const-string v0, "remix_model"

    invoke-virtual {v4, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/0TrU;->A00(LX/06s2;LX/0Y7m;)V

    :cond_10
    iget-object v1, p1, LX/03G6;->A1I:Ljava/lang/String;

    if-eqz v1, :cond_11

    const/16 v0, 0x19b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v1, p1, LX/03G6;->A0z:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v0, "cover_photo_path"

    invoke-virtual {v4, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v1, p1, LX/03G6;->A0d:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v1, :cond_13

    const-string v0, "cover_photo_asset"

    invoke-virtual {v4, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/01VC;->A01(LX/06s2;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)V

    :cond_13
    iget-object v1, p1, LX/03G6;->A09:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    if-eqz v1, :cond_14

    const-string v0, "crop_coordinates"

    invoke-virtual {v4, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/05cT;->A00(LX/06s2;Lcom/instagram/api/schemas/MediaCroppingCoordinates;)V

    :cond_14
    iget-object v1, p1, LX/03G6;->A11:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string v0, "funded_content_deal_id"

    invoke-virtual {v4, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v1, p1, LX/03G6;->A1e:Ljava/util/List;

    if-eqz v1, :cond_17

    const-string v0, "people_tags"

    invoke-static {v4, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/people/PeopleTag;

    invoke-static {v4, v0}, LX/0Tqx;->A00(LX/06s2;Lcom/instagram/model/people/PeopleTag;)V

    goto :goto_7

    :cond_16
    invoke-virtual {v4}, LX/06s2;->A0n()V

    :cond_17
    iget-object v1, p1, LX/03G6;->A1f:Ljava/util/List;

    if-eqz v1, :cond_19

    const-string v0, "product_links"

    invoke-static {v4, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/productlink/ProductLink;

    invoke-static {v4, v0}, LX/0Uvh;->A00(LX/06s2;Lcom/instagram/model/productlink/ProductLink;)V

    goto :goto_8

    :cond_18
    invoke-virtual {v4}, LX/06s2;->A0n()V

    :cond_19
    iget-object v1, p1, LX/03G6;->A0B:LX/0Tao;

    if-eqz v1, :cond_1a

    const/16 v0, 0x25

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0Tao;->AYv()LX/0Ofy;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ofy;->A00()LX/04IX;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/04IR;->A01(LX/06s2;LX/0Tao;Z)V

    :cond_1a
    iget-object v1, p1, LX/03G6;->A06:LX/0dkw;

    if-eqz v1, :cond_1b

    const-string v0, "comment_quiz"

    invoke-virtual {v4, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0dkw;->AYT()LX/0YKB;

    move-result-object v0

    invoke-virtual {v0}, LX/0YKB;->A00()LX/0S7F;

    move-result-object v0

    invoke-static {v4, v0}, LX/0UHG;->A00(LX/06s2;LX/0dkw;)V

    :cond_1b
    iget-object v0, p1, LX/03G6;->A0f:LX/05jJ;

    if-eqz v0, :cond_1c

    iget-object v1, v0, LX/05jJ;->A00:Ljava/lang/String;

    const-string v0, "audience"

    invoke-virtual {v4, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    iget-object v1, p1, LX/03G6;->A08:Lcom/instagram/api/schemas/LocationDictIntf;

    if-eqz v1, :cond_1d

    const-string v0, "location"

    invoke-virtual {v4, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/05dX;->A01(LX/06s2;Lcom/instagram/api/schemas/LocationDictIntf;)V

    :cond_1d
    iget-object v1, p1, LX/03G6;->A1d:Ljava/util/List;

    if-eqz v1, :cond_1f

    const-string v0, "locations"

    invoke-static {v4, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-static {v4, v0}, LX/05dX;->A01(LX/06s2;Lcom/instagram/api/schemas/LocationDictIntf;)V

    goto :goto_9

    :cond_1e
    invoke-virtual {v4}, LX/06s2;->A0n()V

    :cond_1f
    iget-object v1, p1, LX/03G6;->A1S:Ljava/util/List;

    if-eqz v1, :cond_21

    const-string v0, "interest_topics"

    invoke-static {v4, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v4, v1}, LX/0033;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_20
    invoke-virtual {v4}, LX/06s2;->A0n()V

    :cond_21
    iget-object v1, p1, LX/03G6;->A0y:Ljava/lang/String;

    if-eqz v1, :cond_22

    const-string v0, "collaborator_id"

    invoke-virtual {v4, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    iget-object v1, p1, LX/03G6;->A1M:Ljava/util/List;

    if-eqz v1, :cond_24

    const-string v0, "collaborator_ids"

    invoke-static {v4, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v4, v1}, LX/0033;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_23
    invoke-virtual {v4}, LX/06s2;->A0n()V

    :cond_24
    iget-object v1, p1, LX/03G6;->A10:Ljava/lang/String;

    if-eqz v1, :cond_25

    const-string v0, "entry_point"

    invoke-virtual {v4, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    iget-object v1, p1, LX/03G6;->A1H:Ljava/lang/String;

    if-eqz v1, :cond_26

    const/16 v0, 0x15c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    iget-object v1, p1, LX/03G6;->A15:Ljava/lang/String;

    if-eqz v1, :cond_27

    const-string v0, "guessable_secret_code"

    invoke-virtual {v4, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    iget-object v1, p1, LX/03G6;->A14:Ljava/lang/String;

    if-eqz v1, :cond_28

    const-string v0, "guessable_code_optional_hint"

    invoke-virtual {v4, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    iget-object v0, p1, LX/03G6;->A0l:Ljava/lang/Boolean;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_early_access"

    invoke-virtual {v4, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_29
    iget-object v1, p1, LX/03G6;->A18:Ljava/lang/String;

    if-eqz v1, :cond_2a

    const/16 v0, 0x187

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    iget-object v1, p1, LX/03G6;->A1U:Ljava/util/List;

    if-eqz v1, :cond_2c

    const-string v0, "multiple_audio_tracks"

    invoke-static {v4, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v1}, LX/0C37;->A0n(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    invoke-static {v4, v0}, LX/0CLM;->A01(LX/06s2;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    goto :goto_c

    :cond_2b
    invoke-virtual {v4}, LX/06s2;->A0n()V

    :cond_2c
    iget-object v1, p1, LX/03G6;->A05:Lcom/instagram/api/schemas/ClipsTemplateInfo;

    if-eqz v1, :cond_2d

    const-string v0, "clips_template_info"

    invoke-virtual {v4, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/04Iu;->A00(LX/06s2;Lcom/instagram/api/schemas/ClipsTemplateInfo;)V

    :cond_2d
    const-string v1, "template_disabled"

    iget-boolean v0, p1, LX/03G6;->A23:Z

    invoke-virtual {v4, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/03G6;->A1L:Ljava/util/List;

    if-eqz v1, :cond_2f

    const-string v0, "clips_multiple_audio_segments"

    invoke-static {v4, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v4, v1}, LX/0033;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_2e
    invoke-virtual {v4}, LX/06s2;->A0n()V

    :cond_2f
    iget-object v1, p1, LX/03G6;->A1Z:Ljava/util/List;

    if-eqz v1, :cond_31

    const-string v0, "audio_effects"

    invoke-static {v4, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dxP;

    sget-object v0, LX/0ZRo;->A00:LX/04xs;

    invoke-virtual {v0, v4, v1}, LX/04xs;->A02(LX/06s2;LX/0jyP;)V

    goto :goto_e

    :cond_30
    invoke-virtual {v4}, LX/06s2;->A0n()V

    :cond_31
    iget-object v2, p1, LX/03G6;->A0X:LX/0YOU;

    if-eqz v2, :cond_3e

    const-string v0, "event_tag_draft_state"

    invoke-virtual {v4, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06s2;->A0r()V

    iget-object v7, v2, LX/0YOU;->A00:LX/0YOV;

    if-eqz v7, :cond_39

    const/16 v0, 0xcc

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06s2;->A0r()V

    const-string v1, "event_name"

    iget-object v0, v7, LX/0YOV;->A04:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "start_time"

    iget-wide v0, v7, LX/0YOV;->A00:J

    invoke-virtual {v4, v8, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    iget-object v0, v7, LX/0YOV;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v8, "end_time"

    invoke-virtual {v4, v8, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_32
    iget-object v1, v7, LX/0YOV;->A06:Ljava/lang/String;

    if-eqz v1, :cond_33

    const-string v0, "timezone"

    invoke-virtual {v4, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    iget-object v9, v7, LX/0YOV;->A01:LX/0YGJ;

    if-eqz v9, :cond_36

    const-string v0, "location"

    invoke-virtual {v4, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06s2;->A0r()V

    iget-object v0, v9, LX/0YGJ;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v8, "place_id"

    invoke-virtual {v4, v8, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_34
    iget-object v1, v9, LX/0YGJ;->A01:Ljava/lang/String;

    if-eqz v1, :cond_35

    const-string v0, "raw_text"

    invoke-virtual {v4, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    invoke-virtual {v4}, LX/06s2;->A0o()V

    :cond_36
    iget-object v1, v7, LX/0YOV;->A05:Ljava/lang/String;

    if-eqz v1, :cond_37

    const-string v0, "event_url"

    invoke-virtual {v4, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    iget-object v0, v7, LX/0YOV;->A03:Ljava/lang/String;

    if-eqz v0, :cond_38

    invoke-virtual {v4, v5, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    invoke-virtual {v4}, LX/06s2;->A0o()V

    :cond_39
    const-string v1, "event_name"

    iget-object v0, v2, LX/0YOU;->A05:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "event_link"

    iget-object v0, v2, LX/0YOU;->A04:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0YOU;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v5, "start_time_ms"

    invoke-virtual {v4, v5, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_3a
    iget-object v0, v2, LX/0YOU;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v5, "end_time_ms"

    invoke-virtual {v4, v5, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_3b
    iget-object v0, v2, LX/0YOU;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v5, "place_id"

    invoke-virtual {v4, v5, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_3c
    iget-object v1, v2, LX/0YOU;->A06:Ljava/lang/String;

    if-eqz v1, :cond_3d

    const/16 v0, 0x1bf

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    invoke-virtual {v4}, LX/06s2;->A0o()V

    :cond_3e
    iget-object v1, p1, LX/03G6;->A0i:Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v1, :cond_3f

    const-string v0, "upcoming_event"

    invoke-virtual {v4, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/0VCX;->A00(LX/06s2;Lcom/instagram/user/model/UpcomingEvent;)V

    :cond_3f
    iget-object v0, p1, LX/03G6;->A1B:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0BUB;->A1J(LX/06s2;Ljava/lang/String;)V

    iget-object v1, p1, LX/03G6;->A0F:Lcom/instagram/creation/base/cropinfo/CropInfo;

    if-eqz v1, :cond_40

    const-string v0, "video_crop_info"

    invoke-virtual {v4, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/04LU;->A00(LX/06s2;Lcom/instagram/creation/base/cropinfo/CropInfo;)V

    :cond_40
    iget-object v1, p1, LX/03G6;->A0I:LX/0N89;

    if-eqz v1, :cond_41

    const-string v0, "branded_content_tags_model"

    invoke-virtual {v4, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/0TrH;->A00(LX/06s2;LX/0N89;)V

    :cond_41
    iget-object v1, p1, LX/03G6;->A0C:LX/0PD7;

    if-eqz v1, :cond_42

    const-string v0, "clips_shopping_metadata"

    invoke-virtual {v4, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/0GuI;->A00(LX/06s2;LX/0PD7;)V

    :cond_42
    iget-object v2, p1, LX/03G6;->A0D:LX/0aj6;

    if-eqz v2, :cond_48

    const-string v0, "facebook_cross_posting_model"

    invoke-virtual {v4, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06s2;->A0r()V

    const-string v1, "enabled"

    iget-boolean v0, v2, LX/0aj6;->A05:Z

    invoke-virtual {v4, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const/16 v0, 0x9d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v2, LX/0aj6;->A06:Z

    invoke-virtual {v4, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, v2, LX/0aj6;->A01:Ljava/lang/String;

    if-eqz v1, :cond_43

    const-string v0, "account_id"

    invoke-virtual {v4, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_43
    iget-object v1, v2, LX/0aj6;->A03:Ljava/lang/String;

    if-eqz v1, :cond_44

    const-string v0, "posting_type"

    invoke-virtual {v4, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_44
    iget-object v1, v2, LX/0aj6;->A02:Ljava/lang/String;

    if-eqz v1, :cond_45

    const-string v0, "page_name"

    invoke-virtual {v4, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    const-string v1, "reels_share_to_facebook"

    iget-boolean v0, v2, LX/0aj6;->A08:Z

    invoke-virtual {v4, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, v2, LX/0aj6;->A04:Ljava/lang/String;

    if-eqz v1, :cond_46

    const-string v0, "reels_destination_id"

    invoke-virtual {v4, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_46
    iget-object v0, v2, LX/0aj6;->A00:LX/08Kd;

    if-eqz v0, :cond_47

    iget-object v1, v0, LX/08Kd;->A00:Ljava/lang/String;

    const-string v0, "reels_cross_app_share_type"

    invoke-virtual {v4, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    const-string v1, "reels_cross_app_share_fb_validation_check_bypass"

    iget-boolean v0, v2, LX/0aj6;->A07:Z

    invoke-virtual {v4, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-virtual {v4}, LX/06s2;->A0o()V

    :cond_48
    iget-object v1, p1, LX/03G6;->A1h:Ljava/util/List;

    if-eqz v1, :cond_4a

    const-string v0, "target_profiles"

    invoke-static {v4, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-static {v4, v0}, LX/04U6;->A00(LX/06s2;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;)V

    goto :goto_f

    :cond_49
    invoke-virtual {v4}, LX/06s2;->A0n()V

    :cond_4a
    const-string v1, "is_draft_for_posted_clip"

    iget-boolean v0, p1, LX/03G6;->A1t:Z

    invoke-virtual {v4, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_vcr_sticker_added"

    iget-boolean v0, p1, LX/03G6;->A20:Z

    invoke-virtual {v4, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/03G6;->A17:Ljava/lang/String;

    if-eqz v1, :cond_4b

    const-string v0, "linked_highlight_id"

    invoke-virtual {v4, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4b
    iget-object v1, p1, LX/03G6;->A16:Ljava/lang/String;

    if-eqz v1, :cond_4c

    const-string v0, "highlight_media_id"

    invoke-virtual {v4, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4c
    iget-object v1, p1, LX/03G6;->A0j:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    if-eqz v1, :cond_4d

    const-string v0, "existing_fundraiser_to_attach"

    invoke-virtual {v4, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/0GuB;->A00(LX/06s2;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;)V

    :cond_4d
    iget-object v1, p1, LX/03G6;->A12:Ljava/lang/String;

    if-eqz v1, :cond_4e

    const-string v0, "fundraiser_user_id"

    invoke-virtual {v4, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4e
    iget-object v1, p1, LX/03G6;->A0P:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    if-eqz v1, :cond_4f

    const-string v0, "new_fundraiser_model"

    invoke-virtual {v4, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/0V9z;->A00(LX/06s2;Lcom/instagram/model/fundraiser/NewFundraiserInfo;)V

    :cond_4f
    const-string v1, "is_comment_disabled"

    iget-boolean v0, p1, LX/03G6;->A1s:Z

    invoke-virtual {v4, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_caption_disabled"

    iget-boolean v0, p1, LX/03G6;->A1q:Z

    invoke-virtual {v4, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const/16 v0, 0x25

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, LX/03G6;->A1w:Z

    invoke-virtual {v4, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_share_count_disabled"

    iget-boolean v0, p1, LX/03G6;->A1y:Z

    invoke-virtual {v4, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_gifting_enabled"

    iget-boolean v0, p1, LX/03G6;->A1u:Z

    invoke-virtual {v4, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_auto_resharing_to_story"

    iget-boolean v0, p1, LX/03G6;->A1o:Z

    invoke-virtual {v4, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/03G6;->A0k:Ljava/lang/Boolean;

    if-eqz v0, :cond_50

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_auto_resharing_to_story_override"

    invoke-virtual {v4, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_50
    iget-object v1, p1, LX/03G6;->A1g:Ljava/util/List;

    if-eqz v1, :cond_52

    const-string v0, "stacked_timeline_actions"

    invoke-static {v4, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    invoke-static {v4, v0}, LX/04QU;->A00(LX/06s2;Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;)V

    goto :goto_10

    :cond_51
    invoke-virtual {v4}, LX/06s2;->A0n()V

    :cond_52
    iget-object v1, p1, LX/03G6;->A1G:Ljava/lang/String;

    if-eqz v1, :cond_53

    const-string v0, "org_cta_type"

    invoke-virtual {v4, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_53
    const-string v1, "max_duration_in_ms"

    iget v0, p1, LX/03G6;->A00:I

    invoke-virtual {v4, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v2, "created_at_time"

    iget-wide v0, p1, LX/03G6;->A01:J

    invoke-virtual {v4, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    const-string v2, "deleted_at_time"

    iget-wide v0, p1, LX/03G6;->A02:J

    invoke-virtual {v4, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    const-string v1, "hide_from_profile_grid"

    iget-boolean v0, p1, LX/03G6;->A1n:Z

    invoke-virtual {v4, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "archive_only"

    iget-boolean v0, p1, LX/03G6;->A1k:Z

    invoke-virtual {v4, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "disable_audio_filters"

    iget-boolean v0, p1, LX/03G6;->A1l:Z

    invoke-virtual {v4, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/03G6;->A1D:Ljava/lang/String;

    if-eqz v1, :cond_54

    const-string v0, "meta_verified_added_link"

    invoke-virtual {v4, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_54
    iget-object v1, p1, LX/03G6;->A1E:Ljava/lang/String;

    if-eqz v1, :cond_55

    const-string v0, "meta_verified_added_link_title"

    invoke-virtual {v4, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_55
    const-string v1, "meta_verified_request_original_content_review"

    iget-boolean v0, p1, LX/03G6;->A21:Z

    invoke-virtual {v4, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/03G6;->A1C:Ljava/lang/String;

    if-eqz v1, :cond_56

    const-string v0, "metagallery_media_id"

    invoke-virtual {v4, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_56
    iget-object v1, p1, LX/03G6;->A1F:Ljava/lang/String;

    if-eqz v1, :cond_57

    const-string v0, "name"

    invoke-virtual {v4, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_57
    iget-object v1, p1, LX/03G6;->A1c:Ljava/util/List;

    if-eqz v1, :cond_59

    const-string v0, "clips_spin_swappable_text_list"

    invoke-static {v4, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S5J;

    invoke-static {v4, v0}, Lcom/instagram/api/schemas/ClipsSpinSwappableTextImpl__JsonHelper;->A01(LX/06s2;LX/0S5J;)V

    goto :goto_11

    :cond_58
    invoke-virtual {v4}, LX/06s2;->A0n()V

    :cond_59
    iget-object v1, p1, LX/03G6;->A0M:LX/0P8E;

    if-eqz v1, :cond_5a

    const-string v0, "bio_product"

    invoke-virtual {v4, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/0GuD;->A00(LX/06s2;LX/0P8E;)V

    :cond_5a
    iget-object v1, p1, LX/03G6;->A0E:LX/05GV;

    if-eqz v1, :cond_5b

    const/16 v0, 0x449

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/05GS;->A00(LX/06s2;LX/05GV;)V

    :cond_5b
    iget-object v1, p1, LX/03G6;->A0N:LX/0O0w;

    if-eqz v1, :cond_5c

    const-string v0, "trial_params"

    invoke-virtual {v4, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/0GuG;->A00(LX/06s2;LX/0O0w;)V

    :cond_5c
    iget-object v1, p1, LX/03G6;->A07:LX/0wnT;

    if-eqz v1, :cond_5d

    const-string v0, "content_scheduling_metadata"

    invoke-virtual {v4, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {v4, v1}, Lcom/instagram/api/schemas/ContentSchedulingMetadata__JsonHelper;->A01(LX/06s2;LX/0wnT;)V

    :cond_5d
    const-string v1, "has_comment_prompt"

    iget-boolean v0, p1, LX/03G6;->A1m:Z

    invoke-virtual {v4, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/03G6;->A0O:LX/05PS;

    if-eqz v1, :cond_5e

    const/16 v0, 0xf7

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/0Hi2;->A00(LX/06s2;LX/05PS;)V

    :cond_5e
    iget-object v1, p1, LX/03G6;->A0A:LX/01Be;

    if-eqz v1, :cond_5f

    const-string v0, "gen_ai_detection_method"

    invoke-static {v4, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5f
    const-string v1, "is_pinned"

    iget-boolean v0, p1, LX/03G6;->A1x:Z

    invoke-virtual {v4, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_closed_captions_toggle_enabled"

    iget-boolean v0, p1, LX/03G6;->A1r:Z

    invoke-virtual {v4, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "third_party_downloads_enabled"

    iget-boolean v0, p1, LX/03G6;->A24:Z

    invoke-virtual {v4, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/03G6;->A0Q:LX/0asS;

    if-eqz v1, :cond_60

    const-string v0, "encoding_settings"

    invoke-virtual {v4, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/0TrC;->A00(LX/06s2;LX/0asS;)V

    :cond_60
    const-string v1, "share_only_to_profile"

    iget-boolean v0, p1, LX/03G6;->A22:Z

    invoke-virtual {v4, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const/16 v0, 0x20a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, LX/03G6;->A1v:Z

    invoke-virtual {v4, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/03G6;->A0q:Ljava/lang/Long;

    if-eqz v0, :cond_61

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v2, "gen_ai_camera_tool"

    invoke-virtual {v4, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_61
    iget-object v1, p1, LX/03G6;->A13:Ljava/lang/String;

    if-eqz v1, :cond_62

    const/16 v0, 0x4c9

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_62
    const-string v1, "is_basel"

    iget-boolean v0, p1, LX/03G6;->A1p:Z

    invoke-virtual {v4, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/03G6;->A0U:LX/08xc;

    if-eqz v0, :cond_63

    iget-object v1, v0, LX/08xc;->A00:Ljava/lang/String;

    const-string v0, "draft_origin"

    invoke-virtual {v4, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_63
    const-string v2, "last_export_time"

    iget-wide v0, p1, LX/03G6;->A03:J

    invoke-virtual {v4, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    iget-object v1, p1, LX/03G6;->A0K:LX/0ZNZ;

    if-eqz v1, :cond_64

    const-string v0, "text_persistence_data"

    invoke-virtual {v4, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/0Uuh;->A00(LX/06s2;LX/0ZNZ;)V

    :cond_64
    iget-object v0, p1, LX/03G6;->A0n:Ljava/lang/Boolean;

    if-eqz v0, :cond_65

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_share_to_facebook"

    invoke-virtual {v4, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_65
    iget-object v0, p1, LX/03G6;->A0m:Ljava/lang/Boolean;

    if-eqz v0, :cond_66

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_share_to_barcelona"

    invoke-virtual {v4, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_66
    iget-object v1, p1, LX/03G6;->A0b:LX/0YOW;

    if-eqz v1, :cond_67

    const-string v0, "cover_photo_metadata"

    invoke-virtual {v4, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/0ZHw;->A00(LX/06s2;LX/0YOW;)V

    :cond_67
    iget-object v1, p1, LX/03G6;->A0c:LX/0jF1;

    if-eqz v1, :cond_68

    const-string v0, "clips_timeline_settings"

    invoke-virtual {v4, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/0jZL;->A00(LX/06s2;LX/0jF1;)V

    :cond_68
    iget-object v1, p1, LX/03G6;->A04:Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    if-eqz v1, :cond_69

    const-string v0, "basel_video_composition_model"

    invoke-virtual {v4, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {v4, v1}, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl__JsonHelper;->A00(LX/06s2;Lcom/instagram/api/schemas/BaselVideoCompositionModel;)V

    :cond_69
    iget-object v1, p1, LX/03G6;->A1b:Ljava/util/List;

    if-eqz v1, :cond_6b

    const-string v0, "basel_video_elements"

    invoke-static {v4, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/BaselVideoElement;

    invoke-static {v4, v0}, LX/06bO;->A00(LX/06s2;Lcom/instagram/api/schemas/BaselVideoElement;)V

    goto :goto_12

    :cond_6a
    invoke-virtual {v4}, LX/06s2;->A0n()V

    :cond_6b
    iget-object v1, p1, LX/03G6;->A1a:Ljava/util/List;

    if-eqz v1, :cond_6d

    const-string v0, "basel_template_overlay_elements"

    invoke-static {v4, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/BaselOverlayElement;

    invoke-static {v4, v0}, LX/07BT;->A00(LX/06s2;Lcom/instagram/api/schemas/BaselOverlayElement;)V

    goto :goto_13

    :cond_6c
    invoke-virtual {v4}, LX/06s2;->A0n()V

    :cond_6d
    iget-object v1, p1, LX/03G6;->A0u:Ljava/lang/String;

    if-eqz v1, :cond_6e

    const-string v0, "basel_kit_id"

    invoke-virtual {v4, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6e
    iget-object v1, p1, LX/03G6;->A0v:Ljava/lang/String;

    if-eqz v1, :cond_6f

    const-string v0, "basel_prescan_bindings"

    invoke-virtual {v4, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6f
    iget-object v1, p1, LX/03G6;->A0h:Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;

    if-eqz v1, :cond_70

    const/16 v0, 0x10b

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/0tNG;->A00(LX/06s2;Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;)V

    :cond_70
    iget-object v1, p1, LX/03G6;->A0L:LX/0aiH;

    if-eqz v1, :cond_71

    const-string v0, "video_element_metadata"

    invoke-virtual {v4, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/0TqG;->A00(LX/06s2;LX/0aiH;)V

    :cond_71
    iget-object v1, p1, LX/03G6;->A1Q:Ljava/util/List;

    if-eqz v1, :cond_73

    const-string v0, "generated_captions"

    invoke-static {v4, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-static {v4, v1}, LX/0033;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_14

    :cond_72
    invoke-virtual {v4}, LX/06s2;->A0n()V

    :cond_73
    iget-object v1, p1, LX/03G6;->A1P:Ljava/util/List;

    if-eqz v1, :cond_76

    const-string v0, "generated_caption_tracks"

    invoke-static {v4, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v5

    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YM6;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/06s2;->A0r()V

    const-string v1, "audio_source_id"

    iget-object v0, v2, LX/0YM6;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0YM6;->A00:LX/0hQd;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0hQd;->A00:Ljava/lang/String;

    const-string v0, "source"

    invoke-virtual {v4, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0YM6;->A02:Ljava/lang/String;

    if-eqz v1, :cond_74

    const-string v0, "dominant_detected_language"

    invoke-virtual {v4, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_74
    const-string v1, "transcript"

    iget-object v0, v2, LX/0YM6;->A03:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06s2;->A0o()V

    goto :goto_15

    :cond_75
    invoke-virtual {v4}, LX/06s2;->A0n()V

    :cond_76
    iget-object v0, p1, LX/03G6;->A0Z:LX/09to;

    if-eqz v0, :cond_77

    iget-object v1, v0, LX/09to;->A00:Ljava/lang/String;

    const/16 v0, 0x104

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_77
    iget-object v0, p1, LX/03G6;->A0o:Ljava/lang/Integer;

    if-eqz v0, :cond_78

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "background_color"

    invoke-virtual {v4, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_78
    iget-object v1, p1, LX/03G6;->A0T:LX/0YCw;

    if-eqz v1, :cond_79

    const-string v0, "background_gradient"

    invoke-virtual {v4, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/0ZHZ;->A00(LX/06s2;LX/0YCw;)V

    :cond_79
    iget-object v0, p1, LX/03G6;->A0p:Ljava/lang/Integer;

    if-eqz v0, :cond_7a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "version"

    invoke-virtual {v4, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_7a
    iget-object v1, p1, LX/03G6;->A1K:Ljava/lang/String;

    if-eqz v1, :cond_7b

    const-string v0, "teleprompter_script"

    invoke-virtual {v4, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7b
    const-string v0, "mutation_clock"

    invoke-static {v4, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/03G6;->A1V:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0fID;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/06s2;->A0r()V

    const-string v1, "actor"

    iget-object v0, v5, LX/0fID;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "clock"

    iget-wide v0, v5, LX/0fID;->A00:J

    invoke-virtual {v4, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    invoke-virtual {v4}, LX/06s2;->A0o()V

    goto :goto_16

    :cond_7c
    invoke-virtual {v4}, LX/06s2;->A0n()V

    iget-object v1, p1, LX/03G6;->A1R:Ljava/util/List;

    if-eqz v1, :cond_7e

    const-string v0, "import_fallbacks"

    invoke-static {v4, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NU1;

    invoke-static {v4, v0}, LX/0P4I;->A00(LX/06s2;LX/0NU1;)V

    goto :goto_17

    :cond_7d
    invoke-virtual {v4}, LX/06s2;->A0n()V

    :cond_7e
    iget-object v1, p1, LX/03G6;->A1O:Ljava/util/List;

    if-eqz v1, :cond_80

    const-string v0, "extension_drops"

    invoke-static {v4, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sy2;

    invoke-static {v4, v0}, LX/0tMX;->A00(LX/06s2;LX/0sy2;)V

    goto :goto_18

    :cond_7f
    invoke-virtual {v4}, LX/06s2;->A0n()V

    :cond_80
    iget-object v1, p1, LX/03G6;->A1A:Ljava/lang/String;

    if-eqz v1, :cond_81

    const-string v0, "longform_title"

    invoke-virtual {v4, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_81
    iget-object v1, p1, LX/03G6;->A19:Ljava/lang/String;

    if-eqz v1, :cond_82

    const-string v0, "longform_associated_clips"

    invoke-virtual {v4, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_82
    iget-object v1, p1, LX/03G6;->A1T:Ljava/util/List;

    if-eqz v1, :cond_8c

    const-string v0, "longform_linked_reels"

    invoke-static {v4, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v8

    :goto_19
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0YNU;

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/06s2;->A0r()V

    iget-object v0, v5, LX/0YNU;->A04:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0BUB;->A1J(LX/06s2;Ljava/lang/String;)V

    iget-object v7, v5, LX/0YNU;->A00:LX/0YOH;

    if-eqz v7, :cond_87

    const-string v0, "pending"

    invoke-virtual {v4, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06s2;->A0r()V

    const-string v1, "upload_id"

    iget-object v0, v7, LX/0YOH;->A04:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "video_path"

    iget-object v0, v7, LX/0YOH;->A05:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0YOH;->A02:Ljava/lang/String;

    if-eqz v1, :cond_83

    const-string v0, "caption"

    invoke-virtual {v4, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_83
    iget-object v1, v7, LX/0YOH;->A03:Ljava/lang/String;

    if-eqz v1, :cond_84

    const-string v0, "cover_image_path"

    invoke-virtual {v4, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_84
    iget-object v0, v7, LX/0YOH;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_85

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v2, "cover_frame_time_ms"

    invoke-virtual {v4, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_85
    iget-object v0, v7, LX/0YOH;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_86

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_cover_from_custom_photo"

    invoke-virtual {v4, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_86
    invoke-virtual {v4}, LX/06s2;->A0o()V

    :cond_87
    iget-object v1, v5, LX/0YNU;->A03:Ljava/lang/String;

    if-eqz v1, :cond_88

    const-string v0, "link_title"

    invoke-virtual {v4, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_88
    iget-object v0, v5, LX/0YNU;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_89

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v2, "start_timestamp_ms"

    invoke-virtual {v4, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_89
    iget-object v0, v5, LX/0YNU;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_8a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v2, "scheduled_time_ms"

    invoke-virtual {v4, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_8a
    invoke-virtual {v4}, LX/06s2;->A0o()V

    goto/16 :goto_19

    :cond_8b
    invoke-virtual {v4}, LX/06s2;->A0n()V

    :cond_8c
    iget-object v1, p1, LX/03G6;->A0a:LX/0O9K;

    if-eqz v1, :cond_8d

    const-string v0, "reel_linked_longform"

    invoke-virtual {v4, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/0ZHv;->A00(LX/06s2;LX/0O9K;)V

    :cond_8d
    iget-object v3, p1, LX/03G6;->A0Y:LX/0L1V;

    if-eqz v3, :cond_91

    const-string v0, "longform_reel_metadata"

    invoke-virtual {v4, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06s2;->A0r()V

    iget-object v1, v3, LX/0L1V;->A03:Ljava/lang/String;

    if-eqz v1, :cond_8e

    const-string v0, "parent_draft_id"

    invoke-virtual {v4, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8e
    iget-object v0, v3, LX/0L1V;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_8f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "position"

    invoke-virtual {v4, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_8f
    iget-object v0, v3, LX/0L1V;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_90

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "start_timestamp_ms"

    invoke-virtual {v4, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_90
    iget-object v0, v3, LX/0L1V;->A02:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0BUB;->A1J(LX/06s2;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06s2;->A0o()V

    :cond_91
    iget-object v1, p1, LX/03G6;->A0r:Ljava/lang/String;

    if-eqz v1, :cond_92

    const-string v0, "auto_tag_session"

    invoke-virtual {v4, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_92
    iget-object v1, p1, LX/03G6;->A0t:Ljava/lang/String;

    if-eqz v1, :cond_93

    const-string v0, "basel_assistant_conversation_id"

    invoke-virtual {v4, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_93
    iget-object v1, p1, LX/03G6;->A0s:Ljava/lang/String;

    if-eqz v1, :cond_94

    const-string v0, "basel_assistant_attachment_id"

    invoke-virtual {v4, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_94
    invoke-static {v4, v6}, LX/0C23;->A0o(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
