.class public final LX/0Sbp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aaV;


# instance fields
.field public final A00:Landroid/graphics/Rect;

.field public final synthetic A01:LX/08X7;


# direct methods
.method public constructor <init>(LX/08X7;)V
    .locals 1

    iput-object p1, p0, LX/0Sbp;->A01:LX/08X7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/0Sbp;->A00:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final AkC(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, LX/0Sbp;->A01:LX/08X7;

    invoke-static {p1, v0}, LX/08X7;->A05(Landroid/graphics/Canvas;LX/08X7;)V

    iget-object v0, v0, LX/08X7;->A02:LX/08Q7;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final BFd()Landroid/graphics/Rect;
    .locals 2

    iget-object v0, p0, LX/0Sbp;->A01:LX/08X7;

    iget-object v0, v0, LX/08X7;->A02:LX/08Q7;

    iget-object v0, v0, LX/08Q7;->A0F:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final BFe()I
    .locals 1

    iget-object v0, p0, LX/0Sbp;->A01:LX/08X7;

    iget-object v0, v0, LX/08X7;->A02:LX/08Q7;

    iget v0, v0, LX/08Q7;->A05:I

    return v0
.end method

.method public final DZ0()Ljava/util/List;
    .locals 3

    iget-object v2, p0, LX/0Sbp;->A01:LX/08X7;

    iget-object v1, v2, LX/08X7;->A0Y:LX/0Dyz;

    iget-boolean v0, v2, LX/08X7;->A0b:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v0, v2, LX/08X7;->A02:LX/08Q7;

    filled-new-array {v1, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final DjR()Landroid/graphics/Rect;
    .locals 5

    iget-object v2, p0, LX/0Sbp;->A00:Landroid/graphics/Rect;

    iget v4, v2, Landroid/graphics/Rect;->left:I

    iget-object v0, p0, LX/0Sbp;->A01:LX/08X7;

    iget-object v1, v0, LX/08X7;->A0Y:LX/0Dyz;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v3, v0, Landroid/graphics/Rect;->top:I

    iget v2, v2, Landroid/graphics/Rect;->right:I

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public final EfZ(IIII)V
    .locals 10

    add-int/2addr p1, p3

    int-to-float v5, p1

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v5, v9

    add-int/2addr p2, p4

    int-to-float v4, p2

    div-float/2addr v4, v9

    iget-object v8, p0, LX/0Sbp;->A00:Landroid/graphics/Rect;

    iget-object v6, p0, LX/0Sbp;->A01:LX/08X7;

    invoke-static {v6, v5}, LX/0066;->A0D(Landroid/graphics/drawable/Drawable;F)I

    move-result v3

    invoke-static {v6}, LX/0066;->A02(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    sub-float v0, v4, v0

    float-to-int v2, v0

    invoke-static {v6, v5}, LX/0066;->A03(Landroid/graphics/drawable/Drawable;F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v6}, LX/0066;->A02(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    add-float/2addr v4, v0

    float-to-int v0, v4

    invoke-virtual {v8, v3, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v7, v6, LX/08X7;->A0Y:LX/0Dyz;

    invoke-static {v7, v5}, LX/0066;->A0D(Landroid/graphics/drawable/Drawable;F)I

    move-result v4

    iget v3, v8, Landroid/graphics/Rect;->top:I

    invoke-static {v7, v5}, LX/0066;->A03(Landroid/graphics/drawable/Drawable;F)F

    move-result v0

    float-to-int v2, v0

    iget v1, v8, Landroid/graphics/Rect;->top:I

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v7, v4, v3, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget v4, v8, Landroid/graphics/Rect;->top:I

    iget-boolean v0, v6, LX/08X7;->A0b:Z

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    iget v0, v6, LX/08X7;->A0A:I

    add-int/2addr v1, v0

    :goto_0
    add-int/2addr v4, v1

    iget-object v3, v6, LX/08X7;->A02:LX/08Q7;

    invoke-static {v3, v5}, LX/0066;->A0D(Landroid/graphics/drawable/Drawable;F)I

    move-result v2

    iget-object v0, v6, LX/08X7;->A02:LX/08Q7;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v9

    add-float/2addr v5, v0

    float-to-int v1, v5

    iget-object v0, v6, LX/08X7;->A02:LX/08Q7;

    iget v0, v0, LX/08Q7;->A05:I

    add-int/2addr v0, v4

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Ev0()I
    .locals 3

    iget-object v2, p0, LX/0Sbp;->A01:LX/08X7;

    iget-boolean v0, v2, LX/08X7;->A0b:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/08X7;->A0Y:LX/0Dyz;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    iget v0, v2, LX/08X7;->A0A:I

    add-int/2addr v1, v0

    :goto_0
    iget-object v0, v2, LX/08X7;->A02:LX/08Q7;

    iget v0, v0, LX/08Q7;->A05:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Ev2()I
    .locals 1

    iget-object v0, p0, LX/0Sbp;->A01:LX/08X7;

    iget v0, v0, LX/08X7;->A0B:I

    return v0
.end method

.method public final H9u(I)V
    .locals 2

    iget-object v1, p0, LX/0Sbp;->A01:LX/08X7;

    iget-object v0, v1, LX/08X7;->A0Y:LX/0Dyz;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, v1, LX/08X7;->A02:LX/08Q7;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method
