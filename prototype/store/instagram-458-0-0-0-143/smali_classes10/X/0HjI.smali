.class public final LX/0HjI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/style/LineHeightSpan;


# instance fields
.field public A00:I


# virtual methods
.method public final chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 4

    invoke-static {p6}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget v3, p0, LX/0HjI;->A00:I

    iget v2, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v1, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int v0, v2, v1

    sub-int/2addr v3, v0

    if-lez v3, :cond_0

    div-int/lit8 v0, v3, 0x2

    sub-int/2addr v3, v0

    sub-int/2addr v1, v3

    iput v1, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    add-int/2addr v2, v0

    iput v2, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    :cond_0
    return-void
.end method
