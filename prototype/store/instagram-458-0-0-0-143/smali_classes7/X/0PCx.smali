.class public final LX/0PCx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PrX;


# instance fields
.field public final synthetic A00:Landroid/graphics/drawable/Drawable;

.field public final synthetic A01:LX/0PrX;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/0PrX;)V
    .locals 0

    iput-object p2, p0, LX/0PCx;->A01:LX/0PrX;

    iput-object p1, p0, LX/0PCx;->A00:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H50(Landroid/graphics/Matrix;)Landroid/graphics/Bitmap;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PCx;->A01:LX/0PrX;

    invoke-interface {v0, p1}, LX/0PrX;->H50(Landroid/graphics/Matrix;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0PCx;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    neg-float v1, v0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-object v3

    :cond_0
    const/4 v3, 0x0

    return-object v3
.end method
