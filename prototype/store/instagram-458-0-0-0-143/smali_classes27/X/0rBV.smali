.class public final LX/0rBV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05QF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0rBV;->$t:I

    iput-object p1, p0, LX/0rBV;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8Q(LX/06st;LX/03eY;)V
    .locals 10

    iget v1, p0, LX/0rBV;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/046e;->A02:LX/046e;

    iget-object v0, p2, LX/03eY;->A03:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, LX/046e;->A0M(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v4, p0, LX/0rBV;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Uo3;

    iget-object v2, v4, LX/0Uo3;->A00:Landroid/widget/ImageView;

    const-string v3, "profilePhoto"

    if-nez v2, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v4}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v1, v5}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v4, LX/0Uo3;->A00:Landroid/widget/ImageView;

    if-nez v2, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0600a9

    invoke-static {v1, v2, v0}, LX/0BSC;->A1D(Landroid/content/Context;Landroid/widget/ImageView;I)V

    :cond_2
    return-void

    :cond_3
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0rBV;->A00:Ljava/lang/Object;

    check-cast v5, LX/0q0L;

    iget-object v0, v5, LX/0q0L;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    iget-object v3, p2, LX/03eY;->A03:Landroid/graphics/Bitmap;

    iget-boolean v2, v5, LX/0q0L;->A06:Z

    if-nez v2, :cond_4

    iget v1, v5, LX/0q0L;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_4

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v4, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    :goto_0
    invoke-virtual {v5, v0}, LX/0q0L;->A01(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_4
    if-eqz v2, :cond_5

    invoke-static {v4, v3}, LX/0Hd3;->A00(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)LX/0Hd4;

    move-result-object v0

    goto :goto_0

    :cond_5
    iget v1, v5, LX/0q0L;->A00:F

    new-instance v0, LX/0Hd4;

    invoke-direct {v0, v4, v3}, LX/0332;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, LX/0332;->A01(F)V

    goto :goto_0

    :cond_6
    const/4 v7, 0x1

    invoke-static {p2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0rBV;->A00:Ljava/lang/Object;

    check-cast v6, LX/0V8u;

    iget-object v1, p2, LX/03eY;->A03:Landroid/graphics/Bitmap;

    iget v5, v6, LX/0V8u;->A05:I

    const/4 v0, 0x0

    invoke-static {v1, v5, v5, v0, v0}, LX/046e;->A06(Landroid/graphics/Bitmap;IIIZ)Landroid/graphics/Bitmap;

    move-result-object v4

    iget v9, v6, LX/0V8u;->A04:I

    iget v8, v6, LX/0V8u;->A03:I

    add-int v3, v9, v8

    sub-int v1, v5, v3

    div-int/lit8 v2, v1, 0x2

    iget-boolean v1, v6, LX/0V8u;->A0D:Z

    if-eqz v1, :cond_7

    sub-int/2addr v5, v9

    div-int/lit8 v0, v5, 0x2

    sub-int/2addr v0, v8

    :cond_7
    invoke-static {v4}, LX/08WZ;->A03(Landroid/graphics/Bitmap;)V

    invoke-static {v4, v2, v0, v3, v3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0V8u;->A07:Landroid/graphics/Path;

    invoke-static {v9}, LX/0821;->A03(I)F

    move-result v3

    div-int/lit8 v0, v8, 0x2

    int-to-float v0, v0

    add-float v2, v3, v0

    int-to-float v0, v8

    add-float/2addr v3, v0

    iget v1, v6, LX/0V8u;->A02:F

    sget-object v0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v4, v2, v3, v1, v0}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iget-object v2, v6, LX/0V8u;->A06:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/BitmapShader;

    invoke-direct {v0, v5, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iput-boolean v7, v6, LX/0V8u;->A01:Z

    invoke-virtual {v6, v6}, LX/0V8u;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final Fec(LX/06st;LX/06NA;)V
    .locals 0

    return-void
.end method

.method public final Few(LX/06st;I)V
    .locals 0

    return-void
.end method
