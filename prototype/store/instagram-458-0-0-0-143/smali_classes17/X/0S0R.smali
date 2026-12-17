.class public abstract LX/0S0R;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06s2;LX/06R7;)V
    .locals 5

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v3, "uuid"

    iget-object v0, p1, LX/06R7;->A06:Ljava/lang/String;

    invoke-virtual {p0, v3, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/06R7;->A03:LX/06QO;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, v0, LX/06QO;->A00:I

    const-string v0, "media_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v2, p1, LX/06R7;->A02:LX/06R5;

    if-eqz v2, :cond_1a

    const-string v0, "photo_segments"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "file_path"

    iget-object v0, v2, LX/06R5;->A0Q:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "duration_ms"

    iget v0, v2, LX/06R5;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "width"

    iget v0, v2, LX/06R5;->A0K:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "height"

    iget v0, v2, LX/06R5;->A0I:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "rotation"

    iget v0, v2, LX/06R5;->A0J:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "fill_screen"

    iget-boolean v0, v2, LX/06R5;->A0C:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_replaced"

    iget-boolean v0, v2, LX/06R5;->A0G:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, v2, LX/06R5;->A02:LX/08MG;

    if-eqz v1, :cond_0

    const/16 v0, 0x2a0

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Ckr;->A00(LX/06s2;LX/08MG;)V

    :cond_0
    const-string v1, "is_from_draft"

    iget-boolean v0, v2, LX/06R5;->A0E:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const/16 v0, 0x307

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v2, LX/06R5;->A0D:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, v2, LX/06R5;->A01:LX/08Lt;

    if-eqz v1, :cond_1

    const/16 v0, 0x5f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05VW;->A00(LX/06s2;LX/08Lt;)V

    :cond_1
    iget-object v1, v2, LX/06R5;->A04:LX/08Lu;

    if-eqz v1, :cond_2

    const-string v0, "layout_transform"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0DOM;->A00(LX/06s2;LX/08Lu;)V

    :cond_2
    iget-object v1, v2, LX/06R5;->A03:LX/08Lu;

    if-eqz v1, :cond_3

    const-string v0, "cropping"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0DOM;->A00(LX/06s2;LX/08Lu;)V

    :cond_3
    iget-object v1, v2, LX/06R5;->A07:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "original_medium_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v2, LX/06R5;->A0W:Ljava/util/Map;

    if-eqz v1, :cond_7

    const-string v0, "exif_data"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {p0, v1}, LX/02er;->A0I(LX/06s2;Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_7
    const/16 v0, 0x15c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v2, LX/06R5;->A0H:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v1, v2, LX/06R5;->A0M:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    if-eqz v1, :cond_8

    const/16 v0, 0x92

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05mO;->A01(LX/06s2;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    :cond_8
    iget-object v1, v2, LX/06R5;->A06:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "decor_image_file_path"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const-string v1, "is_muted"

    iget-boolean v0, v2, LX/06R5;->A0F:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, v2, LX/06R5;->A0B:Ljava/util/List;

    if-eqz v1, :cond_b

    const-string v0, "keyframes"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XRo;

    invoke-static {p0, v0}, LX/0ZLd;->A01(LX/06s2;LX/0XRo;)V

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_b
    iget-object v1, v2, LX/06R5;->A0A:Ljava/util/List;

    if-eqz v1, :cond_d

    const-string v0, "keyframes_v2"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vnV;

    invoke-static {p0, v0}, LX/0uKt;->A01(LX/06s2;LX/0vnV;)V

    goto :goto_2

    :cond_c
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_d
    iget-object v1, v2, LX/06R5;->A09:Ljava/util/List;

    if-eqz v1, :cond_f

    const-string v0, "crop_keyframes"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0utP;

    invoke-static {p0, v0}, LX/0tMc;->A00(LX/06s2;LX/0utP;)V

    goto :goto_3

    :cond_e
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_f
    iget-object v1, v2, LX/06R5;->A05:LX/08Lv;

    if-eqz v1, :cond_10

    const-string v0, "mask"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0ZLe;->A01(LX/06s2;LX/0dBI;)V

    :cond_10
    iget-object v0, v2, LX/06R5;->A08:Ljava/lang/String;

    invoke-virtual {p0, v3, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/06R5;->A0R:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "local_storage_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v1, v2, LX/06R5;->A0N:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-eqz v1, :cond_12

    const-string v0, "provenance_metadata"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05kH;->A01(LX/06s2;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    :cond_12
    iget-object v1, v2, LX/06R5;->A0U:Ljava/lang/String;

    if-eqz v1, :cond_13

    const/16 v0, 0xa4

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v1, v2, LX/06R5;->A0S:Ljava/lang/String;

    if-eqz v1, :cond_14

    const/16 v0, 0x102

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v1, v2, LX/06R5;->A0V:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string v0, "source_media_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v1, v2, LX/06R5;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_16

    const-string v0, "camera_position"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v1, v2, LX/06R5;->A0T:Ljava/lang/String;

    if-eqz v1, :cond_17

    const/16 v0, 0x103

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v1, v2, LX/06R5;->A0L:LX/0YM7;

    if-eqz v1, :cond_18

    const-string v0, "crop_rect"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0ZIC;->A00(LX/06s2;LX/0YM7;)V

    :cond_18
    iget-object v0, v2, LX/06R5;->A0O:Ljava/lang/Integer;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "crop_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_19
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_1a
    const-string v0, "video_segments"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/06R7;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    invoke-static {p0, v0}, LX/08LL;->A01(LX/06s2;LX/08NB;)V

    goto :goto_4

    :cond_1b
    invoke-virtual {p0}, LX/06s2;->A0n()V

    iget-object v1, p1, LX/06R7;->A04:LX/06R2;

    if-eqz v1, :cond_1c

    const-string v0, "video_edits"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/066X;->A00(LX/06s2;LX/06R2;)V

    :cond_1c
    iget-object v1, p1, LX/06R7;->A00:LX/05kB;

    if-eqz v1, :cond_1d

    const-string v0, "photo_edits"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05jp;->A00(LX/06s2;LX/05kB;)V

    :cond_1d
    const-string v0, "multiple_audio_tracks"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/06R7;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {p0, v0}, LX/0CLM;->A01(LX/06s2;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    goto :goto_5

    :cond_1e
    invoke-virtual {p0}, LX/06s2;->A0n()V

    const-string v0, "stickers"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/06R7;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tCe;

    invoke-static {p0, v0}, LX/0m1H;->A08(LX/06s2;LX/0tCe;)V

    goto :goto_6

    :cond_1f
    invoke-virtual {p0}, LX/06s2;->A0n()V

    iget-object v1, p1, LX/06R7;->A07:Ljava/util/List;

    if-eqz v1, :cond_21

    const-string v0, "adjustments"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YPY;

    invoke-static {p0, v0}, LX/0ZHV;->A00(LX/06s2;LX/0YPY;)V

    goto :goto_7

    :cond_20
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_21
    iget-object v2, p1, LX/06R7;->A01:LX/06R6;

    if-eqz v2, :cond_26

    const-string v0, "cover_photo"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, v2, LX/06R6;->A03:Ljava/lang/String;

    if-eqz v1, :cond_22

    const-string v0, "photo_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    iget-object v1, v2, LX/06R6;->A01:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v1, :cond_23

    const-string v0, "photo_asset"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01VC;->A01(LX/06s2;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)V

    :cond_23
    iget-object v1, v2, LX/06R6;->A00:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    if-eqz v1, :cond_24

    const-string v0, "coordinates"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05cT;->A00(LX/06s2;Lcom/instagram/api/schemas/MediaCroppingCoordinates;)V

    :cond_24
    const-string v1, "is_enabled"

    iget-boolean v0, v2, LX/06R6;->A04:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v0, v2, LX/06R6;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "video_frame_time_ms"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_25
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_26
    iget-object v1, p1, LX/06R7;->A05:Ljava/lang/String;

    if-eqz v1, :cond_27

    const-string v0, "pending_media_key"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method
