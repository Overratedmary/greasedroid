.class public final LX/0wl5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:D

.field public A03:D

.field public A04:D

.field public A05:D

.field public A06:D

.field public A07:D

.field public A08:D

.field public A09:D

.field public A0A:D

.field public A0B:D

.field public A0C:Landroid/graphics/Paint;

.field public A0D:Landroid/graphics/Path;

.field public A0E:Landroid/graphics/RectF;

.field public A0F:LX/00Ck;

.field public A0G:LX/00Ck;

.field public A0H:LX/0trJ;

.field public A0I:[F


# direct methods
.method public static final A00(LX/0wl5;Ljava/lang/String;)D
    .locals 6

    iget-object v2, p0, LX/0wl5;->A0I:[F

    array-length v1, v2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_0

    new-array v2, v0, [F

    iput-object v2, p0, LX/0wl5;->A0I:[F

    :cond_0
    iget-object v0, p0, LX/0wl5;->A0C:Landroid/graphics/Paint;

    invoke-virtual {v0, p1, v2}, Landroid/graphics/Paint;->getTextWidths(Ljava/lang/String;[F)I

    move-result v5

    const-wide/16 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_1

    iget-object v0, p0, LX/0wl5;->A0I:[F

    aget v0, v0, v2

    float-to-double v0, v0

    add-double/2addr v3, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-wide v3
.end method

.method public static final A01(LX/0trJ;)LX/0wl5;
    .locals 28

    const/4 v0, 0x1

    invoke-static {v0}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v9

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setLinearText(Z)V

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setSubpixelText(Z)V

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setHinting(I)V

    move-object/from16 v12, p0

    iget-object v0, v12, LX/0trJ;->A01:Landroid/graphics/Typeface;

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v0, v12, LX/0trJ;->A00:F

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, v12, LX/0trJ;->A02:Ljava/lang/String;

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    iget-object v0, v12, LX/0trJ;->A03:Ljava/lang/String;

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    iget v0, v12, LX/0trJ;->A00:F

    float-to-double v6, v0

    invoke-virtual {v9}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v2

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v1

    const-string v0, "x"

    invoke-static {v9, v1, v2, v0}, LX/0wDj;->A00(Landroid/graphics/Paint;Landroid/graphics/Path;Landroid/graphics/RectF;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v2, Landroid/graphics/RectF;->top:F

    float-to-double v0, v0

    neg-double v15, v0

    :goto_0
    iget v0, v4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    float-to-double v2, v0

    neg-double v0, v2

    move-wide/from16 v27, v0

    iget v0, v4, Landroid/graphics/Paint$FontMetrics;->descent:F

    float-to-double v0, v0

    move-wide/from16 v25, v0

    iget v0, v4, Landroid/graphics/Paint$FontMetrics;->leading:F

    float-to-double v0, v0

    move-wide/from16 v23, v0

    iget v0, v4, Landroid/graphics/Paint$FontMetrics;->top:F

    float-to-double v2, v0

    neg-double v0, v2

    move-wide/from16 v21, v0

    iget v0, v4, Landroid/graphics/Paint$FontMetrics;->bottom:F

    float-to-double v0, v0

    move-wide/from16 v19, v0

    const-wide v4, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v4, v6

    const-wide v2, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v2, v6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-virtual {v9}, Landroid/graphics/Paint;->getUnderlinePosition()F

    move-result v0

    float-to-double v13, v0

    invoke-virtual {v9}, Landroid/graphics/Paint;->getUnderlineThickness()F

    move-result v0

    float-to-double v10, v0

    invoke-virtual {v9}, Landroid/graphics/Paint;->getStrikeThruPosition()F

    move-result v0

    float-to-double v0, v0

    neg-double v6, v0

    invoke-virtual {v9}, Landroid/graphics/Paint;->getStrikeThruThickness()F

    move-result v0

    float-to-double v0, v0

    move-wide/from16 v17, v0

    :goto_1
    new-instance v8, LX/0wl5;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, LX/0wl5;->A0H:LX/0trJ;

    move-wide/from16 v0, v27

    iput-wide v0, v8, LX/0wl5;->A00:D

    move-wide/from16 v0, v25

    iput-wide v0, v8, LX/0wl5;->A02:D

    move-wide/from16 v0, v23

    iput-wide v0, v8, LX/0wl5;->A03:D

    move-wide/from16 v0, v21

    iput-wide v0, v8, LX/0wl5;->A08:D

    move-wide/from16 v0, v19

    iput-wide v0, v8, LX/0wl5;->A01:D

    iput-wide v15, v8, LX/0wl5;->A0B:D

    iput-wide v4, v8, LX/0wl5;->A07:D

    iput-wide v2, v8, LX/0wl5;->A06:D

    iput-wide v13, v8, LX/0wl5;->A09:D

    iput-wide v10, v8, LX/0wl5;->A0A:D

    iput-wide v6, v8, LX/0wl5;->A04:D

    move-wide/from16 v0, v17

    iput-wide v0, v8, LX/0wl5;->A05:D

    iput-object v9, v8, LX/0wl5;->A0C:Landroid/graphics/Paint;

    const/4 v1, 0x6

    new-instance v0, LX/00Ck;

    invoke-direct {v0, v1}, LX/00Ck;-><init>(I)V

    iput-object v0, v8, LX/0wl5;->A0F:LX/00Ck;

    new-instance v0, LX/00Ck;

    invoke-direct {v0, v1}, LX/00Ck;-><init>(I)V

    iput-object v0, v8, LX/0wl5;->A0G:LX/00Ck;

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v8, LX/0wl5;->A0D:Landroid/graphics/Path;

    const/4 v0, 0x2

    new-array v0, v0, [F

    iput-object v0, v8, LX/0wl5;->A0I:[F

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v8, LX/0wl5;->A0E:Landroid/graphics/RectF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_0
    const-wide v0, 0x3fbc71c71c71c71cL    # 0.1111111111111111

    mul-double v13, v6, v0

    const-wide v0, 0x3fac71c71c71c71cL    # 0.05555555555555555

    mul-double v10, v6, v0

    const-wide v0, 0x3fd2492492492492L    # 0.2857142857142857

    mul-double/2addr v6, v0

    move-wide/from16 v17, v10

    goto :goto_1

    :cond_1
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double v15, v6, v0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A02(Ljava/lang/String;)D
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0wl5;->A0F:LX/00Ck;

    invoke-virtual {v3, p1}, LX/00Ck;->A09(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_1

    invoke-static {p0, p1}, LX/0wl5;->A00(LX/0wl5;Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    not-int v2, v2

    :goto_0
    iget-object v0, v3, LX/00Cj;->A03:[Ljava/lang/Object;

    aput-object p1, v0, v2

    iget-object v0, v3, LX/00Cj;->A04:[Ljava/lang/Object;

    aput-object v1, v0, v2

    :cond_0
    invoke-static {v1}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-object v0, v3, LX/00Cj;->A04:[Ljava/lang/Object;

    aget-object v1, v0, v2

    if-nez v1, :cond_0

    invoke-static {p0, p1}, LX/0wl5;->A00(LX/0wl5;Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_0
.end method

.method public final A03(Ljava/lang/String;)LX/0wd2;
    .locals 14

    iget-object v1, p0, LX/0wl5;->A0G:LX/00Ck;

    invoke-virtual {v1, p1}, LX/00Ck;->A09(Ljava/lang/Object;)I

    move-result v0

    const/4 v5, 0x0

    if-gez v0, :cond_2

    iget-object v4, p0, LX/0wl5;->A0C:Landroid/graphics/Paint;

    iget-object v2, p0, LX/0wl5;->A0D:Landroid/graphics/Path;

    iget-object v3, p0, LX/0wl5;->A0E:Landroid/graphics/RectF;

    invoke-static {v4, v2, v3, p1}, LX/0wDj;->A00(Landroid/graphics/Paint;Landroid/graphics/Path;Landroid/graphics/RectF;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget v2, v3, Landroid/graphics/RectF;->left:F

    float-to-double v6, v2

    iget v2, v3, Landroid/graphics/RectF;->top:F

    float-to-double v8, v2

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v2

    float-to-double v10, v2

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v2

    float-to-double v12, v2

    new-instance v5, LX/0wd2;

    invoke-direct/range {v5 .. v13}, LX/0wd2;-><init>(DDDD)V

    :cond_0
    not-int v0, v0

    :cond_1
    :goto_0
    iget-object v2, v1, LX/00Cj;->A03:[Ljava/lang/Object;

    aput-object p1, v2, v0

    iget-object v1, v1, LX/00Cj;->A04:[Ljava/lang/Object;

    aput-object v5, v1, v0

    :goto_1
    check-cast v5, LX/0wd2;

    return-object v5

    :cond_2
    iget-object v2, v1, LX/00Cj;->A04:[Ljava/lang/Object;

    aget-object v2, v2, v0

    if-nez v2, :cond_3

    iget-object v4, p0, LX/0wl5;->A0C:Landroid/graphics/Paint;

    iget-object v2, p0, LX/0wl5;->A0D:Landroid/graphics/Path;

    iget-object v3, p0, LX/0wl5;->A0E:Landroid/graphics/RectF;

    invoke-static {v4, v2, v3, p1}, LX/0wDj;->A00(Landroid/graphics/Paint;Landroid/graphics/Path;Landroid/graphics/RectF;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, v3, Landroid/graphics/RectF;->left:F

    float-to-double v6, v2

    iget v2, v3, Landroid/graphics/RectF;->top:F

    float-to-double v8, v2

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v2

    float-to-double v10, v2

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v2

    float-to-double v12, v2

    new-instance v5, LX/0wd2;

    invoke-direct/range {v5 .. v13}, LX/0wd2;-><init>(DDDD)V

    goto :goto_0

    :cond_3
    move-object v5, v2

    goto :goto_1
.end method
