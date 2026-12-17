.class public abstract LX/0uZm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0kjN;)LX/0hQI;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0utO;

    if-eqz v0, :cond_0

    sget-object v0, LX/0hQI;->A05:LX/0hQI;

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    iget-object v0, p0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    sget-object v0, LX/0hQI;->A07:LX/0hQI;

    return-object v0

    :cond_1
    sget-object v0, LX/0hQI;->A06:LX/0hQI;

    return-object v0

    :cond_2
    instance-of v0, p0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    if-eqz v0, :cond_3

    sget-object v0, LX/0hQI;->A08:LX/0hQI;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0kjN;IZ)LX/0kjN;
    .locals 13

    move-object v0, p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p2, :cond_5

    invoke-interface {p0}, LX/0kjN;->DtQ()Ljava/lang/String;

    move-result-object v4

    :goto_0
    instance-of v1, p0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    move v9, p1

    if-eqz v1, :cond_0

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0kjN;->A00()V

    iget-object v3, v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A05:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    iget v5, v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A00:F

    iget v6, v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A03:F

    iget v7, v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A01:F

    iget v8, v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A02:F

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    invoke-direct/range {v2 .. v9}, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;-><init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;Ljava/lang/String;FFFFI)V

    :goto_1
    check-cast v2, LX/0kjN;

    return-object v2

    :cond_0
    instance-of v1, p0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v11, v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A02:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    iget p1, v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A00:F

    iget-object v12, v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A03:Ljava/lang/Integer;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    move-object v10, v2

    move-object p0, v4

    move p2, v9

    invoke-direct/range {v10 .. v15}, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;-><init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;Ljava/lang/Integer;Ljava/lang/String;FI)V

    goto :goto_1

    :cond_1
    instance-of v1, p0, LX/0utP;

    if-eqz v1, :cond_2

    check-cast v0, LX/0utP;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0kjN;->A00()V

    iget-object v3, v0, LX/0utP;->A05:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    iget v5, v0, LX/0utP;->A00:F

    iget v6, v0, LX/0utP;->A01:F

    iget v7, v0, LX/0utP;->A02:F

    iget v8, v0, LX/0utP;->A03:F

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0utP;

    invoke-direct/range {v2 .. v9}, LX/0utP;-><init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;Ljava/lang/String;FFFFI)V

    goto :goto_1

    :cond_2
    instance-of v1, p0, LX/0utO;

    if-eqz v1, :cond_3

    check-cast v0, LX/0utO;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0kjN;->A00()V

    iget-object v1, v0, LX/0utO;->A01:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    iget-object v0, v0, LX/0utO;->A02:LX/08Lv;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0utO;

    invoke-direct {v2, v1, v0, v4, p1}, LX/0utO;-><init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;LX/08Lv;Ljava/lang/String;I)V

    goto :goto_1

    :cond_3
    instance-of v1, p0, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    if-eqz v1, :cond_4

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0kjN;->A00()V

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;->A02:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    iget v0, v0, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;->A00:F

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    invoke-direct {v2, v1, v4, v0, p1}, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;-><init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;Ljava/lang/String;FI)V

    goto :goto_1

    :cond_4
    instance-of v1, p0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    if-eqz v1, :cond_6

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0kjN;->A00()V

    iget-object v3, v0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A05:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    iget v5, v0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A00:F

    iget v6, v0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A03:F

    iget v7, v0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A01:F

    iget v8, v0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A02:F

    iget-boolean v10, v0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A07:Z

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    invoke-direct/range {v2 .. v10}, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;-><init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;Ljava/lang/String;FFFFIZ)V

    goto/16 :goto_1

    :cond_5
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0kjN;LX/0u0n;)LX/0kjN;
    .locals 11

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0kjN;->A00()V

    iget-object v5, p0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A06:Ljava/lang/String;

    iget v10, p0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A04:I

    iget v6, p0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A00:F

    iget v7, p0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A03:F

    iget v8, p0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A01:F

    iget v9, p0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A02:F

    if-eqz p1, :cond_0

    new-instance v4, Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    invoke-direct {v4, p1}, Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;-><init>(LX/0u0n;)V

    :cond_0
    new-instance v3, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    invoke-direct/range {v3 .. v10}, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;-><init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;Ljava/lang/String;FFFFI)V

    :goto_0
    check-cast v3, LX/0kjN;

    return-object v3

    :cond_1
    instance-of v0, p0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v6, p0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A04:Ljava/lang/String;

    iget v8, p0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A01:I

    iget v7, p0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A00:F

    iget-object v5, p0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A03:Ljava/lang/Integer;

    if-eqz p1, :cond_2

    new-instance v4, Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    invoke-direct {v4, p1}, Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;-><init>(LX/0u0n;)V

    :cond_2
    new-instance v3, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    invoke-direct/range {v3 .. v8}, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;-><init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;Ljava/lang/Integer;Ljava/lang/String;FI)V

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0utP;

    if-eqz v0, :cond_5

    check-cast p0, LX/0utP;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0kjN;->A00()V

    iget-object v5, p0, LX/0utP;->A06:Ljava/lang/String;

    iget v10, p0, LX/0utP;->A04:I

    iget v6, p0, LX/0utP;->A00:F

    iget v7, p0, LX/0utP;->A01:F

    iget v8, p0, LX/0utP;->A02:F

    iget v9, p0, LX/0utP;->A03:F

    if-eqz p1, :cond_4

    new-instance v4, Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    invoke-direct {v4, p1}, Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;-><init>(LX/0u0n;)V

    :cond_4
    new-instance v3, LX/0utP;

    invoke-direct/range {v3 .. v10}, LX/0utP;-><init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;Ljava/lang/String;FFFFI)V

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/0utO;

    if-eqz v0, :cond_7

    check-cast p0, LX/0utO;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0kjN;->A00()V

    iget-object v2, p0, LX/0utO;->A03:Ljava/lang/String;

    iget v1, p0, LX/0utO;->A00:I

    iget-object v0, p0, LX/0utO;->A02:LX/08Lv;

    if-eqz p1, :cond_6

    new-instance v4, Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    invoke-direct {v4, p1}, Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;-><init>(LX/0u0n;)V

    :cond_6
    new-instance v3, LX/0utO;

    invoke-direct {v3, v4, v0, v2, v1}, LX/0utO;-><init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;LX/08Lv;Ljava/lang/String;I)V

    goto :goto_0

    :cond_7
    instance-of v0, p0, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    if-eqz v0, :cond_9

    check-cast p0, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0kjN;->A00()V

    iget-object v2, p0, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;->A03:Ljava/lang/String;

    iget v1, p0, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;->A01:I

    iget v0, p0, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;->A00:F

    if-eqz p1, :cond_8

    new-instance v4, Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    invoke-direct {v4, p1}, Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;-><init>(LX/0u0n;)V

    :cond_8
    new-instance v3, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    invoke-direct {v3, v4, v2, v0, v1}, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;-><init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;Ljava/lang/String;FI)V

    goto/16 :goto_0

    :cond_9
    instance-of v0, p0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    if-eqz v0, :cond_b

    check-cast p0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0kjN;->A00()V

    iget-object v5, p0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A06:Ljava/lang/String;

    iget v10, p0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A04:I

    iget v6, p0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A00:F

    iget v7, p0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A03:F

    iget v8, p0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A01:F

    iget v9, p0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A02:F

    iget-boolean p0, p0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A07:Z

    if-eqz p1, :cond_a

    new-instance v4, Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    invoke-direct {v4, p1}, Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;-><init>(LX/0u0n;)V

    :cond_a
    new-instance v3, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    invoke-direct/range {v3 .. v11}, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;-><init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;Ljava/lang/String;FFFFIZ)V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Ljava/util/List;FF)Ljava/util/List;
    .locals 5

    const/4 v1, 0x0

    cmpg-float v0, p2, v1

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    cmpg-float v0, p1, v1

    if-nez v0, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_0
    cmpg-float v0, p1, p2

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kjN;

    invoke-interface {v2}, LX/0kjN;->Dj4()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    div-float/2addr v0, p2

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0uZm;->A01(LX/0kjN;IZ)LX/0kjN;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4

    :cond_2
    return-object p0

    :cond_3
    const-string v0, "Speed can not be zero."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(Ljava/util/List;IIII)Ljava/util/List;
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_0
    const/4 v1, 0x0

    if-eqz v4, :cond_7

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    if-eq p1, p2, :cond_6

    sub-int/2addr p2, p1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0kjN;

    invoke-interface {v0}, LX/0kjN;->Dj4()I

    move-result v0

    add-int/2addr v0, p4

    if-lt v0, p2, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0kjN;

    invoke-interface {v0}, LX/0kjN;->Dj4()I

    move-result v0

    add-int/2addr v0, p1

    sub-int/2addr v0, p4

    if-gt v0, p3, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kjN;

    invoke-interface {v2}, LX/0kjN;->Dj4()I

    move-result v1

    sub-int/2addr v1, p2

    const/4 v0, 0x0

    if-ge v1, v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    invoke-static {v2, v1, v0}, LX/0uZm;->A01(LX/0kjN;IZ)LX/0kjN;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    return-object v4

    :cond_7
    return-object v1
.end method
