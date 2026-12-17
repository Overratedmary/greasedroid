.class public abstract LX/0JlR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01gI;LX/06f5;)LX/0GYo;
    .locals 4

    iget-object v2, p0, LX/01gI;->A06:Landroid/content/Context;

    const v0, 0x7f081813    # 1.809E38f

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const-string v1, "Required value was null."

    if-eqz p0, :cond_1

    const v0, 0x7f081814    # 1.8090003E38f

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    iget v0, v3, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v0

    iget v0, v3, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    iget v0, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v0

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    invoke-static {p1, v2, v1}, LX/0GYo;->A01(LX/06f5;II)LX/0GYo;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
