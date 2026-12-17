.class public final LX/0PDa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PrX;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0PDa;->$t:I

    iput-object p2, p0, LX/0PDa;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0PDa;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H50(Landroid/graphics/Matrix;)Landroid/graphics/Bitmap;
    .locals 5

    iget v1, p0, LX/0PDa;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PDa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PrX;

    invoke-interface {v0, p1}, LX/0PrX;->H50(Landroid/graphics/Matrix;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0PDa;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Dyz;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, v3, LX/0Dyz;->A00:F

    add-float/2addr v1, v0

    invoke-virtual {v3}, LX/0Dyz;->A0x()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Dyz;->A0F:Landroid/text/StaticLayout;

    invoke-static {v0}, LX/0EIA;->A00(Landroid/text/Layout;)I

    move-result v0

    int-to-float v0, v0

    :goto_0
    sub-float/2addr v1, v0

    neg-float v2, v1

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    iget v0, v3, LX/0Dyz;->A01:F

    add-float/2addr v1, v0

    iget v0, v3, LX/0Dyz;->A08:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    neg-float v0, v1

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-object v4

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    return-object v4
.end method
