.class public abstract LX/0uKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06s3;)LX/0kjN;
    .locals 3

    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_1

    invoke-virtual {p0}, LX/06s3;->A1K()LX/02ej;

    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0B:LX/02ej;

    if-ne v2, v0, :cond_1

    invoke-virtual {p0}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/06s3;->A1K()LX/02ej;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-virtual {p0}, LX/06s3;->A1c()V

    :goto_0
    invoke-virtual {p0}, LX/06s3;->A1K()LX/02ej;

    return-object v1

    :sswitch_0
    const-string v0, "mask_keyframe"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0uim;->A00:LX/0uim;

    invoke-static {p0, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0utO;

    goto :goto_1

    :sswitch_1
    const-string v0, "generated_transform_keyframe"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0uiX;->A00:LX/0uiX;

    invoke-static {p0, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    goto :goto_1

    :sswitch_2
    const-string v0, "opacity_keyframe"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0ujB;->A00:LX/0ujB;

    invoke-static {p0, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    goto :goto_1

    :sswitch_3
    const-string v0, "crop_keyframe"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0uiV;->A00:LX/0uiV;

    invoke-static {p0, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0utP;

    goto :goto_1

    :sswitch_4
    const-string v0, "transform_keyframe"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0ujD;->A00:LX/0ujD;

    invoke-static {p0, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    goto :goto_1

    :sswitch_5
    const-string v0, "volume_keyframe"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0ujH;->A00:LX/0ujH;

    invoke-static {p0, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    :goto_1
    check-cast v1, LX/0kjN;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/06s3;->A1c()V

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x66d29d9f -> :sswitch_0
        -0x20af256f -> :sswitch_1
        0x29cc4422 -> :sswitch_2
        0x3cb7873d -> :sswitch_3
        0x5beb0de1 -> :sswitch_4
        0x67c3d5f3 -> :sswitch_5
    .end sparse-switch
.end method

.method public static final A01(LX/06s2;LX/0vnV;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, LX/0vnV;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    instance-of v0, p1, LX/0utP;

    if-eqz v0, :cond_1

    check-cast p1, LX/0utP;

    invoke-static {p0, p1}, LX/0tMc;->A00(LX/06s2;LX/0utP;)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void

    :cond_1
    instance-of v0, p1, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    invoke-static {p0, p1}, LX/0tMw;->A00(LX/06s2;Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0utO;

    if-eqz v0, :cond_4

    check-cast p1, LX/0utO;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "uuid"

    iget-object v0, p1, LX/0utO;->A03:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "timestamp_ms"

    iget v0, p1, LX/0utO;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v0, p1, LX/0utO;->A01:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    invoke-static {p0, v0}, LX/0U4u;->A0x(LX/06s2;Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;)V

    iget-object v1, p1, LX/0utO;->A02:LX/08Lv;

    if-eqz v1, :cond_3

    const-string v0, "mask"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0ZLe;->A01(LX/06s2;LX/0dBI;)V

    :cond_3
    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    invoke-static {p0, p1}, LX/0tNB;->A00(LX/06s2;Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;)V

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    invoke-static {p0, p1}, LX/0tNC;->A00(LX/06s2;Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;)V

    goto :goto_0

    :cond_6
    instance-of v0, p1, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    invoke-static {p0, p1}, LX/0tNE;->A00(LX/06s2;Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;)V

    goto :goto_0
.end method
