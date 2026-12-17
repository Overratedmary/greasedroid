.class public final LX/04w6;
.super LX/06Ti;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroid/graphics/Paint;

.field public A02:Landroid/graphics/Path;

.field public A03:Landroid/graphics/Path;

.field public A04:Landroid/graphics/Path;

.field public A05:Landroid/graphics/Path;

.field public A06:Landroid/graphics/PathMeasure;

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final A07()V
    .locals 1

    invoke-super {p0}, LX/06Ti;->A07()V

    iget-object v0, p0, LX/04w6;->A02:Landroid/graphics/Path;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    :cond_0
    iget-object v0, p0, LX/04w6;->A05:Landroid/graphics/Path;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    :cond_1
    return-void
.end method
