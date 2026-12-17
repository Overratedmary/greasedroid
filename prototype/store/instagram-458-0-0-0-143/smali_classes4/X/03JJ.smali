.class public final LX/03JJ;
.super Landroid/text/style/ReplacementSpan;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/Paint$FontMetricsInt;

.field public A03:Z

.field public final A04:F

.field public final A05:F

.field public final A06:F

.field public final A07:F

.field public final A08:I

.field public final A09:I

.field public final A0A:I


# direct methods
.method public constructor <init>(LX/0d4D;FFIII)V
    .locals 3

    if-nez p4, :cond_1

    invoke-static {p2}, LX/04nS;->A0B(F)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/0d4D;->Hr1(J)F

    move-result v2

    :goto_0
    if-nez p5, :cond_0

    invoke-static {p3}, LX/04nS;->A0B(F)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/0d4D;->Hr1(J)F

    move-result v0

    :goto_1
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput p2, p0, LX/03JJ;->A06:F

    iput p4, p0, LX/03JJ;->A0A:I

    iput p3, p0, LX/03JJ;->A04:F

    iput p5, p0, LX/03JJ;->A08:I

    iput v2, p0, LX/03JJ;->A07:F

    iput v0, p0, LX/03JJ;->A05:F

    iput p6, p0, LX/03JJ;->A09:I

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A00()I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/03JJ;->A03:Z

    if-nez v0, :cond_0

    const-string v1, "PlaceholderSpan is not laid out yet."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget v0, p0, LX/03JJ;->A00:I

    return v0
.end method

.method public final A01()I
    .locals 2

    iget-boolean v0, p0, LX/03JJ;->A03:Z

    if-nez v0, :cond_0

    const-string v1, "PlaceholderSpan is not laid out yet."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget v0, p0, LX/03JJ;->A01:I

    return v0
.end method

.method public final A02()Landroid/graphics/Paint$FontMetricsInt;
    .locals 1

    iget-object v0, p0, LX/03JJ;->A02:Landroid/graphics/Paint$FontMetricsInt;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "fontMetrics"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 0

    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 8

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03JJ;->A03:Z

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v7

    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v4

    iput-object v4, p0, LX/03JJ;->A02:Landroid/graphics/Paint$FontMetricsInt;

    if-eqz v4, :cond_a

    iget v3, v4, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v5, v4, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    if-le v3, v5, :cond_9

    iget v1, p0, LX/03JJ;->A0A:I

    const-string v6, "Unsupported unit."

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_8

    iget v0, p0, LX/03JJ;->A06:F

    mul-float/2addr v0, v7

    :goto_0
    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v2, v0

    float-to-int v2, v2

    iput v2, p0, LX/03JJ;->A01:I

    iget v1, p0, LX/03JJ;->A08:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    iget v0, p0, LX/03JJ;->A04:F

    mul-float/2addr v0, v7

    :goto_1
    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v6, v0

    float-to-int v6, v6

    iput v6, p0, LX/03JJ;->A00:I

    if-eqz p5, :cond_6

    iput v5, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iput v3, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v4, Landroid/graphics/Paint$FontMetricsInt;->leading:I

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->leading:I

    iget v1, p0, LX/03JJ;->A09:I

    if-eqz v1, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    sub-int v1, v3, v5

    iget-boolean v0, p0, LX/03JJ;->A03:Z

    if-nez v0, :cond_4

    const-string v1, "PlaceholderSpan is not laid out yet."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget v0, p0, LX/03JJ;->A05:F

    goto :goto_1

    :cond_1
    iget v0, p0, LX/03JJ;->A07:F

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/03JJ;->A00()I

    move-result v0

    neg-int v0, v0

    if-le v5, v0, :cond_5

    invoke-virtual {p0}, LX/03JJ;->A00()I

    move-result v0

    neg-int v5, v0

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, LX/03JJ;->A00()I

    move-result v0

    sub-int v0, v3, v0

    if-le v5, v0, :cond_5

    invoke-virtual {p0}, LX/03JJ;->A00()I

    move-result v0

    sub-int v5, v3, v0

    :goto_2
    iput v5, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    goto :goto_3

    :cond_4
    if-ge v1, v6, :cond_5

    invoke-virtual {p0}, LX/03JJ;->A00()I

    move-result v0

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v5, v0

    iput v5, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    invoke-virtual {p0}, LX/03JJ;->A00()I

    move-result v0

    add-int v3, v5, v0

    iput v3, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    :cond_5
    :goto_3
    iget v0, v4, Landroid/graphics/Paint$FontMetricsInt;->top:I

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget v0, v4, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :cond_6
    iget-boolean v0, p0, LX/03JJ;->A03:Z

    if-nez v0, :cond_7

    const-string v1, "PlaceholderSpan is not laid out yet."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    return v2

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    const-string v0, "Invalid fontMetrics: line height can not be negative."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "fontMetrics"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
