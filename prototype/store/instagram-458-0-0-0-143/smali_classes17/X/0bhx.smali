.class public final LX/0bhx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bhx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bhx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bhx;->A00:LX/0bhx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/Map;Ljava/util/Map;LX/1aXn;LX/1aXn;)Ljava/util/List;
    .locals 6

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v2

    invoke-static {p0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p3, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2, v4, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/0eer;

    invoke-direct {v0, v1, v3}, LX/0eer;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v3, 0x0

    :cond_2
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v4, 0x0

    if-lez v3, :cond_9

    if-lez v5, :cond_8

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v1

    :goto_1
    if-ge v4, v3, :cond_a

    sget-object v0, LX/0eet;->A00:LX/0eet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_5

    goto :goto_2

    :cond_6
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_7

    :goto_2
    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v1

    :goto_3
    sget-object v0, LX/0ees;->A00:LX/0ees;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v3, :cond_a

    goto :goto_3

    :cond_9
    invoke-static {v5}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v1

    :goto_4
    if-ge v4, v5, :cond_a

    sget-object v0, LX/0ees;->A00:LX/0ees;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_a
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0fDA;LX/0jF9;LX/0kjP;)Ljava/util/Set;
    .locals 12

    new-instance v3, LX/02kd;

    invoke-direct {v3}, LX/02kd;-><init>()V

    iget-object v4, p0, LX/0fDA;->A02:LX/0JQQ;

    invoke-interface {p2}, LX/0kjP;->Dis()LX/0atW;

    move-result-object v6

    if-eqz v6, :cond_28

    iget v1, v6, LX/0atW;->A01:I

    invoke-interface {v4}, LX/0JQQ;->DUP()I

    move-result v0

    if-ne v1, v0, :cond_28

    :goto_0
    iget v1, v6, LX/0atW;->A00:I

    invoke-interface {v4}, LX/0JQQ;->Bov()I

    move-result v0

    if-ne v1, v0, :cond_29

    :goto_1
    const/4 v2, 0x0

    if-eqz v6, :cond_27

    iget-object v1, v6, LX/0atW;->A09:Ljava/lang/Integer;

    :goto_2
    invoke-interface {v4}, LX/0JQQ;->DWR()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "stickerLayerIndex"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {p2}, LX/0kjP;->CP1()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, LX/0JQQ;->CP1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "linkGroupId"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v6, :cond_26

    iget-object v0, v6, LX/0atW;->A06:Ljava/lang/Float;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_3
    iget v0, p0, LX/0fDA;->A01:F

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_2

    const-string v0, "opacityLevel"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v6, :cond_25

    iget-object v1, v6, LX/0atW;->A08:Ljava/lang/Integer;

    :goto_4
    iget-object v0, p0, LX/0fDA;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "blendMode"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-interface {v4}, LX/0JQQ;->Do7()LX/0JPO;

    move-result-object v7

    if-eqz v6, :cond_24

    iget-object v1, v6, LX/0atW;->A0D:Ljava/lang/String;

    :goto_5
    iget-object v0, v7, LX/0JPO;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eqz v0, :cond_23

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A03:Ljava/lang/String;

    :goto_6
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "ttsVoiceId"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v6, :cond_22

    iget-object v1, v6, LX/0atW;->A0E:Ljava/lang/String;

    :goto_7
    iget-object v5, v7, LX/0JPO;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eqz v5, :cond_21

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A00:Ljava/lang/String;

    :goto_8
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "ttsVoiceName"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v6, :cond_20

    iget-object v1, v6, LX/0atW;->A0B:Ljava/lang/String;

    :goto_9
    if-eqz v5, :cond_1f

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A02:Ljava/lang/String;

    :goto_a
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "ttsSfx"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz v6, :cond_1e

    iget-object v1, v6, LX/0atW;->A07:Ljava/lang/Float;

    :goto_b
    iget-object v0, v7, LX/0JPO;->A03:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/019I;->A0u(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "ttsVolume"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    if-eqz v6, :cond_1d

    iget-object v1, v6, LX/0atW;->A02:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    :goto_c
    iget-object v0, v7, LX/0JPO;->A01:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "ttsVolumeCurve"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    const/4 v5, 0x0

    if-eqz v6, :cond_1c

    iget-object v0, v6, LX/0atW;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_d
    iget-boolean v0, v7, LX/0JPO;->A07:Z

    if-eq v1, v0, :cond_9

    const-string v0, "ttsIsTrackMuted"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-interface {p2}, LX/0kjP;->CKU()Ljava/util/List;

    move-result-object v6

    iget-object v0, p0, LX/0fDA;->A06:Ljava/util/List;

    move-object v1, v0

    if-nez v0, :cond_a

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_a
    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "keyframes"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    new-instance v6, LX/02kd;

    invoke-direct {v6}, LX/02kd;-><init>()V

    invoke-interface {p2}, LX/0kjP;->Bjw()LX/0jF9;

    move-result-object v7

    invoke-interface {p2}, LX/0kjP;->CKU()Ljava/util/List;

    move-result-object v0

    if-nez v1, :cond_c

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_c
    invoke-static {v1, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v8, 0x0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_d
    :goto_e
    if-eqz v7, :cond_11

    if-eqz p1, :cond_11

    if-nez v8, :cond_11

    iget v1, v7, LX/0jF9;->A01:F

    iget v0, p1, LX/0jF9;->A01:F

    invoke-static {v1, v0}, LX/021Q;->A00(FF)F

    move-result v0

    const v9, 0x3a83126f    # 0.001f

    cmpl-float v0, v0, v9

    if-lez v0, :cond_e

    const-string v0, "offsetX"

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    iget v1, v7, LX/0jF9;->A02:F

    iget v0, p1, LX/0jF9;->A02:F

    invoke-static {v1, v0}, LX/021Q;->A00(FF)F

    move-result v0

    cmpl-float v0, v0, v9

    if-lez v0, :cond_f

    const-string v0, "offsetY"

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    iget v8, v7, LX/0jF9;->A00:F

    const/4 v1, 0x0

    cmpg-float v0, v8, v1

    if-nez v0, :cond_19

    iget v0, v7, LX/0jF9;->A06:F

    :goto_f
    iget v8, p1, LX/0jF9;->A00:F

    cmpg-float v1, v8, v1

    if-nez v1, :cond_18

    iget v1, p1, LX/0jF9;->A06:F

    :goto_10
    invoke-static {v0, v1}, LX/021Q;->A00(FF)F

    move-result v0

    cmpl-float v0, v0, v9

    if-lez v0, :cond_10

    const-string v0, "scale"

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    iget v1, v7, LX/0jF9;->A05:F

    iget v0, p1, LX/0jF9;->A05:F

    invoke-static {v1, v0}, LX/021Q;->A00(FF)F

    move-result v0

    cmpl-float v0, v0, v9

    if-lez v0, :cond_11

    const-string v0, "rotation"

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-static {v6}, LX/018K;->A01(Ljava/util/Set;)LX/02kd;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    instance-of v7, p2, LX/0nYy;

    if-eqz v7, :cond_14

    move-object v0, p2

    check-cast v0, LX/0nYy;

    iget-object v6, v0, LX/0nYy;->A0T:Ljava/lang/String;

    const-string v1, ""

    if-nez v6, :cond_12

    move-object v6, v1

    :cond_12
    invoke-interface {v4}, LX/0JQQ;->DeZ()Landroid/text/Spannable;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    move-object v1, v0

    :cond_13
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "text"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-interface {v4}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    instance-of v0, v4, LX/0Dyz;

    if-eqz v0, :cond_17

    move-object v8, v4

    check-cast v8, LX/0Dyz;

    :goto_11
    if-eqz v7, :cond_3b

    if-eqz v8, :cond_3b

    move-object v1, p2

    check-cast v1, LX/0nYy;

    new-instance v7, LX/02kd;

    invoke-direct {v7}, LX/02kd;-><init>()V

    iget v10, v1, LX/0nYy;->A0C:I

    const v6, 0xffffff

    and-int/2addr v10, v6

    iget-object v9, v8, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v9}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    and-int/2addr v6, v0

    if-eq v10, v6, :cond_15

    const-string v0, "textColor"

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    iget v6, v1, LX/0nYy;->A0D:I

    iget v0, v8, LX/0Dyz;->A09:I

    if-eq v6, v0, :cond_16

    const-string v0, "textEffectColor"

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    iget-object v0, v1, LX/0nYy;->A0I:LX/0hPg;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_2b

    const/4 v0, 0x1

    if-eq v6, v0, :cond_2a

    const/4 v0, 0x2

    if-eq v6, v0, :cond_2c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_17
    move-object v8, v2

    goto :goto_11

    :cond_18
    iget v1, p1, LX/0jF9;->A06:F

    div-float/2addr v1, v8

    goto/16 :goto_10

    :cond_19
    iget v0, v7, LX/0jF9;->A06:F

    div-float/2addr v0, v8

    goto/16 :goto_f

    :cond_1a
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    if-eqz v0, :cond_1b

    const/4 v8, 0x1

    goto/16 :goto_e

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_1d
    move-object v1, v2

    goto/16 :goto_c

    :cond_1e
    move-object v1, v2

    goto/16 :goto_b

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_20
    move-object v1, v2

    goto/16 :goto_9

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_22
    move-object v1, v2

    goto/16 :goto_7

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_24
    move-object v1, v2

    goto/16 :goto_5

    :cond_25
    move-object v1, v2

    goto/16 :goto_4

    :cond_26
    const/high16 v1, 0x3f800000    # 1.0f

    goto/16 :goto_3

    :cond_27
    move-object v1, v2

    goto/16 :goto_2

    :cond_28
    const-string v0, "startTimeMs"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_29

    goto/16 :goto_0

    :cond_29
    const-string v0, "endTimeMs"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_2a
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_12

    :cond_2b
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_12

    :cond_2c
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    :goto_12
    iget-object v0, v8, LX/0Dyz;->A0D:Landroid/text/Layout$Alignment;

    if-eq v6, v0, :cond_2d

    const-string v0, "textAlignment"

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2d
    iget v6, v1, LX/0nYy;->A09:F

    invoke-virtual {v9}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    cmpg-float v0, v6, v0

    if-eqz v0, :cond_2e

    const-string v0, "textSize"

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2e
    iget-object v0, v1, LX/0nYy;->A0L:LX/0NeD;

    if-eqz v0, :cond_2f

    iget v6, v1, LX/0nYy;->A03:F

    invoke-virtual {v9}, Landroid/graphics/Paint;->getLetterSpacing()F

    move-result v0

    cmpg-float v0, v6, v0

    if-eqz v0, :cond_2f

    const-string v0, "letterSpacing"

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2f
    iget v6, v1, LX/0nYy;->A04:F

    iget v0, v8, LX/0Dyz;->A02:F

    cmpg-float v0, v6, v0

    if-eqz v0, :cond_30

    const-string v0, "lineSpacingAdd"

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_30
    iget v6, v1, LX/0nYy;->A05:F

    iget v0, v8, LX/0Dyz;->A03:F

    cmpg-float v0, v6, v0

    if-eqz v0, :cond_31

    const-string v0, "lineSpacingMult"

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_31
    iget-object v9, v8, LX/0Dyz;->A0T:Ljava/util/List;

    iget-object v6, v8, LX/0Dyz;->A0R:Ljava/lang/String;

    iget-object v0, v8, LX/0Dyz;->A0Q:Ljava/lang/String;

    invoke-static {v6, v0, v9}, LX/034X;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v1, LX/0nYy;->A0Y:Ljava/util/List;

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    const-string v0, "effectIdList"

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_32
    iget-object v0, v1, LX/0nYy;->A0b:Ljava/util/List;

    if-nez v0, :cond_33

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_33
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_34
    :goto_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0kZj;

    iget-object v1, v0, LX/0kZj;->A03:LX/0NdP;

    sget-object v0, LX/0NdP;->A0Q:LX/0NdP;

    if-ne v1, v0, :cond_34

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_35
    invoke-static {v11}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0kZj;

    iget v0, v9, LX/0kZj;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, v9, LX/0kZj;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v9, LX/0kZj;->A04:Ljava/lang/String;

    invoke-static {v6, v1, v0, v10}, LX/0C3B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_14

    :cond_36
    iget-object v0, v8, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-static {v0, v5}, LX/0a7I;->A02(Landroid/text/Spannable;Z)LX/03ZX;

    move-result-object v0

    iget-object v0, v0, LX/03ZX;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_37
    :goto_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/040B;

    invoke-virtual {v0}, LX/040B;->A00()LX/040D;

    move-result-object v1

    sget-object v0, LX/040D;->A0P:LX/040D;

    if-ne v1, v0, :cond_37

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_38
    invoke-static {v11}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_16
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/040B;

    iget v0, v8, LX/040B;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, v8, LX/040B;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8}, LX/040B;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0, v9}, LX/0C3B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_16

    :cond_39
    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    const-string v0, "font"

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3a
    invoke-static {v7}, LX/018K;->A01(Ljava/util/Set;)LX/02kd;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_3b
    invoke-interface {p2}, LX/0kjP;->Bjq()LX/0jFI;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3c

    iget-boolean v0, v0, LX/0jFI;->A0P:Z

    if-ne v0, v1, :cond_3c

    const/4 v5, 0x1

    :cond_3c
    xor-int/lit8 v1, v5, 0x1

    iget-boolean v0, p0, LX/0fDA;->A00:Z

    if-eq v1, v0, :cond_3d

    const-string v0, "isHidden"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3d
    instance-of v5, v4, LX/0KIw;

    if-eqz v5, :cond_3e

    move-object v0, v4

    check-cast v0, LX/0KIw;

    if-eqz v0, :cond_3e

    iget-object v0, v0, LX/0KIw;->A03:LX/0LgC;

    if-eqz v0, :cond_3e

    iget v0, v0, LX/0LgC;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2}, LX/0kjP;->DIc()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_3e

    const-string v0, "selectedVariantIndex"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3e
    instance-of v0, v4, LX/0Fpi;

    if-eqz v0, :cond_4c

    move-object v9, v4

    check-cast v9, LX/0Fpi;

    :goto_17
    instance-of v0, p2, LX/0ncT;

    if-eqz v0, :cond_45

    if-eqz v9, :cond_45

    move-object v8, p2

    check-cast v8, LX/0ncT;

    new-instance v6, LX/02kd;

    invoke-direct {v6}, LX/02kd;-><init>()V

    invoke-interface {v9}, LX/0Fpi;->CbY()LX/0V89;

    move-result-object v7

    iget-object v0, v8, LX/0ncT;->A0N:Ljava/lang/Boolean;

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_18
    invoke-interface {v9}, LX/0Fpi;->CbY()LX/0V89;

    move-result-object v0

    iget-boolean v0, v0, LX/0V89;->A0g:Z

    if-eq v1, v0, :cond_3f

    const-string v0, "linkedToTrack"

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3f
    iget v9, v8, LX/0ncT;->A00:I

    const v1, 0xffffff

    and-int/2addr v9, v1

    iget v0, v7, LX/0V89;->A01:I

    and-int/2addr v1, v0

    if-eq v9, v1, :cond_40

    const-string v0, "color"

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_40
    iget-object v1, v8, LX/0ncT;->A0h:Ljava/lang/String;

    iget-object v0, v7, LX/0V89;->A0V:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    const-string v0, "textFormatName"

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_41
    iget-object v1, v8, LX/0ncT;->A0R:Ljava/lang/Float;

    iget-object v0, v7, LX/0V89;->A0F:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/019I;->A0u(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_42

    const-string v0, "textSizeSp"

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_42
    iget-object v1, v8, LX/0ncT;->A0l:Ljava/util/List;

    iget-object v0, v7, LX/0V89;->A0X:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    const-string v0, "effectIdList"

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_43
    iget v1, v8, LX/0ncT;->A05:I

    iget v0, v7, LX/0V89;->A04:I

    if-eq v1, v0, :cond_44

    const-string v0, "textEffectColor"

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_44
    invoke-static {v6}, LX/018K;->A01(Ljava/util/Set;)LX/02kd;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_45
    instance-of v0, p2, LX/0nZl;

    if-eqz v0, :cond_46

    move-object v2, p2

    check-cast v2, LX/0nZl;

    :cond_46
    if-eqz v5, :cond_47

    check-cast v4, LX/0KIw;

    invoke-virtual {v4}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :cond_47
    instance-of v0, v4, LX/0US7;

    if-eqz v0, :cond_4a

    check-cast v4, LX/0US7;

    :goto_19
    if-eqz v2, :cond_49

    if-eqz v4, :cond_49

    iget-object v0, v2, LX/0nZl;->A06:LX/0OeY;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/0US7;->Cdr()LX/07ZV;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    const-string v0, "musicStickerDisplayType"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_48
    iget v2, v2, LX/0nZl;->A01:I

    const v1, 0xffffff

    and-int/2addr v2, v1

    invoke-interface {v4}, LX/0QXa;->BPy()I

    move-result v0

    and-int/2addr v0, v1

    if-eq v2, v0, :cond_49

    const-string v0, "color"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_49
    invoke-static {v3}, LX/018K;->A01(Ljava/util/Set;)LX/02kd;

    move-result-object v0

    return-object v0

    :cond_4a
    const/4 v4, 0x0

    goto :goto_19

    :cond_4b
    const/4 v1, 0x1

    goto/16 :goto_18

    :cond_4c
    move-object v9, v2

    goto/16 :goto_17
.end method

.method public static final A02(LX/0dxP;)LX/017L;
    .locals 2

    iget-object v1, p0, LX/0dxP;->A00:LX/0VrX;

    instance-of v0, p0, LX/0VEX;

    if-eqz v0, :cond_0

    check-cast p0, LX/0VEX;

    iget-object v0, p0, LX/0VEX;->A00:LX/0JMy;

    :goto_0
    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0VF1;

    if-eqz v0, :cond_1

    check-cast p0, LX/0VF1;

    iget-object v0, p0, LX/0VF1;->A00:LX/0bHF;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0VEw;

    if-eqz v0, :cond_2

    check-cast p0, LX/0VEw;

    iget-object v0, p0, LX/0VEw;->A00:LX/0Fdd;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0VF0;

    if-eqz v0, :cond_3

    check-cast p0, LX/0VF0;

    iget-object v0, p0, LX/0VF0;->A00:LX/0Ny7;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0Vwc;Ljava/util/List;Ljava/util/Map;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
