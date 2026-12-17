.class public abstract LX/0XqJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0FoY;Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;LX/0Fvq;I)Lcom/instagram/api/schemas/BaselTextElementImpl;
    .locals 34

    const/16 v18, 0x0

    const/4 v11, 0x1

    move-object/from16 v12, p2

    iget-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;->A02:Lcom/instagram/api/schemas/ClipsTextInfoIntf;

    move-object/from16 v17, v0

    const/4 v2, 0x0

    if-eqz v0, :cond_19

    move-object/from16 p2, p1

    move-object/from16 v0, p2

    iget-object v10, v0, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v0, v10, LX/0Dyz;

    if-eqz v0, :cond_19

    check-cast v10, LX/0Dyz;

    if-eqz v10, :cond_19

    iget-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0Avl;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/06bF;->A04:LX/06bF;

    invoke-static {v1, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v9

    check-cast v9, LX/06bF;

    const-string v5, ". No mapping found in server side data model."

    const-string v4, "BaselVideoCompositionModelUtil BaselTextConversion"

    if-ne v9, v0, :cond_0

    iget-object v1, v12, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;->A0E:Ljava/lang/String;

    const-string v0, "Unrecognized text animation value on server side: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, v10, LX/0Dyz;->A0K:LX/06RL;

    if-nez v0, :cond_b

    sget-object v0, LX/06bG;->A03:LX/06bG;

    :goto_0
    sget-object v1, LX/06bG;->A04:LX/06bG;

    if-ne v0, v1, :cond_1

    iget-object v1, v10, LX/0Dyz;->A0K:LX/06RL;

    if-eqz v1, :cond_a

    iget-object v3, v1, LX/06RL;->A00:Ljava/lang/String;

    :goto_1
    const-string v1, "Unrecognized text effect value on server side mapping: "

    invoke-static {v1}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v3, v5, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v1, v10, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-static {v1}, LX/0KIs;->A00(Landroid/text/Spannable;)LX/0JHx;

    iget-object v1, v12, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;->A0J:Ljava/lang/String;

    invoke-static {v1}, LX/0Ou8;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/06bL;->A00(Ljava/lang/String;)LX/06bL;

    move-result-object v8

    sget-object v1, LX/06bL;->A05:LX/06bL;

    if-ne v8, v1, :cond_2

    iget-object v3, v12, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;->A0J:Ljava/lang/String;

    const-string v1, "Unrecognized font format type in server mapping: "

    invoke-static {v1}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v3, v5, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v3, v10, LX/0Dyz;->A0E:Landroid/text/Spannable;

    const-class v1, LX/0KIt;

    invoke-static {v3, v1}, LX/01Sk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    array-length v1, v3

    if-nez v1, :cond_9

    const/4 v7, 0x0

    :goto_2
    check-cast v7, LX/0KIt;

    iget-object v14, v10, LX/0Dyz;->A0T:Ljava/util/List;

    if-nez v14, :cond_3

    sget-object v14, LX/018G;->A00:LX/018G;

    :cond_3
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/ClipsTextInfoIntf;->ByE()D

    move-result-wide v3

    double-to-float v5, v3

    sget-boolean v1, LX/07sq;->A01:Z

    invoke-static {v11, v5, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-double v3, v1

    move/from16 v1, p4

    int-to-double v5, v1

    div-double/2addr v3, v5

    iget-object v1, v12, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0JHx;->A00(Ljava/lang/String;)LX/0MKW;

    move-result-object v1

    iget v5, v1, LX/0MKW;->A01:F

    :goto_3
    iget v1, v10, LX/0Dyz;->A03:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    cmpg-float v1, v1, v5

    if-nez v1, :cond_4

    const/16 v16, 0x0

    :cond_4
    instance-of v1, v7, LX/0DyT;

    if-eqz v1, :cond_7

    move-object v1, v7

    check-cast v1, LX/0DyT;

    if-eqz v1, :cond_7

    iget-object v5, v1, LX/0DyT;->A0B:Ljava/lang/Float;

    :goto_4
    iget-object v1, v10, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-static {v1}, LX/0KIs;->A00(Landroid/text/Spannable;)LX/0JHx;

    move-result-object v1

    iget-object v6, v12, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;->A0O:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v15, Lcom/instagram/api/schemas/BaselTextInfo;

    invoke-direct {v15, v6}, Lcom/instagram/api/schemas/BaselTextInfo;-><init>(Ljava/lang/String;)V

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/ClipsTextInfoIntf;->B1q()LX/06bE;

    move-result-object v13

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/ClipsTextInfoIntf;->ByE()D

    move-result-wide v33

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/ClipsTextInfoIntf;->Df8()LX/06bI;

    move-result-object v12

    move/from16 v6, v18

    invoke-static {v13, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v12, v8}, LX/0AqB;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;

    move-object/from16 v23, v12

    move-object/from16 v24, v8

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v19, v11

    move-object/from16 v20, v13

    move-object/from16 v21, v9

    move-object/from16 v22, v0

    invoke-direct/range {v19 .. v34}, Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;-><init>(LX/06bE;LX/06bF;LX/06bG;LX/06bI;LX/06bL;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;D)V

    iget-object v0, v11, Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;->A01:LX/06bE;

    move-object/from16 p1, v0

    iget-object v0, v11, Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;->A02:LX/06bF;

    move-object/from16 v21, v0

    iget-object v0, v11, Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;->A03:LX/06bG;

    move-object/from16 v22, v0

    iget-object v6, v11, Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;->A0D:Ljava/util/List;

    iget-object v0, v11, Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;->A04:LX/06bI;

    move-object/from16 v20, v0

    iget-object v0, v11, Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;->A05:LX/06bL;

    move-object/from16 v19, v0

    iget-wide v12, v11, Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;->A00:D

    iget-object v8, v11, Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;->A08:Ljava/lang/Double;

    iget-object v9, v11, Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;->A09:Ljava/lang/Double;

    if-eqz v7, :cond_6

    invoke-interface {v7}, LX/0KIt;->CxI()I

    move-result v0

    :goto_5
    invoke-static {v0}, LX/05MF;->A0E(I)Ljava/lang/String;

    move-result-object v31

    if-eqz v7, :cond_5

    invoke-interface {v7}, LX/0KIt;->DGL()I

    move-result v0

    :goto_6
    invoke-static {v0}, LX/05MF;->A0E(I)Ljava/lang/String;

    move-result-object v29

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v26

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/ClipsTextInfoIntf;->E09()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v25

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v14}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06RL;

    iget-object v0, v0, LX/06RL;->A00:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_5
    iget v0, v10, LX/0Dyz;->A09:I

    goto :goto_6

    :cond_6
    iget-object v0, v10, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    goto :goto_5

    :cond_7
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_8
    const/high16 v5, 0x3f800000    # 1.0f

    goto/16 :goto_3

    :cond_9
    add-int/lit8 v1, v1, -0x1

    aget-object v7, v3, v1

    goto/16 :goto_2

    :cond_a
    move-object v3, v2

    goto/16 :goto_1

    :cond_b
    iget-object v1, v0, LX/06RL;->A00:Ljava/lang/String;

    sget-object v0, LX/06bG;->A04:LX/06bG;

    invoke-static {v1, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/06bG;

    goto/16 :goto_0

    :cond_c
    if-eqz v1, :cond_d

    iget-object v1, v1, LX/0JHx;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    move-object/from16 v30, v1

    :cond_d
    if-eqz v16, :cond_e

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    :cond_e
    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    :cond_f
    new-instance v0, Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;

    move-object/from16 v23, v20

    move-object/from16 v24, v19

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object/from16 v32, v6

    move-wide/from16 v33, v12

    move-object/from16 v19, v0

    move-object/from16 v20, p1

    invoke-direct/range {v19 .. v34}, Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;-><init>(LX/06bE;LX/06bF;LX/06bG;LX/06bI;LX/06bL;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;D)V

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/ClipsTextInfoIntf;->Box()D

    move-result-wide v5

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/ClipsTextInfoIntf;->DUV()D

    move-result-wide v7

    new-instance v3, Lcom/instagram/api/schemas/BaselTimelineTrackInfoImpl;

    move/from16 v4, v18

    invoke-direct/range {v3 .. v8}, Lcom/instagram/api/schemas/BaselTimelineTrackInfoImpl;-><init>(IDD)V

    new-instance v4, Lcom/instagram/api/schemas/BaselTextElementImpl;

    invoke-direct {v4, v15, v0, v3, v2}, Lcom/instagram/api/schemas/BaselTextElementImpl;-><init>(Lcom/instagram/api/schemas/BaselTextInfoIntf;Lcom/instagram/api/schemas/BaselTextStyleInfo;Lcom/instagram/api/schemas/BaselTimelineTrackInfo;Lcom/instagram/api/schemas/BaselTransformInfo;)V

    iget-object v3, v4, Lcom/instagram/api/schemas/BaselTextElementImpl;->A00:Lcom/instagram/api/schemas/BaselTextInfoIntf;

    iget-object v2, v4, Lcom/instagram/api/schemas/BaselTextElementImpl;->A01:Lcom/instagram/api/schemas/BaselTextStyleInfo;

    iget-object v1, v4, Lcom/instagram/api/schemas/BaselTextElementImpl;->A02:Lcom/instagram/api/schemas/BaselTimelineTrackInfo;

    iget-object v0, v4, Lcom/instagram/api/schemas/BaselTextElementImpl;->A03:Lcom/instagram/api/schemas/BaselTransformInfo;

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/ClipsTextInfoIntf;->C7i()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/ClipsTextInfoIntf;->E09()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/ClipsTextInfoIntf;->Cj0()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/ClipsTextInfoIntf;->Cj2()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/ClipsTextInfoIntf;->DCs()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/ClipsTextInfoIntf;->DEH()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    move-object/from16 v4, p2

    iget-object v12, v4, LX/0FoY;->A06:Ljava/lang/Integer;

    move-object/from16 v4, p3

    iget v4, v4, LX/0Fvq;->A0C:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v5, Lcom/instagram/api/schemas/BaselTransformInfoImpl;

    invoke-direct/range {v5 .. v13}, Lcom/instagram/api/schemas/BaselTransformInfoImpl;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;)V

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lcom/instagram/api/schemas/BaselTransformInfo;->C7k()Ljava/lang/Double;

    move-result-object v6

    invoke-interface {v0}, Lcom/instagram/api/schemas/BaselTransformInfo;->CN6()Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v0}, Lcom/instagram/api/schemas/BaselTransformInfo;->Cj1()Ljava/lang/Double;

    move-result-object v7

    invoke-interface {v0}, Lcom/instagram/api/schemas/BaselTransformInfo;->Cj3()Ljava/lang/Double;

    move-result-object v8

    invoke-interface {v0}, Lcom/instagram/api/schemas/BaselTransformInfo;->DCq()Ljava/lang/Double;

    move-result-object v9

    invoke-interface {v0}, Lcom/instagram/api/schemas/BaselTransformInfo;->DEI()Ljava/lang/Double;

    move-result-object v10

    invoke-interface {v0}, Lcom/instagram/api/schemas/BaselTransformInfo;->E0B()Ljava/lang/Double;

    move-result-object v11

    invoke-interface {v0}, Lcom/instagram/api/schemas/BaselTransformInfo;->E1G()Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v5}, Lcom/instagram/api/schemas/BaselTransformInfo;->C7k()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Lcom/instagram/api/schemas/BaselTransformInfo;->C7k()Ljava/lang/Double;

    move-result-object v6

    :cond_10
    invoke-interface {v5}, Lcom/instagram/api/schemas/BaselTransformInfo;->CN6()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Lcom/instagram/api/schemas/BaselTransformInfo;->CN6()Ljava/lang/Integer;

    move-result-object v12

    :cond_11
    invoke-interface {v5}, Lcom/instagram/api/schemas/BaselTransformInfo;->Cj1()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v5}, Lcom/instagram/api/schemas/BaselTransformInfo;->Cj1()Ljava/lang/Double;

    move-result-object v7

    :cond_12
    invoke-interface {v5}, Lcom/instagram/api/schemas/BaselTransformInfo;->Cj3()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Lcom/instagram/api/schemas/BaselTransformInfo;->Cj3()Ljava/lang/Double;

    move-result-object v8

    :cond_13
    invoke-interface {v5}, Lcom/instagram/api/schemas/BaselTransformInfo;->DCq()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v5}, Lcom/instagram/api/schemas/BaselTransformInfo;->DCq()Ljava/lang/Double;

    move-result-object v9

    :cond_14
    invoke-interface {v5}, Lcom/instagram/api/schemas/BaselTransformInfo;->DEI()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v5}, Lcom/instagram/api/schemas/BaselTransformInfo;->DEI()Ljava/lang/Double;

    move-result-object v10

    :cond_15
    invoke-interface {v5}, Lcom/instagram/api/schemas/BaselTransformInfo;->E0B()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v5}, Lcom/instagram/api/schemas/BaselTransformInfo;->E0B()Ljava/lang/Double;

    move-result-object v11

    :cond_16
    invoke-interface {v5}, Lcom/instagram/api/schemas/BaselTransformInfo;->E1G()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v5}, Lcom/instagram/api/schemas/BaselTransformInfo;->E1G()Ljava/lang/Integer;

    move-result-object v13

    :cond_17
    new-instance v5, Lcom/instagram/api/schemas/BaselTransformInfoImpl;

    invoke-direct/range {v5 .. v13}, Lcom/instagram/api/schemas/BaselTransformInfoImpl;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_18
    new-instance v0, Lcom/instagram/api/schemas/BaselTextElementImpl;

    invoke-direct {v0, v3, v2, v1, v5}, Lcom/instagram/api/schemas/BaselTextElementImpl;-><init>(Lcom/instagram/api/schemas/BaselTextInfoIntf;Lcom/instagram/api/schemas/BaselTextStyleInfo;Lcom/instagram/api/schemas/BaselTimelineTrackInfo;Lcom/instagram/api/schemas/BaselTransformInfo;)V

    return-object v0

    :cond_19
    return-object v2
.end method
