.class public final LX/0csZ;
.super LX/0US7;
.source ""

# interfaces
.implements LX/0PrY;


# instance fields
.field public final A00:Landroid/view/animation/Interpolator;

.field public final A01:LX/0US4;

.field public final A02:LX/0WWF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/0URU;I)V
    .locals 11

    const/16 v2, 0x32

    const/4 v3, 0x0

    sget-object v9, LX/07ZV;->A09:LX/07ZV;

    const v10, 0x3f4ccccd    # 0.8f

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    invoke-direct/range {v5 .. v10}, LX/0US7;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/0URU;LX/07ZV;F)V

    const/high16 v1, 0x40000000    # 2.0f

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    iput-object v0, p0, LX/0csZ;->A00:Landroid/view/animation/Interpolator;

    const/16 v1, 0x2ee

    new-instance v0, LX/0US4;

    invoke-direct {v0, p3, v3, v3, v1}, LX/0US4;-><init>(LX/0qMn;III)V

    iput-object v0, p0, LX/0csZ;->A01:LX/0US4;

    sget-object v0, LX/0USq;->A00:LX/0USq;

    invoke-virtual {v0, p1, v2}, LX/0USq;->A01(Landroid/content/Context;I)F

    move-result v4

    const v0, 0x3f99999a    # 1.2f

    mul-float/2addr v4, v0

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v0, v4

    float-to-int v0, v0

    new-instance v2, LX/0WWF;

    invoke-direct {v2, p3, v4, v0}, LX/0WWF;-><init>(LX/0qMn;FI)V

    iput-object v2, p0, LX/0csZ;->A02:LX/0WWF;

    const/4 v1, 0x4

    iget v0, v2, LX/0WWF;->A08:I

    if-eq v0, v1, :cond_0

    iput v1, v2, LX/0WWF;->A08:I

    invoke-static {v2}, LX/0WWF;->A01(LX/0WWF;)V

    :cond_0
    invoke-static {p1}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/0Diw;->A00:LX/0Diw;

    invoke-virtual {v1, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    iget-object v1, v2, LX/0WWF;->A0I:Landroid/text/TextPaint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    invoke-static {v1}, LX/0USq;->A00(Landroid/text/TextPaint;)I

    move-result v0

    iput v0, v2, LX/0WWF;->A06:I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {v1}, LX/0USq;->A00(Landroid/text/TextPaint;)I

    move-result v0

    iput v0, v2, LX/0WWF;->A06:I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v2, p4}, LX/0WWF;->A05(I)V

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v2, LX/0WWF;->A02:F

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const v0, 0x3f59999a    # 0.85f

    iput v0, v2, LX/0WWF;->A03:F

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method


# virtual methods
.method public final BPy()I
    .locals 3

    iget-object v0, p0, LX/0csZ;->A02:LX/0WWF;

    iget v1, v0, LX/0WWF;->A07:I

    iget-object v0, v0, LX/0WWF;->A0I:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v2

    and-int/lit16 v0, v1, 0xff

    shl-int/lit8 v1, v0, 0x18

    const v0, 0xffffff

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    return v1
.end method

.method public final bridge synthetic DW8()LX/0QJh;
    .locals 6

    iget-object v4, p0, LX/0US7;->A05:LX/07ZV;

    iget-object v1, p0, LX/0US7;->A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iget-object v0, p0, LX/0US7;->A04:LX/0URU;

    iget-object v2, v0, LX/0URU;->A00:LX/066S;

    invoke-virtual {p0}, LX/0csZ;->BPy()I

    move-result v5

    const/4 v3, 0x0

    new-instance v0, LX/0Box;

    invoke-direct/range {v0 .. v5}, LX/0Box;-><init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/066S;LX/0JSV;LX/07ZV;I)V

    return-object v0
.end method

.method public final Dco()Ljava/lang/String;
    .locals 1

    const/16 v0, 0xbcb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final HCy(I)V
    .locals 1

    iget-object v0, p0, LX/0csZ;->A02:LX/0WWF;

    invoke-virtual {v0, p1}, LX/0WWF;->A05(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 3

    iget-object v2, p0, LX/0csZ;->A02:LX/0WWF;

    iget v0, v2, LX/0WWF;->A06:I

    mul-int/lit8 v1, v0, 0xc

    iget v0, v2, LX/0WWF;->A0G:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    return v1
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/0csZ;->A02:LX/0WWF;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0csZ;->A02:LX/0WWF;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0csZ;->A02:LX/0WWF;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method
