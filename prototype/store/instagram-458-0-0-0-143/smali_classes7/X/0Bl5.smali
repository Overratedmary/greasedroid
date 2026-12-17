.class public abstract LX/0Bl5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/drawable/Drawable;)LX/0QJh;
    .locals 28

    move-object/from16 v9, p0

    const/4 v6, 0x0

    instance-of v0, v9, LX/0JQQ;

    if-eqz v0, :cond_7

    check-cast v9, LX/0JQQ;

    invoke-interface {v9}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0Bl5;->A01(Landroid/graphics/drawable/Drawable;)LX/0QJh;

    move-result-object v12

    if-nez v12, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v9}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object v5

    instance-of v0, v12, LX/0PJl;

    if-eqz v0, :cond_6

    check-cast v12, LX/0PJl;

    iget-object v3, v12, LX/0PJl;->A01:LX/03ZX;

    iget v2, v12, LX/0PJl;->A00:I

    iget-object v1, v12, LX/0PJl;->A04:Ljava/lang/String;

    iget-object v0, v12, LX/0PJl;->A03:Ljava/lang/String;

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/0PJl;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/0PJl;->A02:Ljava/lang/String;

    iput-object v3, v12, LX/0PJl;->A01:LX/03ZX;

    iput v2, v12, LX/0PJl;->A00:I

    iput-object v1, v12, LX/0PJl;->A04:Ljava/lang/String;

    iput-object v0, v12, LX/0PJl;->A03:Ljava/lang/String;

    :goto_0
    check-cast v12, LX/0QJh;

    :cond_1
    invoke-interface {v9}, LX/0JQQ;->Do7()LX/0JPO;

    move-result-object v1

    invoke-interface {v9}, LX/0JQQ;->DUP()I

    move-result v26

    invoke-interface {v9}, LX/0JQQ;->Bov()I

    move-result v27

    iget-object v10, v1, LX/0JPO;->A06:Ljava/util/List;

    iget-object v15, v1, LX/0JPO;->A02:Ljava/lang/Float;

    iget-object v0, v1, LX/0JPO;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eqz v0, :cond_5

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A03:Ljava/lang/String;

    :goto_1
    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A00:Ljava/lang/String;

    :goto_2
    iget-object v7, v1, LX/0JPO;->A03:Ljava/lang/Float;

    iget-object v13, v1, LX/0JPO;->A01:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    iget-boolean v8, v1, LX/0JPO;->A07:Z

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A02:Ljava/lang/String;

    :goto_3
    iget-object v1, v1, LX/0JPO;->A05:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A01:Ljava/lang/String;

    :goto_4
    invoke-interface {v9}, LX/0JQQ;->DWR()Ljava/lang/Integer;

    move-result-object v17

    invoke-interface {v9}, LX/0JQQ;->CP1()Ljava/lang/String;

    move-result-object v24

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    new-instance v11, LX/06RJ;

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v25, v10

    move/from16 p0, v6

    move-object/from16 v18, v5

    move-object/from16 v16, v7

    invoke-direct/range {v11 .. v28}, LX/06RJ;-><init>(LX/0QJh;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    return-object v11

    :cond_2
    const/4 v0, 0x0

    goto :goto_4

    :cond_3
    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    instance-of v0, v12, LX/0fb8;

    if-eqz v0, :cond_1

    check-cast v12, LX/0fb8;

    iget-object v11, v12, LX/0fb8;->A09:Ljava/util/List;

    iget-object v10, v12, LX/0fb8;->A08:Ljava/lang/String;

    iget v8, v12, LX/0fb8;->A00:F

    iget v7, v12, LX/0fb8;->A01:F

    iget v4, v12, LX/0fb8;->A03:F

    iget v3, v12, LX/0fb8;->A04:F

    iget v2, v12, LX/0fb8;->A02:F

    iget v1, v12, LX/0fb8;->A06:I

    iget v0, v12, LX/0fb8;->A05:I

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v12, LX/0fb8;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/0fb8;->A07:Ljava/lang/String;

    iput-object v11, v12, LX/0fb8;->A09:Ljava/util/List;

    iput-object v10, v12, LX/0fb8;->A08:Ljava/lang/String;

    iput v8, v12, LX/0fb8;->A00:F

    iput v7, v12, LX/0fb8;->A01:F

    iput v4, v12, LX/0fb8;->A03:F

    iput v3, v12, LX/0fb8;->A04:F

    iput v2, v12, LX/0fb8;->A02:F

    iput v1, v12, LX/0fb8;->A06:I

    iput v0, v12, LX/0fb8;->A05:I

    goto/16 :goto_0

    :cond_7
    invoke-static {v9}, LX/0Bl5;->A01(Landroid/graphics/drawable/Drawable;)LX/0QJh;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;)LX/0QJh;
    .locals 13

    move-object v5, p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p0, LX/0Bl8;

    if-eqz v0, :cond_1

    check-cast v5, LX/0Bl8;

    invoke-virtual {v5}, LX/0Bl8;->DW8()LX/0QJh;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, p0, LX/0Fpi;

    if-eqz v0, :cond_2

    check-cast v5, LX/0Puq;

    invoke-interface {v5}, LX/0Puq;->DW8()LX/0QJh;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0FJi;

    if-eqz v0, :cond_3

    check-cast v5, LX/0FJi;

    iget-object v0, v5, LX/0FJi;->A01:LX/0nWY;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0BlA;

    if-nez v0, :cond_7

    instance-of v0, p0, LX/0Puq;

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    move-object v0, v5

    check-cast v0, LX/0Puq;

    invoke-interface {v0}, LX/0Puq;->DW8()LX/0QJh;

    move-result-object v0

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0Dyz;

    if-eqz v0, :cond_6

    check-cast v5, LX/0Dyz;

    if-eqz v5, :cond_6

    instance-of v12, v5, LX/0FML;

    instance-of p0, v5, LX/0MXC;

    const/4 v6, 0x0

    if-eqz v12, :cond_4

    move-object v0, v5

    check-cast v0, LX/0FML;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0FML;->A1K()LX/0DIN;

    move-result-object v6

    :cond_4
    const/high16 v9, 0x3f800000    # 1.0f

    move-object v8, v5

    move v10, v9

    move v11, v9

    invoke-static/range {v6 .. v13}, LX/0Om6;->A00(LX/0DIN;LX/0fJA;LX/0Dyz;FFFZZ)LX/03ZV;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0Dyz;

    if-nez v0, :cond_7

    sget-object v4, LX/02gx;->A01:LX/02gx;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x40

    new-instance v2, LX/0HOK;

    invoke-direct {v2, p0, v0}, LX/0HOK;-><init>(Ljava/lang/Object;I)V

    const-string v1, "Unsupported drawable class"

    const v0, 0x30c02f38

    invoke-virtual {v4, v3, v1, v2, v0}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_6
    return-object v7

    :cond_7
    check-cast v5, LX/0Dyz;

    instance-of v9, v5, LX/0FML;

    instance-of v10, v5, LX/0MXC;

    const/4 v3, 0x0

    if-eqz v9, :cond_8

    move-object v0, v5

    check-cast v0, LX/0FML;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0FML;->A1K()LX/0DIN;

    move-result-object v3

    :cond_8
    const/4 v4, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    move v7, v6

    move v8, v6

    invoke-static/range {v3 .. v10}, LX/0Om6;->A00(LX/0DIN;LX/0fJA;LX/0Dyz;FFFZZ)LX/03ZV;

    move-result-object v0

    return-object v0
.end method
