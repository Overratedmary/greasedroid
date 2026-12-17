.class public abstract LX/0On8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0FoY;LX/0Fvq;II)Lcom/instagram/api/schemas/ClipsStickerInfoImpl;
    .locals 33

    move-object/from16 v12, p0

    iget-object v1, v12, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0KIw;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/0KIw;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    instance-of v0, v4, LX/0Fur;

    if-eqz v0, :cond_0

    move-object v2, v4

    check-cast v2, LX/0Fur;

    iget-object v1, v2, LX/0Fur;->A0L:LX/0IEn;

    sget-object v0, LX/0IEn;->A0Q:LX/0IEn;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0Fur;->A0K:LX/075q;

    iget-object v11, v0, LX/075q;->A0X:Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v17, LX/0OgD;->A03:LX/0OgD;

    :goto_0
    move-object/from16 v10, p1

    iget v3, v10, LX/0Fvq;->A04:F

    move/from16 v1, p2

    int-to-float v0, v1

    div-float/2addr v3, v0

    iget v2, v10, LX/0Fvq;->A05:F

    move/from16 v8, p3

    int-to-float v0, v8

    div-float/2addr v2, v0

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-double v6, v0

    int-to-double v0, v1

    div-double/2addr v6, v0

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-double v4, v0

    int-to-double v0, v8

    div-double/2addr v4, v0

    iget v0, v12, LX/0FoY;->A01:I

    int-to-double v0, v0

    move-wide/from16 v21, v0

    float-to-double v15, v3

    float-to-double v13, v2

    iget v0, v10, LX/0Fvq;->A06:F

    float-to-double v8, v0

    iget v0, v10, LX/0Fvq;->A07:F

    float-to-double v2, v0

    iget v0, v12, LX/0FoY;->A02:I

    int-to-double v0, v0

    iget v12, v10, LX/0Fvq;->A0C:I

    invoke-static {v11}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v10, Lcom/instagram/api/schemas/ClipsStickerInfoImpl;

    move-wide/from16 v29, v2

    move-wide/from16 v31, v0

    move-wide/from16 p0, v6

    move/from16 p2, v12

    move-wide/from16 v23, v15

    move-wide/from16 v25, v13

    move-wide/from16 v27, v8

    move-object/from16 v18, v11

    move-wide/from16 v19, v21

    move-wide/from16 v21, v4

    move-object/from16 v16, v10

    invoke-direct/range {v16 .. v35}, Lcom/instagram/api/schemas/ClipsStickerInfoImpl;-><init>(LX/0OgD;Ljava/lang/String;DDDDDDDDI)V

    iget-wide v15, v10, Lcom/instagram/api/schemas/ClipsStickerInfoImpl;->A00:D

    iget-wide v13, v10, Lcom/instagram/api/schemas/ClipsStickerInfoImpl;->A01:D

    iget-wide v11, v10, Lcom/instagram/api/schemas/ClipsStickerInfoImpl;->A02:D

    iget-wide v8, v10, Lcom/instagram/api/schemas/ClipsStickerInfoImpl;->A03:D

    iget-wide v6, v10, Lcom/instagram/api/schemas/ClipsStickerInfoImpl;->A04:D

    iget-wide v4, v10, Lcom/instagram/api/schemas/ClipsStickerInfoImpl;->A05:D

    iget-wide v2, v10, Lcom/instagram/api/schemas/ClipsStickerInfoImpl;->A06:D

    iget-object v0, v10, Lcom/instagram/api/schemas/ClipsStickerInfoImpl;->A0A:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v10, Lcom/instagram/api/schemas/ClipsStickerInfoImpl;->A09:LX/0OgD;

    move-object/from16 v18, v0

    iget-wide v0, v10, Lcom/instagram/api/schemas/ClipsStickerInfoImpl;->A07:D

    iget v10, v10, Lcom/instagram/api/schemas/ClipsStickerInfoImpl;->A08:I

    new-instance v17, Lcom/instagram/api/schemas/ClipsStickerInfoImpl;

    move-wide/from16 v30, v4

    move-wide/from16 v32, v2

    move-wide/from16 p1, v0

    move/from16 p3, v10

    move-wide/from16 v24, v11

    move-wide/from16 v26, v8

    move-wide/from16 v28, v6

    move-wide/from16 v20, v15

    move-wide/from16 v22, v13

    invoke-direct/range {v17 .. v36}, Lcom/instagram/api/schemas/ClipsStickerInfoImpl;-><init>(LX/0OgD;Ljava/lang/String;DDDDDDDDI)V

    return-object v17

    :cond_0
    instance-of v0, v4, LX/0EW0;

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, LX/0Ddb;

    iget-object v11, v0, LX/0Ddb;->A0t:Ljava/lang/String;

    sget-object v17, LX/0OgD;->A04:LX/0OgD;

    goto/16 :goto_0

    :cond_1
    instance-of v0, v4, LX/0Ddb;

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, LX/0Ddb;

    iget-object v11, v0, LX/0Ddb;->A0t:Ljava/lang/String;

    sget-object v17, LX/0OgD;->A05:LX/0OgD;

    goto/16 :goto_0

    :cond_2
    return-object v3
.end method

.method public static final A01(Landroid/content/Context;LX/0FoY;LX/0Fvq;IIZ)Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;
    .locals 78

    const/4 v6, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    const/16 v27, 0x2

    move-object/from16 v3, p2

    move/from16 v0, v27

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v0, v2, LX/0Dyz;

    const/4 v14, 0x0

    move/from16 v9, p3

    move/from16 v8, p4

    if-eqz v0, :cond_1a

    instance-of v0, v2, LX/0cXv;

    const-string v33, ""

    const/16 v26, 0x0

    if-eqz v0, :cond_8

    move-object v1, v2

    check-cast v1, LX/0cXv;

    iget-object v4, v1, LX/0Dyz;->A0E:Landroid/text/Spannable;

    const-class v0, LX/0LOW;

    invoke-static {v4, v0}, LX/01Sk;->A00(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LOW;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0LOW;->A04:LX/0JHx;

    :goto_0
    iget v7, v5, LX/0FoY;->A02:I

    iget v4, v5, LX/0FoY;->A01:I

    iget-boolean v3, v3, LX/0Fvq;->A0E:Z

    invoke-virtual {v1}, LX/0cXv;->A1e()Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v32

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0JHx;->A0E:Ljava/lang/String;

    if-nez v5, :cond_5

    :cond_0
    invoke-static {v1}, LX/0cXv;->A0B(LX/0cXv;)LX/0V89;

    move-result-object v5

    iget-object v5, v5, LX/0V89;->A0V:Ljava/lang/String;

    if-nez v5, :cond_5

    :goto_1
    if-eqz p5, :cond_1

    invoke-static/range {v33 .. v33}, LX/0JHO;->A0U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    :cond_1
    iget-object v8, v1, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-static {v8, v6, v5}, LX/0KIv;->A00(Landroid/text/Spannable;II)LX/0JIp;

    move-result-object v5

    iget-object v5, v5, LX/0JIp;->A00:Ljava/lang/String;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v41

    iget-object v5, v1, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-static {v5}, LX/0KIf;->A00(Landroid/text/Spannable;)Ljava/util/ArrayList;

    move-result-object v42

    iget-object v5, v1, LX/0Dyz;->A0D:Landroid/text/Layout$Alignment;

    invoke-static {v5}, LX/0JHy;->A00(Landroid/text/Layout$Alignment;)LX/0JHy;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v34

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v5, v2, LX/0FML;

    if-eqz v5, :cond_2

    check-cast v2, LX/0FML;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0FML;->A1K()LX/0DIN;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v2, LX/0DIN;->A00:Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_2
    const-string/jumbo v2, "none"

    :cond_3
    iget-object v5, v1, LX/0Dyz;->A0K:LX/06RL;

    if-eqz v5, :cond_4

    iget-object v14, v5, LX/06RL;->A00:Ljava/lang/String;

    :cond_4
    invoke-static {v1}, LX/0cXv;->A0B(LX/0cXv;)LX/0V89;

    move-result-object v1

    iget-object v5, v1, LX/0V89;->A08:LX/0h2x;

    sget-object v1, LX/0jrD;->$redex_init_class:LX/0jrD;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    move-object/from16 v33, v5

    goto :goto_1

    :cond_6
    move-object v0, v14

    goto :goto_0

    :pswitch_0
    const-string/jumbo v1, "short_pop"

    goto :goto_2

    :pswitch_1
    const-string/jumbo v1, "vertical_fade_in"

    goto :goto_2

    :pswitch_2
    const-string/jumbo v1, "soft_lines"

    goto :goto_2

    :pswitch_3
    const-string v1, "fade_in"

    goto :goto_2

    :pswitch_4
    const-string/jumbo v1, "simple"

    goto :goto_2

    :pswitch_5
    iget-object v1, v5, LX/0h2x;->A0F:Ljava/lang/String;

    :goto_2
    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0JHx;->A0Q:Z

    move/from16 v26, v0

    :cond_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    sget-object v25, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0IEn;->A0u:LX/0IEn;

    iget-object v0, v0, LX/0IEn;->A00:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v3, 0x55

    invoke-static {v3}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v28

    new-instance v15, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v0

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v35, v2

    move-object/from16 v36, v14

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v1

    move/from16 v43, v7

    move/from16 v44, v4

    move/from16 v45, v6

    move/from16 v46, v6

    invoke-direct/range {v15 .. v46}, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;-><init>(Lcom/instagram/api/schemas/ClipsTextInfoIntf;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZZ)V

    return-object v15

    :cond_8
    move-object v4, v2

    check-cast v4, LX/0Dyz;

    iget-object v0, v4, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-static {v0}, LX/0KIs;->A00(Landroid/text/Spannable;)LX/0JHx;

    move-result-object v12

    iget-object v0, v4, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v51

    iget v0, v5, LX/0FoY;->A02:I

    move/from16 p4, v0

    iget v0, v5, LX/0FoY;->A01:I

    move/from16 p3, v0

    iget-object v1, v5, LX/0FoY;->A04:LX/0JPO;

    iget-object v7, v1, LX/0JPO;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eqz v7, :cond_10

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A03:Ljava/lang/String;

    move-object/from16 v25, v0

    :goto_3
    invoke-static {v7}, LX/07Fh;->A0B(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;)Ljava/lang/String;

    move-result-object v49

    iget-object v0, v1, LX/0JPO;->A05:Ljava/lang/String;

    move-object/from16 v50, v0

    iget-boolean v0, v3, LX/0Fvq;->A0E:Z

    move/from16 v36, v0

    iget-object v0, v4, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-static {v0}, LX/0KIs;->A00(Landroid/text/Spannable;)LX/0JHx;

    move-result-object v7

    if-eqz v7, :cond_9

    iget-object v0, v7, LX/0JHx;->A0E:Ljava/lang/String;

    move-object/from16 v24, v0

    if-nez v0, :cond_a

    :cond_9
    const-string v24, "ig_classic"

    :cond_a
    iget v0, v3, LX/0Fvq;->A04:F

    move/from16 v23, v0

    int-to-float v0, v9

    div-float v23, v23, v0

    iget v15, v3, LX/0Fvq;->A05:F

    int-to-float v0, v8

    div-float/2addr v15, v0

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-double v0, v0

    move-wide/from16 v17, v0

    int-to-double v0, v9

    div-double v17, v17, v0

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-double v0, v0

    move-wide/from16 v19, v0

    int-to-double v0, v8

    div-double v19, v19, v0

    iget-object v0, v4, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-static {v0, v7}, LX/0Zst;->A00(Landroid/text/Spannable;LX/0JHx;)LX/06bI;

    move-result-object v54

    iget-object v0, v5, LX/0FoY;->A08:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v4, LX/0Dyz;->A0D:Landroid/text/Layout$Alignment;

    invoke-static {v0}, LX/0ZKE;->A01(Landroid/text/Layout$Alignment;)LX/06bE;

    move-result-object v53

    iget-object v0, v4, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v9, v4, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v21

    const-string v0, "INVERTED"

    invoke-virtual/range {v54 .. v54}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "DEFAULT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-class v1, LX/0KIh;

    :goto_4
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    invoke-interface {v9, v6, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    array-length v13, v8

    if-le v13, v10, :cond_b

    const/4 v1, 0x6

    new-instance v0, LX/0MS0;

    invoke-direct {v0, v9, v1}, LX/0MS0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/017v;->A0m([Ljava/lang/Object;Ljava/util/Comparator;)V

    :cond_b
    const/4 v7, 0x0

    :goto_5
    if-ge v7, v13, :cond_12

    aget-object v1, v8, v7

    instance-of v0, v1, LX/0KIh;

    if-eqz v0, :cond_d

    move-object v0, v1

    check-cast v0, LX/0KIh;

    iget-object v10, v0, LX/0KIh;->A03:Ljava/lang/Integer;

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget v10, v0, LX/0KIh;->A05:I

    invoke-static {v10, v11}, LX/02tG;->A08(II)I

    :cond_c
    iget v0, v0, LX/0KIh;->A05:I

    :goto_6
    invoke-interface {v9, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v16

    invoke-interface {v9, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v10

    const-string v0, "%08X"

    invoke-static {v0, v10}, Lcom/facebook/common/util/StringLocaleUtil;->A01(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "#"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    move/from16 v0, v27

    invoke-virtual {v11, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v27

    invoke-virtual {v11, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    sub-int v1, v1, v16

    new-instance v0, Lcom/instagram/api/schemas/ClipsTextColor;

    invoke-direct {v0, v1, v10}, Lcom/instagram/api/schemas/ClipsTextColor;-><init>(ILjava/lang/String;)V

    move-object/from16 v1, v21

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_d
    instance-of v0, v1, LX/0KIt;

    if-eqz v0, :cond_e

    move-object v0, v1

    check-cast v0, LX/0KIt;

    invoke-interface {v0}, LX/0KIt;->CxI()I

    move-result v0

    goto :goto_6

    :cond_e
    const/4 v0, -0x1

    goto :goto_6

    :cond_f
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/0KIt;

    invoke-interface {v9, v6, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    array-length v0, v1

    if-eqz v0, :cond_11

    aget-object v0, v1, v6

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto/16 :goto_4

    :cond_10
    const/16 v25, 0x0

    goto/16 :goto_3

    :cond_11
    sget-object v21, LX/018G;->A00:LX/018G;

    :cond_12
    iget v0, v5, LX/0FoY;->A01:I

    int-to-double v0, v0

    move-wide/from16 v34, v0

    iget-object v0, v4, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v0

    float-to-double v0, v0

    move-wide/from16 v31, v0

    iget-object v1, v4, LX/0Dyz;->A0N:LX/040E;

    if-eqz v1, :cond_19

    sget-object v0, LX/040E;->A03:LX/040E;

    if-ne v1, v0, :cond_19

    if-eqz v22, :cond_19

    :goto_7
    instance-of v11, v4, LX/0FML;

    move/from16 v0, v23

    float-to-double v0, v0

    move-wide/from16 v29, v0

    float-to-double v0, v15

    move-wide/from16 v27, v0

    iget v0, v3, LX/0Fvq;->A06:F

    float-to-double v15, v0

    iget v0, v3, LX/0Fvq;->A07:F

    float-to-double v9, v0

    iget v0, v5, LX/0FoY;->A02:I

    int-to-double v7, v0

    iget-object v0, v4, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v59

    invoke-static/range {v24 .. v24}, LX/06bL;->A00(Ljava/lang/String;)LX/06bL;

    move-result-object v1

    iget v3, v3, LX/0Fvq;->A0C:I

    invoke-static/range {v59 .. v59}, LX/019I;->A0O(Ljava/lang/Object;)V

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, Lcom/instagram/api/schemas/ClipsTextInfo;

    move-object/from16 v52, v0

    move-object/from16 v55, v1

    move-object/from16 v56, v14

    move-object/from16 v57, v14

    move-object/from16 v58, v22

    move-object/from16 v60, v21

    move-wide/from16 v61, v34

    move-wide/from16 v63, v31

    move-wide/from16 v65, v19

    move-wide/from16 v67, v29

    move-wide/from16 v69, v27

    move-wide/from16 v71, v15

    move-wide/from16 v73, v9

    move-wide/from16 v75, v7

    move-wide/from16 v77, v17

    move/from16 p1, v11

    move/from16 p2, v3

    invoke-direct/range {v52 .. v80}, Lcom/instagram/api/schemas/ClipsTextInfo;-><init>(LX/06bE;LX/06bI;LX/06bL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDDDDDDDII)V

    new-instance v1, LX/0GKJ;

    invoke-direct {v1, v0}, LX/0Jov;-><init>(Lcom/instagram/api/schemas/ClipsTextInfoIntf;)V

    invoke-virtual {v1}, LX/0Jov;->A00()Lcom/instagram/api/schemas/ClipsTextInfo;

    move-result-object v35

    if-eqz v12, :cond_13

    iget-object v0, v12, LX/0JHx;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_13

    move-object/from16 v33, v0

    :cond_13
    if-eqz p5, :cond_14

    invoke-static/range {v33 .. v33}, LX/0JHO;->A0U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    :cond_14
    iget-object v1, v4, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v1, v6, v0}, LX/0KIv;->A00(Landroid/text/Spannable;II)LX/0JIp;

    move-result-object v0

    iget-object v0, v0, LX/0JIp;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v60

    iget-object v0, v4, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-static {v0}, LX/0KIf;->A00(Landroid/text/Spannable;)Ljava/util/ArrayList;

    move-result-object v61

    iget-object v0, v4, LX/0Dyz;->A0D:Landroid/text/Layout$Alignment;

    invoke-static {v0}, LX/0JHy;->A00(Landroid/text/Layout$Alignment;)LX/0JHy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v53

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v2, LX/0FML;

    if-eqz v0, :cond_15

    check-cast v2, LX/0FML;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, LX/0FML;->A1K()LX/0DIN;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0DIN;->A00:Ljava/lang/String;

    if-nez v0, :cond_16

    :cond_15
    const-string/jumbo v0, "none"

    :cond_16
    iget-object v1, v4, LX/0Dyz;->A0K:LX/06RL;

    if-eqz v1, :cond_17

    iget-object v14, v1, LX/06RL;->A00:Ljava/lang/String;

    :cond_17
    if-eqz v12, :cond_18

    iget-boolean v1, v12, LX/0JHx;->A0Q:Z

    move/from16 v26, v1

    :cond_18
    iget-object v2, v5, LX/0FoY;->A0H:Ljava/lang/String;

    invoke-static/range {v36 .. v36}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    sget-object v44, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0IEn;->A1i:LX/0IEn;

    iget-object v1, v1, LX/0IEn;->A00:Ljava/lang/String;

    invoke-static/range {v25 .. v25}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v64

    const/16 v38, 0x0

    new-instance v15, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;

    move-object/from16 v39, v38

    move-object/from16 v40, v38

    move-object/from16 v41, v38

    move-object/from16 v42, v38

    move-object/from16 v43, v38

    move-object/from16 v45, v38

    move-object/from16 v46, v1

    move-object/from16 v47, v2

    move-object/from16 v48, v25

    move-object/from16 v54, v0

    move-object/from16 v55, v14

    move-object/from16 v58, v38

    move-object/from16 v59, v38

    move/from16 v62, p4

    move/from16 v63, p3

    move/from16 v65, v6

    move-object/from16 v34, v15

    move-object/from16 v52, v33

    invoke-direct/range {v34 .. v65}, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;-><init>(Lcom/instagram/api/schemas/ClipsTextInfoIntf;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZZ)V

    return-object v15

    :cond_19
    move-object/from16 v22, v33

    goto/16 :goto_7

    :cond_1a
    instance-of v0, v2, LX/0KIw;

    if-eqz v0, :cond_1d

    check-cast v2, LX/0KIw;

    invoke-virtual {v2}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0EW0;

    if-nez v0, :cond_1c

    instance-of v0, v1, LX/0Ddb;

    if-nez v0, :cond_1c

    instance-of v0, v1, LX/0Fur;

    if-eqz v0, :cond_1f

    check-cast v1, LX/0Fur;

    iget-object v4, v1, LX/0Fur;->A0L:LX/0IEn;

    sget-object v0, LX/0IEn;->A0Q:LX/0IEn;

    if-ne v4, v0, :cond_1b

    iget-object v0, v1, LX/0Fur;->A0K:LX/075q;

    iget-object v2, v0, LX/075q;->A0X:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v5, v3, v9, v8}, LX/0On8;->A00(LX/0FoY;LX/0Fvq;II)Lcom/instagram/api/schemas/ClipsStickerInfoImpl;

    move-result-object v1

    iget-boolean v0, v3, LX/0Fvq;->A0E:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v15, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;

    invoke-direct {v15, v1, v4, v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;-><init>(Lcom/instagram/api/schemas/ClipsStickerInfo;LX/0IEn;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v15

    :cond_1b
    sget-object v25, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v7, v4, LX/0IEn;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/0Fur;->A0K:LX/075q;

    iget-object v4, v0, LX/075q;->A0X:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v2, v5, LX/0FoY;->A02:I

    iget v1, v5, LX/0FoY;->A01:I

    iget-boolean v0, v3, LX/0Fvq;->A0E:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    new-instance v15, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;

    move-object/from16 v16, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v7

    move-object/from16 v28, v4

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move/from16 v43, v2

    move/from16 v44, v1

    move/from16 v45, v6

    move/from16 v46, v6

    invoke-direct/range {v15 .. v46}, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;-><init>(Lcom/instagram/api/schemas/ClipsTextInfoIntf;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZZ)V

    return-object v15

    :cond_1c
    invoke-static {v5, v3, v9, v8}, LX/0On8;->A00(LX/0FoY;LX/0Fvq;II)Lcom/instagram/api/schemas/ClipsStickerInfoImpl;

    move-result-object v4

    check-cast v1, LX/0Ddb;

    iget-object v2, v1, LX/0Ddb;->A0t:Ljava/lang/String;

    iget-object v1, v1, LX/0Ddb;->A0o:LX/0IEn;

    iget-boolean v0, v3, LX/0Fvq;->A0E:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v15, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;

    invoke-direct {v15, v4, v1, v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;-><init>(Lcom/instagram/api/schemas/ClipsStickerInfo;LX/0IEn;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v15

    :cond_1d
    instance-of v0, v2, LX/0Fpi;

    if-eqz v0, :cond_1f

    sget-object v6, LX/0IEn;->A0u:LX/0IEn;

    invoke-static {v5, v3, v9, v8}, LX/0On8;->A00(LX/0FoY;LX/0Fvq;II)Lcom/instagram/api/schemas/ClipsStickerInfoImpl;

    move-result-object v4

    iget-boolean v0, v3, LX/0Fvq;->A0E:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x55

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v15, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;

    invoke-direct {v15, v4, v6, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;-><init>(Lcom/instagram/api/schemas/ClipsStickerInfo;LX/0IEn;Ljava/lang/Boolean;Ljava/lang/String;)V

    check-cast v2, LX/0Fpi;

    invoke-interface {v2}, LX/0Fpi;->CbY()LX/0V89;

    move-result-object v0

    iget-object v0, v0, LX/0V89;->A0B:LX/0JIp;

    iget-object v0, v0, LX/0JIp;->A00:Ljava/lang/String;

    iput-object v0, v15, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;->A0I:Ljava/lang/String;

    invoke-interface {v2}, LX/0Fpi;->CbY()LX/0V89;

    move-result-object v0

    iget-object v0, v0, LX/0V89;->A08:LX/0h2x;

    iget-object v0, v0, LX/0h2x;->A0F:Ljava/lang/String;

    iput-object v0, v15, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;->A0H:Ljava/lang/String;

    invoke-interface {v2}, LX/0Fpi;->CbY()LX/0V89;

    move-result-object v0

    iget-object v0, v0, LX/0V89;->A0A:LX/06RL;

    if-eqz v0, :cond_1e

    iget-object v14, v0, LX/06RL;->A00:Ljava/lang/String;

    :cond_1e
    iput-object v14, v15, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;->A0K:Ljava/lang/String;

    invoke-interface {v2}, LX/0Fpi;->CbY()LX/0V89;

    move-result-object v0

    iget v0, v0, LX/0V89;->A01:I

    invoke-static {v0}, LX/05MF;->A0C(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;->A0F:Ljava/lang/String;

    return-object v15

    :cond_1f
    return-object v14

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method
