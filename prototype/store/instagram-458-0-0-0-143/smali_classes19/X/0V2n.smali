.class public final LX/0V2n;
.super LX/06Ox;
.source ""


# instance fields
.field public A00:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public A01:LX/0Dox;

.field public A02:LX/0e3N;

.field public A03:LX/0yAH;

.field public A04:Z

.field public final A05:Landroid/view/View;

.field public final A06:Landroid/widget/ImageView;

.field public final A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A08:LX/0EXa;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;LX/0Dox;LX/0yAH;)V
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-direct {p0, p1}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/0V2n;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p3, p0, LX/0V2n;->A03:LX/0yAH;

    iput-object p2, p0, LX/0V2n;->A01:LX/0Dox;

    iput-object v3, p0, LX/0V2n;->A02:LX/0e3N;

    const v0, 0x7f0b1a8a

    invoke-static {p1, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, p0, LX/0V2n;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, p0, LX/0V2n;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0EYF;->A07:LX/0EYF;

    new-instance v2, LX/0EXa;

    invoke-direct {v2, v1, v0, v3, v3}, LX/0EXa;-><init>(Landroid/content/Context;LX/0EYF;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v2, p0, LX/0V2n;->A08:LX/0EXa;

    iget-object v1, p0, LX/0V2n;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b1a88

    invoke-static {v1, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p0, LX/0V2n;->A06:Landroid/widget/ImageView;

    iget-object v1, p0, LX/0V2n;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b1a89

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0V2n;->A05:Landroid/view/View;

    iget-object v0, p0, LX/0V2n;->A01:LX/0Dox;

    iget-object v0, v0, LX/0Dox;->A01:LX/0DoZ;

    iget-object v0, v0, LX/0DoZ;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_0

    iget-object v1, p0, LX/0V2n;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x24

    invoke-static {v1, p0, v0}, LX/0gn5;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_0
    iget-object v4, p0, LX/0V2n;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, LX/03iY;

    invoke-direct {v2, v4}, LX/03iY;-><init>(Landroid/view/View;)V

    iput-boolean v5, v2, LX/03iY;->A0D:Z

    iput-boolean v5, v2, LX/03iY;->A07:Z

    const v3, 0x3f6b851f    # 0.92f

    iput v3, v2, LX/03iY;->A02:F

    const/4 v1, 0x2

    new-instance v0, LX/0kXN;

    invoke-direct {v0, p0, v1}, LX/0kXN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v2}, LX/03iY;->A00()LX/03it;

    iget-object v0, p0, LX/0V2n;->A06:Landroid/widget/ImageView;

    new-instance v2, LX/03iY;

    invoke-direct {v2, v0}, LX/03iY;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v4}, LX/03iY;->A02(Landroid/view/View;)V

    iput-boolean v5, v2, LX/03iY;->A0D:Z

    iput-boolean v5, v2, LX/03iY;->A07:Z

    iput v3, v2, LX/03iY;->A02:F

    const/4 v1, 0x3

    new-instance v0, LX/0kXN;

    invoke-direct {v0, p0, v1}, LX/0kXN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v2}, LX/03iY;->A00()LX/03it;

    return-void
.end method

.method public static final A00(LX/0e3N;LX/0yAH;LX/0V2n;)V
    .locals 7

    iget-object v6, p2, LX/0V2n;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v6}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_0
    invoke-virtual {v6}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    if-gtz v3, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v3

    :cond_1
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    if-gtz v2, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v2

    :cond_2
    if-lez v3, :cond_5

    if-lez v2, :cond_5

    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v0, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v5, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    if-eqz v4, :cond_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-virtual {p0}, LX/0e3N;->A02()Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p2, LX/0V2n;->A04:Z

    :cond_4
    invoke-virtual {p0}, LX/0e3N;->A01()Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v2

    new-instance v1, LX/0hlc;

    invoke-direct {v1, v4}, LX/0hlc;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p2}, LX/06Ox;->A09()I

    move-result v0

    invoke-interface {p1, v2, v1, v0, v3}, LX/0yAH;->FiA(Lcom/instagram/common/gallery/model/GalleryItem;LX/0qmb;IZ)V

    return-void

    :catch_0
    :cond_5
    invoke-virtual {p0}, LX/0e3N;->A01()Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v3

    sget-object v2, LX/0hld;->A00:LX/0hld;

    invoke-virtual {p2}, LX/06Ox;->A09()I

    move-result v1

    invoke-virtual {p0}, LX/0e3N;->A02()Z

    move-result v0

    invoke-interface {p1, v3, v2, v1, v0}, LX/0yAH;->FiA(Lcom/instagram/common/gallery/model/GalleryItem;LX/0qmb;IZ)V

    return-void
.end method
