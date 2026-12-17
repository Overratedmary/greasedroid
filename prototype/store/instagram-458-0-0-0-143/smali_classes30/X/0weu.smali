.class public final LX/0weu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0H:LX/0weu;

.field public static final A0I:[Ljava/lang/String;

.field public static final A0J:[Ljava/lang/String;


# instance fields
.field public A00:I

.field public A01:LX/0suH;

.field public A02:LX/0suH;

.field public A03:LX/0suH;

.field public A04:LX/0suH;

.field public A05:LX/0suH;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    const/4 v7, 0x0

    const-string v0, "normal"

    const-string v6, "start"

    const-string v5, "none"

    const-string v4, ""

    const-string v3, "baseline"

    const/16 v1, 0x190

    new-instance v2, LX/0weu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0weu;->A0A:Ljava/lang/String;

    iput v1, v2, LX/0weu;->A00:I

    iput-object v0, v2, LX/0weu;->A0C:Ljava/lang/String;

    iput-object v0, v2, LX/0weu;->A0F:Ljava/lang/String;

    iput-object v0, v2, LX/0weu;->A0E:Ljava/lang/String;

    iput-object v6, v2, LX/0weu;->A07:Ljava/lang/String;

    iput-object v5, v2, LX/0weu;->A09:Ljava/lang/String;

    iput-object v7, v2, LX/0weu;->A03:LX/0suH;

    iput-object v7, v2, LX/0weu;->A05:LX/0suH;

    iput-object v7, v2, LX/0weu;->A02:LX/0suH;

    iput-object v4, v2, LX/0weu;->A0B:Ljava/lang/String;

    iput-object v0, v2, LX/0weu;->A0D:Ljava/lang/String;

    iput-object v4, v2, LX/0weu;->A0G:Ljava/lang/String;

    iput-object v3, v2, LX/0weu;->A06:Ljava/lang/String;

    iput-object v7, v2, LX/0weu;->A08:Ljava/lang/String;

    iput-object v7, v2, LX/0weu;->A01:LX/0suH;

    iput-object v7, v2, LX/0weu;->A04:LX/0suH;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/0weu;->A0H:LX/0weu;

    const-string v16, "baseline_shift_length"

    const-string v17, "vertical_align"

    const-string v1, "font_family"

    const-string v2, "font_weight"

    const-string v3, "font_style"

    const-string v4, "font_variant"

    const-string v5, "font_stretch"

    const-string v6, "text_anchor"

    const-string v7, "text_decoration"

    const-string v8, "letter_spacing"

    const-string v9, "word_spacing"

    const-string v10, "kerning"

    const-string v11, "font_feature_settings"

    const-string v12, "font_variant_ligatures"

    const-string v13, "font_variation_settings"

    const-string v14, "alignment_baseline"

    const-string v15, "baseline_shift"

    filled-new-array/range {v1 .. v17}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, LX/0weu;->A0I:[Ljava/lang/String;

    const-string v8, "extra_expanded"

    const-string v9, "ultra_expanded"

    const-string v1, "ultra_condensed"

    const-string v2, "extra_condensed"

    const-string v3, "condensed"

    const-string v4, "semi_condensed"

    const-string v6, "semi_expanded"

    const-string v7, "expanded"

    move-object v5, v0

    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0weu;->A0J:[Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0wpF;Ljava/lang/String;)LX/0suH;
    .locals 4

    invoke-virtual {p0, p1}, LX/0wpF;->A02(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_unit"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0wpF;->A00(LX/0wpF;Ljava/lang/String;)LX/0rXV;

    move-result-object v0

    new-instance v1, LX/0suH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0suH;->A00:D

    iput-object v0, v1, LX/0suH;->A01:LX/0rXV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
