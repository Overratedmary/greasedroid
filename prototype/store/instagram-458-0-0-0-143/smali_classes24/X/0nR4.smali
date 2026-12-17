.class public final LX/0nR4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tBD;


# static fields
.field public static final A00:LX/0nR4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nR4;

    invoke-direct {v0}, LX/0nR4;-><init>()V

    sput-object v0, LX/0nR4;->A00:LX/0nR4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EGl(LX/06s3;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v3, p1

    invoke-static {v3}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-ne v1, v0, :cond_47

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_0
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v2, v0, :cond_b

    invoke-static {v3}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v5, "keyframes"

    const/4 v4, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {v2}, LX/0SVR;->A0c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "MediaTextStickerJsonHelper"

    invoke-static {v0, v2}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-virtual {v3}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "text_color"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "textColor"

    goto/16 :goto_9

    :sswitch_1
    const-string v0, "text_effect_color"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "textEffectColor"

    goto/16 :goto_9

    :sswitch_2
    const-string v0, "drawable_source"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v0, :cond_2

    invoke-virtual {v3}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v0, LX/0hPF;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_2
    const-string v0, "drawableSource"

    goto/16 :goto_8

    :sswitch_3
    invoke-static {v2}, LX/0SVR;->A1U(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/0SVR;->A1F(LX/06s3;Ljava/util/AbstractMap;)V

    goto :goto_1

    :sswitch_4
    invoke-static {v2}, LX/0SVR;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "selectedVariantIndex"

    goto/16 :goto_9

    :sswitch_5
    const-string v0, "effect_id_list"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v0, :cond_3

    :goto_2
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v2, v0, :cond_3

    invoke-static {v3, v4}, LX/0C2a;->A0V(LX/06s3;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    const-string v0, "effectIdList"

    goto/16 :goto_9

    :sswitch_6
    invoke-static {v2}, LX/0SVR;->A1T(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v0, :cond_4

    :goto_3
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v2, v0, :cond_4

    invoke-static {v3, v4}, LX/0SVR;->A1C(LX/06s3;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v1, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "padding_x"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v4

    const-string v0, "paddingX"

    goto/16 :goto_9

    :sswitch_8
    const-string v0, "padding_y"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v4

    const-string v0, "paddingY"

    goto/16 :goto_9

    :sswitch_9
    const-string v0, "text_alignment"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v0, :cond_5

    invoke-virtual {v3}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v0, LX/0hPg;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_5
    const-string v0, "textAlignment"

    goto/16 :goto_8

    :sswitch_a
    const-string v0, "line_spacing_add"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v4

    const-string v0, "lineSpacingAdd"

    goto/16 :goto_9

    :sswitch_b
    const-string v0, "is_animated"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "isAnimated"

    goto/16 :goto_9

    :sswitch_c
    const-string v0, "effect_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v0, :cond_6

    invoke-virtual {v3}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v0, LX/0NeD;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_6
    const-string v0, "effectId"

    goto/16 :goto_8

    :sswitch_d
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v0, :cond_7

    :goto_4
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v2, v0, :cond_7

    invoke-static {v3, v4}, LX/0SVR;->A1D(LX/06s3;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_7
    const-string v0, "keyframesDeprecated"

    goto/16 :goto_9

    :sswitch_e
    const-string v0, "ai_font_prompt"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "aiFontPrompt"

    goto/16 :goto_8

    :sswitch_f
    const/16 v0, 0x2a2

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "originalTextAssetId"

    goto/16 :goto_8

    :sswitch_10
    const-string v0, "shadow_layer"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nRZ;->A00:LX/0nRZ;

    invoke-static {v3, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "shadowLayer"

    goto/16 :goto_9

    :sswitch_11
    const-string v0, "playback_duration"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v4

    const-string v0, "playbackDuration"

    goto/16 :goto_9

    :sswitch_12
    invoke-static {v2}, LX/0SVR;->A1X(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nLG;->A00:LX/0nLG;

    invoke-static {v3, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jF9;

    const-string v0, "drawableTransform"

    goto/16 :goto_9

    :sswitch_13
    invoke-static {v2}, LX/0SVR;->A1R(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v0, :cond_8

    :goto_5
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v2, v0, :cond_8

    invoke-static {v3, v4}, LX/0SVR;->A1E(LX/06s3;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_8
    const-string v0, "unschematizedStackedTimelineActions"

    goto/16 :goto_9

    :sswitch_14
    const-string v0, "text_path"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "textPath"

    goto/16 :goto_8

    :sswitch_15
    const-string v0, "text_size"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v4

    const-string v0, "textSize"

    goto/16 :goto_9

    :sswitch_16
    const-string v0, "span_metadata"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v0, :cond_9

    :goto_6
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v2, v0, :cond_9

    sget-object v0, LX/0nRo;->A00:LX/0nRo;

    invoke-static {v3, v0, v4}, LX/0C37;->A1R(LX/06s3;LX/0tBD;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_9
    const-string v0, "spanMetadata"

    goto/16 :goto_9

    :sswitch_17
    const/16 v0, 0x132

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v4

    const-string v0, "letterSpacing"

    goto/16 :goto_9

    :sswitch_18
    const-string v0, "safe_width"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "safeWidth"

    goto/16 :goto_9

    :sswitch_19
    const-string v0, "text_style_source"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "textStyleSource"

    goto/16 :goto_8

    :sswitch_1a
    const-string v0, "font_asset"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/01VC;->A00(LX/06s3;)Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-result-object v4

    const-string v0, "fontAsset"

    goto/16 :goto_9

    :sswitch_1b
    const-string v0, "ai_font_image_path"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "aiFontImagePath"

    goto/16 :goto_8

    :sswitch_1c
    const/16 v0, 0x1f4

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v4

    const-string v0, "animationLoopDurationMultiplier"

    goto/16 :goto_9

    :sswitch_1d
    invoke-static {v2}, LX/0SVR;->A1V(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "linkGroupId"

    goto :goto_8

    :sswitch_1e
    const-string v4, "text"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :sswitch_1f
    const-string v4, "uuid"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_7
    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_20
    const-string v0, "is_reframe_element"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "isReframeElement"

    goto/16 :goto_9

    :sswitch_21
    const-string v0, "animation_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v0, :cond_a

    invoke-virtual {v3}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    sget-object v0, LX/0NeB;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_a
    const-string v0, "animationId"

    goto :goto_8

    :sswitch_22
    const-string v0, "truncation_suffix"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "truncationSuffix"

    :goto_8
    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_23
    invoke-static {v2}, LX/0SVR;->A1S(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0azH;->A00(LX/06s3;)LX/0atW;

    move-result-object v4

    const-string v0, "timedInfo"

    goto :goto_9

    :sswitch_24
    const-string v0, "line_spacing_mult"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v4

    const-string v0, "lineSpacingMult"

    goto :goto_9

    :sswitch_25
    const/16 v0, 0x1f5

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v4

    const-string v0, "animationOutroDurationMultiplier"

    goto :goto_9

    :sswitch_26
    const/16 v0, 0x1f3

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v4

    const-string v0, "animationIntroDurationMultiplier"

    goto :goto_9

    :sswitch_27
    const/16 v0, 0x276

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "isStoryTextDrawable"

    goto :goto_9

    :sswitch_28
    const/16 v0, 0x2e2

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "truncationMaxLines"

    goto :goto_9

    :sswitch_29
    invoke-static {v2}, LX/0SVR;->A1W(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0SVR;->A0O(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "drawableConfig"

    :goto_9
    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_b
    invoke-static {v1}, LX/0SVR;->A0P(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, Ljava/lang/String;

    const/16 v44, 0x0

    if-eqz v0, :cond_c

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_d

    :cond_c
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v14

    :cond_d
    invoke-static {v1}, LX/0SVR;->A0T(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v43

    move-object/from16 v0, v43

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_e

    check-cast v43, Ljava/lang/String;

    if-nez v43, :cond_f

    :cond_e
    move-object/from16 v43, v44

    :cond_f
    invoke-static {v1}, LX/0SVR;->A0U(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, LX/0IEn;

    if-eqz v0, :cond_10

    check-cast v13, LX/0IEn;

    if-nez v13, :cond_11

    :cond_10
    sget-object v13, LX/0IEn;->A1m:LX/0IEn;

    :cond_11
    invoke-static {v1}, LX/0SVR;->A0W(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v42

    move-object/from16 v0, v42

    instance-of v0, v0, LX/0jF9;

    if-eqz v0, :cond_12

    check-cast v42, LX/0jF9;

    if-nez v42, :cond_13

    :cond_12
    move-object/from16 v42, v44

    :cond_13
    invoke-static {v1}, LX/0SVR;->A0V(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v41

    move-object/from16 v0, v41

    instance-of v0, v0, LX/0jFI;

    if-eqz v0, :cond_14

    check-cast v41, LX/0jFI;

    if-nez v41, :cond_15

    :cond_14
    move-object/from16 v41, v44

    :cond_15
    invoke-static {v1}, LX/0SVR;->A0S(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v40

    move-object/from16 v0, v40

    instance-of v0, v0, LX/0atW;

    if-eqz v0, :cond_16

    check-cast v40, LX/0atW;

    if-nez v40, :cond_17

    :cond_16
    move-object/from16 v40, v44

    :cond_17
    invoke-static {v1}, LX/0SVR;->A0N(Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v39

    invoke-static {v1}, LX/0SVR;->A0X(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Ljava/util/List;

    if-eqz v0, :cond_18

    check-cast v12, Ljava/util/List;

    if-nez v12, :cond_19

    :cond_18
    sget-object v12, LX/018G;->A00:LX/018G;

    :cond_19
    invoke-static {v1}, LX/0SVR;->A0R(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Ljava/util/List;

    if-eqz v0, :cond_1a

    check-cast v11, Ljava/util/List;

    if-nez v11, :cond_1b

    :cond_1a
    sget-object v11, LX/018G;->A00:LX/018G;

    :cond_1b
    invoke-static {v1}, LX/0SVR;->A0Q(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v38

    move-object/from16 v0, v38

    instance-of v0, v0, Ljava/util/List;

    if-eqz v0, :cond_1c

    check-cast v38, Ljava/util/List;

    if-nez v38, :cond_1d

    :cond_1c
    move-object/from16 v38, v44

    :cond_1d
    const-string v0, "text"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v37

    move-object/from16 v0, v37

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_1e

    check-cast v37, Ljava/lang/String;

    if-nez v37, :cond_1f

    :cond_1e
    move-object/from16 v37, v44

    :cond_1f
    const-string v0, "playbackDuration"

    invoke-static {v0, v1}, LX/0SVR;->A0M(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0}, LX/0BRE;->A08(Ljava/lang/Number;)F

    move-result v36

    const-string v0, "spanMetadata"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v35

    move-object/from16 v0, v35

    instance-of v0, v0, Ljava/util/List;

    if-eqz v0, :cond_20

    check-cast v35, Ljava/util/List;

    if-nez v35, :cond_21

    :cond_20
    move-object/from16 v35, v44

    :cond_21
    const-string v0, "fontAsset"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v34

    move-object/from16 v0, v34

    instance-of v0, v0, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v0, :cond_22

    check-cast v34, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-nez v34, :cond_23

    :cond_22
    move-object/from16 v34, v44

    :cond_23
    const-string v0, "textAlignment"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v33

    move-object/from16 v0, v33

    instance-of v0, v0, LX/0hPg;

    if-eqz v0, :cond_24

    check-cast v33, LX/0hPg;

    if-nez v33, :cond_25

    :cond_24
    move-object/from16 v33, v44

    :cond_25
    const-string v0, "paddingX"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Float;

    if-eqz v0, :cond_46

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_46

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v32

    :goto_a
    const-string v0, "paddingY"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Float;

    if-eqz v0, :cond_45

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_45

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v31

    :goto_b
    const-string v0, "textColor"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_44

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_44

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v30

    :goto_c
    const-string v0, "textSize"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Float;

    if-eqz v0, :cond_43

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_43

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v29

    :goto_d
    const-string v0, "shadowLayer"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v0, v28

    instance-of v0, v0, LX/0jDS;

    if-eqz v0, :cond_26

    check-cast v28, LX/0jDS;

    if-nez v28, :cond_27

    :cond_26
    move-object/from16 v28, v44

    :cond_27
    const-string v0, "lineSpacingAdd"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Float;

    if-eqz v0, :cond_42

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_42

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v27

    :goto_e
    const-string v0, "lineSpacingMult"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Float;

    if-eqz v0, :cond_41

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_41

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v26

    :goto_f
    const-string v0, "letterSpacing"

    invoke-static {v0, v1, v3}, LX/0SVR;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;F)F

    move-result v25

    const-string v0, "truncationMaxLines"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_40

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_40

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v24

    :goto_10
    const-string v0, "truncationSuffix"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/lang/String;

    if-eqz v0, :cond_28

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_29

    :cond_28
    move-object/from16 v10, v44

    :cond_29
    const-string v0, "isAnimated"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_3f

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_3f

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    :goto_11
    const-string v0, "safeWidth"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_3e

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_3e

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v22

    :goto_12
    const-string v0, "drawableSource"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, LX/0hPF;

    if-eqz v0, :cond_2a

    check-cast v9, LX/0hPF;

    if-nez v9, :cond_2b

    :cond_2a
    move-object/from16 v9, v44

    :cond_2b
    const-string v0, "isStoryTextDrawable"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_3d

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_3d

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    :goto_13
    const-string v0, "isReframeElement"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_3c

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_3c

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    :goto_14
    const-string v0, "animationId"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, LX/0NeB;

    if-eqz v0, :cond_2c

    check-cast v8, LX/0NeB;

    if-nez v8, :cond_2d

    :cond_2c
    move-object/from16 v8, v44

    :cond_2d
    const-string v0, "effectId"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/0NeD;

    if-eqz v0, :cond_2e

    check-cast v7, LX/0NeD;

    if-nez v7, :cond_2f

    :cond_2e
    move-object/from16 v7, v44

    :cond_2f
    const-string v0, "effectIdList"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/util/List;

    if-eqz v0, :cond_30

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_31

    :cond_30
    move-object/from16 v6, v44

    :cond_31
    const-string v0, "textEffectColor"

    invoke-static {v0, v1}, LX/0SVR;->A05(Ljava/lang/Object;Ljava/util/AbstractMap;)I

    move-result v19

    const-string v0, "originalTextAssetId"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_32

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_33

    :cond_32
    move-object/from16 v5, v44

    :cond_33
    const-string v0, "textStyleSource"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_34

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_35

    :cond_34
    move-object/from16 v4, v44

    :cond_35
    const-string v0, "aiFontImagePath"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_36

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_37

    :cond_36
    move-object/from16 v3, v44

    :cond_37
    const-string v0, "aiFontPrompt"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_38

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_39

    :cond_38
    move-object/from16 v2, v44

    :cond_39
    const-string v0, "animationIntroDurationMultiplier"

    invoke-static {v0, v1}, LX/0SVR;->A0M(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    const/high16 v18, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0C4C;->A02(Ljava/lang/Number;)F

    move-result v17

    const-string v0, "animationOutroDurationMultiplier"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    instance-of v0, v15, Ljava/lang/Float;

    if-eqz v0, :cond_3b

    check-cast v15, Ljava/lang/Number;

    if-eqz v15, :cond_3b

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v16

    :goto_15
    const-string v0, "animationLoopDurationMultiplier"

    move-object v15, v0

    move/from16 v0, v18

    invoke-static {v15, v1, v0}, LX/0SVR;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;F)F

    move-result v15

    const-string v0, "textPath"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3a

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3a

    move-object/from16 v44, v1

    :cond_3a
    new-instance v1, LX/0nYy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0nYy;->A0X:Ljava/lang/String;

    move-object/from16 v0, v43

    iput-object v0, v1, LX/0nYy;->A0R:Ljava/lang/String;

    iput-object v13, v1, LX/0nYy;->A0N:LX/0IEn;

    move-object/from16 v0, v42

    iput-object v0, v1, LX/0nYy;->A0H:LX/0jF9;

    move-object/from16 v0, v41

    iput-object v0, v1, LX/0nYy;->A0G:LX/0jFI;

    move-object/from16 v0, v40

    iput-object v0, v1, LX/0nYy;->A0J:LX/0atW;

    move/from16 v0, v39

    iput v0, v1, LX/0nYy;->A0B:I

    iput-object v12, v1, LX/0nYy;->A0a:Ljava/util/List;

    iput-object v11, v1, LX/0nYy;->A0Z:Ljava/util/List;

    move-object/from16 v0, v38

    iput-object v0, v1, LX/0nYy;->A0c:Ljava/util/List;

    move-object/from16 v0, v37

    iput-object v0, v1, LX/0nYy;->A0T:Ljava/lang/String;

    move/from16 v0, v36

    iput v0, v1, LX/0nYy;->A08:F

    move-object/from16 v0, v35

    iput-object v0, v1, LX/0nYy;->A0b:Ljava/util/List;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0nYy;->A0F:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0nYy;->A0I:LX/0hPg;

    move/from16 v0, v32

    iput v0, v1, LX/0nYy;->A06:F

    move/from16 v0, v31

    iput v0, v1, LX/0nYy;->A07:F

    move/from16 v0, v30

    iput v0, v1, LX/0nYy;->A0C:I

    move/from16 v0, v29

    iput v0, v1, LX/0nYy;->A09:F

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0nYy;->A0O:LX/0jDS;

    move/from16 v0, v27

    iput v0, v1, LX/0nYy;->A04:F

    move/from16 v0, v26

    iput v0, v1, LX/0nYy;->A05:F

    move/from16 v0, v25

    iput v0, v1, LX/0nYy;->A03:F

    move/from16 v0, v24

    iput v0, v1, LX/0nYy;->A0E:I

    iput-object v10, v1, LX/0nYy;->A0W:Ljava/lang/String;

    move/from16 v0, v23

    iput-boolean v0, v1, LX/0nYy;->A0d:Z

    move/from16 v0, v22

    iput v0, v1, LX/0nYy;->A0A:I

    iput-object v9, v1, LX/0nYy;->A0M:LX/0hPF;

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0nYy;->A0f:Z

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0nYy;->A0e:Z

    iput-object v8, v1, LX/0nYy;->A0K:LX/0NeB;

    iput-object v7, v1, LX/0nYy;->A0L:LX/0NeD;

    iput-object v6, v1, LX/0nYy;->A0Y:Ljava/util/List;

    move/from16 v0, v19

    iput v0, v1, LX/0nYy;->A0D:I

    iput-object v5, v1, LX/0nYy;->A0S:Ljava/lang/String;

    iput-object v4, v1, LX/0nYy;->A0V:Ljava/lang/String;

    iput-object v3, v1, LX/0nYy;->A0P:Ljava/lang/String;

    iput-object v2, v1, LX/0nYy;->A0Q:Ljava/lang/String;

    move/from16 v0, v17

    iput v0, v1, LX/0nYy;->A00:F

    move/from16 v0, v16

    iput v0, v1, LX/0nYy;->A02:F

    iput v15, v1, LX/0nYy;->A01:F

    move-object/from16 v0, v44

    iput-object v0, v1, LX/0nYy;->A0U:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3b
    const/high16 v16, 0x3f800000    # 1.0f

    goto/16 :goto_15

    :cond_3c
    const/16 v20, 0x0

    goto/16 :goto_14

    :cond_3d
    const/16 v21, 0x0

    goto/16 :goto_13

    :cond_3e
    const/16 v22, 0x0

    goto/16 :goto_12

    :cond_3f
    const/16 v23, 0x0

    goto/16 :goto_11

    :cond_40
    const/16 v24, 0x0

    goto/16 :goto_10

    :cond_41
    const/16 v26, 0x0

    goto/16 :goto_f

    :cond_42
    const/16 v27, 0x0

    goto/16 :goto_e

    :cond_43
    const/16 v29, 0x0

    goto/16 :goto_d

    :cond_44
    const/16 v30, 0x0

    goto/16 :goto_c

    :cond_45
    const/16 v31, 0x0

    goto/16 :goto_b

    :cond_46
    const/16 v32, 0x0

    goto/16 :goto_a

    :cond_47
    const-string v0, "JSON string for MediaTextSticker should start with a left brace"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7e157e2f -> :sswitch_0
        -0x7ddf2ef9 -> :sswitch_1
        -0x7ad26924 -> :sswitch_2
        -0x790e8304 -> :sswitch_3
        -0x765d020c -> :sswitch_4
        -0x75cf6b6c -> :sswitch_5
        -0x7342feca -> :sswitch_6
        -0x6b2e7836 -> :sswitch_7
        -0x6b2e7835 -> :sswitch_8
        -0x6a47f2af -> :sswitch_9
        -0x68b18d26 -> :sswitch_a
        -0x5b3582e8 -> :sswitch_b
        -0x5789fd77 -> :sswitch_c
        -0x563a603b -> :sswitch_d
        -0x4edbee43 -> :sswitch_e
        -0x4bead652 -> :sswitch_f
        -0x49d6a68e -> :sswitch_10
        -0x47e8a8c8 -> :sswitch_11
        -0x47bdc6f5 -> :sswitch_12
        -0x4348e4e9 -> :sswitch_13
        -0x3dd9f409 -> :sswitch_14
        -0x3dd8782d -> :sswitch_15
        -0x30a2b77c -> :sswitch_16
        -0x2c89d6d6 -> :sswitch_17
        -0x29ac4d6c -> :sswitch_18
        -0x22a79bc5 -> :sswitch_19
        -0x1e535d00 -> :sswitch_1a
        -0x19ac079e -> :sswitch_1b
        -0x1478b074 -> :sswitch_1c
        -0x51ae80 -> :sswitch_1d
        0x36452d -> :sswitch_1e
        0x36f3bb -> :sswitch_1f
        0x3d2b5dc2 -> :sswitch_20
        0x45f877b6 -> :sswitch_21
        0x47f88787 -> :sswitch_22
        0x4b1f00b6 -> :sswitch_23
        0x52859e17 -> :sswitch_24
        0x5e24141d -> :sswitch_25
        0x60f75dfe -> :sswitch_26
        0x63f3cb11 -> :sswitch_27
        0x67d4b86e -> :sswitch_28
        0x69dcb203 -> :sswitch_29
    .end sparse-switch
.end method
