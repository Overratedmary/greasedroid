.class public abstract LX/066X;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06s2;LX/06R2;)V
    .locals 4

    const/4 v2, 0x1

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, p1, LX/06R2;->A06:LX/0FJ1;

    if-eqz v1, :cond_0

    const-string v0, "free_transform_edits"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v0, v1, LX/0FJ1;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-static {v0, p0}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;LX/06s2;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_0
    iget-object v3, p1, LX/06R2;->A05:Lcom/instagram/api/schemas/AudioStateEditsImpl;

    if-eqz v3, :cond_1

    const-string v0, "audio_state_edits"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "did_user_mute_audio"

    iget-boolean v0, v3, Lcom/instagram/api/schemas/AudioStateEditsImpl;->A00:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "force_play_video_audio"

    iget-boolean v0, v3, Lcom/instagram/api/schemas/AudioStateEditsImpl;->A01:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "has_music_sticker"

    iget-boolean v0, v3, Lcom/instagram/api/schemas/AudioStateEditsImpl;->A02:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_music_burned_into_video"

    iget-boolean v0, v3, Lcom/instagram/api/schemas/AudioStateEditsImpl;->A03:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_video"

    iget-boolean v0, v3, Lcom/instagram/api/schemas/AudioStateEditsImpl;->A04:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_video_muted"

    iget-boolean v0, v3, Lcom/instagram/api/schemas/AudioStateEditsImpl;->A05:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_1
    iget-object v1, p1, LX/06R2;->A09:LX/05jI;

    if-eqz v1, :cond_2

    const/16 v0, 0x15b

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05mL;->A00(LX/06s2;LX/05jI;)V

    :cond_2
    const-string v1, "is_audio_muted"

    iget-boolean v0, p1, LX/06R2;->A0C:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/06R2;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "post_capture_ar_effectId"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p1, LX/06R2;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v1, :cond_4

    const-string v0, "post_capture_ar_effect"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1, v2}, LX/05HO;->A00(LX/06s2;Lcom/instagram/camera/effect/models/CameraAREffect;Z)V

    :cond_4
    iget-object v1, p1, LX/06R2;->A08:LX/06QR;

    if-eqz v1, :cond_5

    const-string v0, "visual_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/04F0;->A00(LX/06s2;LX/06QR;)V

    :cond_5
    iget-object v1, p1, LX/06R2;->A0B:Ljava/util/List;

    if-eqz v1, :cond_7

    const-string v0, "transform_matrix_configs"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    invoke-static {p0, v0}, LX/05kE;->A00(LX/06s2;Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_7
    iget-object v1, p1, LX/06R2;->A07:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    if-eqz v1, :cond_8

    const-string v0, "transform_matrix_config"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05kE;->A00(LX/06s2;Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;)V

    :cond_8
    const-string v1, "render_dynamic_drawables_first"

    iget-boolean v0, p1, LX/06R2;->A0D:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/06R2;->A02:LX/05jL;

    if-eqz v1, :cond_9

    const/16 v0, 0x59

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05nW;->A00(LX/06s2;LX/05jL;)V

    :cond_9
    iget-object v2, p1, LX/06R2;->A03:LX/065q;

    if-eqz v2, :cond_b

    const-string v0, "clips_voiceover_edits"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v0, "clips_voiceover_segments"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, v2, LX/065q;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fxP;

    invoke-static {p0, v0}, LX/0ZIP;->A00(LX/06s2;LX/0fxP;)V

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, LX/06s2;->A0n()V

    const/16 v0, 0x331

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v2, LX/065q;->A02:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "audio_overlay_volume"

    iget v0, v2, LX/065q;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "voiceover_volume"

    iget v0, v2, LX/065q;->A03:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "sticker_volume"

    iget v0, v2, LX/065q;->A01:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_b
    iget-object v1, p1, LX/06R2;->A04:Ljava/util/List;

    if-eqz v1, :cond_d

    const/16 v0, 0x319

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03XH;

    invoke-static {p0, v0}, LX/03Wv;->A00(LX/06s2;LX/03XH;)V

    goto :goto_2

    :cond_c
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_d
    iget-object v0, p1, LX/06R2;->A01:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v0, :cond_e

    const-string v0, "oc_filter_group_model"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0p()V

    :cond_e
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method
