.class public final LX/0lVQ;
.super LX/0U7U;
.source ""


# instance fields
.field public final A00:LX/0Dyz;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/04nz;)V
    .locals 4

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/16 v0, 0xe

    invoke-static {p1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v3

    const/16 v0, 0x10e

    invoke-static {p1, v0}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p1, v0}, LX/0T43;->A0o(Landroid/content/Context;I)LX/0Dyz;

    move-result-object v2

    iput-object v2, p0, LX/0lVQ;->A00:LX/0Dyz;

    invoke-static {p1}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/08R3;->A00:LX/08R3;

    invoke-static {v0, v1, v2}, LX/0129;->A0N(LX/07Ee;LX/04xt;LX/0Dyz;)V

    invoke-virtual {v2, v3}, LX/0Dyz;->A0c(F)V

    invoke-static {p1}, LX/01mC;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-static {p1, v2, v0}, LX/0129;->A0E(Landroid/content/Context;LX/0Dyz;I)V

    sget-object v1, LX/04nz;->A03:LX/04nz;

    const v0, 0x7f13896b

    if-ne p2, v1, :cond_0

    const v0, 0x7f13896c

    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lVQ;->A00:LX/0Dyz;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, LX/0lVQ;->A00:LX/0Dyz;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/0lVQ;->A00:LX/0Dyz;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    return v0
.end method

.method public final setBounds(IIII)V
    .locals 7

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    add-int/2addr p1, p3

    int-to-float v6, p1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v6, v2

    add-int/2addr p2, p4

    int-to-float v5, p2

    div-float/2addr v5, v2

    iget-object v4, p0, LX/0lVQ;->A00:LX/0Dyz;

    invoke-static {v4}, LX/021Q;->A07(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    div-float/2addr v0, v2

    sub-float v1, v6, v0

    invoke-static {v4}, LX/021Q;->A07(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    div-float/2addr v0, v2

    add-float/2addr v6, v0

    float-to-int v3, v1

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float v0, v5, v0

    float-to-int v2, v0

    float-to-int v1, v6

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v5, v0

    float-to-int v0, v5

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method
