.class public final LX/0g1x;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0g1x;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0g1x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0g1x;->A00:LX/0g1x;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/0V89;)V
    .locals 4

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v0, "tokens"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/0V89;->A0Z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o1G;

    invoke-static {p0, v0}, LX/0g1y;->A00(LX/06s2;LX/0o1G;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/06s2;->A0n()V

    const-string v1, "duration"

    iget v0, p1, LX/0V89;->A02:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v0, p1, LX/0V89;->A08:LX/0h2x;

    iget-object v1, v0, LX/0h2x;->A0F:Ljava/lang/String;

    const-string v0, "karaoke_sticker_display_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0V89;->A08:LX/0h2x;

    iget-object v0, v0, LX/0h2x;->A08:LX/0W2K;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0W2K;->A00:Ljava/lang/String;

    :goto_1
    sget-object v1, LX/0W2K;->A04:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0V89;->A08:LX/0h2x;

    iget-object v0, v0, LX/0h2x;->A08:LX/0W2K;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0W2K;->A00:Ljava/lang/String;

    :goto_2
    invoke-static {v0, v1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "text_animation_draft_name"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "text_animation_contract_version"

    const-string v0, "2.0"

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v1, "color"

    iget v0, p1, LX/0V89;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v0, p1, LX/0V89;->A0B:LX/0JIp;

    iget-object v1, v0, LX/0JIp;->A00:Ljava/lang/String;

    const-string v0, "karaoke_sticker_emphasis_state"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0V89;->A0S:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "sticker_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v1, "is_clips_v2_media"

    iget-boolean v0, p1, LX/0V89;->A0e:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/0V89;->A0K:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "text_color"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_3
    iget-object v0, p1, LX/0V89;->A0L:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "text_highlight_color"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_4
    iget-object v0, p1, LX/0V89;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "background_color"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_5
    iget-object v0, p1, LX/0V89;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "active_color"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_6
    iget-object v1, p1, LX/0V89;->A0V:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "text_format_name"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string v1, "font_path"

    iget-object v0, p1, LX/0V89;->A0O:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0V89;->A05:Landroid/text/Layout$Alignment;

    if-eqz v0, :cond_8

    const-string v1, "text_alignment"

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, p1, LX/0V89;->A0F:Ljava/lang/Float;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "text_size_sp"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0a(Ljava/lang/String;F)V

    :cond_9
    const-string v1, "text_highlight_size_scale"

    iget v0, p1, LX/0V89;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    iget-object v1, p1, LX/0V89;->A0W:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "text_highlight_format_name"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const-string v1, "offset_time_ms"

    iget v0, p1, LX/0V89;->A03:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v0, p1, LX/0V89;->A09:LX/0hPv;

    if-eqz v0, :cond_b

    const-string v1, "source"

    iget-object v0, v0, LX/0hPv;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, p1, LX/0V89;->A0M:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "audio_source_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, p1, LX/0V89;->A0Y:Ljava/util/List;

    if-eqz v1, :cond_10

    const-string v0, "full_text_span_metadata"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/040B;

    invoke-static {p0, v0}, LX/03c8;->A00(LX/06s2;LX/040B;)V

    goto :goto_3

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_f
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_10
    iget-object v0, p1, LX/0V89;->A0A:LX/06RL;

    if-eqz v0, :cond_11

    const-string v1, "effect_id"

    iget-object v0, v0, LX/06RL;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v1, p1, LX/0V89;->A0X:Ljava/util/List;

    if-eqz v1, :cond_13

    const-string v0, "effect_id_list"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {p0, v1}, LX/0033;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_12
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_13
    const-string v1, "text_effect_color"

    iget v0, p1, LX/0V89;->A04:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v1, p1, LX/0V89;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_14

    const-string v0, "gen_ai_session_uid"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v1, p1, LX/0V89;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string v0, "dominant_language"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v1, p1, LX/0V89;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_16

    const-string v0, "shortwave_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    const-string v1, "is_lyrics"

    iget-boolean v0, p1, LX/0V89;->A0f:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_bilingual"

    iget-boolean v0, p1, LX/0V89;->A0d:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "linked_to_track"

    iget-boolean v0, p1, LX/0V89;->A0g:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0V89;->A0R:Ljava/lang/String;

    if-eqz v1, :cond_17

    const-string v0, "source_caption_cdn_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v0, p1, LX/0V89;->A0E:Ljava/lang/Float;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/16 v0, 0x1da

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0a(Ljava/lang/String;F)V

    :cond_18
    iget-object v0, p1, LX/0V89;->A0D:Ljava/lang/Float;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "custom_line_spacing_mult"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0a(Ljava/lang/String;F)V

    :cond_19
    iget-object v0, p1, LX/0V89;->A0C:Ljava/lang/Float;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "custom_letter_spacing"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0a(Ljava/lang/String;F)V

    :cond_1a
    iget-object v0, p1, LX/0V89;->A06:LX/0h80;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "capitalization_mode"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "censor_profanity"

    iget-boolean v0, p1, LX/0V89;->A0b:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "hide_punctuation"

    iget-boolean v0, p1, LX/0V89;->A0c:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/0V89;->A07:LX/0h8A;

    if-eqz v0, :cond_1b

    const-string v1, "line_break_mode"

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget-object v0, p1, LX/0V89;->A0J:Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "lines_per_page"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_1c
    iget-object v0, p1, LX/0V89;->A0I:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "line_break_seed"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_1d
    const-string v0, "style_params"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v0, p1, LX/0V89;->A0a:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1e
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {p0, v1}, LX/02er;->A0I(LX/06s2;Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jij;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0bPp;->A01(LX/0jij;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1f

    invoke-virtual {p0}, LX/06s2;->A0p()V

    goto :goto_5

    :cond_1f
    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_5

    :cond_20
    invoke-virtual {p0}, LX/06s2;->A0o()V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 55

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    sget-object v39, LX/018G;->A00:LX/018G;

    sget-object v12, LX/0gNI;->A01:LX/0h2x;

    sget v46, LX/0gNI;->A00:I

    sget-object v15, LX/0JIp;->A05:LX/0JIp;

    const-string v30, ""

    const/high16 v44, 0x3f800000    # 1.0f

    const/16 v52, 0x1

    sget-object v10, LX/0h80;->A03:LX/0h80;

    sget-object v42, LX/02jc;->A00:LX/02jc;

    new-instance v8, LX/0V89;

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v43, v9

    move/from16 v45, v0

    move/from16 v47, v0

    move/from16 v48, v0

    move/from16 v49, v0

    move/from16 v50, v0

    move/from16 v51, v0

    move/from16 v53, v0

    move/from16 v54, v0

    invoke-direct/range {v8 .. v54}, LX/0V89;-><init>(Landroid/text/Layout$Alignment;LX/0h80;LX/0h8A;LX/0h2x;LX/0hPv;LX/06RL;LX/0JIp;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/02bQ;FIIIIZZZZZZ)V

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v0

    sget-object v2, LX/02ej;->A0E:LX/02ej;

    if-eq v0, v2, :cond_0

    invoke-virtual {v1}, LX/06s3;->A1c()V

    return-object v9

    :cond_0
    :goto_0
    invoke-virtual {v1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v0

    sget-object v6, LX/02ej;->A0A:LX/02ej;

    if-eq v0, v6, :cond_f

    invoke-static {v1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v5, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "background_color"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/0V89;->A0H:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_1
    const-string v0, "source_caption_cdn_url"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v8, LX/0V89;->A0R:Ljava/lang/String;

    goto :goto_1

    :sswitch_2
    const-string v0, "gen_ai_session_uid"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v8, LX/0V89;->A0P:Ljava/lang/String;

    goto :goto_1

    :sswitch_3
    const-string v0, "audio_source_id"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v8, LX/0V89;->A0M:Ljava/lang/String;

    goto :goto_1

    :sswitch_4
    const-string v0, "active_color"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/0V89;->A0G:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_5
    const-string v0, "custom_letter_spacing"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v8, LX/0V89;->A0C:Ljava/lang/Float;

    goto :goto_1

    :sswitch_6
    const-string v0, "full_text_span_metadata"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v3, v0, :cond_1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    :cond_2
    :goto_2
    invoke-virtual {v1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v3, v0, :cond_3

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_2

    sget-object v0, LX/03c8;->A00:LX/03c8;

    invoke-static {v1, v0, v4}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    iput-object v4, v8, LX/0V89;->A0Y:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "text_animation_draft_name"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02er;->A09(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v8, LX/0V89;->A0U:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "style_params"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v0

    if-ne v0, v2, :cond_6

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v5

    :cond_4
    :goto_3
    invoke-virtual {v1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v0

    if-eq v0, v6, :cond_6

    invoke-static {v1}, LX/02er;->A0A(LX/06s3;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_4

    invoke-virtual {v1}, LX/06s3;->A0c()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0K:LX/02ej;

    if-eq v3, v0, :cond_5

    invoke-virtual {v1}, LX/06s3;->A1c()V

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0bPp;->A00(Ljava/lang/String;)LX/0jij;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    invoke-static {v5}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v5, v8, LX/0V89;->A0a:Ljava/util/Map;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "text_highlight_color"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/0V89;->A0L:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "shortwave_id"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v8, LX/0V89;->A0Q:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "text_highlight_size_scale"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A0W()D

    move-result-wide v3

    double-to-float v0, v3

    iput v0, v8, LX/0V89;->A00:F

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "hide_punctuation"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v8, LX/0V89;->A0c:Z

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "text_highlight_format_name"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v8, LX/0V89;->A0W:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "linked_to_track"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v8, LX/0V89;->A0g:Z

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "is_bilingual"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v8, LX/0V89;->A0d:Z

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "karaoke_sticker_emphasis_state"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0JIp;->A00(Ljava/lang/String;)LX/0JIp;

    move-result-object v0

    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v0, v8, LX/0V89;->A0B:LX/0JIp;

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "color"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1Y()I

    move-result v0

    iput v0, v8, LX/0V89;->A01:I

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "lines_per_page"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/0V89;->A0J:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "text_size_sp"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v8, LX/0V89;->A0F:Ljava/lang/Float;

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "censor_profanity"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v8, LX/0V89;->A0b:Z

    goto/16 :goto_1

    :sswitch_15
    const-string v0, "dominant_language"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v8, LX/0V89;->A0N:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_16
    const/16 v0, 0x1da

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v8, LX/0V89;->A0E:Ljava/lang/Float;

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "capitalization_mode"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/02er;->A0G(Ljava/lang/Object;)V

    sget-object v0, LX/0h80;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0h80;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_4
    check-cast v3, LX/0h80;

    if-nez v3, :cond_8

    move-object v3, v10

    :cond_8
    iput-object v3, v8, LX/0V89;->A06:LX/0h80;

    goto/16 :goto_1

    :cond_9
    const/4 v3, 0x0

    goto :goto_4

    :sswitch_18
    const-string v0, "is_lyrics"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v8, LX/0V89;->A0f:Z

    goto/16 :goto_1

    :sswitch_19
    const-string v0, "text_format_name"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v8, LX/0V89;->A0V:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1a
    const-string v0, "tokens"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v3, v0, :cond_b

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    :cond_a
    :goto_5
    invoke-virtual {v1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v3, v0, :cond_b

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_a

    sget-object v0, LX/0g1y;->A00:LX/0g1y;

    invoke-static {v1, v0, v5}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_b
    invoke-static {v5}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v5, v8, LX/0V89;->A0Z:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_1b
    const-string v0, "source"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/02er;->A0G(Ljava/lang/Object;)V

    invoke-static {}, LX/0hPv;->values()[LX/0hPv;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v5, :cond_1

    aget-object v3, v6, v4

    iget-object v0, v3, LX/0hPv;->A00:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-object v3, v8, LX/0V89;->A09:LX/0hPv;

    goto/16 :goto_1

    :cond_c
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :sswitch_1c
    const-string v0, "custom_line_spacing_mult"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v8, LX/0V89;->A0D:Ljava/lang/Float;

    goto/16 :goto_1

    :sswitch_1d
    const-string v0, "offset_time_ms"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1Y()I

    move-result v0

    iput v0, v8, LX/0V89;->A03:I

    goto/16 :goto_1

    :sswitch_1e
    const-string v0, "sticker_id"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v8, LX/0V89;->A0S:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1f
    const-string v0, "effect_id"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06RL;->A00(Ljava/lang/String;)LX/06RL;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v8, LX/0V89;->A0A:LX/06RL;

    goto/16 :goto_1

    :sswitch_20
    const-string v0, "is_clips_v2_media"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v8, LX/0V89;->A0e:Z

    goto/16 :goto_1

    :sswitch_21
    const-string v0, "text_animation_contract_version"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02er;->A09(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v8, LX/0V89;->A0T:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_22
    const-string v0, "font_path"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0033;->A0u(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0V89;->A0O:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_23
    const-string v0, "line_break_seed"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/0V89;->A0I:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_24
    const-string v0, "line_break_mode"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/02er;->A0G(Ljava/lang/Object;)V

    sget-object v0, LX/0h8A;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0h8A;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_7
    check-cast v3, LX/0h8A;

    if-eqz v3, :cond_1

    iput-object v3, v8, LX/0V89;->A07:LX/0h8A;

    goto/16 :goto_1

    :cond_e
    const/4 v3, 0x0

    goto :goto_7

    :sswitch_25
    const-string v0, "text_alignment"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    invoke-static {v0}, Landroid/text/Layout$Alignment;->valueOf(Ljava/lang/String;)Landroid/text/Layout$Alignment;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v8, LX/0V89;->A05:Landroid/text/Layout$Alignment;

    goto/16 :goto_1

    :sswitch_26
    const-string v0, "karaoke_sticker_display_type"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0h2x;->A0o:LX/0h2x;

    invoke-virtual {v1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0h2x;->A02(Ljava/lang/String;)LX/0h2x;

    move-result-object v0

    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v0, v8, LX/0V89;->A08:LX/0h2x;

    goto/16 :goto_1

    :sswitch_27
    const-string v0, "effect_id_list"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v8, LX/0V89;->A0X:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_28
    const-string v0, "duration"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1Y()I

    move-result v0

    iput v0, v8, LX/0V89;->A02:I

    goto/16 :goto_1

    :sswitch_29
    const-string v0, "text_effect_color"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1Y()I

    move-result v0

    iput v0, v8, LX/0V89;->A04:I

    goto/16 :goto_1

    :sswitch_2a
    const-string v0, "text_color"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/0V89;->A0K:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_f
    iget-object v0, v8, LX/0V89;->A08:LX/0h2x;

    iget-object v0, v0, LX/0h2x;->A08:LX/0W2K;

    if-eqz v0, :cond_12

    iget-object v3, v0, LX/0W2K;->A00:Ljava/lang/String;

    :goto_8
    iget-object v2, v8, LX/0V89;->A0U:Ljava/lang/String;

    iget-object v1, v8, LX/0V89;->A0T:Ljava/lang/String;

    sget-object v0, LX/0W2K;->A03:Ljava/util/Map;

    if-eqz v3, :cond_10

    const-string v0, "2.0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0W2K;->A03:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/0h2x;->A0o:LX/0h2x;

    iput-object v0, v8, LX/0V89;->A08:LX/0h2x;

    :cond_10
    return-object v8

    :cond_11
    const/4 v0, 0x0

    goto :goto_9

    :cond_12
    const/4 v3, 0x0

    goto :goto_8

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e157e2f -> :sswitch_2a
        -0x7ddf2ef9 -> :sswitch_29
        -0x76bbb26c -> :sswitch_28
        -0x75cf6b6c -> :sswitch_27
        -0x6d47402c -> :sswitch_26
        -0x6a47f2af -> :sswitch_25
        -0x5f87b9f2 -> :sswitch_24
        -0x5f852524 -> :sswitch_23
        -0x5bca95eb -> :sswitch_22
        -0x586cffa8 -> :sswitch_21
        -0x57f9024e -> :sswitch_20
        -0x5789fd77 -> :sswitch_1f
        -0x47407ca3 -> :sswitch_1e
        -0x46e22754 -> :sswitch_1d
        -0x39f88737 -> :sswitch_1c
        -0x356f97e5 -> :sswitch_1b
        -0x33bf7a66 -> :sswitch_1a
        -0x31271a3f -> :sswitch_19
        -0x252d6b57 -> :sswitch_18
        -0x18f1cdfa -> :sswitch_17
        -0x16191694 -> :sswitch_16
        -0x11a1d9e9 -> :sswitch_15
        -0x101b628d -> :sswitch_14
        -0x9c789b7 -> :sswitch_13
        0x591e5b1 -> :sswitch_12
        0x5a72f63 -> :sswitch_11
        0x12a0bc0b -> :sswitch_10
        0x19f488ae -> :sswitch_f
        0x1af5b1ed -> :sswitch_e
        0x1dcad136 -> :sswitch_d
        0x1e2371dd -> :sswitch_c
        0x28a0dbc9 -> :sswitch_b
        0x39498825 -> :sswitch_a
        0x39bb6906 -> :sswitch_9
        0x51f53fd4 -> :sswitch_8
        0x5310f9d6 -> :sswitch_7
        0x5f7ff0a2 -> :sswitch_6
        0x62679bb8 -> :sswitch_5
        0x687d34ea -> :sswitch_4
        0x6aba9296 -> :sswitch_3
        0x7131fe5f -> :sswitch_2
        0x7406b8e0 -> :sswitch_1
        0x7966cd12 -> :sswitch_0
    .end sparse-switch
.end method
