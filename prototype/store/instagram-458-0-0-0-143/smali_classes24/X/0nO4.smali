.class public final LX/0nO4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tBD;


# static fields
.field public static final A00:LX/0nO4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nO4;

    invoke-direct {v0}, LX/0nO4;-><init>()V

    sput-object v0, LX/0nO4;->A00:LX/0nO4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EGl(LX/06s3;)Ljava/lang/Object;
    .locals 104

    move-object/from16 v2, p1

    invoke-static {v2}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-ne v1, v0, :cond_71

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v8

    :goto_0
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_d

    invoke-static {v2}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v4, "keyframes"

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {v1}, LX/0SVR;->A0c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaKaraokeCaptionStickerJsonHelper"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-virtual {v2}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "text_color"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "textColor"

    goto/16 :goto_d

    :sswitch_1
    const-string v0, "text_effect_color"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "textEffectColor"

    goto/16 :goto_c

    :sswitch_2
    invoke-static {v1}, LX/0SVR;->A1U(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v8}, LX/0SVR;->A1F(LX/06s3;Ljava/util/AbstractMap;)V

    goto :goto_1

    :sswitch_3
    const-string v4, "duration"

    goto/16 :goto_8

    :sswitch_4
    invoke-static {v1}, LX/0SVR;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "selectedVariantIndex"

    goto/16 :goto_c

    :sswitch_5
    const-string v0, "effect_id_list"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_2

    :goto_2
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_2

    invoke-static {v2, v3}, LX/0C2a;->A0V(LX/06s3;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_2
    const-string v0, "effectIdList"

    goto/16 :goto_c

    :sswitch_6
    invoke-static {v1}, LX/0SVR;->A1T(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_3

    :goto_3
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_3

    invoke-static {v2, v3}, LX/0SVR;->A1C(LX/06s3;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v8, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "karaoke_sticker_display_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0h1p;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v0, "karaokeStickerDisplayType"

    goto/16 :goto_d

    :sswitch_8
    const-string v0, "text_alignment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_4

    invoke-virtual {v2}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/0hPg;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_4
    const-string v0, "textAlignment"

    goto/16 :goto_d

    :sswitch_9
    const-string v0, "line_break_mode"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_5

    invoke-virtual {v2}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/0hQ4;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_5
    const-string v0, "lineBreakMode"

    goto/16 :goto_d

    :sswitch_a
    const-string v0, "line_break_seed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "lineBreakSeed"

    goto/16 :goto_c

    :sswitch_b
    const-string v0, "font_path"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "fontPath"

    goto/16 :goto_d

    :sswitch_c
    const-string v0, "text_animation_contract_version"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "textAnimationContractVersion"

    goto/16 :goto_d

    :sswitch_d
    const-string v0, "is_clips_v2_media"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "isClipsV2Media"

    goto/16 :goto_c

    :sswitch_e
    const-string v0, "effect_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_6

    invoke-virtual {v2}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/0NeD;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_6
    const-string v0, "effectId"

    goto/16 :goto_d

    :sswitch_f
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_7

    :goto_4
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_7

    invoke-static {v2, v3}, LX/0SVR;->A1D(LX/06s3;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_7
    const-string v0, "keyframesDeprecated"

    goto/16 :goto_c

    :sswitch_10
    const-string v0, "emphasis_state"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "emphasisState"

    goto/16 :goto_c

    :sswitch_11
    invoke-static {v1}, LX/0SVR;->A1X(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nLG;->A00:LX/0nLG;

    invoke-static {v2, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jF9;

    const-string v0, "drawableTransform"

    goto/16 :goto_c

    :sswitch_12
    const-string v0, "sticker_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "stickerId"

    goto/16 :goto_d

    :sswitch_13
    const-string v0, "offset_time_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "offsetTimeMs"

    goto/16 :goto_c

    :sswitch_14
    invoke-static {v1}, LX/0SVR;->A1R(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_8

    :goto_5
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_8

    invoke-static {v2, v3}, LX/0SVR;->A1E(LX/06s3;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_8
    const-string v0, "unschematizedStackedTimelineActions"

    goto/16 :goto_c

    :sswitch_15
    const-string v0, "custom_line_spacing_mult"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v3

    const-string v0, "customLineSpacingMult"

    goto/16 :goto_c

    :sswitch_16
    const-string v4, "source"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_9

    invoke-virtual {v2}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, LX/0hQd;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_7

    :sswitch_17
    const-string v4, "tokens"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v1, LX/02ej;->A0D:LX/02ej;

    if-ne v3, v1, :cond_a

    :goto_6
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    move-result-object v3

    sget-object v1, LX/02ej;->A09:LX/02ej;

    if-eq v3, v1, :cond_a

    sget-object v1, LX/0nMB;->A00:LX/0nMB;

    invoke-static {v2, v1, v0}, LX/0C37;->A1R(LX/06s3;LX/0tBD;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :sswitch_18
    const-string v0, "text_format_name"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "textFormatName"

    goto/16 :goto_d

    :sswitch_19
    const-string v0, "is_lyrics"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "isLyrics"

    goto/16 :goto_c

    :sswitch_1a
    const-string v0, "font_asset"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/01VC;->A00(LX/06s3;)Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-result-object v3

    const-string v0, "fontAsset"

    goto/16 :goto_c

    :sswitch_1b
    const-string v0, "capitalization_mode"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0hPx;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v0, "capitalizationMode"

    goto/16 :goto_d

    :sswitch_1c
    const-string v0, "dominant_language"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "dominantLanguage"

    goto/16 :goto_d

    :sswitch_1d
    const-string v0, "censor_profanity"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "censorProfanity"

    goto/16 :goto_c

    :sswitch_1e
    const-string v0, "text_size_sp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v3

    const-string v0, "textSizeSp"

    goto/16 :goto_c

    :sswitch_1f
    invoke-static {v1}, LX/0SVR;->A1V(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "linkGroupId"

    goto/16 :goto_d

    :sswitch_20
    const-string v4, "uuid"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    :cond_9
    :goto_7
    invoke-virtual {v8, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_21
    const-string v0, "lines_per_page"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "linesPerPage"

    goto/16 :goto_c

    :sswitch_22
    const-string v4, "color"

    :goto_8
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_9

    :sswitch_23
    const-string v0, "is_bilingual"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "isBilingual"

    goto/16 :goto_c

    :sswitch_24
    const-string v0, "linked_to_track"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "linkedToTrack"

    goto/16 :goto_c

    :sswitch_25
    const-string v0, "text_highlight_format_name"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "textHighlightFormatName"

    goto/16 :goto_d

    :sswitch_26
    const-string v0, "hide_punctuation"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "hidePunctuation"

    goto/16 :goto_c

    :sswitch_27
    const-string v0, "text_highlight_size_scale"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v3

    const-string v0, "textHighlightSizeScale"

    goto/16 :goto_c

    :sswitch_28
    const-string v0, "shortwave_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "shortwaveId"

    goto/16 :goto_d

    :sswitch_29
    const-string v0, "text_highlight_color"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "textHighlightColor"

    goto/16 :goto_d

    :sswitch_2a
    invoke-static {v1}, LX/0SVR;->A1S(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0azH;->A00(LX/06s3;)LX/0atW;

    move-result-object v3

    const-string v0, "timedInfo"

    goto/16 :goto_c

    :sswitch_2b
    const-string v4, "pagination"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nO5;->A00:LX/0nO5;

    invoke-static {v2, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v0

    :cond_a
    :goto_9
    invoke-virtual {v8, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_2c
    const-string v0, "style_params"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_b

    :goto_a
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/0nLH;->A00:LX/0nLH;

    invoke-static {v2, v0, v3}, LX/0C37;->A1R(LX/06s3;LX/0tBD;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_b
    const-string v0, "styleParams"

    goto :goto_c

    :sswitch_2d
    const-string v0, "text_animation_draft_name"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "textAnimationDraftName"

    goto/16 :goto_d

    :sswitch_2e
    const-string v0, "full_text_span_metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_c

    :goto_b
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_c

    sget-object v0, LX/0nRo;->A00:LX/0nRo;

    invoke-static {v2, v0, v3}, LX/0C37;->A1R(LX/06s3;LX/0tBD;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_c
    const-string v0, "fullTextSpanMetadata"

    goto :goto_c

    :sswitch_2f
    const-string v0, "custom_letter_spacing"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v3

    const-string v0, "customLetterSpacing"

    goto :goto_c

    :sswitch_30
    const-string v0, "active_color"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "activeColor"

    goto :goto_d

    :sswitch_31
    invoke-static {v1}, LX/0SVR;->A1W(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0SVR;->A0O(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "drawableConfig"

    :goto_c
    invoke-virtual {v8, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_32
    const-string v0, "audio_source_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "audioSourceId"

    goto :goto_d

    :sswitch_33
    const-string v0, "gen_ai_session_uid"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "genAiSessionUid"

    goto :goto_d

    :sswitch_34
    const-string v0, "source_caption_cdn_url"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "sourceCaptionCdnUrl"

    goto :goto_d

    :sswitch_35
    const-string v0, "background_color"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "backgroundColor"

    :goto_d
    invoke-virtual {v8, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_d
    invoke-static {v8}, LX/0SVR;->A0P(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v48

    move-object/from16 v0, v48

    instance-of v0, v0, Ljava/lang/String;

    const/16 v97, 0x0

    if-eqz v0, :cond_e

    check-cast v48, Ljava/lang/String;

    if-nez v48, :cond_f

    :cond_e
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v48

    :cond_f
    invoke-static {v8}, LX/0SVR;->A0T(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v47

    move-object/from16 v0, v47

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_10

    check-cast v47, Ljava/lang/String;

    if-nez v47, :cond_11

    :cond_10
    move-object/from16 v47, v97

    :cond_11
    invoke-static {v8}, LX/0SVR;->A0U(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/0IEn;

    if-eqz v0, :cond_12

    check-cast v7, LX/0IEn;

    if-nez v7, :cond_13

    :cond_12
    sget-object v7, LX/0IEn;->A1m:LX/0IEn;

    :cond_13
    invoke-static {v8}, LX/0SVR;->A0W(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v46

    move-object/from16 v0, v46

    instance-of v0, v0, LX/0jF9;

    if-eqz v0, :cond_14

    check-cast v46, LX/0jF9;

    if-nez v46, :cond_15

    :cond_14
    move-object/from16 v46, v97

    :cond_15
    invoke-static {v8}, LX/0SVR;->A0V(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v45

    move-object/from16 v0, v45

    instance-of v0, v0, LX/0jFI;

    if-eqz v0, :cond_16

    check-cast v45, LX/0jFI;

    if-nez v45, :cond_17

    :cond_16
    move-object/from16 v45, v97

    :cond_17
    invoke-static {v8}, LX/0SVR;->A0S(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v44

    move-object/from16 v0, v44

    instance-of v0, v0, LX/0atW;

    if-eqz v0, :cond_18

    check-cast v44, LX/0atW;

    if-nez v44, :cond_19

    :cond_18
    move-object/from16 v44, v97

    :cond_19
    invoke-static {v8}, LX/0SVR;->A0N(Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v98

    invoke-static {v8}, LX/0SVR;->A0X(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v43

    move-object/from16 v0, v43

    instance-of v0, v0, Ljava/util/List;

    if-eqz v0, :cond_1a

    check-cast v43, Ljava/util/List;

    if-nez v43, :cond_1b

    :cond_1a
    sget-object v43, LX/018G;->A00:LX/018G;

    :cond_1b
    invoke-static {v8}, LX/0SVR;->A0R(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v42

    move-object/from16 v0, v42

    instance-of v0, v0, Ljava/util/List;

    if-eqz v0, :cond_1c

    check-cast v42, Ljava/util/List;

    if-nez v42, :cond_1d

    :cond_1c
    sget-object v42, LX/018G;->A00:LX/018G;

    :cond_1d
    invoke-static {v8}, LX/0SVR;->A0Q(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v41

    move-object/from16 v0, v41

    instance-of v0, v0, Ljava/util/List;

    if-eqz v0, :cond_1e

    check-cast v41, Ljava/util/List;

    if-nez v41, :cond_1f

    :cond_1e
    move-object/from16 v41, v97

    :cond_1f
    const-string v0, "tokens"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/util/List;

    if-eqz v0, :cond_20

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_21

    :cond_20
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_21
    const-string v0, "duration"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_70

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_70

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v99

    :goto_e
    const-string v0, "karaokeStickerDisplayType"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0h1p;

    if-eqz v0, :cond_22

    check-cast v5, LX/0h1p;

    if-nez v5, :cond_23

    :cond_22
    sget-object v5, LX/0h1p;->A0B:LX/0h1p;

    :cond_23
    const-string v0, "textAnimationDraftName"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v40

    move-object/from16 v0, v40

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_24

    check-cast v40, Ljava/lang/String;

    if-nez v40, :cond_25

    :cond_24
    move-object/from16 v40, v97

    :cond_25
    const-string v0, "textAnimationContractVersion"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v39

    move-object/from16 v0, v39

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_26

    check-cast v39, Ljava/lang/String;

    if-nez v39, :cond_27

    :cond_26
    move-object/from16 v39, v97

    :cond_27
    const-string v0, "color"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_6f

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_6f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v100

    :goto_f
    const-string v0, "emphasisState"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_6e

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_6e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v101

    :goto_10
    const-string v0, "stickerId"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v38

    move-object/from16 v0, v38

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_28

    check-cast v38, Ljava/lang/String;

    if-nez v38, :cond_29

    :cond_28
    move-object/from16 v38, v97

    :cond_29
    const-string v0, "isClipsV2Media"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v37

    move-object/from16 v0, v37

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2a

    check-cast v37, Ljava/lang/Boolean;

    if-nez v37, :cond_2b

    :cond_2a
    move-object/from16 v37, v97

    :cond_2b
    const-string v0, "textColor"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v36

    move-object/from16 v0, v36

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_2c

    check-cast v36, Ljava/lang/String;

    if-nez v36, :cond_2d

    :cond_2c
    move-object/from16 v36, v97

    :cond_2d
    const-string v0, "textHighlightColor"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v35

    move-object/from16 v0, v35

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_2e

    check-cast v35, Ljava/lang/String;

    if-nez v35, :cond_2f

    :cond_2e
    move-object/from16 v35, v97

    :cond_2f
    const-string v0, "backgroundColor"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v34

    move-object/from16 v0, v34

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_30

    check-cast v34, Ljava/lang/String;

    if-nez v34, :cond_31

    :cond_30
    move-object/from16 v34, v97

    :cond_31
    const-string v0, "activeColor"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v33

    move-object/from16 v0, v33

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_32

    check-cast v33, Ljava/lang/String;

    if-nez v33, :cond_33

    :cond_32
    move-object/from16 v33, v97

    :cond_33
    const-string v0, "textFormatName"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v32

    move-object/from16 v0, v32

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_34

    check-cast v32, Ljava/lang/String;

    if-nez v32, :cond_35

    :cond_34
    move-object/from16 v32, v97

    :cond_35
    const-string v0, "fontPath"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v0, v31

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_36

    check-cast v31, Ljava/lang/String;

    if-nez v31, :cond_37

    :cond_36
    move-object/from16 v31, v97

    :cond_37
    const-string v0, "fontAsset"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v0, v30

    instance-of v0, v0, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v0, :cond_38

    check-cast v30, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-nez v30, :cond_39

    :cond_38
    move-object/from16 v30, v97

    :cond_39
    const-string v0, "textAlignment"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v0, v29

    instance-of v0, v0, LX/0hPg;

    if-eqz v0, :cond_3a

    check-cast v29, LX/0hPg;

    if-nez v29, :cond_3b

    :cond_3a
    move-object/from16 v29, v97

    :cond_3b
    const-string v0, "textSizeSp"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v0, v28

    instance-of v0, v0, Ljava/lang/Float;

    if-eqz v0, :cond_3c

    check-cast v28, Ljava/lang/Float;

    if-nez v28, :cond_3d

    :cond_3c
    move-object/from16 v28, v97

    :cond_3d
    const-string v0, "textHighlightSizeScale"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v0, v27

    instance-of v0, v0, Ljava/lang/Float;

    if-eqz v0, :cond_3e

    check-cast v27, Ljava/lang/Float;

    if-nez v27, :cond_3f

    :cond_3e
    move-object/from16 v27, v97

    :cond_3f
    const-string v0, "textHighlightFormatName"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v0, v26

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_40

    check-cast v26, Ljava/lang/String;

    if-nez v26, :cond_41

    :cond_40
    move-object/from16 v26, v97

    :cond_41
    const-string v0, "offsetTimeMs"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_6d

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_6d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v102

    :goto_11
    const-string v0, "source"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v0, v25

    instance-of v0, v0, LX/0hQd;

    if-eqz v0, :cond_42

    check-cast v25, LX/0hQd;

    if-nez v25, :cond_43

    :cond_42
    move-object/from16 v25, v97

    :cond_43
    const-string v0, "audioSourceId"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v0, v24

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_44

    check-cast v24, Ljava/lang/String;

    if-nez v24, :cond_45

    :cond_44
    move-object/from16 v24, v97

    :cond_45
    const-string v0, "fullTextSpanMetadata"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v0, v23

    instance-of v0, v0, Ljava/util/List;

    if-eqz v0, :cond_46

    check-cast v23, Ljava/util/List;

    if-nez v23, :cond_47

    :cond_46
    move-object/from16 v23, v97

    :cond_47
    const-string v0, "effectId"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v0, v22

    instance-of v0, v0, LX/0NeD;

    if-eqz v0, :cond_48

    check-cast v22, LX/0NeD;

    if-nez v22, :cond_49

    :cond_48
    move-object/from16 v22, v97

    :cond_49
    const-string v0, "effectIdList"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v0, v21

    instance-of v0, v0, Ljava/util/List;

    if-eqz v0, :cond_4a

    check-cast v21, Ljava/util/List;

    if-nez v21, :cond_4b

    :cond_4a
    move-object/from16 v21, v97

    :cond_4b
    const-string v0, "textEffectColor"

    invoke-static {v0, v8}, LX/0SVR;->A05(Ljava/lang/Object;Ljava/util/AbstractMap;)I

    move-result v103

    const-string v0, "genAiSessionUid"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v0, v20

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_4c

    check-cast v20, Ljava/lang/String;

    if-nez v20, :cond_4d

    :cond_4c
    move-object/from16 v20, v97

    :cond_4d
    const-string v0, "shortwaveId"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v0, v19

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_4e

    check-cast v19, Ljava/lang/String;

    if-nez v19, :cond_4f

    :cond_4e
    move-object/from16 v19, v97

    :cond_4f
    const-string v0, "dominantLanguage"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_50

    check-cast v18, Ljava/lang/String;

    if-nez v18, :cond_51

    :cond_50
    move-object/from16 v18, v97

    :cond_51
    const-string v0, "isLyrics"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_52

    check-cast v17, Ljava/lang/Boolean;

    if-nez v17, :cond_53

    :cond_52
    move-object/from16 v17, v97

    :cond_53
    const-string v0, "isBilingual"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_54

    check-cast v16, Ljava/lang/Boolean;

    if-nez v16, :cond_55

    :cond_54
    move-object/from16 v16, v97

    :cond_55
    const-string v0, "linkedToTrack"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    instance-of v0, v15, Ljava/lang/Boolean;

    if-eqz v0, :cond_56

    check-cast v15, Ljava/lang/Boolean;

    if-nez v15, :cond_57

    :cond_56
    move-object/from16 v15, v97

    :cond_57
    const-string v0, "sourceCaptionCdnUrl"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, Ljava/lang/String;

    if-eqz v0, :cond_58

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_59

    :cond_58
    move-object/from16 v14, v97

    :cond_59
    const-string v0, "customLineSpacingMult"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, Ljava/lang/Float;

    if-eqz v0, :cond_5a

    check-cast v13, Ljava/lang/Float;

    if-nez v13, :cond_5b

    :cond_5a
    move-object/from16 v13, v97

    :cond_5b
    const-string v0, "customLetterSpacing"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Ljava/lang/Float;

    if-eqz v0, :cond_5c

    check-cast v12, Ljava/lang/Float;

    if-nez v12, :cond_5d

    :cond_5c
    move-object/from16 v12, v97

    :cond_5d
    const-string v0, "capitalizationMode"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0hPx;

    if-eqz v0, :cond_5e

    check-cast v4, LX/0hPx;

    if-nez v4, :cond_5f

    :cond_5e
    sget-object v4, LX/0hPx;->A05:LX/0hPx;

    :cond_5f
    const-string v0, "censorProfanity"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Ljava/lang/Boolean;

    if-eqz v0, :cond_60

    check-cast v11, Ljava/lang/Boolean;

    if-nez v11, :cond_61

    :cond_60
    move-object/from16 v11, v97

    :cond_61
    const-string v0, "hidePunctuation"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/lang/Boolean;

    if-eqz v0, :cond_62

    check-cast v10, Ljava/lang/Boolean;

    if-nez v10, :cond_63

    :cond_62
    move-object/from16 v10, v97

    :cond_63
    const-string v0, "pagination"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, LX/0j3y;

    if-eqz v0, :cond_64

    check-cast v9, LX/0j3y;

    if-nez v9, :cond_65

    :cond_64
    move-object/from16 v9, v97

    :cond_65
    const-string v0, "lineBreakMode"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0hQ4;

    if-eqz v0, :cond_66

    check-cast v3, LX/0hQ4;

    if-nez v3, :cond_67

    :cond_66
    move-object/from16 v3, v97

    :cond_67
    const-string v0, "linesPerPage"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_68

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_69

    :cond_68
    move-object/from16 v2, v97

    :cond_69
    const-string v0, "lineBreakSeed"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_6a

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_6b

    :cond_6a
    move-object/from16 v1, v97

    :cond_6b
    const-string v0, "styleParams"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/util/List;

    if-eqz v0, :cond_6c

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_6c

    move-object/from16 v97, v8

    :cond_6c
    new-instance v49, LX/0ncT;

    move-object/from16 v63, v17

    move-object/from16 v64, v16

    move-object/from16 v65, v15

    move-object/from16 v66, v11

    move-object/from16 v67, v10

    move-object/from16 v68, v28

    move-object/from16 v69, v27

    move-object/from16 v70, v13

    move-object/from16 v71, v12

    move-object/from16 v72, v2

    move-object/from16 v73, v1

    move-object/from16 v74, v48

    move-object/from16 v75, v47

    move-object/from16 v76, v40

    move-object/from16 v77, v39

    move-object/from16 v78, v38

    move-object/from16 v79, v36

    move-object/from16 v80, v35

    move-object/from16 v81, v34

    move-object/from16 v82, v33

    move-object/from16 v83, v32

    move-object/from16 v84, v31

    move-object/from16 v85, v26

    move-object/from16 v86, v24

    move-object/from16 v87, v20

    move-object/from16 v88, v19

    move-object/from16 v89, v18

    move-object/from16 v90, v14

    move-object/from16 v91, v43

    move-object/from16 v92, v42

    move-object/from16 v93, v41

    move-object/from16 v94, v6

    move-object/from16 v95, v23

    move-object/from16 v96, v21

    move-object/from16 v50, v30

    move-object/from16 v51, v45

    move-object/from16 v52, v46

    move-object/from16 v53, v29

    move-object/from16 v54, v4

    move-object/from16 v55, v5

    move-object/from16 v56, v25

    move-object/from16 v57, v3

    move-object/from16 v58, v9

    move-object/from16 v59, v44

    move-object/from16 v60, v22

    move-object/from16 v61, v7

    move-object/from16 v62, v37

    invoke-direct/range {v49 .. v103}, LX/0ncT;-><init>(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/0jFI;LX/0jF9;LX/0hPg;LX/0hPx;LX/0h1p;LX/0hQd;LX/0hQ4;LX/0j3y;LX/0atW;LX/0NeD;LX/0IEn;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIII)V

    return-object v49

    :cond_6d
    const/16 v102, 0x0

    goto/16 :goto_11

    :cond_6e
    const/16 v101, 0x0

    goto/16 :goto_10

    :cond_6f
    const/16 v100, 0x0

    goto/16 :goto_f

    :cond_70
    const/16 v99, 0x0

    goto/16 :goto_e

    :cond_71
    const-string v0, "JSON string for MediaKaraokeCaptionSticker should start with a left brace"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7e157e2f -> :sswitch_0
        -0x7ddf2ef9 -> :sswitch_1
        -0x790e8304 -> :sswitch_2
        -0x76bbb26c -> :sswitch_3
        -0x765d020c -> :sswitch_4
        -0x75cf6b6c -> :sswitch_5
        -0x7342feca -> :sswitch_6
        -0x6d47402c -> :sswitch_7
        -0x6a47f2af -> :sswitch_8
        -0x5f87b9f2 -> :sswitch_9
        -0x5f852524 -> :sswitch_a
        -0x5bca95eb -> :sswitch_b
        -0x586cffa8 -> :sswitch_c
        -0x57f9024e -> :sswitch_d
        -0x5789fd77 -> :sswitch_e
        -0x563a603b -> :sswitch_f
        -0x4913cff2 -> :sswitch_10
        -0x47bdc6f5 -> :sswitch_11
        -0x47407ca3 -> :sswitch_12
        -0x46e22754 -> :sswitch_13
        -0x4348e4e9 -> :sswitch_14
        -0x39f88737 -> :sswitch_15
        -0x356f97e5 -> :sswitch_16
        -0x33bf7a66 -> :sswitch_17
        -0x31271a3f -> :sswitch_18
        -0x252d6b57 -> :sswitch_19
        -0x1e535d00 -> :sswitch_1a
        -0x18f1cdfa -> :sswitch_1b
        -0x11a1d9e9 -> :sswitch_1c
        -0x101b628d -> :sswitch_1d
        -0x9c789b7 -> :sswitch_1e
        -0x51ae80 -> :sswitch_1f
        0x36f3bb -> :sswitch_20
        0x591e5b1 -> :sswitch_21
        0x5a72f63 -> :sswitch_22
        0x19f488ae -> :sswitch_23
        0x1af5b1ed -> :sswitch_24
        0x1dcad136 -> :sswitch_25
        0x1e2371dd -> :sswitch_26
        0x28a0dbc9 -> :sswitch_27
        0x39498825 -> :sswitch_28
        0x39bb6906 -> :sswitch_29
        0x4b1f00b6 -> :sswitch_2a
        0x4d59379a -> :sswitch_2b
        0x51f53fd4 -> :sswitch_2c
        0x5310f9d6 -> :sswitch_2d
        0x5f7ff0a2 -> :sswitch_2e
        0x62679bb8 -> :sswitch_2f
        0x687d34ea -> :sswitch_30
        0x69dcb203 -> :sswitch_31
        0x6aba9296 -> :sswitch_32
        0x7131fe5f -> :sswitch_33
        0x7406b8e0 -> :sswitch_34
        0x7966cd12 -> :sswitch_35
    .end sparse-switch
.end method
