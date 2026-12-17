.class public abstract LX/0vDy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 40

    sget-object v4, LX/0tEr;->A00:LX/0tEr;

    const-string v3, "V3"

    const-string v2, "V4"

    const-string v1, "V1"

    const-string v0, "V2"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0V8U;->A13(Ljava/lang/Object;[Ljava/lang/Object;)LX/017L;

    move-result-object v26

    sget-object v4, LX/0tFI;->A00:LX/0tFI;

    const-string v3, "SLOT_VIDEO"

    const-string v2, "SLOT_ANIMATED_IMAGE"

    const-string v1, "SLOTS"

    const-string v0, "SLOT_EFFECTS"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0V8U;->A13(Ljava/lang/Object;[Ljava/lang/Object;)LX/017L;

    move-result-object v27

    sget-object v2, LX/0tFm;->A00:LX/0tFm;

    const-string v1, "STICKER"

    const-string v0, "TEXT"

    const-string v3, "AUDIO"

    filled-new-array {v1, v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0V8U;->A13(Ljava/lang/Object;[Ljava/lang/Object;)LX/017L;

    move-result-object v28

    sget-object v1, LX/0tN1;->A00:LX/0tN1;

    const-string v0, "MUSIC"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v29

    sget-object v2, LX/0tJn;->A00:LX/0tJn;

    const-string v1, "IMAGE"

    const-string v0, "VIDEO"

    filled-new-array {v1, v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0V8U;->A13(Ljava/lang/Object;[Ljava/lang/Object;)LX/017L;

    move-result-object v30

    sget-object v2, LX/0tFW;->A00:LX/0tFW;

    const-string v1, "IG_MUSIC"

    const-string v0, "IG_ORIGINAL_SOUND"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0V8U;->A13(Ljava/lang/Object;[Ljava/lang/Object;)LX/017L;

    move-result-object v31

    sget-object v4, LX/0tDa;->A00:LX/0tDa;

    const-string v3, "RATIO_1_1"

    const-string v2, "RATIO_16_9"

    const-string v1, "RATIO_9_16"

    const-string v0, "RATIO_3_4"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0V8U;->A13(Ljava/lang/Object;[Ljava/lang/Object;)LX/017L;

    move-result-object v32

    sget-object v0, LX/0tJW;->A00:LX/0tJW;

    const-string v9, "FLOWER_WITH_STEM"

    const-string v10, "ASTERISK"

    const-string v1, "RECTANGLE"

    const-string v2, "ELLIPSE"

    const-string v3, "LINE"

    const-string v4, "SHUTTER"

    const-string v5, "SQUIRCLE"

    const-string v6, "STAMP"

    const-string v7, "SQUARE_STAMP"

    const-string v8, "FLOWER"

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0V8U;->A13(Ljava/lang/Object;[Ljava/lang/Object;)LX/017L;

    move-result-object v33

    sget-object v0, LX/0tDw;->A00:LX/0tDw;

    const-string v13, "LUMINOSITY"

    const-string v14, "DIVIDE"

    const-string v1, "MULTIPLY"

    const-string v2, "SCREEN"

    const-string v3, "OVERLAY"

    const-string v4, "DARKEN"

    const-string v5, "LIGHTEN"

    const-string v6, "COLOR_DODGE"

    const-string v7, "COLOR_BURN"

    const-string v8, "HARD_LIGHT"

    const-string v9, "SOFT_LIGHT"

    const-string v10, "DIFFERENCE"

    const-string v11, "EXCLUSION"

    const-string v12, "COLOR"

    filled-new-array/range {v1 .. v14}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0V8U;->A13(Ljava/lang/Object;[Ljava/lang/Object;)LX/017L;

    move-result-object v34

    sget-object v2, LX/0tHC;->A00:LX/0tHC;

    const-string v1, "PRESET_FILTER"

    const-string v0, "COLOR_ADJUSTMENT"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0V8U;->A13(Ljava/lang/Object;[Ljava/lang/Object;)LX/017L;

    move-result-object v35

    sget-object v1, LX/0tJ7;->A00:LX/0tJ7;

    const-string v0, "VARIANT_NAME"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v36

    sget-object v0, LX/0tFj;->A00:LX/0tFj;

    const-string v24, "COLOR_WHEEL_HIGHLIGHTS_HUE"

    const-string v25, "COLOR_WHEEL_HIGHLIGHTS_INTENSITY"

    const-string v1, "BRIGHTNESS"

    const-string v2, "CONTRAST"

    const-string v3, "SATURATION"

    const-string v4, "WARMTH"

    const-string v5, "SHARPNESS"

    const-string v6, "HIGHLIGHTS"

    const-string v7, "SHADOWS"

    const-string v8, "FADE"

    const-string v9, "TINT"

    const-string v10, "VIGNETTE"

    const-string v11, "GRAIN"

    const-string v12, "EXPOSURE"

    const-string v13, "BLACK_POINT"

    const-string v14, "WHITE_POINT"

    const-string v15, "CLARITY"

    const-string v16, "VIBRANCE"

    const-string v17, "NOISE_REDUCTION"

    const-string v18, "COLOR_WHEEL_GLOBAL_HUE"

    const-string v19, "COLOR_WHEEL_GLOBAL_INTENSITY"

    const-string v20, "COLOR_WHEEL_SHADOWS_HUE"

    const-string v21, "COLOR_WHEEL_SHADOWS_INTENSITY"

    const-string v22, "COLOR_WHEEL_MIDTONES_HUE"

    const-string v23, "COLOR_WHEEL_MIDTONES_INTENSITY"

    filled-new-array/range {v1 .. v25}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0V8U;->A13(Ljava/lang/Object;[Ljava/lang/Object;)LX/017L;

    move-result-object v37

    sget-object v2, LX/0tFb;->A00:LX/0tFb;

    const-string v1, "HSL_ADJUSTMENT"

    const-string v0, "RGB_CURVE_ADJUSTMENT"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0V8U;->A13(Ljava/lang/Object;[Ljava/lang/Object;)LX/017L;

    move-result-object v38

    sget-object v3, LX/0tJw;->A00:LX/0tJw;

    const-string v2, "C2PA"

    const-string v1, "IPTC"

    const-string v0, "ORIGIN"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0V8U;->A13(Ljava/lang/Object;[Ljava/lang/Object;)LX/017L;

    move-result-object v39

    filled-new-array/range {v26 .. v39}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0vDy;->A00:Ljava/util/Map;

    return-void
.end method
