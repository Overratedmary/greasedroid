.class public final LX/03ZU;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/03ZU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03ZU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03ZU;->A00:LX/03ZU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/03ZV;)V
    .locals 4

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, p1, LX/03ZV;->A0H:LX/03ZX;

    if-eqz v1, :cond_0

    const-string v0, "text_metadata"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/03ZW;->A00(LX/06s2;LX/03ZX;)V

    :cond_0
    iget-object v0, p1, LX/03ZV;->A0D:Landroid/text/Layout$Alignment;

    if-eqz v0, :cond_1

    const-string v1, "text_emphasis"

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v1, "padding_x"

    iget v0, p1, LX/03ZV;->A06:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "padding_y"

    iget v0, p1, LX/03ZV;->A07:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "text_color"

    iget v0, p1, LX/03ZV;->A0A:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "text_size"

    iget v0, p1, LX/03ZV;->A08:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    iget-object v3, p1, LX/03ZV;->A0E:Lcom/instagram/api/schemas/TextShadowLayerImpl;

    if-eqz v3, :cond_6

    const-string v0, "shadow_layer"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v0, v3, Lcom/instagram/api/schemas/TextShadowLayerImpl;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "shadow_layer_color"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_2
    iget-object v0, v3, Lcom/instagram/api/schemas/TextShadowLayerImpl;->A00:Ljava/lang/Double;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "shadow_layer_dx"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    :cond_3
    iget-object v0, v3, Lcom/instagram/api/schemas/TextShadowLayerImpl;->A01:Ljava/lang/Double;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "shadow_layer_dy"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    :cond_4
    iget-object v0, v3, Lcom/instagram/api/schemas/TextShadowLayerImpl;->A02:Ljava/lang/Double;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "shadow_layer_radius"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    :cond_5
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_6
    const-string v1, "line_spacing_add"

    iget v0, p1, LX/03ZV;->A02:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "line_spacing_mult"

    iget v0, p1, LX/03ZV;->A03:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "letter_spacing"

    iget v0, p1, LX/03ZV;->A01:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string/jumbo v1, "truncation_max_lines"

    iget v0, p1, LX/03ZV;->A0C:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v1, p1, LX/03ZV;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string/jumbo v0, "truncation_suffix"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string v1, "is_animated"

    iget-boolean v0, p1, LX/03ZV;->A0P:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "safe_width"

    iget v0, p1, LX/03ZV;->A09:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v0, p1, LX/03ZV;->A0K:LX/040E;

    if-eqz v0, :cond_8

    const-string v1, "drawable_source"

    iget-object v0, v0, LX/040E;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string v1, "is_story_text_drawable"

    iget-boolean v0, p1, LX/03ZV;->A0Q:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/03ZV;->A0J:LX/0DIN;

    if-eqz v0, :cond_9

    const-string v1, "animation_id"

    iget-object v0, v0, LX/0DIN;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v0, p1, LX/03ZV;->A0F:LX/06RL;

    if-eqz v0, :cond_a

    const-string v1, "effect_id"

    iget-object v0, v0, LX/06RL;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, p1, LX/03ZV;->A0O:Ljava/util/List;

    if-eqz v1, :cond_c

    const-string v0, "effect_id_list"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_0

    :cond_b
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_c
    const-string v1, "text_effect_color"

    iget v0, p1, LX/03ZV;->A0B:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v1, p1, LX/03ZV;->A0G:LX/0kTd;

    if-eqz v1, :cond_d

    const-string v0, "ai_font_image_path"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0g2P;->A00(LX/06s2;LX/0kTd;)V

    :cond_d
    iget-object v1, p1, LX/03ZV;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "original_text_asset_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v0, p1, LX/03ZV;->A0I:LX/04Qn;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/04Qn;->A00:LX/04Qw;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "text_style_source"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    const-string v1, "animation_intro_duration_multiplier"

    iget v0, p1, LX/03ZV;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "animation_outro_duration_multiplier"

    iget v0, p1, LX/03ZV;->A05:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "animation_loop_duration_multiplier"

    iget v0, p1, LX/03ZV;->A04:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    iget-object v1, p1, LX/03ZV;->A0M:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string v0, "text_path"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 32

    const/4 v0, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/16 v17, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    new-instance v4, LX/03ZV;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 v22, v17

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v0

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v31, v0

    invoke-direct/range {v4 .. v31}, LX/03ZV;-><init>(Landroid/text/Layout$Alignment;Lcom/instagram/api/schemas/TextShadowLayerImpl;LX/06RL;LX/0kTd;LX/03ZX;LX/04Qn;LX/0DIN;LX/040E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFFFFFFFFIIIIZZ)V

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-eq v1, v0, :cond_0

    invoke-virtual {v3}, LX/06s3;->A1c()V

    return-object v5

    :cond_0
    :goto_0
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_2

    invoke-static {v3}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v3}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "truncation_max_lines"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1Y()I

    move-result v0

    iput v0, v4, LX/03ZV;->A0C:I

    goto :goto_1

    :sswitch_1
    const-string v0, "is_story_text_drawable"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v4, LX/03ZV;->A0Q:Z

    goto :goto_1

    :sswitch_2
    const-string v0, "animation_intro_duration_multiplier"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A0W()D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v4, LX/03ZV;->A00:F

    goto :goto_1

    :sswitch_3
    const-string v0, "animation_outro_duration_multiplier"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A0W()D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v4, LX/03ZV;->A05:F

    goto :goto_1

    :sswitch_4
    const-string v0, "line_spacing_mult"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A0W()D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v4, LX/03ZV;->A03:F

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "truncation_suffix"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/03ZV;->A0N:Ljava/lang/String;

    goto :goto_1

    :sswitch_6
    const-string v0, "animation_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0DIN;->A00(Ljava/lang/String;)LX/0DIN;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/03ZV;->A0J:LX/0DIN;

    goto :goto_1

    :sswitch_7
    const-string v0, "animation_loop_duration_multiplier"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A0W()D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v4, LX/03ZV;->A04:F

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "ai_font_image_path"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0g2P;->A00:LX/0g2P;

    invoke-virtual {v0, v3}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kTd;

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/03ZV;->A0G:LX/0kTd;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "text_emphasis"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    invoke-static {v0}, Landroid/text/Layout$Alignment;->valueOf(Ljava/lang/String;)Landroid/text/Layout$Alignment;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/03ZV;->A0D:Landroid/text/Layout$Alignment;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "text_style_source"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Qn;->A00(Ljava/lang/String;)LX/04Qn;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/03ZV;->A0I:LX/04Qn;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "safe_width"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1Y()I

    move-result v0

    iput v0, v4, LX/03ZV;->A09:I

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "letter_spacing"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A0W()D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v4, LX/03ZV;->A01:F

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "text_size"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A0W()D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v4, LX/03ZV;->A08:F

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "text_path"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/03ZV;->A0M:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "shadow_layer"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0NAt;->A00:LX/0NAt;

    invoke-virtual {v0, v3}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextShadowLayerImpl;

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/03ZV;->A0E:Lcom/instagram/api/schemas/TextShadowLayerImpl;

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "original_text_asset_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/03ZV;->A0L:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "effect_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06RL;->A00(Ljava/lang/String;)LX/06RL;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/03ZV;->A0F:LX/06RL;

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "is_animated"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v4, LX/03ZV;->A0P:Z

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "line_spacing_add"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A0W()D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v4, LX/03ZV;->A02:F

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "padding_y"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A0W()D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v4, LX/03ZV;->A07:F

    goto/16 :goto_1

    :sswitch_15
    const-string v0, "padding_x"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A0W()D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v4, LX/03ZV;->A06:F

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "effect_id_list"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/03ZV;->A0O:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "drawable_source"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    invoke-static {v0}, LX/040E;->A00(Ljava/lang/String;)LX/040E;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/03ZV;->A0K:LX/040E;

    goto/16 :goto_1

    :sswitch_18
    const-string v0, "text_metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/03ZW;->A00:LX/03ZW;

    invoke-virtual {v0, v3}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03ZX;

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/03ZV;->A0H:LX/03ZX;

    goto/16 :goto_1

    :sswitch_19
    const-string v0, "text_effect_color"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1Y()I

    move-result v0

    iput v0, v4, LX/03ZV;->A0B:I

    goto/16 :goto_1

    :sswitch_1a
    const-string v0, "text_color"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1Y()I

    move-result v0

    iput v0, v4, LX/03ZV;->A0A:I

    goto/16 :goto_1

    :cond_2
    return-object v4

    :sswitch_data_0
    .sparse-switch
        -0x7e157e2f -> :sswitch_1a
        -0x7ddf2ef9 -> :sswitch_19
        -0x7c7d15ff -> :sswitch_18
        -0x7ad26924 -> :sswitch_17
        -0x75cf6b6c -> :sswitch_16
        -0x6b2e7836 -> :sswitch_15
        -0x6b2e7835 -> :sswitch_14
        -0x68b18d26 -> :sswitch_13
        -0x5b3582e8 -> :sswitch_12
        -0x5789fd77 -> :sswitch_11
        -0x4bead652 -> :sswitch_10
        -0x49d6a68e -> :sswitch_f
        -0x3dd9f409 -> :sswitch_e
        -0x3dd8782d -> :sswitch_d
        -0x2c89d6d6 -> :sswitch_c
        -0x29ac4d6c -> :sswitch_b
        -0x22a79bc5 -> :sswitch_a
        -0x1ac67bb2 -> :sswitch_9
        -0x19ac079e -> :sswitch_8
        -0x1478b074 -> :sswitch_7
        0x45f877b6 -> :sswitch_6
        0x47f88787 -> :sswitch_5
        0x52859e17 -> :sswitch_4
        0x5e24141d -> :sswitch_3
        0x60f75dfe -> :sswitch_2
        0x63f3cb11 -> :sswitch_1
        0x67d4b86e -> :sswitch_0
    .end sparse-switch
.end method
