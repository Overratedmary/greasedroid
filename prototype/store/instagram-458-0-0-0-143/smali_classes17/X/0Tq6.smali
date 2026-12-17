.class public final LX/0Tq6;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0Tq6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Tq6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Tq6;->A00:LX/0Tq6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;)V
    .locals 2

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "brightness"

    iget v0, p1, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A01:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "contrast"

    iget v0, p1, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0B:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "saturation"

    iget v0, p1, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0J:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "temperature"

    iget v0, p1, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0M:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "fade"

    iget v0, p1, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0E:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "vignette"

    iget v0, p1, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0P:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "highlights"

    iget v0, p1, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0G:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "shadows"

    iget v0, p1, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0K:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "sharpen"

    iget v0, p1, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0L:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "tint"

    iget v0, p1, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0N:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "exposure"

    iget v0, p1, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0D:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "black"

    iget v0, p1, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "white"

    iget v0, p1, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0Q:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "clarity"

    iget v0, p1, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A02:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "vibrance"

    iget v0, p1, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0O:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "noise_reduction"

    iget v0, p1, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0I:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "strength"

    iget v0, p1, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0F:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "color_wheel_global_hue"

    iget v0, p1, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A03:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "color_wheel_global_intensity"

    iget v0, p1, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A04:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "color_wheel_shadows_hue"

    iget v0, p1, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A09:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "color_wheel_shadows_intensity"

    iget v0, p1, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0A:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "color_wheel_midtones_hue"

    iget v0, p1, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A07:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "color_wheel_midtones_intensity"

    iget v0, p1, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A08:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "color_wheel_highlights_hue"

    iget v0, p1, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A05:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "color_wheel_highlights_intensity"

    iget v0, p1, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A06:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v0, "rgb_curve_point_0"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0U:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/0C5H;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/06s2;->A0n()V

    const-string v0, "rgb_curve_point_1"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0V:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, LX/0C5H;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LX/06s2;->A0n()V

    const-string v0, "rgb_curve_point_2"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0W:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v1}, LX/0C5H;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, LX/06s2;->A0n()V

    const-string v0, "rgb_curve_point_3"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, v1}, LX/0C5H;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, LX/06s2;->A0n()V

    const-string v0, "rgb_curve_point_4"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0Y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, v1}, LX/0C5H;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, LX/06s2;->A0n()V

    const-string v1, "is_auto_adjust_applied"

    iget-boolean v0, p1, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0Z:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_auto_wb_applied"

    iget-boolean v0, p1, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0a:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0T:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "log_lut_identifier"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v1, "log_lut_strength"

    iget v0, p1, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0H:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    iget-object v1, p1, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0S:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "custom_lut_identifier"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string v1, "custom_lut_strength"

    iget v0, p1, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0C:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    iget-object v1, p1, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0R:Lcom/instagram/creation/capture/quickcapture/video/model/IgSplitToneTint;

    if-eqz v1, :cond_7

    const-string v0, "split_tone_tint"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Di1;->A00(LX/06s2;Lcom/instagram/creation/capture/quickcapture/video/model/IgSplitToneTint;)V

    :cond_7
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v11, -0x1

    new-instance v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move v10, v4

    invoke-direct/range {v3 .. v11}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;-><init>(FFFFFFFI)V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v2

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_7

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "sharpen"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0C37;->A01(LX/06s3;)F

    move-result v0

    iput v0, v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0L:F

    goto :goto_1

    :sswitch_1
    const-string v0, "shadows"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0C37;->A01(LX/06s3;)F

    move-result v0

    iput v0, v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0K:F

    goto :goto_1

    :sswitch_2
    const-string v0, "strength"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0C37;->A01(LX/06s3;)F

    move-result v0

    iput v0, v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0F:F

    goto :goto_1

    :sswitch_3
    const-string v0, "color_wheel_highlights_intensity"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0C37;->A01(LX/06s3;)F

    move-result v0

    iput v0, v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A06:F

    goto :goto_1

    :sswitch_4
    const-string v0, "color_wheel_highlights_hue"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0C37;->A01(LX/06s3;)F

    move-result v0

    iput v0, v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A05:F

    goto :goto_1

    :sswitch_5
    const-string v0, "vignette"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0C37;->A01(LX/06s3;)F

    move-result v0

    iput v0, v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0P:F

    goto :goto_1

    :sswitch_6
    const-string v0, "color_wheel_global_intensity"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0C37;->A01(LX/06s3;)F

    move-result v0

    iput v0, v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A04:F

    goto :goto_1

    :sswitch_7
    const-string v0, "vibrance"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0C37;->A01(LX/06s3;)F

    move-result v0

    iput v0, v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0O:F

    goto :goto_1

    :sswitch_8
    const-string v0, "custom_lut_identifier"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0S:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "clarity"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0C37;->A01(LX/06s3;)F

    move-result v0

    iput v0, v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A02:F

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "is_auto_wb_applied"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0a:Z

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "brightness"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0C37;->A01(LX/06s3;)F

    move-result v0

    iput v0, v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A01:F

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "color_wheel_midtones_hue"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0C37;->A01(LX/06s3;)F

    move-result v0

    iput v0, v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A07:F

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "color_wheel_shadows_hue"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0C37;->A01(LX/06s3;)F

    move-result v0

    iput v0, v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A09:F

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "highlights"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0C37;->A01(LX/06s3;)F

    move-result v0

    iput v0, v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0G:F

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "temperature"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0C37;->A01(LX/06s3;)F

    move-result v0

    iput v0, v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0M:F

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "white"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0C37;->A01(LX/06s3;)F

    move-result v0

    iput v0, v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0Q:F

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "black"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0C37;->A01(LX/06s3;)F

    move-result v0

    iput v0, v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A00:F

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "tint"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0C37;->A01(LX/06s3;)F

    move-result v0

    iput v0, v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0N:F

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "fade"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0C37;->A01(LX/06s3;)F

    move-result v0

    iput v0, v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0E:F

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "saturation"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0C37;->A01(LX/06s3;)F

    move-result v0

    iput v0, v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0J:F

    goto/16 :goto_1

    :sswitch_15
    const-string v0, "log_lut_strength"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0C37;->A01(LX/06s3;)F

    move-result v0

    iput v0, v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0H:F

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "custom_lut_strength"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0C37;->A01(LX/06s3;)F

    move-result v0

    iput v0, v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0C:F

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "contrast"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0C37;->A01(LX/06s3;)F

    move-result v0

    iput v0, v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0B:F

    goto/16 :goto_1

    :sswitch_18
    const-string v0, "color_wheel_shadows_intensity"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0C37;->A01(LX/06s3;)F

    move-result v0

    iput v0, v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0A:F

    goto/16 :goto_1

    :sswitch_19
    const-string v0, "split_tone_tint"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Di1;->A00:LX/0Di1;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgSplitToneTint;

    if-eqz v0, :cond_1

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0R:Lcom/instagram/creation/capture/quickcapture/video/model/IgSplitToneTint;

    goto/16 :goto_1

    :sswitch_1a
    const-string v0, "color_wheel_global_hue"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0C37;->A01(LX/06s3;)F

    move-result v0

    iput v0, v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A03:F

    goto/16 :goto_1

    :sswitch_1b
    const-string v0, "noise_reduction"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0C37;->A01(LX/06s3;)F

    move-result v0

    iput v0, v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0I:F

    goto/16 :goto_1

    :sswitch_1c
    const-string v0, "log_lut_identifier"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0T:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1d
    const-string v0, "color_wheel_midtones_intensity"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0C37;->A01(LX/06s3;)F

    move-result v0

    iput v0, v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A08:F

    goto/16 :goto_1

    :sswitch_1e
    const-string v0, "exposure"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0C37;->A01(LX/06s3;)F

    move-result v0

    iput v0, v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0D:F

    goto/16 :goto_1

    :sswitch_1f
    const-string v0, "is_auto_adjust_applied"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0Z:Z

    goto/16 :goto_1

    :sswitch_20
    const-string v0, "rgb_curve_point_4"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    :goto_2
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_2

    invoke-static {p1, v2}, LX/0C4C;->A1E(LX/06s3;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_2
    invoke-static {v2}, LX/02er;->A0G(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v2, v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0Y:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_21
    const-string v0, "rgb_curve_point_3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    :goto_3
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_3

    invoke-static {p1, v2}, LX/0C4C;->A1E(LX/06s3;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_3
    invoke-static {v2}, LX/02er;->A0G(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v2, v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0X:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_22
    const-string v0, "rgb_curve_point_2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    :goto_4
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_4

    invoke-static {p1, v2}, LX/0C4C;->A1E(LX/06s3;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_4
    invoke-static {v2}, LX/02er;->A0G(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v2, v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0W:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_23
    const-string v0, "rgb_curve_point_1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    :goto_5
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_5

    invoke-static {p1, v2}, LX/0C4C;->A1E(LX/06s3;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_5
    invoke-static {v2}, LX/02er;->A0G(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v2, v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0V:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_24
    const-string v0, "rgb_curve_point_0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    :goto_6
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_6

    invoke-static {p1, v2}, LX/0C4C;->A1E(LX/06s3;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_6
    invoke-static {v2}, LX/02er;->A0G(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v2, v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0U:Ljava/util/List;

    goto/16 :goto_1

    :cond_7
    return-object v3

    :sswitch_data_0
    .sparse-switch
        -0x7f21da01 -> :sswitch_24
        -0x7f21da00 -> :sswitch_23
        -0x7f21d9ff -> :sswitch_22
        -0x7f21d9fe -> :sswitch_21
        -0x7f21d9fd -> :sswitch_20
        -0x77edf238 -> :sswitch_1f
        -0x72cc82f9 -> :sswitch_1e
        -0x6992bbd3 -> :sswitch_1d
        -0x5657ac48 -> :sswitch_1c
        -0x4cf7c472 -> :sswitch_1b
        -0x4806b8e4 -> :sswitch_1a
        -0x4504c93d -> :sswitch_19
        -0x3ce06e79 -> :sswitch_18
        -0x21caecfe -> :sswitch_17
        -0x1cee07fd -> :sswitch_16
        -0x108e90f0 -> :sswitch_15
        -0xdbd042e -> :sswitch_14
        0x2fd67c -> :sswitch_13
        0x3652fb -> :sswitch_12
        0x5978fff -> :sswitch_11
        0x6bdcc29 -> :sswitch_10
        0x132cc574 -> :sswitch_f
        0x154c0a3f -> :sswitch_e
        0x1d389d4c -> :sswitch_d
        0x1ed2c472 -> :sswitch_c
        0x26a22c51 -> :sswitch_b
        0x2fa81e84 -> :sswitch_a
        0x32e0a014 -> :sswitch_9
        0x374a6beb -> :sswitch_8
        0x41e82212 -> :sswitch_7
        0x460d9f57 -> :sswitch_6
        0x4a39e93a -> :sswitch_5
        0x544d3fb8 -> :sswitch_4
        0x5dd3b2f3 -> :sswitch_3
        0x6ac55041 -> :sswitch_2
        0x7a6aab53 -> :sswitch_1
        0x7a710a13 -> :sswitch_0
    .end sparse-switch
.end method
