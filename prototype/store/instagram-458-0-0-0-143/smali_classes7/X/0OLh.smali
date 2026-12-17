.class public final LX/0OLh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/content/Context;

.field public A07:Landroid/content/res/Resources;

.field public A08:Landroid/graphics/Paint;

.field public A09:Landroid/graphics/Path;

.field public A0A:Landroid/graphics/RectF;

.field public A0B:LX/0OIx;

.field public A0C:LX/0lWW;

.field public A0D:LX/0Dyz;

.field public A0E:Ljava/util/List;


# virtual methods
.method public final A00()I
    .locals 2

    iget v0, p0, LX/0OLh;->A04:I

    mul-int/lit8 v1, v0, 0x2

    iget-object v0, p0, LX/0OLh;->A0D:LX/0Dyz;

    invoke-static {v0, v1}, LX/0129;->A01(Landroid/graphics/drawable/Drawable;I)I

    move-result v1

    iget v0, v0, LX/0Dyz;->A08:I

    sub-int/2addr v1, v0

    iget v0, p0, LX/0OLh;->A05:I

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0OLh;->A0C:LX/0lWW;

    invoke-static {v0, v1}, LX/0129;->A01(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    return v0
.end method
