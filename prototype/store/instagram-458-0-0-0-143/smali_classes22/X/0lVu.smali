.class public final LX/0lVu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pvC;


# instance fields
.field public final A00:Landroid/graphics/ColorSpace;

.field public final A01:LX/0hog;

.field public final A02:LX/0hog;


# direct methods
.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroid/graphics/ColorSpace$Named;->EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    iput-object v0, p0, LX/0lVu;->A00:Landroid/graphics/ColorSpace;

    new-instance v0, LX/0hog;

    invoke-direct {v0, p1}, LX/0hog;-><init>(I)V

    iput-object v0, p0, LX/0lVu;->A02:LX/0hog;

    new-instance v0, LX/0hog;

    invoke-direct {v0, p2}, LX/0hog;-><init>(I)V

    iput-object v0, p0, LX/0lVu;->A01:LX/0hog;

    return-void
.end method


# virtual methods
.method public final HD0(Landroid/graphics/Paint;F)V
    .locals 7

    iget-object v6, p0, LX/0lVu;->A02:LX/0hog;

    iget v1, v6, LX/0hog;->A02:F

    iget-object v5, p0, LX/0lVu;->A01:LX/0hog;

    iget v0, v5, LX/0hog;->A02:F

    invoke-static {v0, v1, p2}, LX/0821;->A02(FFF)F

    move-result v4

    iget v1, v6, LX/0hog;->A01:F

    iget v0, v5, LX/0hog;->A01:F

    invoke-static {v0, v1, p2}, LX/0821;->A02(FFF)F

    move-result v3

    iget v1, v6, LX/0hog;->A00:F

    iget v0, v5, LX/0hog;->A00:F

    invoke-static {v0, v1, p2}, LX/0821;->A02(FFF)F

    move-result v2

    iget v1, v6, LX/0hog;->A03:F

    iget v0, v5, LX/0hog;->A03:F

    invoke-static {v0, v1, p2}, LX/0821;->A02(FFF)F

    move-result v1

    iget-object v0, p0, LX/0lVu;->A00:Landroid/graphics/ColorSpace;

    invoke-static {v4, v3, v2, v1, v0}, Landroid/graphics/Color;->pack(FFFFLandroid/graphics/ColorSpace;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Paint;->setColor(J)V

    return-void
.end method

.method public final Hdl(F)V
    .locals 1

    iget-object v0, p0, LX/0lVu;->A02:LX/0hog;

    invoke-virtual {v0, p1}, LX/0hog;->A00(F)V

    iget-object v0, p0, LX/0lVu;->A01:LX/0hog;

    invoke-virtual {v0, p1}, LX/0hog;->A00(F)V

    return-void
.end method
